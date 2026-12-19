import SqPack.T5.Geo12.P02800
import SqPack.T5.Geo12.P02801
import SqPack.T5.Geo12.P02802
import SqPack.T5.Geo12.P02803
import SqPack.T5.Geo12.P05030
import SqPack.T5.Geo12.P05031
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaaa : Panel := {r1babbbbaaa with xr := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def r1babbbbaaaaa : Panel := {r1babbbbaaaa with xr := r1babbbbaaaa.xl.mid r1babbbbaaaa.xr}
noncomputable def hg1babbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaa : SqPack.T5.Geo12.S230b70f43e3691fc.fees.valid (7/8192) (1/1024) r1babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230b70f43e3691fc.valid
theorem cents1babbbbaaaaa : SqPack.T5.Geo12.S230b70f43e3691fc.fees.pass 35 5 (select hg1babbbbaaaaa hw) (select vg1babbbbaaaaa vw) = true := by decide +kernel
theorem g1babbbbaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaa hg1babbbbaaaaa vg1babbbbaaaaa cents1babbbbaaaaa
noncomputable def r1babbbbaaaab : Panel := {r1babbbbaaaa with xl := r1babbbbaaaa.xl.mid r1babbbbaaaa.xr}
noncomputable def hg1babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaab : SqPack.T5.Geo12.Seec5c7eb2759ec84.fees.valid (7/8192) (1/1024) r1babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec5c7eb2759ec84.valid
theorem cents1babbbbaaaab : SqPack.T5.Geo12.Seec5c7eb2759ec84.fees.pass 35 5 (select hg1babbbbaaaab hw) (select vg1babbbbaaaab vw) = true := by decide +kernel
theorem g1babbbbaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaab hg1babbbbaaaab vg1babbbbaaaab cents1babbbbaaaab
theorem g1babbbbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaaa := cutX (region := r1babbbbaaaa) g1babbbbaaaaa g1babbbbaaaab
noncomputable def r1babbbbaaab : Panel := {r1babbbbaaa with xl := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def hg1babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaab : SqPack.T5.Geo12.S05b9aad50d66dc7f.fees.valid (7/8192) (1/1024) r1babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b9aad50d66dc7f.valid
theorem cents1babbbbaaab : SqPack.T5.Geo12.S05b9aad50d66dc7f.fees.pass 35 5 (select hg1babbbbaaab hw) (select vg1babbbbaaab vw) = true := by decide +kernel
theorem g1babbbbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaab hg1babbbbaaab vg1babbbbaaab cents1babbbbaaab
theorem g1babbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaa := cutX (region := r1babbbbaaa) g1babbbbaaaa g1babbbbaaab
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def hg1babbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaba : SqPack.T5.Geo12.S37942cac609492b7.fees.valid (7/8192) (1/1024) r1babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37942cac609492b7.valid
theorem cents1babbbbaaba : SqPack.T5.Geo12.S37942cac609492b7.fees.pass 35 5 (select hg1babbbbaaba hw) (select vg1babbbbaaba vw) = true := by decide +kernel
theorem g1babbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaba hg1babbbbaaba vg1babbbbaaba cents1babbbbaaba
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with xr := r1babbbbaabb.xl.mid r1babbbbaabb.xr}
noncomputable def hg1babbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabba : SqPack.T5.Geo12.S1e5e84a6c6f6ce4f.fees.valid (7/8192) (1/1024) r1babbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5e84a6c6f6ce4f.valid
theorem cents1babbbbaabba : SqPack.T5.Geo12.S1e5e84a6c6f6ce4f.fees.pass 35 5 (select hg1babbbbaabba hw) (select vg1babbbbaabba vw) = true := by decide +kernel
theorem g1babbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabba hg1babbbbaabba vg1babbbbaabba cents1babbbbaabba
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with xl := r1babbbbaabb.xl.mid r1babbbbaabb.xr}
noncomputable def r1babbbbaabbba : Panel := {r1babbbbaabbb with xr := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbaa : Panel := {r1babbbbaabbba with xr := r1babbbbaabbba.xl.mid r1babbbbaabbba.xr}
noncomputable def hg1babbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbaa : SqPack.T5.Geo12.S0d3040d36e033bab.fees.valid (7/8192) (1/1024) r1babbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3040d36e033bab.valid
theorem cents1babbbbaabbbaa : SqPack.T5.Geo12.S0d3040d36e033bab.fees.pass 35 5 (select hg1babbbbaabbbaa hw) (select vg1babbbbaabbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbaa hg1babbbbaabbbaa vg1babbbbaabbbaa cents1babbbbaabbbaa
noncomputable def r1babbbbaabbbab : Panel := {r1babbbbaabbba with xl := r1babbbbaabbba.xl.mid r1babbbbaabbba.xr}
noncomputable def r1babbbbaabbbaba : Panel := {r1babbbbaabbbab with yr := r1babbbbaabbbab.yl.mid r1babbbbaabbbab.yr}
noncomputable def hg1babbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbaba : SqPack.T5.Geo12.S43b2fcf4ed52b964.fees.valid (7/8192) (1/1024) r1babbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b2fcf4ed52b964.valid
theorem cents1babbbbaabbbaba : SqPack.T5.Geo12.S43b2fcf4ed52b964.fees.pass 35 5 (select hg1babbbbaabbbaba hw) (select vg1babbbbaabbbaba vw) = true := by decide +kernel
theorem g1babbbbaabbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbaba hg1babbbbaabbbaba vg1babbbbaabbbaba cents1babbbbaabbbaba
noncomputable def r1babbbbaabbbabb : Panel := {r1babbbbaabbbab with yl := r1babbbbaabbbab.yl.mid r1babbbbaabbbab.yr}
noncomputable def r1babbbbaabbbabba : Panel := {r1babbbbaabbbabb with yr := r1babbbbaabbbabb.yl.mid r1babbbbaabbbabb.yr}
noncomputable def hg1babbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbabba : SqPack.T5.Geo12.Sd0a6419418d38af8.fees.valid (7/8192) (1/1024) r1babbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a6419418d38af8.valid
theorem cents1babbbbaabbbabba : SqPack.T5.Geo12.Sd0a6419418d38af8.fees.pass 35 5 (select hg1babbbbaabbbabba hw) (select vg1babbbbaabbbabba vw) = true := by decide +kernel
theorem g1babbbbaabbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbabba hg1babbbbaabbbabba vg1babbbbaabbbabba cents1babbbbaabbbabba
noncomputable def r1babbbbaabbbabbb : Panel := {r1babbbbaabbbabb with yl := r1babbbbaabbbabb.yl.mid r1babbbbaabbbabb.yr}
noncomputable def hg1babbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbabbb : SqPack.T5.Geo12.Sa0772d5af48a5ff6.fees.valid (7/8192) (1/1024) r1babbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0772d5af48a5ff6.valid
theorem cents1babbbbaabbbabbb : SqPack.T5.Geo12.Sa0772d5af48a5ff6.fees.pass 35 5 (select hg1babbbbaabbbabbb hw) (select vg1babbbbaabbbabbb vw) = true := by decide +kernel
theorem g1babbbbaabbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbabbb hg1babbbbaabbbabbb vg1babbbbaabbbabbb cents1babbbbaabbbabbb
theorem g1babbbbaabbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbabb := cutY (region := r1babbbbaabbbabb) g1babbbbaabbbabba g1babbbbaabbbabbb
theorem g1babbbbaabbbab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbab := cutY (region := r1babbbbaabbbab) g1babbbbaabbbaba g1babbbbaabbbabb
theorem g1babbbbaabbba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbba := cutX (region := r1babbbbaabbba) g1babbbbaabbbaa g1babbbbaabbbab
noncomputable def r1babbbbaabbbb : Panel := {r1babbbbaabbb with xl := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbba : Panel := {r1babbbbaabbbb with yr := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def r1babbbbaabbbbaa : Panel := {r1babbbbaabbbba with xr := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def r1babbbbaabbbbaaa : Panel := {r1babbbbaabbbbaa with xr := r1babbbbaabbbbaa.xl.mid r1babbbbaabbbbaa.xr}
noncomputable def hg1babbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaaa : SqPack.T5.Geo12.Scd5dcc38d7f96319.fees.valid (7/8192) (1/1024) r1babbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5dcc38d7f96319.valid
theorem cents1babbbbaabbbbaaa : SqPack.T5.Geo12.Scd5dcc38d7f96319.fees.pass 35 5 (select hg1babbbbaabbbbaaa hw) (select vg1babbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaaa hg1babbbbaabbbbaaa vg1babbbbaabbbbaaa cents1babbbbaabbbbaaa
noncomputable def r1babbbbaabbbbaab : Panel := {r1babbbbaabbbbaa with xl := r1babbbbaabbbbaa.xl.mid r1babbbbaabbbbaa.xr}
noncomputable def r1babbbbaabbbbaaba : Panel := {r1babbbbaabbbbaab with xr := r1babbbbaabbbbaab.xl.mid r1babbbbaabbbbaab.xr}
noncomputable def hg1babbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaaba : SqPack.T5.Geo12.Sbccc52ec6fd6af6c.fees.valid (7/8192) (1/1024) r1babbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccc52ec6fd6af6c.valid
theorem cents1babbbbaabbbbaaba : SqPack.T5.Geo12.Sbccc52ec6fd6af6c.fees.pass 35 5 (select hg1babbbbaabbbbaaba hw) (select vg1babbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1babbbbaabbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaaba hg1babbbbaabbbbaaba vg1babbbbaabbbbaaba cents1babbbbaabbbbaaba
noncomputable def r1babbbbaabbbbaabb : Panel := {r1babbbbaabbbbaab with xl := r1babbbbaabbbbaab.xl.mid r1babbbbaabbbbaab.xr}
noncomputable def r1babbbbaabbbbaabba : Panel := {r1babbbbaabbbbaabb with yr := r1babbbbaabbbbaabb.yl.mid r1babbbbaabbbbaabb.yr}
noncomputable def hg1babbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaabba : SqPack.T5.Geo12.Sa24ecdd4f8d32134.fees.valid (7/8192) (1/1024) r1babbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24ecdd4f8d32134.valid
theorem cents1babbbbaabbbbaabba : SqPack.T5.Geo12.Sa24ecdd4f8d32134.fees.pass 35 5 (select hg1babbbbaabbbbaabba hw) (select vg1babbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1babbbbaabbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaabba hg1babbbbaabbbbaabba vg1babbbbaabbbbaabba cents1babbbbaabbbbaabba
noncomputable def r1babbbbaabbbbaabbb : Panel := {r1babbbbaabbbbaabb with yl := r1babbbbaabbbbaabb.yl.mid r1babbbbaabbbbaabb.yr}
noncomputable def hg1babbbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaabbb : SqPack.T5.Geo12.Sfe69551eade1fbf8.fees.valid (7/8192) (1/1024) r1babbbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe69551eade1fbf8.valid
theorem cents1babbbbaabbbbaabbb : SqPack.T5.Geo12.Sfe69551eade1fbf8.fees.pass 35 5 (select hg1babbbbaabbbbaabbb hw) (select vg1babbbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbaabbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaabbb hg1babbbbaabbbbaabbb vg1babbbbaabbbbaabbb cents1babbbbaabbbbaabbb
theorem g1babbbbaabbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaabb := cutY (region := r1babbbbaabbbbaabb) g1babbbbaabbbbaabba g1babbbbaabbbbaabbb
theorem g1babbbbaabbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaab := cutX (region := r1babbbbaabbbbaab) g1babbbbaabbbbaaba g1babbbbaabbbbaabb
theorem g1babbbbaabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaa := cutX (region := r1babbbbaabbbbaa) g1babbbbaabbbbaaa g1babbbbaabbbbaab
noncomputable def r1babbbbaabbbbab : Panel := {r1babbbbaabbbba with xl := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def r1babbbbaabbbbaba : Panel := {r1babbbbaabbbbab with yr := r1babbbbaabbbbab.yl.mid r1babbbbaabbbbab.yr}
noncomputable def r1babbbbaabbbbabaa : Panel := {r1babbbbaabbbbaba with xr := r1babbbbaabbbbaba.xl.mid r1babbbbaabbbbaba.xr}
noncomputable def hg1babbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbabaa : SqPack.T5.Geo12.S85b9d43993754ce6.fees.valid (7/8192) (1/1024) r1babbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b9d43993754ce6.valid
theorem cents1babbbbaabbbbabaa : SqPack.T5.Geo12.S85b9d43993754ce6.fees.pass 35 5 (select hg1babbbbaabbbbabaa hw) (select vg1babbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbabaa hg1babbbbaabbbbabaa vg1babbbbaabbbbabaa cents1babbbbaabbbbabaa
noncomputable def r1babbbbaabbbbabab : Panel := {r1babbbbaabbbbaba with xl := r1babbbbaabbbbaba.xl.mid r1babbbbaabbbbaba.xr}
noncomputable def r1babbbbaabbbbababa : Panel := {r1babbbbaabbbbabab with yr := r1babbbbaabbbbabab.yl.mid r1babbbbaabbbbabab.yr}
noncomputable def r1babbbbaabbbbababaa : Panel := {r1babbbbaabbbbababa with yr := r1babbbbaabbbbababa.yl.mid r1babbbbaabbbbababa.yr}
noncomputable def hg1babbbbaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbababaa : SqPack.T5.Geo12.S2c81e069995f5f10.fees.valid (7/8192) (1/1024) r1babbbbaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c81e069995f5f10.valid
theorem cents1babbbbaabbbbababaa : SqPack.T5.Geo12.S2c81e069995f5f10.fees.pass 35 5 (select hg1babbbbaabbbbababaa hw) (select vg1babbbbaabbbbababaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbababaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbababaa hg1babbbbaabbbbababaa vg1babbbbaabbbbababaa cents1babbbbaabbbbababaa
noncomputable def r1babbbbaabbbbababab : Panel := {r1babbbbaabbbbababa with yl := r1babbbbaabbbbababa.yl.mid r1babbbbaabbbbababa.yr}
noncomputable def hg1babbbbaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbababab : SqPack.T5.Geo12.S775fbdcd9635c1e7.fees.valid (7/8192) (1/1024) r1babbbbaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775fbdcd9635c1e7.valid
theorem cents1babbbbaabbbbababab : SqPack.T5.Geo12.S775fbdcd9635c1e7.fees.pass 35 5 (select hg1babbbbaabbbbababab hw) (select vg1babbbbaabbbbababab vw) = true := by decide +kernel
theorem g1babbbbaabbbbababab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbababab hg1babbbbaabbbbababab vg1babbbbaabbbbababab cents1babbbbaabbbbababab
theorem g1babbbbaabbbbababa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbababa := cutY (region := r1babbbbaabbbbababa) g1babbbbaabbbbababaa g1babbbbaabbbbababab
noncomputable def r1babbbbaabbbbababb : Panel := {r1babbbbaabbbbabab with yl := r1babbbbaabbbbabab.yl.mid r1babbbbaabbbbabab.yr}
noncomputable def hg1babbbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbababb : SqPack.T5.Geo12.S19dc7dda5f8808c5.fees.valid (7/8192) (1/1024) r1babbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dc7dda5f8808c5.valid
theorem cents1babbbbaabbbbababb : SqPack.T5.Geo12.S19dc7dda5f8808c5.fees.pass 35 5 (select hg1babbbbaabbbbababb hw) (select vg1babbbbaabbbbababb vw) = true := by decide +kernel
theorem g1babbbbaabbbbababb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbababb hg1babbbbaabbbbababb vg1babbbbaabbbbababb cents1babbbbaabbbbababb
theorem g1babbbbaabbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbabab := cutY (region := r1babbbbaabbbbabab) g1babbbbaabbbbababa g1babbbbaabbbbababb
theorem g1babbbbaabbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaba := cutX (region := r1babbbbaabbbbaba) g1babbbbaabbbbabaa g1babbbbaabbbbabab
noncomputable def r1babbbbaabbbbabb : Panel := {r1babbbbaabbbbab with yl := r1babbbbaabbbbab.yl.mid r1babbbbaabbbbab.yr}
noncomputable def hg1babbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbabb : SqPack.T5.Geo12.Sd2a1878f1bfe1eb7.fees.valid (7/8192) (1/1024) r1babbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a1878f1bfe1eb7.valid
theorem cents1babbbbaabbbbabb : SqPack.T5.Geo12.Sd2a1878f1bfe1eb7.fees.pass 35 5 (select hg1babbbbaabbbbabb hw) (select vg1babbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbbaabbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbabb hg1babbbbaabbbbabb vg1babbbbaabbbbabb cents1babbbbaabbbbabb
theorem g1babbbbaabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbab := cutY (region := r1babbbbaabbbbab) g1babbbbaabbbbaba g1babbbbaabbbbabb
theorem g1babbbbaabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbba := cutX (region := r1babbbbaabbbba) g1babbbbaabbbbaa g1babbbbaabbbbab
noncomputable def r1babbbbaabbbbb : Panel := {r1babbbbaabbbb with yl := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def hg1babbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbb : SqPack.T5.Geo12.S51b5a0e146ba90f4.fees.valid (7/8192) (1/1024) r1babbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b5a0e146ba90f4.valid
theorem cents1babbbbaabbbbb : SqPack.T5.Geo12.S51b5a0e146ba90f4.fees.pass 35 5 (select hg1babbbbaabbbbb hw) (select vg1babbbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbaabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbb hg1babbbbaabbbbb vg1babbbbaabbbbb cents1babbbbaabbbbb
theorem g1babbbbaabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbb := cutY (region := r1babbbbaabbbb) g1babbbbaabbbba g1babbbbaabbbbb
theorem g1babbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbb := cutX (region := r1babbbbaabbb) g1babbbbaabbba g1babbbbaabbbb
theorem g1babbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabb := cutX (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
#print axioms g1babbbbaa
end SqPack.T5.Cell20.Alt35N5B0
