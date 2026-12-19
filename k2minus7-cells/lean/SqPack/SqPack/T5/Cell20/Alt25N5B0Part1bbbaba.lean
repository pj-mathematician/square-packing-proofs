import SqPack.T5.Geo12.P02882
import SqPack.T5.Geo12.P02883
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1bbbabaaaa : SqPack.T5.Geo12.S4899346775a4a68a.fees.valid (3/1024) (1/256) r1bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4899346775a4a68a.valid
theorem cents1bbbabaaaa : SqPack.T5.Geo12.S4899346775a4a68a.fees.pass 25 5 (select hg1bbbabaaaa hw) (select vg1bbbabaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaa : At table 25 5 (3/1024) (1/256) r1bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaa hg1bbbabaaaa vg1bbbabaaaa cents1bbbabaaaa
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Geo12.S6d50554f6d4be891.fees.valid (3/1024) (1/256) r1bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d50554f6d4be891.valid
theorem cents1bbbabaaab : SqPack.T5.Geo12.S6d50554f6d4be891.fees.pass 25 5 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 25 5 (3/1024) (1/256) r1bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 25 5 (3/1024) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with xr := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with yr := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def hg1bbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1bbbabaabaa : SqPack.T5.Geo12.S30815879ee0ccc16.fees.valid (3/1024) (1/256) r1bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30815879ee0ccc16.valid
theorem cents1bbbabaabaa : SqPack.T5.Geo12.S30815879ee0ccc16.fees.pass 25 5 (select hg1bbbabaabaa hw) (select vg1bbbabaabaa vw) = true := by decide +kernel
theorem g1bbbabaabaa : At table 25 5 (3/1024) (1/256) r1bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaa hg1bbbabaabaa vg1bbbabaabaa cents1bbbabaabaa
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with yl := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def r1bbbabaababa : Panel := {r1bbbabaabab with xr := r1bbbabaabab.xl.mid r1bbbabaabab.xr}
noncomputable def hg1bbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1bbbabaababa : SqPack.T5.Geo12.S7e07cdbce0233e5a.fees.valid (3/1024) (1/256) r1bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e07cdbce0233e5a.valid
theorem cents1bbbabaababa : SqPack.T5.Geo12.S7e07cdbce0233e5a.fees.pass 25 5 (select hg1bbbabaababa hw) (select vg1bbbabaababa vw) = true := by decide +kernel
theorem g1bbbabaababa : At table 25 5 (3/1024) (1/256) r1bbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababa hg1bbbabaababa vg1bbbabaababa cents1bbbabaababa
noncomputable def r1bbbabaababb : Panel := {r1bbbabaabab with xl := r1bbbabaabab.xl.mid r1bbbabaabab.xr}
noncomputable def hg1bbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabaababb : SqPack.T5.Geo12.Sc2beba8aad4f405f.fees.valid (3/1024) (1/256) r1bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2beba8aad4f405f.valid
theorem cents1bbbabaababb : SqPack.T5.Geo12.Sc2beba8aad4f405f.fees.pass 25 5 (select hg1bbbabaababb hw) (select vg1bbbabaababb vw) = true := by decide +kernel
theorem g1bbbabaababb : At table 25 5 (3/1024) (1/256) r1bbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababb hg1bbbabaababb vg1bbbabaababb cents1bbbabaababb
theorem g1bbbabaabab : At table 25 5 (3/1024) (1/256) r1bbbabaabab := cutX (region := r1bbbabaabab) g1bbbabaababa g1bbbabaababb
theorem g1bbbabaaba : At table 25 5 (3/1024) (1/256) r1bbbabaaba := cutY (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with xl := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def hg1bbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabaabb : SqPack.T5.Geo12.S7feb49f6fc7a8f69.fees.valid (3/1024) (1/256) r1bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7feb49f6fc7a8f69.valid
theorem cents1bbbabaabb : SqPack.T5.Geo12.S7feb49f6fc7a8f69.fees.pass 25 5 (select hg1bbbabaabb hw) (select vg1bbbabaabb vw) = true := by decide +kernel
theorem g1bbbabaabb : At table 25 5 (3/1024) (1/256) r1bbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabb hg1bbbabaabb vg1bbbabaabb cents1bbbabaabb
theorem g1bbbabaab : At table 25 5 (3/1024) (1/256) r1bbbabaab := cutX (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo12.S2cb5dfb9f4a57495.fees.valid (3/1024) (1/256) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb5dfb9f4a57495.valid
theorem cents1bbbababa : SqPack.T5.Geo12.S2cb5dfb9f4a57495.fees.pass 25 5 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 25 5 (3/1024) (1/256) r1bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo12.S8aecbf4ceb1f735d.fees.valid (3/1024) (1/256) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aecbf4ceb1f735d.valid
theorem cents1bbbababba : SqPack.T5.Geo12.S8aecbf4ceb1f735d.fees.pass 25 5 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 25 5 (3/1024) (1/256) r1bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with xr := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababbba : SqPack.T5.Geo12.S9cff65ec6328478b.fees.valid (3/1024) (1/256) r1bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cff65ec6328478b.valid
theorem cents1bbbababbba : SqPack.T5.Geo12.S9cff65ec6328478b.fees.pass 25 5 (select hg1bbbababbba hw) (select vg1bbbababbba vw) = true := by decide +kernel
theorem g1bbbababbba : At table 25 5 (3/1024) (1/256) r1bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbba hg1bbbababbba vg1bbbababbba cents1bbbababbba
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with xl := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbb : SqPack.T5.Geo12.S7f55895e4e30a343.fees.valid (3/1024) (1/256) r1bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f55895e4e30a343.valid
theorem cents1bbbababbbb : SqPack.T5.Geo12.S7f55895e4e30a343.fees.pass 25 5 (select hg1bbbababbbb hw) (select vg1bbbababbbb vw) = true := by decide +kernel
theorem g1bbbababbbb : At table 25 5 (3/1024) (1/256) r1bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbb hg1bbbababbbb vg1bbbababbbb cents1bbbababbbb
theorem g1bbbababbb : At table 25 5 (3/1024) (1/256) r1bbbababbb := cutX (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 25 5 (3/1024) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 25 5 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 25 5 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
#print axioms g1bbbaba
end SqPack.T5.Cell20.Alt25N5B0
