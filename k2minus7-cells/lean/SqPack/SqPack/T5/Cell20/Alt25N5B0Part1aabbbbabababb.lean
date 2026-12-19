import SqPack.T5.Geo12.P03404
import SqPack.T5.Geo12.P03410
import SqPack.T5.Geo12.P03411
import SqPack.T5.Geo12.P03412
import SqPack.T5.Geo12.P03413
import SqPack.T5.Geo12.P03414
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbabababb : Panel := {r1aabbbbababab with yl := r1aabbbbababab.yl.mid r1aabbbbababab.yr}
noncomputable def r1aabbbbabababba : Panel := {r1aabbbbabababb with xr := r1aabbbbabababb.xl.mid r1aabbbbabababb.xr}
noncomputable def hg1aabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababba : SqPack.T5.Geo12.S8040837ea0d2f4b9.fees.valid (15/262144) (31/524288) r1aabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8040837ea0d2f4b9.valid
theorem cents1aabbbbabababba : SqPack.T5.Geo12.S8040837ea0d2f4b9.fees.pass 25 5 (select hg1aabbbbabababba hw) (select vg1aabbbbabababba vw) = true := by decide +kernel
theorem g1aabbbbabababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababba hg1aabbbbabababba vg1aabbbbabababba cents1aabbbbabababba
noncomputable def r1aabbbbabababbb : Panel := {r1aabbbbabababb with xl := r1aabbbbabababb.xl.mid r1aabbbbabababb.xr}
noncomputable def r1aabbbbabababbba : Panel := {r1aabbbbabababbb with yr := r1aabbbbabababbb.yl.mid r1aabbbbabababbb.yr}
noncomputable def r1aabbbbabababbbaa : Panel := {r1aabbbbabababbba with xr := r1aabbbbabababbba.xl.mid r1aabbbbabababbba.xr}
noncomputable def r1aabbbbabababbbaaa : Panel := {r1aabbbbabababbbaa with yr := r1aabbbbabababbbaa.yl.mid r1aabbbbabababbbaa.yr}
noncomputable def hg1aabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaaa : SqPack.T5.Geo12.S8f2dcb27762b92ac.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2dcb27762b92ac.valid
theorem cents1aabbbbabababbbaaa : SqPack.T5.Geo12.S8f2dcb27762b92ac.fees.pass 25 5 (select hg1aabbbbabababbbaaa hw) (select vg1aabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaaa hg1aabbbbabababbbaaa vg1aabbbbabababbbaaa cents1aabbbbabababbbaaa
noncomputable def r1aabbbbabababbbaab : Panel := {r1aabbbbabababbbaa with yl := r1aabbbbabababbbaa.yl.mid r1aabbbbabababbbaa.yr}
noncomputable def r1aabbbbabababbbaaba : Panel := {r1aabbbbabababbbaab with xr := r1aabbbbabababbbaab.xl.mid r1aabbbbabababbbaab.xr}
noncomputable def hg1aabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaaba : SqPack.T5.Geo12.Sc2db4a6f506885e0.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2db4a6f506885e0.valid
theorem cents1aabbbbabababbbaaba : SqPack.T5.Geo12.Sc2db4a6f506885e0.fees.pass 25 5 (select hg1aabbbbabababbbaaba hw) (select vg1aabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaaba hg1aabbbbabababbbaaba vg1aabbbbabababbbaaba cents1aabbbbabababbbaaba
noncomputable def r1aabbbbabababbbaabb : Panel := {r1aabbbbabababbbaab with xl := r1aabbbbabababbbaab.xl.mid r1aabbbbabababbbaab.xr}
noncomputable def r1aabbbbabababbbaabba : Panel := {r1aabbbbabababbbaabb with xr := r1aabbbbabababbbaabb.xl.mid r1aabbbbabababbbaabb.xr}
noncomputable def hg1aabbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabba : SqPack.T5.Geo12.S1950d76646c91b3a.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1950d76646c91b3a.valid
theorem cents1aabbbbabababbbaabba : SqPack.T5.Geo12.S1950d76646c91b3a.fees.pass 25 5 (select hg1aabbbbabababbbaabba hw) (select vg1aabbbbabababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabba hg1aabbbbabababbbaabba vg1aabbbbabababbbaabba cents1aabbbbabababbbaabba
noncomputable def r1aabbbbabababbbaabbb : Panel := {r1aabbbbabababbbaabb with xl := r1aabbbbabababbbaabb.xl.mid r1aabbbbabababbbaabb.xr}
noncomputable def r1aabbbbabababbbaabbba : Panel := {r1aabbbbabababbbaabbb with xr := r1aabbbbabababbbaabbb.xl.mid r1aabbbbabababbbaabbb.xr}
noncomputable def r1aabbbbabababbbaabbbaa : Panel := {r1aabbbbabababbbaabbba with xr := r1aabbbbabababbbaabbba.xl.mid r1aabbbbabababbbaabbba.xr}
noncomputable def hg1aabbbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbaa : SqPack.T5.Geo12.Sdfd3e5010d5cd5ed.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd3e5010d5cd5ed.valid
theorem cents1aabbbbabababbbaabbbaa : SqPack.T5.Geo12.Sdfd3e5010d5cd5ed.fees.pass 25 5 (select hg1aabbbbabababbbaabbbaa hw) (select vg1aabbbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbaa hg1aabbbbabababbbaabbbaa vg1aabbbbabababbbaabbbaa cents1aabbbbabababbbaabbbaa
noncomputable def r1aabbbbabababbbaabbbab : Panel := {r1aabbbbabababbbaabbba with xl := r1aabbbbabababbbaabbba.xl.mid r1aabbbbabababbbaabbba.xr}
noncomputable def r1aabbbbabababbbaabbbaba : Panel := {r1aabbbbabababbbaabbbab with yr := r1aabbbbabababbbaabbbab.yl.mid r1aabbbbabababbbaabbbab.yr}
noncomputable def hg1aabbbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbaba : SqPack.T5.Geo12.S646f9148c152bd5a.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646f9148c152bd5a.valid
theorem cents1aabbbbabababbbaabbbaba : SqPack.T5.Geo12.S646f9148c152bd5a.fees.pass 25 5 (select hg1aabbbbabababbbaabbbaba hw) (select vg1aabbbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbaba hg1aabbbbabababbbaabbbaba vg1aabbbbabababbbaabbbaba cents1aabbbbabababbbaabbbaba
noncomputable def r1aabbbbabababbbaabbbabb : Panel := {r1aabbbbabababbbaabbbab with yl := r1aabbbbabababbbaabbbab.yl.mid r1aabbbbabababbbaabbbab.yr}
noncomputable def r1aabbbbabababbbaabbbabba : Panel := {r1aabbbbabababbbaabbbabb with yr := r1aabbbbabababbbaabbbabb.yl.mid r1aabbbbabababbbaabbbabb.yr}
noncomputable def hg1aabbbbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbabba : SqPack.T5.Geo12.Sfefffc699ce6e25f.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefffc699ce6e25f.valid
theorem cents1aabbbbabababbbaabbbabba : SqPack.T5.Geo12.Sfefffc699ce6e25f.fees.pass 25 5 (select hg1aabbbbabababbbaabbbabba hw) (select vg1aabbbbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbabba hg1aabbbbabababbbaabbbabba vg1aabbbbabababbbaabbbabba cents1aabbbbabababbbaabbbabba
noncomputable def r1aabbbbabababbbaabbbabbb : Panel := {r1aabbbbabababbbaabbbabb with yl := r1aabbbbabababbbaabbbabb.yl.mid r1aabbbbabababbbaabbbabb.yr}
noncomputable def hg1aabbbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbabbb : SqPack.T5.Geo12.Sec4e43db113d714d.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4e43db113d714d.valid
theorem cents1aabbbbabababbbaabbbabbb : SqPack.T5.Geo12.Sec4e43db113d714d.fees.pass 25 5 (select hg1aabbbbabababbbaabbbabbb hw) (select vg1aabbbbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbabbb hg1aabbbbabababbbaabbbabbb vg1aabbbbabababbbaabbbabbb cents1aabbbbabababbbaabbbabbb
theorem g1aabbbbabababbbaabbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbabb := cutY (region := r1aabbbbabababbbaabbbabb) g1aabbbbabababbbaabbbabba g1aabbbbabababbbaabbbabbb
theorem g1aabbbbabababbbaabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbab := cutY (region := r1aabbbbabababbbaabbbab) g1aabbbbabababbbaabbbaba g1aabbbbabababbbaabbbabb
theorem g1aabbbbabababbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbba := cutX (region := r1aabbbbabababbbaabbba) g1aabbbbabababbbaabbbaa g1aabbbbabababbbaabbbab
noncomputable def r1aabbbbabababbbaabbbb : Panel := {r1aabbbbabababbbaabbb with xl := r1aabbbbabababbbaabbb.xl.mid r1aabbbbabababbbaabbb.xr}
noncomputable def r1aabbbbabababbbaabbbba : Panel := {r1aabbbbabababbbaabbbb with yr := r1aabbbbabababbbaabbbb.yl.mid r1aabbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbabababbbaabbbbaa : Panel := {r1aabbbbabababbbaabbbba with xr := r1aabbbbabababbbaabbbba.xl.mid r1aabbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbaa : SqPack.T5.Geo12.Sb220544e1f5132bc.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb220544e1f5132bc.valid
theorem cents1aabbbbabababbbaabbbbaa : SqPack.T5.Geo12.Sb220544e1f5132bc.fees.pass 25 5 (select hg1aabbbbabababbbaabbbbaa hw) (select vg1aabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbaa hg1aabbbbabababbbaabbbbaa vg1aabbbbabababbbaabbbbaa cents1aabbbbabababbbaabbbbaa
noncomputable def r1aabbbbabababbbaabbbbab : Panel := {r1aabbbbabababbbaabbbba with xl := r1aabbbbabababbbaabbbba.xl.mid r1aabbbbabababbbaabbbba.xr}
noncomputable def r1aabbbbabababbbaabbbbaba : Panel := {r1aabbbbabababbbaabbbbab with yr := r1aabbbbabababbbaabbbbab.yl.mid r1aabbbbabababbbaabbbbab.yr}
noncomputable def r1aabbbbabababbbaabbbbabaa : Panel := {r1aabbbbabababbbaabbbbaba with yr := r1aabbbbabababbbaabbbbaba.yl.mid r1aabbbbabababbbaabbbbaba.yr}
noncomputable def hg1aabbbbabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbabaa : SqPack.T5.Geo12.S6fef2b0672168297.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fef2b0672168297.valid
theorem cents1aabbbbabababbbaabbbbabaa : SqPack.T5.Geo12.S6fef2b0672168297.fees.pass 25 5 (select hg1aabbbbabababbbaabbbbabaa hw) (select vg1aabbbbabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbabaa hg1aabbbbabababbbaabbbbabaa vg1aabbbbabababbbaabbbbabaa cents1aabbbbabababbbaabbbbabaa
noncomputable def r1aabbbbabababbbaabbbbabab : Panel := {r1aabbbbabababbbaabbbbaba with yl := r1aabbbbabababbbaabbbbaba.yl.mid r1aabbbbabababbbaabbbbaba.yr}
noncomputable def hg1aabbbbabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbabab : SqPack.T5.Geo12.S81c2d3a69078b638.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c2d3a69078b638.valid
theorem cents1aabbbbabababbbaabbbbabab : SqPack.T5.Geo12.S81c2d3a69078b638.fees.pass 25 5 (select hg1aabbbbabababbbaabbbbabab hw) (select vg1aabbbbabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbabab hg1aabbbbabababbbaabbbbabab vg1aabbbbabababbbaabbbbabab cents1aabbbbabababbbaabbbbabab
theorem g1aabbbbabababbbaabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbaba := cutY (region := r1aabbbbabababbbaabbbbaba) g1aabbbbabababbbaabbbbabaa g1aabbbbabababbbaabbbbabab
noncomputable def r1aabbbbabababbbaabbbbabb : Panel := {r1aabbbbabababbbaabbbbab with yl := r1aabbbbabababbbaabbbbab.yl.mid r1aabbbbabababbbaabbbbab.yr}
noncomputable def hg1aabbbbabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbabb : SqPack.T5.Geo12.S0b63ff272a8ada57.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b63ff272a8ada57.valid
theorem cents1aabbbbabababbbaabbbbabb : SqPack.T5.Geo12.S0b63ff272a8ada57.fees.pass 25 5 (select hg1aabbbbabababbbaabbbbabb hw) (select vg1aabbbbabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbabb hg1aabbbbabababbbaabbbbabb vg1aabbbbabababbbaabbbbabb cents1aabbbbabababbbaabbbbabb
theorem g1aabbbbabababbbaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbab := cutY (region := r1aabbbbabababbbaabbbbab) g1aabbbbabababbbaabbbbaba g1aabbbbabababbbaabbbbabb
theorem g1aabbbbabababbbaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbba := cutX (region := r1aabbbbabababbbaabbbba) g1aabbbbabababbbaabbbbaa g1aabbbbabababbbaabbbbab
noncomputable def r1aabbbbabababbbaabbbbb : Panel := {r1aabbbbabababbbaabbbb with yl := r1aabbbbabababbbaabbbb.yl.mid r1aabbbbabababbbaabbbb.yr}
noncomputable def hg1aabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbb : SqPack.T5.Geo12.Sc5b1ac1632fe9320.fees.valid (15/262144) (31/524288) r1aabbbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b1ac1632fe9320.valid
theorem cents1aabbbbabababbbaabbbbb : SqPack.T5.Geo12.Sc5b1ac1632fe9320.fees.pass 25 5 (select hg1aabbbbabababbbaabbbbb hw) (select vg1aabbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbb hg1aabbbbabababbbaabbbbb vg1aabbbbabababbbaabbbbb cents1aabbbbabababbbaabbbbb
theorem g1aabbbbabababbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbbb := cutY (region := r1aabbbbabababbbaabbbb) g1aabbbbabababbbaabbbba g1aabbbbabababbbaabbbbb
theorem g1aabbbbabababbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabbb := cutX (region := r1aabbbbabababbbaabbb) g1aabbbbabababbbaabbba g1aabbbbabababbbaabbbb
theorem g1aabbbbabababbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaabb := cutX (region := r1aabbbbabababbbaabb) g1aabbbbabababbbaabba g1aabbbbabababbbaabbb
theorem g1aabbbbabababbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaab := cutX (region := r1aabbbbabababbbaab) g1aabbbbabababbbaaba g1aabbbbabababbbaabb
theorem g1aabbbbabababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaa := cutY (region := r1aabbbbabababbbaa) g1aabbbbabababbbaaa g1aabbbbabababbbaab
noncomputable def r1aabbbbabababbbab : Panel := {r1aabbbbabababbba with xl := r1aabbbbabababbba.xl.mid r1aabbbbabababbba.xr}
noncomputable def r1aabbbbabababbbaba : Panel := {r1aabbbbabababbbab with yr := r1aabbbbabababbbab.yl.mid r1aabbbbabababbbab.yr}
noncomputable def r1aabbbbabababbbabaa : Panel := {r1aabbbbabababbbaba with xr := r1aabbbbabababbbaba.xl.mid r1aabbbbabababbbaba.xr}
noncomputable def r1aabbbbabababbbabaaa : Panel := {r1aabbbbabababbbabaa with xr := r1aabbbbabababbbabaa.xl.mid r1aabbbbabababbbabaa.xr}
noncomputable def r1aabbbbabababbbabaaaa : Panel := {r1aabbbbabababbbabaaa with xr := r1aabbbbabababbbabaaa.xl.mid r1aabbbbabababbbabaaa.xr}
noncomputable def r1aabbbbabababbbabaaaaa : Panel := {r1aabbbbabababbbabaaaa with yr := r1aabbbbabababbbabaaaa.yl.mid r1aabbbbabababbbabaaaa.yr}
noncomputable def hg1aabbbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaa : SqPack.T5.Geo12.Sed9907073376138a.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9907073376138a.valid
theorem cents1aabbbbabababbbabaaaaa : SqPack.T5.Geo12.Sed9907073376138a.fees.pass 25 5 (select hg1aabbbbabababbbabaaaaa hw) (select vg1aabbbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaa hg1aabbbbabababbbabaaaaa vg1aabbbbabababbbabaaaaa cents1aabbbbabababbbabaaaaa
noncomputable def r1aabbbbabababbbabaaaab : Panel := {r1aabbbbabababbbabaaaa with yl := r1aabbbbabababbbabaaaa.yl.mid r1aabbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbabababbbabaaaaba : Panel := {r1aabbbbabababbbabaaaab with xr := r1aabbbbabababbbabaaaab.xl.mid r1aabbbbabababbbabaaaab.xr}
noncomputable def r1aabbbbabababbbabaaaabaa : Panel := {r1aabbbbabababbbabaaaaba with yr := r1aabbbbabababbbabaaaaba.yl.mid r1aabbbbabababbbabaaaaba.yr}
noncomputable def hg1aabbbbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaabaa : SqPack.T5.Geo12.Sfed9c065281a59be.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed9c065281a59be.valid
theorem cents1aabbbbabababbbabaaaabaa : SqPack.T5.Geo12.Sfed9c065281a59be.fees.pass 25 5 (select hg1aabbbbabababbbabaaaabaa hw) (select vg1aabbbbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaabaa hg1aabbbbabababbbabaaaabaa vg1aabbbbabababbbabaaaabaa cents1aabbbbabababbbabaaaabaa
noncomputable def r1aabbbbabababbbabaaaabab : Panel := {r1aabbbbabababbbabaaaaba with yl := r1aabbbbabababbbabaaaaba.yl.mid r1aabbbbabababbbabaaaaba.yr}
noncomputable def r1aabbbbabababbbabaaaababa : Panel := {r1aabbbbabababbbabaaaabab with yr := r1aabbbbabababbbabaaaabab.yl.mid r1aabbbbabababbbabaaaabab.yr}
noncomputable def hg1aabbbbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaababa : SqPack.T5.Geo12.S988cf15d2239fc35.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S988cf15d2239fc35.valid
theorem cents1aabbbbabababbbabaaaababa : SqPack.T5.Geo12.S988cf15d2239fc35.fees.pass 25 5 (select hg1aabbbbabababbbabaaaababa hw) (select vg1aabbbbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaababa hg1aabbbbabababbbabaaaababa vg1aabbbbabababbbabaaaababa cents1aabbbbabababbbabaaaababa
noncomputable def r1aabbbbabababbbabaaaababb : Panel := {r1aabbbbabababbbabaaaabab with yl := r1aabbbbabababbbabaaaabab.yl.mid r1aabbbbabababbbabaaaabab.yr}
noncomputable def hg1aabbbbabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaababb : SqPack.T5.Geo12.S8374fcf7a49b27c4.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8374fcf7a49b27c4.valid
theorem cents1aabbbbabababbbabaaaababb : SqPack.T5.Geo12.S8374fcf7a49b27c4.fees.pass 25 5 (select hg1aabbbbabababbbabaaaababb hw) (select vg1aabbbbabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaababb hg1aabbbbabababbbabaaaababb vg1aabbbbabababbbabaaaababb cents1aabbbbabababbbabaaaababb
theorem g1aabbbbabababbbabaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaabab := cutY (region := r1aabbbbabababbbabaaaabab) g1aabbbbabababbbabaaaababa g1aabbbbabababbbabaaaababb
theorem g1aabbbbabababbbabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaaba := cutY (region := r1aabbbbabababbbabaaaaba) g1aabbbbabababbbabaaaabaa g1aabbbbabababbbabaaaabab
noncomputable def r1aabbbbabababbbabaaaabb : Panel := {r1aabbbbabababbbabaaaab with xl := r1aabbbbabababbbabaaaab.xl.mid r1aabbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaabb : SqPack.T5.Geo12.Sa51dad18a7447dff.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51dad18a7447dff.valid
theorem cents1aabbbbabababbbabaaaabb : SqPack.T5.Geo12.Sa51dad18a7447dff.fees.pass 25 5 (select hg1aabbbbabababbbabaaaabb hw) (select vg1aabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaabb hg1aabbbbabababbbabaaaabb vg1aabbbbabababbbabaaaabb cents1aabbbbabababbbabaaaabb
theorem g1aabbbbabababbbabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaab := cutX (region := r1aabbbbabababbbabaaaab) g1aabbbbabababbbabaaaaba g1aabbbbabababbbabaaaabb
theorem g1aabbbbabababbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaa := cutY (region := r1aabbbbabababbbabaaaa) g1aabbbbabababbbabaaaaa g1aabbbbabababbbabaaaab
noncomputable def r1aabbbbabababbbabaaab : Panel := {r1aabbbbabababbbabaaa with xl := r1aabbbbabababbbabaaa.xl.mid r1aabbbbabababbbabaaa.xr}
noncomputable def r1aabbbbabababbbabaaaba : Panel := {r1aabbbbabababbbabaaab with xr := r1aabbbbabababbbabaaab.xl.mid r1aabbbbabababbbabaaab.xr}
noncomputable def r1aabbbbabababbbabaaabaa : Panel := {r1aabbbbabababbbabaaaba with yr := r1aabbbbabababbbabaaaba.yl.mid r1aabbbbabababbbabaaaba.yr}
noncomputable def r1aabbbbabababbbabaaabaaa : Panel := {r1aabbbbabababbbabaaabaa with yr := r1aabbbbabababbbabaaabaa.yl.mid r1aabbbbabababbbabaaabaa.yr}
noncomputable def hg1aabbbbabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaabaaa : SqPack.T5.Geo12.S038e823a533ca3c4.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038e823a533ca3c4.valid
theorem cents1aabbbbabababbbabaaabaaa : SqPack.T5.Geo12.S038e823a533ca3c4.fees.pass 25 5 (select hg1aabbbbabababbbabaaabaaa hw) (select vg1aabbbbabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaabaaa hg1aabbbbabababbbabaaabaaa vg1aabbbbabababbbabaaabaaa cents1aabbbbabababbbabaaabaaa
noncomputable def r1aabbbbabababbbabaaabaab : Panel := {r1aabbbbabababbbabaaabaa with yl := r1aabbbbabababbbabaaabaa.yl.mid r1aabbbbabababbbabaaabaa.yr}
noncomputable def hg1aabbbbabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaabaab : SqPack.T5.Geo12.Sa25bb6fea48faadb.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25bb6fea48faadb.valid
theorem cents1aabbbbabababbbabaaabaab : SqPack.T5.Geo12.Sa25bb6fea48faadb.fees.pass 25 5 (select hg1aabbbbabababbbabaaabaab hw) (select vg1aabbbbabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaabaab hg1aabbbbabababbbabaaabaab vg1aabbbbabababbbabaaabaab cents1aabbbbabababbbabaaabaab
theorem g1aabbbbabababbbabaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaabaa := cutY (region := r1aabbbbabababbbabaaabaa) g1aabbbbabababbbabaaabaaa g1aabbbbabababbbabaaabaab
noncomputable def r1aabbbbabababbbabaaabab : Panel := {r1aabbbbabababbbabaaaba with yl := r1aabbbbabababbbabaaaba.yl.mid r1aabbbbabababbbabaaaba.yr}
noncomputable def hg1aabbbbabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaabab : SqPack.T5.Geo12.Saf4fdf27ded83378.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4fdf27ded83378.valid
theorem cents1aabbbbabababbbabaaabab : SqPack.T5.Geo12.Saf4fdf27ded83378.fees.pass 25 5 (select hg1aabbbbabababbbabaaabab hw) (select vg1aabbbbabababbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaabab hg1aabbbbabababbbabaaabab vg1aabbbbabababbbabaaabab cents1aabbbbabababbbabaaabab
theorem g1aabbbbabababbbabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaaba := cutY (region := r1aabbbbabababbbabaaaba) g1aabbbbabababbbabaaabaa g1aabbbbabababbbabaaabab
noncomputable def r1aabbbbabababbbabaaabb : Panel := {r1aabbbbabababbbabaaab with xl := r1aabbbbabababbbabaaab.xl.mid r1aabbbbabababbbabaaab.xr}
noncomputable def hg1aabbbbabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaabb : SqPack.T5.Geo12.Sb36cd87f2cf0b775.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36cd87f2cf0b775.valid
theorem cents1aabbbbabababbbabaaabb : SqPack.T5.Geo12.Sb36cd87f2cf0b775.fees.pass 25 5 (select hg1aabbbbabababbbabaaabb hw) (select vg1aabbbbabababbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaabb hg1aabbbbabababbbabaaabb vg1aabbbbabababbbabaaabb cents1aabbbbabababbbabaaabb
theorem g1aabbbbabababbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaab := cutX (region := r1aabbbbabababbbabaaab) g1aabbbbabababbbabaaaba g1aabbbbabababbbabaaabb
theorem g1aabbbbabababbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaaa := cutX (region := r1aabbbbabababbbabaaa) g1aabbbbabababbbabaaaa g1aabbbbabababbbabaaab
noncomputable def r1aabbbbabababbbabaab : Panel := {r1aabbbbabababbbabaa with xl := r1aabbbbabababbbabaa.xl.mid r1aabbbbabababbbabaa.xr}
noncomputable def hg1aabbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaab : SqPack.T5.Geo12.S73d14121fc5dba37.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d14121fc5dba37.valid
theorem cents1aabbbbabababbbabaab : SqPack.T5.Geo12.S73d14121fc5dba37.fees.pass 25 5 (select hg1aabbbbabababbbabaab hw) (select vg1aabbbbabababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaab hg1aabbbbabababbbabaab vg1aabbbbabababbbabaab cents1aabbbbabababbbabaab
theorem g1aabbbbabababbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabaa := cutX (region := r1aabbbbabababbbabaa) g1aabbbbabababbbabaaa g1aabbbbabababbbabaab
noncomputable def r1aabbbbabababbbabab : Panel := {r1aabbbbabababbbaba with xl := r1aabbbbabababbbaba.xl.mid r1aabbbbabababbbaba.xr}
noncomputable def hg1aabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabab : SqPack.T5.Geo12.S8311d2ef6fc563f2.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8311d2ef6fc563f2.valid
theorem cents1aabbbbabababbbabab : SqPack.T5.Geo12.S8311d2ef6fc563f2.fees.pass 25 5 (select hg1aabbbbabababbbabab hw) (select vg1aabbbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabab hg1aabbbbabababbbabab vg1aabbbbabababbbabab cents1aabbbbabababbbabab
theorem g1aabbbbabababbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbaba := cutX (region := r1aabbbbabababbbaba) g1aabbbbabababbbabaa g1aabbbbabababbbabab
noncomputable def r1aabbbbabababbbabb : Panel := {r1aabbbbabababbbab with yl := r1aabbbbabababbbab.yl.mid r1aabbbbabababbbab.yr}
noncomputable def hg1aabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabb : SqPack.T5.Geo12.S5da74eadd6184ebc.fees.valid (15/262144) (31/524288) r1aabbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da74eadd6184ebc.valid
theorem cents1aabbbbabababbbabb : SqPack.T5.Geo12.S5da74eadd6184ebc.fees.pass 25 5 (select hg1aabbbbabababbbabb hw) (select vg1aabbbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabb hg1aabbbbabababbbabb vg1aabbbbabababbbabb cents1aabbbbabababbbabb
theorem g1aabbbbabababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbab := cutY (region := r1aabbbbabababbbab) g1aabbbbabababbbaba g1aabbbbabababbbabb
theorem g1aabbbbabababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbba := cutX (region := r1aabbbbabababbba) g1aabbbbabababbbaa g1aabbbbabababbbab
noncomputable def r1aabbbbabababbbb : Panel := {r1aabbbbabababbb with yl := r1aabbbbabababbb.yl.mid r1aabbbbabababbb.yr}
noncomputable def r1aabbbbabababbbba : Panel := {r1aabbbbabababbbb with xr := r1aabbbbabababbbb.xl.mid r1aabbbbabababbbb.xr}
noncomputable def r1aabbbbabababbbbaa : Panel := {r1aabbbbabababbbba with yr := r1aabbbbabababbbba.yl.mid r1aabbbbabababbbba.yr}
noncomputable def r1aabbbbabababbbbaaa : Panel := {r1aabbbbabababbbbaa with xr := r1aabbbbabababbbbaa.xl.mid r1aabbbbabababbbbaa.xr}
noncomputable def hg1aabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaaa : SqPack.T5.Geo12.S4abecaa0abf9020f.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abecaa0abf9020f.valid
theorem cents1aabbbbabababbbbaaa : SqPack.T5.Geo12.S4abecaa0abf9020f.fees.pass 25 5 (select hg1aabbbbabababbbbaaa hw) (select vg1aabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaaa hg1aabbbbabababbbbaaa vg1aabbbbabababbbbaaa cents1aabbbbabababbbbaaa
noncomputable def r1aabbbbabababbbbaab : Panel := {r1aabbbbabababbbbaa with xl := r1aabbbbabababbbbaa.xl.mid r1aabbbbabababbbbaa.xr}
noncomputable def r1aabbbbabababbbbaaba : Panel := {r1aabbbbabababbbbaab with xr := r1aabbbbabababbbbaab.xl.mid r1aabbbbabababbbbaab.xr}
noncomputable def r1aabbbbabababbbbaabaa : Panel := {r1aabbbbabababbbbaaba with xr := r1aabbbbabababbbbaaba.xl.mid r1aabbbbabababbbbaaba.xr}
noncomputable def hg1aabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabaa : SqPack.T5.Geo12.Sa3aaa713e50dde78.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3aaa713e50dde78.valid
theorem cents1aabbbbabababbbbaabaa : SqPack.T5.Geo12.Sa3aaa713e50dde78.fees.pass 25 5 (select hg1aabbbbabababbbbaabaa hw) (select vg1aabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabaa hg1aabbbbabababbbbaabaa vg1aabbbbabababbbbaabaa cents1aabbbbabababbbbaabaa
noncomputable def r1aabbbbabababbbbaabab : Panel := {r1aabbbbabababbbbaaba with xl := r1aabbbbabababbbbaaba.xl.mid r1aabbbbabababbbbaaba.xr}
noncomputable def r1aabbbbabababbbbaababa : Panel := {r1aabbbbabababbbbaabab with yr := r1aabbbbabababbbbaabab.yl.mid r1aabbbbabababbbbaabab.yr}
noncomputable def r1aabbbbabababbbbaababaa : Panel := {r1aabbbbabababbbbaababa with xr := r1aabbbbabababbbbaababa.xl.mid r1aabbbbabababbbbaababa.xr}
noncomputable def hg1aabbbbabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaababaa : SqPack.T5.Geo12.S331f7e43f52dd309.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331f7e43f52dd309.valid
theorem cents1aabbbbabababbbbaababaa : SqPack.T5.Geo12.S331f7e43f52dd309.fees.pass 25 5 (select hg1aabbbbabababbbbaababaa hw) (select vg1aabbbbabababbbbaababaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaababaa hg1aabbbbabababbbbaababaa vg1aabbbbabababbbbaababaa cents1aabbbbabababbbbaababaa
noncomputable def r1aabbbbabababbbbaababab : Panel := {r1aabbbbabababbbbaababa with xl := r1aabbbbabababbbbaababa.xl.mid r1aabbbbabababbbbaababa.xr}
noncomputable def r1aabbbbabababbbbaabababa : Panel := {r1aabbbbabababbbbaababab with xr := r1aabbbbabababbbbaababab.xl.mid r1aabbbbabababbbbaababab.xr}
noncomputable def hg1aabbbbabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabababa : SqPack.T5.Geo12.S2387e41eaf838240.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2387e41eaf838240.valid
theorem cents1aabbbbabababbbbaabababa : SqPack.T5.Geo12.S2387e41eaf838240.fees.pass 25 5 (select hg1aabbbbabababbbbaabababa hw) (select vg1aabbbbabababbbbaabababa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabababa hg1aabbbbabababbbbaabababa vg1aabbbbabababbbbaabababa cents1aabbbbabababbbbaabababa
noncomputable def r1aabbbbabababbbbaabababb : Panel := {r1aabbbbabababbbbaababab with xl := r1aabbbbabababbbbaababab.xl.mid r1aabbbbabababbbbaababab.xr}
noncomputable def r1aabbbbabababbbbaabababba : Panel := {r1aabbbbabababbbbaabababb with yr := r1aabbbbabababbbbaabababb.yl.mid r1aabbbbabababbbbaabababb.yr}
noncomputable def hg1aabbbbabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabababba : SqPack.T5.Geo12.S94bdc800209863ad.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94bdc800209863ad.valid
theorem cents1aabbbbabababbbbaabababba : SqPack.T5.Geo12.S94bdc800209863ad.fees.pass 25 5 (select hg1aabbbbabababbbbaabababba hw) (select vg1aabbbbabababbbbaabababba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabababba hg1aabbbbabababbbbaabababba vg1aabbbbabababbbbaabababba cents1aabbbbabababbbbaabababba
noncomputable def r1aabbbbabababbbbaabababbb : Panel := {r1aabbbbabababbbbaabababb with yl := r1aabbbbabababbbbaabababb.yl.mid r1aabbbbabababbbbaabababb.yr}
noncomputable def hg1aabbbbabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabababbb : SqPack.T5.Geo12.Sf725dbc029cf08f7.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf725dbc029cf08f7.valid
theorem cents1aabbbbabababbbbaabababbb : SqPack.T5.Geo12.Sf725dbc029cf08f7.fees.pass 25 5 (select hg1aabbbbabababbbbaabababbb hw) (select vg1aabbbbabababbbbaabababbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabababbb hg1aabbbbabababbbbaabababbb vg1aabbbbabababbbbaabababbb cents1aabbbbabababbbbaabababbb
theorem g1aabbbbabababbbbaabababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabababb := cutY (region := r1aabbbbabababbbbaabababb) g1aabbbbabababbbbaabababba g1aabbbbabababbbbaabababbb
theorem g1aabbbbabababbbbaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababab := cutX (region := r1aabbbbabababbbbaababab) g1aabbbbabababbbbaabababa g1aabbbbabababbbbaabababb
theorem g1aabbbbabababbbbaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababa := cutX (region := r1aabbbbabababbbbaababa) g1aabbbbabababbbbaababaa g1aabbbbabababbbbaababab
noncomputable def r1aabbbbabababbbbaababb : Panel := {r1aabbbbabababbbbaabab with yl := r1aabbbbabababbbbaabab.yl.mid r1aabbbbabababbbbaabab.yr}
noncomputable def r1aabbbbabababbbbaababba : Panel := {r1aabbbbabababbbbaababb with yr := r1aabbbbabababbbbaababb.yl.mid r1aabbbbabababbbbaababb.yr}
noncomputable def r1aabbbbabababbbbaababbaa : Panel := {r1aabbbbabababbbbaababba with xr := r1aabbbbabababbbbaababba.xl.mid r1aabbbbabababbbbaababba.xr}
noncomputable def hg1aabbbbabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaababbaa : SqPack.T5.Geo12.S9682501af7453867.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9682501af7453867.valid
theorem cents1aabbbbabababbbbaababbaa : SqPack.T5.Geo12.S9682501af7453867.fees.pass 25 5 (select hg1aabbbbabababbbbaababbaa hw) (select vg1aabbbbabababbbbaababbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaababbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaababbaa hg1aabbbbabababbbbaababbaa vg1aabbbbabababbbbaababbaa cents1aabbbbabababbbbaababbaa
noncomputable def r1aabbbbabababbbbaababbab : Panel := {r1aabbbbabababbbbaababba with xl := r1aabbbbabababbbbaababba.xl.mid r1aabbbbabababbbbaababba.xr}
noncomputable def hg1aabbbbabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaababbab : SqPack.T5.Geo12.Se398634e9a9017a0.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se398634e9a9017a0.valid
theorem cents1aabbbbabababbbbaababbab : SqPack.T5.Geo12.Se398634e9a9017a0.fees.pass 25 5 (select hg1aabbbbabababbbbaababbab hw) (select vg1aabbbbabababbbbaababbab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaababbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaababbab hg1aabbbbabababbbbaababbab vg1aabbbbabababbbbaababbab cents1aabbbbabababbbbaababbab
theorem g1aabbbbabababbbbaababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababba := cutX (region := r1aabbbbabababbbbaababba) g1aabbbbabababbbbaababbaa g1aabbbbabababbbbaababbab
noncomputable def r1aabbbbabababbbbaababbb : Panel := {r1aabbbbabababbbbaababb with yl := r1aabbbbabababbbbaababb.yl.mid r1aabbbbabababbbbaababb.yr}
noncomputable def hg1aabbbbabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaababbb : SqPack.T5.Geo12.Se0de64f366404278.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0de64f366404278.valid
theorem cents1aabbbbabababbbbaababbb : SqPack.T5.Geo12.Se0de64f366404278.fees.pass 25 5 (select hg1aabbbbabababbbbaababbb hw) (select vg1aabbbbabababbbbaababbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaababbb hg1aabbbbabababbbbaababbb vg1aabbbbabababbbbaababbb cents1aabbbbabababbbbaababbb
theorem g1aabbbbabababbbbaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababb := cutY (region := r1aabbbbabababbbbaababb) g1aabbbbabababbbbaababba g1aabbbbabababbbbaababbb
theorem g1aabbbbabababbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabab := cutY (region := r1aabbbbabababbbbaabab) g1aabbbbabababbbbaababa g1aabbbbabababbbbaababb
theorem g1aabbbbabababbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaaba := cutX (region := r1aabbbbabababbbbaaba) g1aabbbbabababbbbaabaa g1aabbbbabababbbbaabab
noncomputable def r1aabbbbabababbbbaabb : Panel := {r1aabbbbabababbbbaab with xl := r1aabbbbabababbbbaab.xl.mid r1aabbbbabababbbbaab.xr}
noncomputable def hg1aabbbbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabb : SqPack.T5.Geo12.Sa3a6365f37709947.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a6365f37709947.valid
theorem cents1aabbbbabababbbbaabb : SqPack.T5.Geo12.Sa3a6365f37709947.fees.pass 25 5 (select hg1aabbbbabababbbbaabb hw) (select vg1aabbbbabababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabb hg1aabbbbabababbbbaabb vg1aabbbbabababbbbaabb cents1aabbbbabababbbbaabb
theorem g1aabbbbabababbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaab := cutX (region := r1aabbbbabababbbbaab) g1aabbbbabababbbbaaba g1aabbbbabababbbbaabb
theorem g1aabbbbabababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaa := cutX (region := r1aabbbbabababbbbaa) g1aabbbbabababbbbaaa g1aabbbbabababbbbaab
noncomputable def r1aabbbbabababbbbab : Panel := {r1aabbbbabababbbba with yl := r1aabbbbabababbbba.yl.mid r1aabbbbabababbbba.yr}
noncomputable def r1aabbbbabababbbbaba : Panel := {r1aabbbbabababbbbab with xr := r1aabbbbabababbbbab.xl.mid r1aabbbbabababbbbab.xr}
noncomputable def r1aabbbbabababbbbabaa : Panel := {r1aabbbbabababbbbaba with yr := r1aabbbbabababbbbaba.yl.mid r1aabbbbabababbbbaba.yr}
noncomputable def hg1aabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabaa : SqPack.T5.Geo12.S63a6e154dba68125.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a6e154dba68125.valid
theorem cents1aabbbbabababbbbabaa : SqPack.T5.Geo12.S63a6e154dba68125.fees.pass 25 5 (select hg1aabbbbabababbbbabaa hw) (select vg1aabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabaa hg1aabbbbabababbbbabaa vg1aabbbbabababbbbabaa cents1aabbbbabababbbbabaa
noncomputable def r1aabbbbabababbbbabab : Panel := {r1aabbbbabababbbbaba with yl := r1aabbbbabababbbbaba.yl.mid r1aabbbbabababbbbaba.yr}
noncomputable def r1aabbbbabababbbbababa : Panel := {r1aabbbbabababbbbabab with xr := r1aabbbbabababbbbabab.xl.mid r1aabbbbabababbbbabab.xr}
noncomputable def hg1aabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababa : SqPack.T5.Geo12.S92793877365d1efd.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92793877365d1efd.valid
theorem cents1aabbbbabababbbbababa : SqPack.T5.Geo12.S92793877365d1efd.fees.pass 25 5 (select hg1aabbbbabababbbbababa hw) (select vg1aabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababa hg1aabbbbabababbbbababa vg1aabbbbabababbbbababa cents1aabbbbabababbbbababa
noncomputable def r1aabbbbabababbbbababb : Panel := {r1aabbbbabababbbbabab with xl := r1aabbbbabababbbbabab.xl.mid r1aabbbbabababbbbabab.xr}
noncomputable def r1aabbbbabababbbbababba : Panel := {r1aabbbbabababbbbababb with yr := r1aabbbbabababbbbababb.yl.mid r1aabbbbabababbbbababb.yr}
noncomputable def hg1aabbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababba : SqPack.T5.Geo12.Sf2de991c432cbcad.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2de991c432cbcad.valid
theorem cents1aabbbbabababbbbababba : SqPack.T5.Geo12.Sf2de991c432cbcad.fees.pass 25 5 (select hg1aabbbbabababbbbababba hw) (select vg1aabbbbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababba hg1aabbbbabababbbbababba vg1aabbbbabababbbbababba cents1aabbbbabababbbbababba
noncomputable def r1aabbbbabababbbbababbb : Panel := {r1aabbbbabababbbbababb with yl := r1aabbbbabababbbbababb.yl.mid r1aabbbbabababbbbababb.yr}
noncomputable def r1aabbbbabababbbbababbba : Panel := {r1aabbbbabababbbbababbb with xr := r1aabbbbabababbbbababbb.xl.mid r1aabbbbabababbbbababbb.xr}
noncomputable def hg1aabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbba : SqPack.T5.Geo12.Sa65813c6cb66e2e0.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65813c6cb66e2e0.valid
theorem cents1aabbbbabababbbbababbba : SqPack.T5.Geo12.Sa65813c6cb66e2e0.fees.pass 25 5 (select hg1aabbbbabababbbbababbba hw) (select vg1aabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbba hg1aabbbbabababbbbababbba vg1aabbbbabababbbbababbba cents1aabbbbabababbbbababbba
noncomputable def r1aabbbbabababbbbababbbb : Panel := {r1aabbbbabababbbbababbb with xl := r1aabbbbabababbbbababbb.xl.mid r1aabbbbabababbbbababbb.xr}
noncomputable def r1aabbbbabababbbbababbbba : Panel := {r1aabbbbabababbbbababbbb with xr := r1aabbbbabababbbbababbbb.xl.mid r1aabbbbabababbbbababbbb.xr}
noncomputable def hg1aabbbbabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbbba : SqPack.T5.Geo12.S418b6bb1dfdc41bc.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418b6bb1dfdc41bc.valid
theorem cents1aabbbbabababbbbababbbba : SqPack.T5.Geo12.S418b6bb1dfdc41bc.fees.pass 25 5 (select hg1aabbbbabababbbbababbbba hw) (select vg1aabbbbabababbbbababbbba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbbba hg1aabbbbabababbbbababbbba vg1aabbbbabababbbbababbbba cents1aabbbbabababbbbababbbba
noncomputable def r1aabbbbabababbbbababbbbb : Panel := {r1aabbbbabababbbbababbbb with xl := r1aabbbbabababbbbababbbb.xl.mid r1aabbbbabababbbbababbbb.xr}
noncomputable def hg1aabbbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbbbb : SqPack.T5.Geo12.S5b37dfc9667ea3fa.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b37dfc9667ea3fa.valid
theorem cents1aabbbbabababbbbababbbbb : SqPack.T5.Geo12.S5b37dfc9667ea3fa.fees.pass 25 5 (select hg1aabbbbabababbbbababbbbb hw) (select vg1aabbbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbbbb hg1aabbbbabababbbbababbbbb vg1aabbbbabababbbbababbbbb cents1aabbbbabababbbbababbbbb
theorem g1aabbbbabababbbbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbbb := cutX (region := r1aabbbbabababbbbababbbb) g1aabbbbabababbbbababbbba g1aabbbbabababbbbababbbbb
theorem g1aabbbbabababbbbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbb := cutX (region := r1aabbbbabababbbbababbb) g1aabbbbabababbbbababbba g1aabbbbabababbbbababbbb
theorem g1aabbbbabababbbbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababb := cutY (region := r1aabbbbabababbbbababb) g1aabbbbabababbbbababba g1aabbbbabababbbbababbb
theorem g1aabbbbabababbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabab := cutX (region := r1aabbbbabababbbbabab) g1aabbbbabababbbbababa g1aabbbbabababbbbababb
theorem g1aabbbbabababbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaba := cutY (region := r1aabbbbabababbbbaba) g1aabbbbabababbbbabaa g1aabbbbabababbbbabab
noncomputable def r1aabbbbabababbbbabb : Panel := {r1aabbbbabababbbbab with xl := r1aabbbbabababbbbab.xl.mid r1aabbbbabababbbbab.xr}
noncomputable def r1aabbbbabababbbbabba : Panel := {r1aabbbbabababbbbabb with yr := r1aabbbbabababbbbabb.yl.mid r1aabbbbabababbbbabb.yr}
noncomputable def r1aabbbbabababbbbabbaa : Panel := {r1aabbbbabababbbbabba with xr := r1aabbbbabababbbbabba.xl.mid r1aabbbbabababbbbabba.xr}
noncomputable def r1aabbbbabababbbbabbaaa : Panel := {r1aabbbbabababbbbabbaa with yr := r1aabbbbabababbbbabbaa.yl.mid r1aabbbbabababbbbabbaa.yr}
noncomputable def r1aabbbbabababbbbabbaaaa : Panel := {r1aabbbbabababbbbabbaaa with xr := r1aabbbbabababbbbabbaaa.xl.mid r1aabbbbabababbbbabbaaa.xr}
noncomputable def r1aabbbbabababbbbabbaaaaa : Panel := {r1aabbbbabababbbbabbaaaa with xr := r1aabbbbabababbbbabbaaaa.xl.mid r1aabbbbabababbbbabbaaaa.xr}
noncomputable def hg1aabbbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbaaaaa : SqPack.T5.Geo12.S83b5e0981fd207f9.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b5e0981fd207f9.valid
theorem cents1aabbbbabababbbbabbaaaaa : SqPack.T5.Geo12.S83b5e0981fd207f9.fees.pass 25 5 (select hg1aabbbbabababbbbabbaaaaa hw) (select vg1aabbbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbaaaaa hg1aabbbbabababbbbabbaaaaa vg1aabbbbabababbbbabbaaaaa cents1aabbbbabababbbbabbaaaaa
noncomputable def r1aabbbbabababbbbabbaaaab : Panel := {r1aabbbbabababbbbabbaaaa with xl := r1aabbbbabababbbbabbaaaa.xl.mid r1aabbbbabababbbbabbaaaa.xr}
noncomputable def hg1aabbbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbaaaab : SqPack.T5.Geo12.S71affb416f790534.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71affb416f790534.valid
theorem cents1aabbbbabababbbbabbaaaab : SqPack.T5.Geo12.S71affb416f790534.fees.pass 25 5 (select hg1aabbbbabababbbbabbaaaab hw) (select vg1aabbbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbaaaab hg1aabbbbabababbbbabbaaaab vg1aabbbbabababbbbabbaaaab cents1aabbbbabababbbbabbaaaab
theorem g1aabbbbabababbbbabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaaa := cutX (region := r1aabbbbabababbbbabbaaaa) g1aabbbbabababbbbabbaaaaa g1aabbbbabababbbbabbaaaab
noncomputable def r1aabbbbabababbbbabbaaab : Panel := {r1aabbbbabababbbbabbaaa with xl := r1aabbbbabababbbbabbaaa.xl.mid r1aabbbbabababbbbabbaaa.xr}
noncomputable def hg1aabbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbaaab : SqPack.T5.Geo12.S1d52422c577f91e2.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d52422c577f91e2.valid
theorem cents1aabbbbabababbbbabbaaab : SqPack.T5.Geo12.S1d52422c577f91e2.fees.pass 25 5 (select hg1aabbbbabababbbbabbaaab hw) (select vg1aabbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbaaab hg1aabbbbabababbbbabbaaab vg1aabbbbabababbbbabbaaab cents1aabbbbabababbbbabbaaab
theorem g1aabbbbabababbbbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaa := cutX (region := r1aabbbbabababbbbabbaaa) g1aabbbbabababbbbabbaaaa g1aabbbbabababbbbabbaaab
noncomputable def r1aabbbbabababbbbabbaab : Panel := {r1aabbbbabababbbbabbaa with yl := r1aabbbbabababbbbabbaa.yl.mid r1aabbbbabababbbbabbaa.yr}
noncomputable def hg1aabbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbaab : SqPack.T5.Geo12.S0baee25ea47537e7.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0baee25ea47537e7.valid
theorem cents1aabbbbabababbbbabbaab : SqPack.T5.Geo12.S0baee25ea47537e7.fees.pass 25 5 (select hg1aabbbbabababbbbabbaab hw) (select vg1aabbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbaab hg1aabbbbabababbbbabbaab vg1aabbbbabababbbbabbaab cents1aabbbbabababbbbabbaab
theorem g1aabbbbabababbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaa := cutY (region := r1aabbbbabababbbbabbaa) g1aabbbbabababbbbabbaaa g1aabbbbabababbbbabbaab
noncomputable def r1aabbbbabababbbbabbab : Panel := {r1aabbbbabababbbbabba with xl := r1aabbbbabababbbbabba.xl.mid r1aabbbbabababbbbabba.xr}
noncomputable def hg1aabbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbab : SqPack.T5.Geo12.S7ef81838cd2000ff.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef81838cd2000ff.valid
theorem cents1aabbbbabababbbbabbab : SqPack.T5.Geo12.S7ef81838cd2000ff.fees.pass 25 5 (select hg1aabbbbabababbbbabbab hw) (select vg1aabbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbab hg1aabbbbabababbbbabbab vg1aabbbbabababbbbabbab cents1aabbbbabababbbbabbab
theorem g1aabbbbabababbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabba := cutX (region := r1aabbbbabababbbbabba) g1aabbbbabababbbbabbaa g1aabbbbabababbbbabbab
noncomputable def r1aabbbbabababbbbabbb : Panel := {r1aabbbbabababbbbabb with yl := r1aabbbbabababbbbabb.yl.mid r1aabbbbabababbbbabb.yr}
noncomputable def hg1aabbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbb : SqPack.T5.Geo12.S1e1f3f7a1049e9fa.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1f3f7a1049e9fa.valid
theorem cents1aabbbbabababbbbabbb : SqPack.T5.Geo12.S1e1f3f7a1049e9fa.fees.pass 25 5 (select hg1aabbbbabababbbbabbb hw) (select vg1aabbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbb hg1aabbbbabababbbbabbb vg1aabbbbabababbbbabbb cents1aabbbbabababbbbabbb
theorem g1aabbbbabababbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabb := cutY (region := r1aabbbbabababbbbabb) g1aabbbbabababbbbabba g1aabbbbabababbbbabbb
theorem g1aabbbbabababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbab := cutX (region := r1aabbbbabababbbbab) g1aabbbbabababbbbaba g1aabbbbabababbbbabb
theorem g1aabbbbabababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbba := cutY (region := r1aabbbbabababbbba) g1aabbbbabababbbbaa g1aabbbbabababbbbab
noncomputable def r1aabbbbabababbbbb : Panel := {r1aabbbbabababbbb with xl := r1aabbbbabababbbb.xl.mid r1aabbbbabababbbb.xr}
noncomputable def hg1aabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbb : SqPack.T5.Geo12.Sebb1509c3a79a7bc.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb1509c3a79a7bc.valid
theorem cents1aabbbbabababbbbb : SqPack.T5.Geo12.Sebb1509c3a79a7bc.fees.pass 25 5 (select hg1aabbbbabababbbbb hw) (select vg1aabbbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbb hg1aabbbbabababbbbb vg1aabbbbabababbbbb cents1aabbbbabababbbbb
theorem g1aabbbbabababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbb := cutX (region := r1aabbbbabababbbb) g1aabbbbabababbbba g1aabbbbabababbbbb
theorem g1aabbbbabababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbb := cutY (region := r1aabbbbabababbb) g1aabbbbabababbba g1aabbbbabababbbb
theorem g1aabbbbabababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababb := cutX (region := r1aabbbbabababb) g1aabbbbabababba g1aabbbbabababbb
#print axioms g1aabbbbabababb
end SqPack.T5.Cell20.Alt25N5B0
