import SqPack.T5.Geo12.P04392
import SqPack.T5.Geo12.P04393
import SqPack.T5.Geo12.P04394
import SqPack.T5.Geo12.P04395
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with xr := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def r1aabbbabbbaaa : Panel := {r1aabbbabbbaa with yr := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def hg1aabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaa : SqPack.T5.Geo12.S8aa3ad9acf52d77a.fees.valid (7/131072) (15/262144) r1aabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa3ad9acf52d77a.valid
theorem cents1aabbbabbbaaa : SqPack.T5.Geo12.S8aa3ad9acf52d77a.fees.pass 15 5 (select hg1aabbbabbbaaa hw) (select vg1aabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaa hg1aabbbabbbaaa vg1aabbbabbbaaa cents1aabbbabbbaaa
noncomputable def r1aabbbabbbaab : Panel := {r1aabbbabbbaa with yl := r1aabbbabbbaa.yl.mid r1aabbbabbbaa.yr}
noncomputable def r1aabbbabbbaaba : Panel := {r1aabbbabbbaab with xr := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def hg1aabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaba : SqPack.T5.Geo12.Sf8118149777f5247.fees.valid (7/131072) (15/262144) r1aabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8118149777f5247.valid
theorem cents1aabbbabbbaaba : SqPack.T5.Geo12.Sf8118149777f5247.fees.pass 15 5 (select hg1aabbbabbbaaba hw) (select vg1aabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaba hg1aabbbabbbaaba vg1aabbbabbbaaba cents1aabbbabbbaaba
noncomputable def r1aabbbabbbaabb : Panel := {r1aabbbabbbaab with xl := r1aabbbabbbaab.xl.mid r1aabbbabbbaab.xr}
noncomputable def r1aabbbabbbaabba : Panel := {r1aabbbabbbaabb with yr := r1aabbbabbbaabb.yl.mid r1aabbbabbbaabb.yr}
noncomputable def r1aabbbabbbaabbaa : Panel := {r1aabbbabbbaabba with xr := r1aabbbabbbaabba.xl.mid r1aabbbabbbaabba.xr}
noncomputable def hg1aabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaa : SqPack.T5.Geo12.S874b9617e02f791b.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874b9617e02f791b.valid
theorem cents1aabbbabbbaabbaa : SqPack.T5.Geo12.S874b9617e02f791b.fees.pass 15 5 (select hg1aabbbabbbaabbaa hw) (select vg1aabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaa hg1aabbbabbbaabbaa vg1aabbbabbbaabbaa cents1aabbbabbbaabbaa
noncomputable def r1aabbbabbbaabbab : Panel := {r1aabbbabbbaabba with xl := r1aabbbabbbaabba.xl.mid r1aabbbabbbaabba.xr}
noncomputable def r1aabbbabbbaabbaba : Panel := {r1aabbbabbbaabbab with xr := r1aabbbabbbaabbab.xl.mid r1aabbbabbbaabbab.xr}
noncomputable def hg1aabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbaba : SqPack.T5.Geo12.S5123e27f63eec4bd.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5123e27f63eec4bd.valid
theorem cents1aabbbabbbaabbaba : SqPack.T5.Geo12.S5123e27f63eec4bd.fees.pass 15 5 (select hg1aabbbabbbaabbaba hw) (select vg1aabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbaba hg1aabbbabbbaabbaba vg1aabbbabbbaabbaba cents1aabbbabbbaabbaba
noncomputable def r1aabbbabbbaabbabb : Panel := {r1aabbbabbbaabbab with xl := r1aabbbabbbaabbab.xl.mid r1aabbbabbbaabbab.xr}
noncomputable def r1aabbbabbbaabbabba : Panel := {r1aabbbabbbaabbabb with xr := r1aabbbabbbaabbabb.xl.mid r1aabbbabbbaabbabb.xr}
noncomputable def r1aabbbabbbaabbabbaa : Panel := {r1aabbbabbbaabbabba with xr := r1aabbbabbbaabbabba.xl.mid r1aabbbabbbaabbabba.xr}
noncomputable def hg1aabbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbaa : SqPack.T5.Geo12.Sfb60f9e8c9c50d0b.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb60f9e8c9c50d0b.valid
theorem cents1aabbbabbbaabbabbaa : SqPack.T5.Geo12.Sfb60f9e8c9c50d0b.fees.pass 15 5 (select hg1aabbbabbbaabbabbaa hw) (select vg1aabbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbaa hg1aabbbabbbaabbabbaa vg1aabbbabbbaabbabbaa cents1aabbbabbbaabbabbaa
noncomputable def r1aabbbabbbaabbabbab : Panel := {r1aabbbabbbaabbabba with xl := r1aabbbabbbaabbabba.xl.mid r1aabbbabbbaabbabba.xr}
noncomputable def r1aabbbabbbaabbabbaba : Panel := {r1aabbbabbbaabbabbab with yr := r1aabbbabbbaabbabbab.yl.mid r1aabbbabbbaabbabbab.yr}
noncomputable def hg1aabbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbaba : SqPack.T5.Geo12.Sf91a7195f93dca9a.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91a7195f93dca9a.valid
theorem cents1aabbbabbbaabbabbaba : SqPack.T5.Geo12.Sf91a7195f93dca9a.fees.pass 15 5 (select hg1aabbbabbbaabbabbaba hw) (select vg1aabbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbaba hg1aabbbabbbaabbabbaba vg1aabbbabbbaabbabbaba cents1aabbbabbbaabbabbaba
noncomputable def r1aabbbabbbaabbabbabb : Panel := {r1aabbbabbbaabbabbab with yl := r1aabbbabbbaabbabbab.yl.mid r1aabbbabbbaabbabbab.yr}
noncomputable def r1aabbbabbbaabbabbabba : Panel := {r1aabbbabbbaabbabbabb with yr := r1aabbbabbbaabbabbabb.yl.mid r1aabbbabbbaabbabbabb.yr}
noncomputable def hg1aabbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbabba : SqPack.T5.Geo12.S088dc94a70d38ec6.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088dc94a70d38ec6.valid
theorem cents1aabbbabbbaabbabbabba : SqPack.T5.Geo12.S088dc94a70d38ec6.fees.pass 15 5 (select hg1aabbbabbbaabbabbabba hw) (select vg1aabbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbabba hg1aabbbabbbaabbabbabba vg1aabbbabbbaabbabbabba cents1aabbbabbbaabbabbabba
noncomputable def r1aabbbabbbaabbabbabbb : Panel := {r1aabbbabbbaabbabbabb with yl := r1aabbbabbbaabbabbabb.yl.mid r1aabbbabbbaabbabbabb.yr}
noncomputable def hg1aabbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbabbb : SqPack.T5.Geo12.S8e28d13bc4cba168.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e28d13bc4cba168.valid
theorem cents1aabbbabbbaabbabbabbb : SqPack.T5.Geo12.S8e28d13bc4cba168.fees.pass 15 5 (select hg1aabbbabbbaabbabbabbb hw) (select vg1aabbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbabbb hg1aabbbabbbaabbabbabbb vg1aabbbabbbaabbabbabbb cents1aabbbabbbaabbabbabbb
theorem g1aabbbabbbaabbabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbabb := cutY (region := r1aabbbabbbaabbabbabb) g1aabbbabbbaabbabbabba g1aabbbabbbaabbabbabbb
theorem g1aabbbabbbaabbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbab := cutY (region := r1aabbbabbbaabbabbab) g1aabbbabbbaabbabbaba g1aabbbabbbaabbabbabb
theorem g1aabbbabbbaabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabba := cutX (region := r1aabbbabbbaabbabba) g1aabbbabbbaabbabbaa g1aabbbabbbaabbabbab
noncomputable def r1aabbbabbbaabbabbb : Panel := {r1aabbbabbbaabbabb with xl := r1aabbbabbbaabbabb.xl.mid r1aabbbabbbaabbabb.xr}
noncomputable def r1aabbbabbbaabbabbba : Panel := {r1aabbbabbbaabbabbb with yr := r1aabbbabbbaabbabbb.yl.mid r1aabbbabbbaabbabbb.yr}
noncomputable def r1aabbbabbbaabbabbbaa : Panel := {r1aabbbabbbaabbabbba with xr := r1aabbbabbbaabbabbba.xl.mid r1aabbbabbbaabbabbba.xr}
noncomputable def r1aabbbabbbaabbabbbaaa : Panel := {r1aabbbabbbaabbabbbaa with xr := r1aabbbabbbaabbabbbaa.xl.mid r1aabbbabbbaabbabbbaa.xr}
noncomputable def hg1aabbbabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbaaa : SqPack.T5.Geo12.S5923842ae4f1d9ba.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5923842ae4f1d9ba.valid
theorem cents1aabbbabbbaabbabbbaaa : SqPack.T5.Geo12.S5923842ae4f1d9ba.fees.pass 15 5 (select hg1aabbbabbbaabbabbbaaa hw) (select vg1aabbbabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbaaa hg1aabbbabbbaabbabbbaaa vg1aabbbabbbaabbabbbaaa cents1aabbbabbbaabbabbbaaa
noncomputable def r1aabbbabbbaabbabbbaab : Panel := {r1aabbbabbbaabbabbbaa with xl := r1aabbbabbbaabbabbbaa.xl.mid r1aabbbabbbaabbabbbaa.xr}
noncomputable def r1aabbbabbbaabbabbbaaba : Panel := {r1aabbbabbbaabbabbbaab with yr := r1aabbbabbbaabbabbbaab.yl.mid r1aabbbabbbaabbabbbaab.yr}
noncomputable def hg1aabbbabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbaaba : SqPack.T5.Geo12.S1aa7dd4a84cc06b3.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa7dd4a84cc06b3.valid
theorem cents1aabbbabbbaabbabbbaaba : SqPack.T5.Geo12.S1aa7dd4a84cc06b3.fees.pass 15 5 (select hg1aabbbabbbaabbabbbaaba hw) (select vg1aabbbabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbaaba hg1aabbbabbbaabbabbbaaba vg1aabbbabbbaabbabbbaaba cents1aabbbabbbaabbabbbaaba
noncomputable def r1aabbbabbbaabbabbbaabb : Panel := {r1aabbbabbbaabbabbbaab with yl := r1aabbbabbbaabbabbbaab.yl.mid r1aabbbabbbaabbabbbaab.yr}
noncomputable def r1aabbbabbbaabbabbbaabba : Panel := {r1aabbbabbbaabbabbbaabb with yr := r1aabbbabbbaabbabbbaabb.yl.mid r1aabbbabbbaabbabbbaabb.yr}
noncomputable def hg1aabbbabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbaabba : SqPack.T5.Geo12.S54e044872d01df23.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e044872d01df23.valid
theorem cents1aabbbabbbaabbabbbaabba : SqPack.T5.Geo12.S54e044872d01df23.fees.pass 15 5 (select hg1aabbbabbbaabbabbbaabba hw) (select vg1aabbbabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbaabba hg1aabbbabbbaabbabbbaabba vg1aabbbabbbaabbabbbaabba cents1aabbbabbbaabbabbbaabba
noncomputable def r1aabbbabbbaabbabbbaabbb : Panel := {r1aabbbabbbaabbabbbaabb with yl := r1aabbbabbbaabbabbbaabb.yl.mid r1aabbbabbbaabbabbbaabb.yr}
noncomputable def hg1aabbbabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbaabbb : SqPack.T5.Geo12.S8d9a61668f088ca0.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9a61668f088ca0.valid
theorem cents1aabbbabbbaabbabbbaabbb : SqPack.T5.Geo12.S8d9a61668f088ca0.fees.pass 15 5 (select hg1aabbbabbbaabbabbbaabbb hw) (select vg1aabbbabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbaabbb hg1aabbbabbbaabbabbbaabbb vg1aabbbabbbaabbabbbaabbb cents1aabbbabbbaabbabbbaabbb
theorem g1aabbbabbbaabbabbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbaabb := cutY (region := r1aabbbabbbaabbabbbaabb) g1aabbbabbbaabbabbbaabba g1aabbbabbbaabbabbbaabbb
theorem g1aabbbabbbaabbabbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbaab := cutY (region := r1aabbbabbbaabbabbbaab) g1aabbbabbbaabbabbbaaba g1aabbbabbbaabbabbbaabb
theorem g1aabbbabbbaabbabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbaa := cutX (region := r1aabbbabbbaabbabbbaa) g1aabbbabbbaabbabbbaaa g1aabbbabbbaabbabbbaab
noncomputable def r1aabbbabbbaabbabbbab : Panel := {r1aabbbabbbaabbabbba with xl := r1aabbbabbbaabbabbba.xl.mid r1aabbbabbbaabbabbba.xr}
noncomputable def r1aabbbabbbaabbabbbaba : Panel := {r1aabbbabbbaabbabbbab with yr := r1aabbbabbbaabbabbbab.yl.mid r1aabbbabbbaabbabbbab.yr}
noncomputable def r1aabbbabbbaabbabbbabaa : Panel := {r1aabbbabbbaabbabbbaba with xr := r1aabbbabbbaabbabbbaba.xl.mid r1aabbbabbbaabbabbbaba.xr}
noncomputable def hg1aabbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbabaa : SqPack.T5.Geo12.S2ee83af5afd76612.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee83af5afd76612.valid
theorem cents1aabbbabbbaabbabbbabaa : SqPack.T5.Geo12.S2ee83af5afd76612.fees.pass 15 5 (select hg1aabbbabbbaabbabbbabaa hw) (select vg1aabbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbabaa hg1aabbbabbbaabbabbbabaa vg1aabbbabbbaabbabbbabaa cents1aabbbabbbaabbabbbabaa
noncomputable def r1aabbbabbbaabbabbbabab : Panel := {r1aabbbabbbaabbabbbaba with xl := r1aabbbabbbaabbabbbaba.xl.mid r1aabbbabbbaabbabbbaba.xr}
noncomputable def hg1aabbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbabab : SqPack.T5.Geo12.Sf582c4dbedd11b12.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf582c4dbedd11b12.valid
theorem cents1aabbbabbbaabbabbbabab : SqPack.T5.Geo12.Sf582c4dbedd11b12.fees.pass 15 5 (select hg1aabbbabbbaabbabbbabab hw) (select vg1aabbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbabab hg1aabbbabbbaabbabbbabab vg1aabbbabbbaabbabbbabab cents1aabbbabbbaabbabbbabab
theorem g1aabbbabbbaabbabbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbaba := cutX (region := r1aabbbabbbaabbabbbaba) g1aabbbabbbaabbabbbabaa g1aabbbabbbaabbabbbabab
noncomputable def r1aabbbabbbaabbabbbabb : Panel := {r1aabbbabbbaabbabbbab with yl := r1aabbbabbbaabbabbbab.yl.mid r1aabbbabbbaabbabbbab.yr}
noncomputable def hg1aabbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbabb : SqPack.T5.Geo12.S0c84fbee6485846d.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c84fbee6485846d.valid
theorem cents1aabbbabbbaabbabbbabb : SqPack.T5.Geo12.S0c84fbee6485846d.fees.pass 15 5 (select hg1aabbbabbbaabbabbbabb hw) (select vg1aabbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbabb hg1aabbbabbbaabbabbbabb vg1aabbbabbbaabbabbbabb cents1aabbbabbbaabbabbbabb
theorem g1aabbbabbbaabbabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbab := cutY (region := r1aabbbabbbaabbabbbab) g1aabbbabbbaabbabbbaba g1aabbbabbbaabbabbbabb
theorem g1aabbbabbbaabbabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbba := cutX (region := r1aabbbabbbaabbabbba) g1aabbbabbbaabbabbbaa g1aabbbabbbaabbabbbab
noncomputable def r1aabbbabbbaabbabbbb : Panel := {r1aabbbabbbaabbabbb with yl := r1aabbbabbbaabbabbb.yl.mid r1aabbbabbbaabbabbb.yr}
noncomputable def hg1aabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbabbbb : SqPack.T5.Geo12.S3952324c139591b9.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3952324c139591b9.valid
theorem cents1aabbbabbbaabbabbbb : SqPack.T5.Geo12.S3952324c139591b9.fees.pass 15 5 (select hg1aabbbabbbaabbabbbb hw) (select vg1aabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbabbbb hg1aabbbabbbaabbabbbb vg1aabbbabbbaabbabbbb cents1aabbbabbbaabbabbbb
theorem g1aabbbabbbaabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabbb := cutY (region := r1aabbbabbbaabbabbb) g1aabbbabbbaabbabbba g1aabbbabbbaabbabbbb
theorem g1aabbbabbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbabb := cutX (region := r1aabbbabbbaabbabb) g1aabbbabbbaabbabba g1aabbbabbbaabbabbb
theorem g1aabbbabbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbab := cutX (region := r1aabbbabbbaabbab) g1aabbbabbbaabbaba g1aabbbabbbaabbabb
theorem g1aabbbabbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabba := cutX (region := r1aabbbabbbaabba) g1aabbbabbbaabbaa g1aabbbabbbaabbab
noncomputable def r1aabbbabbbaabbb : Panel := {r1aabbbabbbaabb with yl := r1aabbbabbbaabb.yl.mid r1aabbbabbbaabb.yr}
noncomputable def r1aabbbabbbaabbba : Panel := {r1aabbbabbbaabbb with xr := r1aabbbabbbaabbb.xl.mid r1aabbbabbbaabbb.xr}
noncomputable def hg1aabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbba : SqPack.T5.Geo12.Sd7a4264fccfadd73.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a4264fccfadd73.valid
theorem cents1aabbbabbbaabbba : SqPack.T5.Geo12.Sd7a4264fccfadd73.fees.pass 15 5 (select hg1aabbbabbbaabbba hw) (select vg1aabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbba hg1aabbbabbbaabbba vg1aabbbabbbaabbba cents1aabbbabbbaabbba
noncomputable def r1aabbbabbbaabbbb : Panel := {r1aabbbabbbaabbb with xl := r1aabbbabbbaabbb.xl.mid r1aabbbabbbaabbb.xr}
noncomputable def r1aabbbabbbaabbbba : Panel := {r1aabbbabbbaabbbb with yr := r1aabbbabbbaabbbb.yl.mid r1aabbbabbbaabbbb.yr}
noncomputable def r1aabbbabbbaabbbbaa : Panel := {r1aabbbabbbaabbbba with xr := r1aabbbabbbaabbbba.xl.mid r1aabbbabbbaabbbba.xr}
noncomputable def r1aabbbabbbaabbbbaaa : Panel := {r1aabbbabbbaabbbbaa with yr := r1aabbbabbbaabbbbaa.yl.mid r1aabbbabbbaabbbbaa.yr}
noncomputable def hg1aabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaaa : SqPack.T5.Geo12.S6964ce43cefbf1a9.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6964ce43cefbf1a9.valid
theorem cents1aabbbabbbaabbbbaaa : SqPack.T5.Geo12.S6964ce43cefbf1a9.fees.pass 15 5 (select hg1aabbbabbbaabbbbaaa hw) (select vg1aabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaaa hg1aabbbabbbaabbbbaaa vg1aabbbabbbaabbbbaaa cents1aabbbabbbaabbbbaaa
noncomputable def r1aabbbabbbaabbbbaab : Panel := {r1aabbbabbbaabbbbaa with yl := r1aabbbabbbaabbbbaa.yl.mid r1aabbbabbbaabbbbaa.yr}
noncomputable def r1aabbbabbbaabbbbaaba : Panel := {r1aabbbabbbaabbbbaab with xr := r1aabbbabbbaabbbbaab.xl.mid r1aabbbabbbaabbbbaab.xr}
noncomputable def hg1aabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaaba : SqPack.T5.Geo12.S161297898ca5b23c.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161297898ca5b23c.valid
theorem cents1aabbbabbbaabbbbaaba : SqPack.T5.Geo12.S161297898ca5b23c.fees.pass 15 5 (select hg1aabbbabbbaabbbbaaba hw) (select vg1aabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaaba hg1aabbbabbbaabbbbaaba vg1aabbbabbbaabbbbaaba cents1aabbbabbbaabbbbaaba
noncomputable def r1aabbbabbbaabbbbaabb : Panel := {r1aabbbabbbaabbbbaab with xl := r1aabbbabbbaabbbbaab.xl.mid r1aabbbabbbaabbbbaab.xr}
noncomputable def r1aabbbabbbaabbbbaabba : Panel := {r1aabbbabbbaabbbbaabb with yr := r1aabbbabbbaabbbbaabb.yl.mid r1aabbbabbbaabbbbaabb.yr}
noncomputable def hg1aabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaabba : SqPack.T5.Geo12.S3ad6afcdad04a18a.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad6afcdad04a18a.valid
theorem cents1aabbbabbbaabbbbaabba : SqPack.T5.Geo12.S3ad6afcdad04a18a.fees.pass 15 5 (select hg1aabbbabbbaabbbbaabba hw) (select vg1aabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaabba hg1aabbbabbbaabbbbaabba vg1aabbbabbbaabbbbaabba cents1aabbbabbbaabbbbaabba
noncomputable def r1aabbbabbbaabbbbaabbb : Panel := {r1aabbbabbbaabbbbaabb with yl := r1aabbbabbbaabbbbaabb.yl.mid r1aabbbabbbaabbbbaabb.yr}
noncomputable def r1aabbbabbbaabbbbaabbba : Panel := {r1aabbbabbbaabbbbaabbb with xr := r1aabbbabbbaabbbbaabbb.xl.mid r1aabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaabbba : SqPack.T5.Geo12.S7828e3ec2c7d6981.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7828e3ec2c7d6981.valid
theorem cents1aabbbabbbaabbbbaabbba : SqPack.T5.Geo12.S7828e3ec2c7d6981.fees.pass 15 5 (select hg1aabbbabbbaabbbbaabbba hw) (select vg1aabbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaabbba hg1aabbbabbbaabbbbaabbba vg1aabbbabbbaabbbbaabbba cents1aabbbabbbaabbbbaabbba
noncomputable def r1aabbbabbbaabbbbaabbbb : Panel := {r1aabbbabbbaabbbbaabbb with xl := r1aabbbabbbaabbbbaabbb.xl.mid r1aabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbaabbbb : SqPack.T5.Geo12.S344a7c7ef11c727e.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344a7c7ef11c727e.valid
theorem cents1aabbbabbbaabbbbaabbbb : SqPack.T5.Geo12.S344a7c7ef11c727e.fees.pass 15 5 (select hg1aabbbabbbaabbbbaabbbb hw) (select vg1aabbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbaabbbb hg1aabbbabbbaabbbbaabbbb vg1aabbbabbbaabbbbaabbbb cents1aabbbabbbaabbbbaabbbb
theorem g1aabbbabbbaabbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaabbb := cutX (region := r1aabbbabbbaabbbbaabbb) g1aabbbabbbaabbbbaabbba g1aabbbabbbaabbbbaabbbb
theorem g1aabbbabbbaabbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaabb := cutY (region := r1aabbbabbbaabbbbaabb) g1aabbbabbbaabbbbaabba g1aabbbabbbaabbbbaabbb
theorem g1aabbbabbbaabbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaab := cutX (region := r1aabbbabbbaabbbbaab) g1aabbbabbbaabbbbaaba g1aabbbabbbaabbbbaabb
theorem g1aabbbabbbaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaa := cutY (region := r1aabbbabbbaabbbbaa) g1aabbbabbbaabbbbaaa g1aabbbabbbaabbbbaab
noncomputable def r1aabbbabbbaabbbbab : Panel := {r1aabbbabbbaabbbba with xl := r1aabbbabbbaabbbba.xl.mid r1aabbbabbbaabbbba.xr}
noncomputable def r1aabbbabbbaabbbbaba : Panel := {r1aabbbabbbaabbbbab with yr := r1aabbbabbbaabbbbab.yl.mid r1aabbbabbbaabbbbab.yr}
noncomputable def r1aabbbabbbaabbbbabaa : Panel := {r1aabbbabbbaabbbbaba with xr := r1aabbbabbbaabbbbaba.xl.mid r1aabbbabbbaabbbbaba.xr}
noncomputable def r1aabbbabbbaabbbbabaaa : Panel := {r1aabbbabbbaabbbbabaa with xr := r1aabbbabbbaabbbbabaa.xl.mid r1aabbbabbbaabbbbabaa.xr}
noncomputable def r1aabbbabbbaabbbbabaaaa : Panel := {r1aabbbabbbaabbbbabaaa with xr := r1aabbbabbbaabbbbabaaa.xl.mid r1aabbbabbbaabbbbabaaa.xr}
noncomputable def hg1aabbbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabaaaa : SqPack.T5.Geo12.S71f6a247a5976426.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f6a247a5976426.valid
theorem cents1aabbbabbbaabbbbabaaaa : SqPack.T5.Geo12.S71f6a247a5976426.fees.pass 15 5 (select hg1aabbbabbbaabbbbabaaaa hw) (select vg1aabbbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabaaaa hg1aabbbabbbaabbbbabaaaa vg1aabbbabbbaabbbbabaaaa cents1aabbbabbbaabbbbabaaaa
noncomputable def r1aabbbabbbaabbbbabaaab : Panel := {r1aabbbabbbaabbbbabaaa with xl := r1aabbbabbbaabbbbabaaa.xl.mid r1aabbbabbbaabbbbabaaa.xr}
noncomputable def hg1aabbbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabaaab : SqPack.T5.Geo12.S5ca9deec0b59c952.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca9deec0b59c952.valid
theorem cents1aabbbabbbaabbbbabaaab : SqPack.T5.Geo12.S5ca9deec0b59c952.fees.pass 15 5 (select hg1aabbbabbbaabbbbabaaab hw) (select vg1aabbbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabaaab hg1aabbbabbbaabbbbabaaab vg1aabbbabbbaabbbbabaaab cents1aabbbabbbaabbbbabaaab
theorem g1aabbbabbbaabbbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaaa := cutX (region := r1aabbbabbbaabbbbabaaa) g1aabbbabbbaabbbbabaaaa g1aabbbabbbaabbbbabaaab
noncomputable def r1aabbbabbbaabbbbabaab : Panel := {r1aabbbabbbaabbbbabaa with xl := r1aabbbabbbaabbbbabaa.xl.mid r1aabbbabbbaabbbbabaa.xr}
noncomputable def hg1aabbbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabaab : SqPack.T5.Geo12.Sa9954bf0f534cdff.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9954bf0f534cdff.valid
theorem cents1aabbbabbbaabbbbabaab : SqPack.T5.Geo12.Sa9954bf0f534cdff.fees.pass 15 5 (select hg1aabbbabbbaabbbbabaab hw) (select vg1aabbbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabaab hg1aabbbabbbaabbbbabaab vg1aabbbabbbaabbbbabaab cents1aabbbabbbaabbbbabaab
theorem g1aabbbabbbaabbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabaa := cutX (region := r1aabbbabbbaabbbbabaa) g1aabbbabbbaabbbbabaaa g1aabbbabbbaabbbbabaab
noncomputable def r1aabbbabbbaabbbbabab : Panel := {r1aabbbabbbaabbbbaba with xl := r1aabbbabbbaabbbbaba.xl.mid r1aabbbabbbaabbbbaba.xr}
noncomputable def hg1aabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabab : SqPack.T5.Geo12.S5f7c8eb3e0981d4d.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7c8eb3e0981d4d.valid
theorem cents1aabbbabbbaabbbbabab : SqPack.T5.Geo12.S5f7c8eb3e0981d4d.fees.pass 15 5 (select hg1aabbbabbbaabbbbabab hw) (select vg1aabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabab hg1aabbbabbbaabbbbabab vg1aabbbabbbaabbbbabab cents1aabbbabbbaabbbbabab
theorem g1aabbbabbbaabbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbaba := cutX (region := r1aabbbabbbaabbbbaba) g1aabbbabbbaabbbbabaa g1aabbbabbbaabbbbabab
noncomputable def r1aabbbabbbaabbbbabb : Panel := {r1aabbbabbbaabbbbab with yl := r1aabbbabbbaabbbbab.yl.mid r1aabbbabbbaabbbbab.yr}
noncomputable def hg1aabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbabb : SqPack.T5.Geo12.Safc012d9f385ad23.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc012d9f385ad23.valid
theorem cents1aabbbabbbaabbbbabb : SqPack.T5.Geo12.Safc012d9f385ad23.fees.pass 15 5 (select hg1aabbbabbbaabbbbabb hw) (select vg1aabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbabb hg1aabbbabbbaabbbbabb vg1aabbbabbbaabbbbabb cents1aabbbabbbaabbbbabb
theorem g1aabbbabbbaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbab := cutY (region := r1aabbbabbbaabbbbab) g1aabbbabbbaabbbbaba g1aabbbabbbaabbbbabb
theorem g1aabbbabbbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbba := cutX (region := r1aabbbabbbaabbbba) g1aabbbabbbaabbbbaa g1aabbbabbbaabbbbab
noncomputable def r1aabbbabbbaabbbbb : Panel := {r1aabbbabbbaabbbb with yl := r1aabbbabbbaabbbb.yl.mid r1aabbbabbbaabbbb.yr}
noncomputable def r1aabbbabbbaabbbbba : Panel := {r1aabbbabbbaabbbbb with xr := r1aabbbabbbaabbbbb.xl.mid r1aabbbabbbaabbbbb.xr}
noncomputable def r1aabbbabbbaabbbbbaa : Panel := {r1aabbbabbbaabbbbba with xr := r1aabbbabbbaabbbbba.xl.mid r1aabbbabbbaabbbbba.xr}
noncomputable def hg1aabbbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbaa : SqPack.T5.Geo12.S7f08decb91afbe41.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f08decb91afbe41.valid
theorem cents1aabbbabbbaabbbbbaa : SqPack.T5.Geo12.S7f08decb91afbe41.fees.pass 15 5 (select hg1aabbbabbbaabbbbbaa hw) (select vg1aabbbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbaa hg1aabbbabbbaabbbbbaa vg1aabbbabbbaabbbbbaa cents1aabbbabbbaabbbbbaa
noncomputable def r1aabbbabbbaabbbbbab : Panel := {r1aabbbabbbaabbbbba with xl := r1aabbbabbbaabbbbba.xl.mid r1aabbbabbbaabbbbba.xr}
noncomputable def r1aabbbabbbaabbbbbaba : Panel := {r1aabbbabbbaabbbbbab with xr := r1aabbbabbbaabbbbbab.xl.mid r1aabbbabbbaabbbbbab.xr}
noncomputable def r1aabbbabbbaabbbbbabaa : Panel := {r1aabbbabbbaabbbbbaba with yr := r1aabbbabbbaabbbbbaba.yl.mid r1aabbbabbbaabbbbbaba.yr}
noncomputable def r1aabbbabbbaabbbbbabaaa : Panel := {r1aabbbabbbaabbbbbabaa with xr := r1aabbbabbbaabbbbbabaa.xl.mid r1aabbbabbbaabbbbbabaa.xr}
noncomputable def hg1aabbbabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbabaaa : SqPack.T5.Geo12.Sb671a2cf2e17db5c.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb671a2cf2e17db5c.valid
theorem cents1aabbbabbbaabbbbbabaaa : SqPack.T5.Geo12.Sb671a2cf2e17db5c.fees.pass 15 5 (select hg1aabbbabbbaabbbbbabaaa hw) (select vg1aabbbabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbabaaa hg1aabbbabbbaabbbbbabaaa vg1aabbbabbbaabbbbbabaaa cents1aabbbabbbaabbbbbabaaa
noncomputable def r1aabbbabbbaabbbbbabaab : Panel := {r1aabbbabbbaabbbbbabaa with xl := r1aabbbabbbaabbbbbabaa.xl.mid r1aabbbabbbaabbbbbabaa.xr}
noncomputable def r1aabbbabbbaabbbbbabaaba : Panel := {r1aabbbabbbaabbbbbabaab with xr := r1aabbbabbbaabbbbbabaab.xl.mid r1aabbbabbbaabbbbbabaab.xr}
noncomputable def hg1aabbbabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbabaaba : SqPack.T5.Geo12.S12bc64f1ebb802ce.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bc64f1ebb802ce.valid
theorem cents1aabbbabbbaabbbbbabaaba : SqPack.T5.Geo12.S12bc64f1ebb802ce.fees.pass 15 5 (select hg1aabbbabbbaabbbbbabaaba hw) (select vg1aabbbabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbabaaba hg1aabbbabbbaabbbbbabaaba vg1aabbbabbbaabbbbbabaaba cents1aabbbabbbaabbbbbabaaba
noncomputable def r1aabbbabbbaabbbbbabaabb : Panel := {r1aabbbabbbaabbbbbabaab with xl := r1aabbbabbbaabbbbbabaab.xl.mid r1aabbbabbbaabbbbbabaab.xr}
noncomputable def hg1aabbbabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbabaabb : SqPack.T5.Geo12.S749b4863faf5b4ff.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749b4863faf5b4ff.valid
theorem cents1aabbbabbbaabbbbbabaabb : SqPack.T5.Geo12.S749b4863faf5b4ff.fees.pass 15 5 (select hg1aabbbabbbaabbbbbabaabb hw) (select vg1aabbbabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbabaabb hg1aabbbabbbaabbbbbabaabb vg1aabbbabbbaabbbbbabaabb cents1aabbbabbbaabbbbbabaabb
theorem g1aabbbabbbaabbbbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbabaab := cutX (region := r1aabbbabbbaabbbbbabaab) g1aabbbabbbaabbbbbabaaba g1aabbbabbbaabbbbbabaabb
theorem g1aabbbabbbaabbbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbabaa := cutX (region := r1aabbbabbbaabbbbbabaa) g1aabbbabbbaabbbbbabaaa g1aabbbabbbaabbbbbabaab
noncomputable def r1aabbbabbbaabbbbbabab : Panel := {r1aabbbabbbaabbbbbaba with yl := r1aabbbabbbaabbbbbaba.yl.mid r1aabbbabbbaabbbbbaba.yr}
noncomputable def hg1aabbbabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbabab : SqPack.T5.Geo12.S7f247f2658d3c8fb.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f247f2658d3c8fb.valid
theorem cents1aabbbabbbaabbbbbabab : SqPack.T5.Geo12.S7f247f2658d3c8fb.fees.pass 15 5 (select hg1aabbbabbbaabbbbbabab hw) (select vg1aabbbabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbabab hg1aabbbabbbaabbbbbabab vg1aabbbabbbaabbbbbabab cents1aabbbabbbaabbbbbabab
theorem g1aabbbabbbaabbbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbaba := cutY (region := r1aabbbabbbaabbbbbaba) g1aabbbabbbaabbbbbabaa g1aabbbabbbaabbbbbabab
noncomputable def r1aabbbabbbaabbbbbabb : Panel := {r1aabbbabbbaabbbbbab with xl := r1aabbbabbbaabbbbbab.xl.mid r1aabbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbabb : SqPack.T5.Geo12.S2e324339f1c1b533.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e324339f1c1b533.valid
theorem cents1aabbbabbbaabbbbbabb : SqPack.T5.Geo12.S2e324339f1c1b533.fees.pass 15 5 (select hg1aabbbabbbaabbbbbabb hw) (select vg1aabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbabb hg1aabbbabbbaabbbbbabb vg1aabbbabbbaabbbbbabb cents1aabbbabbbaabbbbbabb
theorem g1aabbbabbbaabbbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbab := cutX (region := r1aabbbabbbaabbbbbab) g1aabbbabbbaabbbbbaba g1aabbbabbbaabbbbbabb
theorem g1aabbbabbbaabbbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbba := cutX (region := r1aabbbabbbaabbbbba) g1aabbbabbbaabbbbbaa g1aabbbabbbaabbbbbab
noncomputable def r1aabbbabbbaabbbbbb : Panel := {r1aabbbabbbaabbbbb with xl := r1aabbbabbbaabbbbb.xl.mid r1aabbbabbbaabbbbb.xr}
noncomputable def hg1aabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaabbbbbb : SqPack.T5.Geo12.Sd49b2d9a2bee9f54.fees.valid (7/131072) (15/262144) r1aabbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49b2d9a2bee9f54.valid
theorem cents1aabbbabbbaabbbbbb : SqPack.T5.Geo12.Sd49b2d9a2bee9f54.fees.pass 15 5 (select hg1aabbbabbbaabbbbbb hw) (select vg1aabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbaabbbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaabbbbbb hg1aabbbabbbaabbbbbb vg1aabbbabbbaabbbbbb cents1aabbbabbbaabbbbbb
theorem g1aabbbabbbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbbb := cutX (region := r1aabbbabbbaabbbbb) g1aabbbabbbaabbbbba g1aabbbabbbaabbbbbb
theorem g1aabbbabbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbbb := cutY (region := r1aabbbabbbaabbbb) g1aabbbabbbaabbbba g1aabbbabbbaabbbbb
theorem g1aabbbabbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabbb := cutX (region := r1aabbbabbbaabbb) g1aabbbabbbaabbba g1aabbbabbbaabbbb
theorem g1aabbbabbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaabb := cutY (region := r1aabbbabbbaabb) g1aabbbabbbaabba g1aabbbabbbaabbb
theorem g1aabbbabbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaab := cutX (region := r1aabbbabbbaab) g1aabbbabbbaaba g1aabbbabbbaabb
theorem g1aabbbabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbaa := cutY (region := r1aabbbabbbaa) g1aabbbabbbaaa g1aabbbabbbaab
#print axioms g1aabbbabbbaa
end SqPack.T5.Cell20.Alt15N5B0
