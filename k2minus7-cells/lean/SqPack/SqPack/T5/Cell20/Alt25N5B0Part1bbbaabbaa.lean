import SqPack.T5.Geo12.P02875
import SqPack.T5.Geo12.P02876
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
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with yr := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaaa : Panel := {r1bbbaabbaaa with xr := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def r1bbbaabbaaaaa : Panel := {r1bbbaabbaaaa with xr := r1bbbaabbaaaa.xl.mid r1bbbaabbaaaa.xr}
noncomputable def hg1bbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaa : SqPack.T5.Geo12.Se6df1c3d228c58ea.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6df1c3d228c58ea.valid
theorem cents1bbbaabbaaaaa : SqPack.T5.Geo12.Se6df1c3d228c58ea.fees.pass 25 5 (select hg1bbbaabbaaaaa hw) (select vg1bbbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaa hg1bbbaabbaaaaa vg1bbbaabbaaaaa cents1bbbaabbaaaaa
noncomputable def r1bbbaabbaaaab : Panel := {r1bbbaabbaaaa with xl := r1bbbaabbaaaa.xl.mid r1bbbaabbaaaa.xr}
noncomputable def hg1bbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaab : SqPack.T5.Geo12.Sb9199f870503777d.fees.valid (5/2048) (3/1024) r1bbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9199f870503777d.valid
theorem cents1bbbaabbaaaab : SqPack.T5.Geo12.Sb9199f870503777d.fees.pass 25 5 (select hg1bbbaabbaaaab hw) (select vg1bbbaabbaaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaab hg1bbbaabbaaaab vg1bbbaabbaaaab cents1bbbaabbaaaab
theorem g1bbbaabbaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaa := cutX (region := r1bbbaabbaaaa) g1bbbaabbaaaaa g1bbbaabbaaaab
noncomputable def r1bbbaabbaaab : Panel := {r1bbbaabbaaa with xl := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaab : SqPack.T5.Geo12.S70c912706ca30c8e.fees.valid (5/2048) (3/1024) r1bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c912706ca30c8e.valid
theorem cents1bbbaabbaaab : SqPack.T5.Geo12.S70c912706ca30c8e.fees.pass 25 5 (select hg1bbbaabbaaab hw) (select vg1bbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaab hg1bbbaabbaaab vg1bbbaabbaaab cents1bbbaabbaaab
theorem g1bbbaabbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaa := cutX (region := r1bbbaabbaaa) g1bbbaabbaaaa g1bbbaabbaaab
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with yl := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaba : Panel := {r1bbbaabbaab with xr := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def hg1bbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaba : SqPack.T5.Geo12.S4d24b2bb383de727.fees.valid (5/2048) (3/1024) r1bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d24b2bb383de727.valid
theorem cents1bbbaabbaaba : SqPack.T5.Geo12.S4d24b2bb383de727.fees.pass 25 5 (select hg1bbbaabbaaba hw) (select vg1bbbaabbaaba vw) = true := by decide +kernel
theorem g1bbbaabbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaba hg1bbbaabbaaba vg1bbbaabbaaba cents1bbbaabbaaba
noncomputable def r1bbbaabbaabb : Panel := {r1bbbaabbaab with xl := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def r1bbbaabbaabba : Panel := {r1bbbaabbaabb with xr := r1bbbaabbaabb.xl.mid r1bbbaabbaabb.xr}
noncomputable def hg1bbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabba : SqPack.T5.Geo12.S7c2b14f329054914.fees.valid (5/2048) (3/1024) r1bbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2b14f329054914.valid
theorem cents1bbbaabbaabba : SqPack.T5.Geo12.S7c2b14f329054914.fees.pass 25 5 (select hg1bbbaabbaabba hw) (select vg1bbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbaabbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabba hg1bbbaabbaabba vg1bbbaabbaabba cents1bbbaabbaabba
noncomputable def r1bbbaabbaabbb : Panel := {r1bbbaabbaabb with xl := r1bbbaabbaabb.xl.mid r1bbbaabbaabb.xr}
noncomputable def r1bbbaabbaabbba : Panel := {r1bbbaabbaabbb with xr := r1bbbaabbaabbb.xl.mid r1bbbaabbaabbb.xr}
noncomputable def r1bbbaabbaabbbaa : Panel := {r1bbbaabbaabbba with xr := r1bbbaabbaabbba.xl.mid r1bbbaabbaabbba.xr}
noncomputable def hg1bbbaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbaa : SqPack.T5.Geo12.Sc64e2d7f249fb162.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64e2d7f249fb162.valid
theorem cents1bbbaabbaabbbaa : SqPack.T5.Geo12.Sc64e2d7f249fb162.fees.pass 25 5 (select hg1bbbaabbaabbbaa hw) (select vg1bbbaabbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbaa hg1bbbaabbaabbbaa vg1bbbaabbaabbbaa cents1bbbaabbaabbbaa
noncomputable def r1bbbaabbaabbbab : Panel := {r1bbbaabbaabbba with xl := r1bbbaabbaabbba.xl.mid r1bbbaabbaabbba.xr}
noncomputable def r1bbbaabbaabbbaba : Panel := {r1bbbaabbaabbbab with yr := r1bbbaabbaabbbab.yl.mid r1bbbaabbaabbbab.yr}
noncomputable def hg1bbbaabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbaba : SqPack.T5.Geo12.S7d22104564ffab7e.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d22104564ffab7e.valid
theorem cents1bbbaabbaabbbaba : SqPack.T5.Geo12.S7d22104564ffab7e.fees.pass 25 5 (select hg1bbbaabbaabbbaba hw) (select vg1bbbaabbaabbbaba vw) = true := by decide +kernel
theorem g1bbbaabbaabbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbaba hg1bbbaabbaabbbaba vg1bbbaabbaabbbaba cents1bbbaabbaabbbaba
noncomputable def r1bbbaabbaabbbabb : Panel := {r1bbbaabbaabbbab with yl := r1bbbaabbaabbbab.yl.mid r1bbbaabbaabbbab.yr}
noncomputable def r1bbbaabbaabbbabba : Panel := {r1bbbaabbaabbbabb with yr := r1bbbaabbaabbbabb.yl.mid r1bbbaabbaabbbabb.yr}
noncomputable def hg1bbbaabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbabba : SqPack.T5.Geo12.S3b81253ed7a4e31e.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b81253ed7a4e31e.valid
theorem cents1bbbaabbaabbbabba : SqPack.T5.Geo12.S3b81253ed7a4e31e.fees.pass 25 5 (select hg1bbbaabbaabbbabba hw) (select vg1bbbaabbaabbbabba vw) = true := by decide +kernel
theorem g1bbbaabbaabbbabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbabba hg1bbbaabbaabbbabba vg1bbbaabbaabbbabba cents1bbbaabbaabbbabba
noncomputable def r1bbbaabbaabbbabbb : Panel := {r1bbbaabbaabbbabb with yl := r1bbbaabbaabbbabb.yl.mid r1bbbaabbaabbbabb.yr}
noncomputable def hg1bbbaabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbabbb : SqPack.T5.Geo12.S651f5149f51f810c.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651f5149f51f810c.valid
theorem cents1bbbaabbaabbbabbb : SqPack.T5.Geo12.S651f5149f51f810c.fees.pass 25 5 (select hg1bbbaabbaabbbabbb hw) (select vg1bbbaabbaabbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbaabbbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbabbb hg1bbbaabbaabbbabbb vg1bbbaabbaabbbabbb cents1bbbaabbaabbbabbb
theorem g1bbbaabbaabbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbabb := cutY (region := r1bbbaabbaabbbabb) g1bbbaabbaabbbabba g1bbbaabbaabbbabbb
theorem g1bbbaabbaabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbab := cutY (region := r1bbbaabbaabbbab) g1bbbaabbaabbbaba g1bbbaabbaabbbabb
theorem g1bbbaabbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbba := cutX (region := r1bbbaabbaabbba) g1bbbaabbaabbbaa g1bbbaabbaabbbab
noncomputable def r1bbbaabbaabbbb : Panel := {r1bbbaabbaabbb with xl := r1bbbaabbaabbb.xl.mid r1bbbaabbaabbb.xr}
noncomputable def r1bbbaabbaabbbba : Panel := {r1bbbaabbaabbbb with yr := r1bbbaabbaabbbb.yl.mid r1bbbaabbaabbbb.yr}
noncomputable def r1bbbaabbaabbbbaa : Panel := {r1bbbaabbaabbbba with xr := r1bbbaabbaabbbba.xl.mid r1bbbaabbaabbbba.xr}
noncomputable def hg1bbbaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbaa : SqPack.T5.Geo12.S2fcfc62ca5763ff6.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcfc62ca5763ff6.valid
theorem cents1bbbaabbaabbbbaa : SqPack.T5.Geo12.S2fcfc62ca5763ff6.fees.pass 25 5 (select hg1bbbaabbaabbbbaa hw) (select vg1bbbaabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbaa hg1bbbaabbaabbbbaa vg1bbbaabbaabbbbaa cents1bbbaabbaabbbbaa
noncomputable def r1bbbaabbaabbbbab : Panel := {r1bbbaabbaabbbba with xl := r1bbbaabbaabbbba.xl.mid r1bbbaabbaabbbba.xr}
noncomputable def r1bbbaabbaabbbbaba : Panel := {r1bbbaabbaabbbbab with yr := r1bbbaabbaabbbbab.yl.mid r1bbbaabbaabbbbab.yr}
noncomputable def r1bbbaabbaabbbbabaa : Panel := {r1bbbaabbaabbbbaba with yr := r1bbbaabbaabbbbaba.yl.mid r1bbbaabbaabbbbaba.yr}
noncomputable def hg1bbbaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbabaa : SqPack.T5.Geo12.Sdf41308ecaba8f91.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf41308ecaba8f91.valid
theorem cents1bbbaabbaabbbbabaa : SqPack.T5.Geo12.Sdf41308ecaba8f91.fees.pass 25 5 (select hg1bbbaabbaabbbbabaa hw) (select vg1bbbaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbabaa hg1bbbaabbaabbbbabaa vg1bbbaabbaabbbbabaa cents1bbbaabbaabbbbabaa
noncomputable def r1bbbaabbaabbbbabab : Panel := {r1bbbaabbaabbbbaba with yl := r1bbbaabbaabbbbaba.yl.mid r1bbbaabbaabbbbaba.yr}
noncomputable def hg1bbbaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbabab : SqPack.T5.Geo12.Scf84628ff6229322.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf84628ff6229322.valid
theorem cents1bbbaabbaabbbbabab : SqPack.T5.Geo12.Scf84628ff6229322.fees.pass 25 5 (select hg1bbbaabbaabbbbabab hw) (select vg1bbbaabbaabbbbabab vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbabab hg1bbbaabbaabbbbabab vg1bbbaabbaabbbbabab cents1bbbaabbaabbbbabab
theorem g1bbbaabbaabbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbaba := cutY (region := r1bbbaabbaabbbbaba) g1bbbaabbaabbbbabaa g1bbbaabbaabbbbabab
noncomputable def r1bbbaabbaabbbbabb : Panel := {r1bbbaabbaabbbbab with yl := r1bbbaabbaabbbbab.yl.mid r1bbbaabbaabbbbab.yr}
noncomputable def hg1bbbaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbabb : SqPack.T5.Geo12.Se8fd691cc361f883.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fd691cc361f883.valid
theorem cents1bbbaabbaabbbbabb : SqPack.T5.Geo12.Se8fd691cc361f883.fees.pass 25 5 (select hg1bbbaabbaabbbbabb hw) (select vg1bbbaabbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbabb hg1bbbaabbaabbbbabb vg1bbbaabbaabbbbabb cents1bbbaabbaabbbbabb
theorem g1bbbaabbaabbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbab := cutY (region := r1bbbaabbaabbbbab) g1bbbaabbaabbbbaba g1bbbaabbaabbbbabb
theorem g1bbbaabbaabbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbba := cutX (region := r1bbbaabbaabbbba) g1bbbaabbaabbbbaa g1bbbaabbaabbbbab
noncomputable def r1bbbaabbaabbbbb : Panel := {r1bbbaabbaabbbb with yl := r1bbbaabbaabbbb.yl.mid r1bbbaabbaabbbb.yr}
noncomputable def hg1bbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbb : SqPack.T5.Geo12.Se982f154cc446fb9.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se982f154cc446fb9.valid
theorem cents1bbbaabbaabbbbb : SqPack.T5.Geo12.Se982f154cc446fb9.fees.pass 25 5 (select hg1bbbaabbaabbbbb hw) (select vg1bbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbb hg1bbbaabbaabbbbb vg1bbbaabbaabbbbb cents1bbbaabbaabbbbb
theorem g1bbbaabbaabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbb := cutY (region := r1bbbaabbaabbbb) g1bbbaabbaabbbba g1bbbaabbaabbbbb
theorem g1bbbaabbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbb := cutX (region := r1bbbaabbaabbb) g1bbbaabbaabbba g1bbbaabbaabbbb
theorem g1bbbaabbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabb := cutX (region := r1bbbaabbaabb) g1bbbaabbaabba g1bbbaabbaabbb
theorem g1bbbaabbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaab := cutX (region := r1bbbaabbaab) g1bbbaabbaaba g1bbbaabbaabb
theorem g1bbbaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaa := cutY (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
#print axioms g1bbbaabbaa
end SqPack.T5.Cell20.Alt25N5B0
