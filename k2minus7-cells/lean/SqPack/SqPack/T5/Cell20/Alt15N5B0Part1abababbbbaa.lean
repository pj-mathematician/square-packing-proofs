import SqPack.T5.Geo12.P04506
import SqPack.T5.Geo12.P04507
import SqPack.T5.Geo12.P04510
import SqPack.T5.Geo12.P04511
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with xr := r1abababbbba.xl.mid r1abababbbba.xr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with yr := r1abababbbbaa.yl.mid r1abababbbbaa.yr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Geo12.S361441d6f809628a.fees.valid (13/131072) (7/65536) r1abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361441d6f809628a.valid
theorem cents1abababbbbaaa : SqPack.T5.Geo12.S361441d6f809628a.fees.pass 15 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with yl := r1abababbbbaa.yl.mid r1abababbbbaa.yr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with xr := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def hg1abababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaba : SqPack.T5.Geo12.Sd97d517dcdb55206.fees.valid (13/131072) (7/65536) r1abababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97d517dcdb55206.valid
theorem cents1abababbbbaaba : SqPack.T5.Geo12.Sd97d517dcdb55206.fees.pass 15 5 (select hg1abababbbbaaba hw) (select vg1abababbbbaaba vw) = true := by decide +kernel
theorem g1abababbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaba hg1abababbbbaaba vg1abababbbbaaba cents1abababbbbaaba
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with xl := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def r1abababbbbaabba : Panel := {r1abababbbbaabb with yr := r1abababbbbaabb.yl.mid r1abababbbbaabb.yr}
noncomputable def r1abababbbbaabbaa : Panel := {r1abababbbbaabba with xr := r1abababbbbaabba.xl.mid r1abababbbbaabba.xr}
noncomputable def hg1abababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaa : SqPack.T5.Geo12.S0efc8d2c52a1d873.fees.valid (13/131072) (7/65536) r1abababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efc8d2c52a1d873.valid
theorem cents1abababbbbaabbaa : SqPack.T5.Geo12.S0efc8d2c52a1d873.fees.pass 15 5 (select hg1abababbbbaabbaa hw) (select vg1abababbbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaa hg1abababbbbaabbaa vg1abababbbbaabbaa cents1abababbbbaabbaa
noncomputable def r1abababbbbaabbab : Panel := {r1abababbbbaabba with xl := r1abababbbbaabba.xl.mid r1abababbbbaabba.xr}
noncomputable def r1abababbbbaabbaba : Panel := {r1abababbbbaabbab with xr := r1abababbbbaabbab.xl.mid r1abababbbbaabbab.xr}
noncomputable def hg1abababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaba : SqPack.T5.Geo12.Se9436dcf361b9572.fees.valid (13/131072) (7/65536) r1abababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9436dcf361b9572.valid
theorem cents1abababbbbaabbaba : SqPack.T5.Geo12.Se9436dcf361b9572.fees.pass 15 5 (select hg1abababbbbaabbaba hw) (select vg1abababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaba hg1abababbbbaabbaba vg1abababbbbaabbaba cents1abababbbbaabbaba
noncomputable def r1abababbbbaabbabb : Panel := {r1abababbbbaabbab with xl := r1abababbbbaabbab.xl.mid r1abababbbbaabbab.xr}
noncomputable def r1abababbbbaabbabba : Panel := {r1abababbbbaabbabb with xr := r1abababbbbaabbabb.xl.mid r1abababbbbaabbabb.xr}
noncomputable def r1abababbbbaabbabbaa : Panel := {r1abababbbbaabbabba with xr := r1abababbbbaabbabba.xl.mid r1abababbbbaabbabba.xr}
noncomputable def hg1abababbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbaa : SqPack.T5.Geo12.S27a934887104cf3e.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a934887104cf3e.valid
theorem cents1abababbbbaabbabbaa : SqPack.T5.Geo12.S27a934887104cf3e.fees.pass 15 5 (select hg1abababbbbaabbabbaa hw) (select vg1abababbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abababbbbaabbabbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbaa hg1abababbbbaabbabbaa vg1abababbbbaabbabbaa cents1abababbbbaabbabbaa
noncomputable def r1abababbbbaabbabbab : Panel := {r1abababbbbaabbabba with xl := r1abababbbbaabbabba.xl.mid r1abababbbbaabbabba.xr}
noncomputable def r1abababbbbaabbabbaba : Panel := {r1abababbbbaabbabbab with yr := r1abababbbbaabbabbab.yl.mid r1abababbbbaabbabbab.yr}
noncomputable def hg1abababbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbaba : SqPack.T5.Geo12.S4d78066ba8951103.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d78066ba8951103.valid
theorem cents1abababbbbaabbabbaba : SqPack.T5.Geo12.S4d78066ba8951103.fees.pass 15 5 (select hg1abababbbbaabbabbaba hw) (select vg1abababbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abababbbbaabbabbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbaba hg1abababbbbaabbabbaba vg1abababbbbaabbabbaba cents1abababbbbaabbabbaba
noncomputable def r1abababbbbaabbabbabb : Panel := {r1abababbbbaabbabbab with yl := r1abababbbbaabbabbab.yl.mid r1abababbbbaabbabbab.yr}
noncomputable def r1abababbbbaabbabbabba : Panel := {r1abababbbbaabbabbabb with yr := r1abababbbbaabbabbabb.yl.mid r1abababbbbaabbabbabb.yr}
noncomputable def hg1abababbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbabba : SqPack.T5.Geo12.S4212c458ea793a2a.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4212c458ea793a2a.valid
theorem cents1abababbbbaabbabbabba : SqPack.T5.Geo12.S4212c458ea793a2a.fees.pass 15 5 (select hg1abababbbbaabbabbabba hw) (select vg1abababbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abababbbbaabbabbabba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbabba hg1abababbbbaabbabbabba vg1abababbbbaabbabbabba cents1abababbbbaabbabbabba
noncomputable def r1abababbbbaabbabbabbb : Panel := {r1abababbbbaabbabbabb with yl := r1abababbbbaabbabbabb.yl.mid r1abababbbbaabbabbabb.yr}
noncomputable def hg1abababbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbabbb : SqPack.T5.Geo12.S2fc8f7d6114d6693.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc8f7d6114d6693.valid
theorem cents1abababbbbaabbabbabbb : SqPack.T5.Geo12.S2fc8f7d6114d6693.fees.pass 15 5 (select hg1abababbbbaabbabbabbb hw) (select vg1abababbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abababbbbaabbabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbabbb hg1abababbbbaabbabbabbb vg1abababbbbaabbabbabbb cents1abababbbbaabbabbabbb
theorem g1abababbbbaabbabbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbabb := cutY (region := r1abababbbbaabbabbabb) g1abababbbbaabbabbabba g1abababbbbaabbabbabbb
theorem g1abababbbbaabbabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbab := cutY (region := r1abababbbbaabbabbab) g1abababbbbaabbabbaba g1abababbbbaabbabbabb
theorem g1abababbbbaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabba := cutX (region := r1abababbbbaabbabba) g1abababbbbaabbabbaa g1abababbbbaabbabbab
noncomputable def r1abababbbbaabbabbb : Panel := {r1abababbbbaabbabb with xl := r1abababbbbaabbabb.xl.mid r1abababbbbaabbabb.xr}
noncomputable def r1abababbbbaabbabbba : Panel := {r1abababbbbaabbabbb with yr := r1abababbbbaabbabbb.yl.mid r1abababbbbaabbabbb.yr}
noncomputable def r1abababbbbaabbabbbaa : Panel := {r1abababbbbaabbabbba with xr := r1abababbbbaabbabbba.xl.mid r1abababbbbaabbabbba.xr}
noncomputable def r1abababbbbaabbabbbaaa : Panel := {r1abababbbbaabbabbbaa with xr := r1abababbbbaabbabbbaa.xl.mid r1abababbbbaabbabbbaa.xr}
noncomputable def hg1abababbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbaaa : SqPack.T5.Geo12.S2f367a92c2866958.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f367a92c2866958.valid
theorem cents1abababbbbaabbabbbaaa : SqPack.T5.Geo12.S2f367a92c2866958.fees.pass 15 5 (select hg1abababbbbaabbabbbaaa hw) (select vg1abababbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbaaa hg1abababbbbaabbabbbaaa vg1abababbbbaabbabbbaaa cents1abababbbbaabbabbbaaa
noncomputable def r1abababbbbaabbabbbaab : Panel := {r1abababbbbaabbabbbaa with xl := r1abababbbbaabbabbbaa.xl.mid r1abababbbbaabbabbbaa.xr}
noncomputable def r1abababbbbaabbabbbaaba : Panel := {r1abababbbbaabbabbbaab with yr := r1abababbbbaabbabbbaab.yl.mid r1abababbbbaabbabbbaab.yr}
noncomputable def hg1abababbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbaaba : SqPack.T5.Geo12.S8598926d07ae5de0.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8598926d07ae5de0.valid
theorem cents1abababbbbaabbabbbaaba : SqPack.T5.Geo12.S8598926d07ae5de0.fees.pass 15 5 (select hg1abababbbbaabbabbbaaba hw) (select vg1abababbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbaaba hg1abababbbbaabbabbbaaba vg1abababbbbaabbabbbaaba cents1abababbbbaabbabbbaaba
noncomputable def r1abababbbbaabbabbbaabb : Panel := {r1abababbbbaabbabbbaab with yl := r1abababbbbaabbabbbaab.yl.mid r1abababbbbaabbabbbaab.yr}
noncomputable def r1abababbbbaabbabbbaabba : Panel := {r1abababbbbaabbabbbaabb with yr := r1abababbbbaabbabbbaabb.yl.mid r1abababbbbaabbabbbaabb.yr}
noncomputable def hg1abababbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbaabba : SqPack.T5.Geo12.S4ba37b690af7e7e1.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba37b690af7e7e1.valid
theorem cents1abababbbbaabbabbbaabba : SqPack.T5.Geo12.S4ba37b690af7e7e1.fees.pass 15 5 (select hg1abababbbbaabbabbbaabba hw) (select vg1abababbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbaabba hg1abababbbbaabbabbbaabba vg1abababbbbaabbabbbaabba cents1abababbbbaabbabbbaabba
noncomputable def r1abababbbbaabbabbbaabbb : Panel := {r1abababbbbaabbabbbaabb with yl := r1abababbbbaabbabbbaabb.yl.mid r1abababbbbaabbabbbaabb.yr}
noncomputable def hg1abababbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbaabbb : SqPack.T5.Geo12.S746c1d83a48c3391.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746c1d83a48c3391.valid
theorem cents1abababbbbaabbabbbaabbb : SqPack.T5.Geo12.S746c1d83a48c3391.fees.pass 15 5 (select hg1abababbbbaabbabbbaabbb hw) (select vg1abababbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbaabbb hg1abababbbbaabbabbbaabbb vg1abababbbbaabbabbbaabbb cents1abababbbbaabbabbbaabbb
theorem g1abababbbbaabbabbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbaabb := cutY (region := r1abababbbbaabbabbbaabb) g1abababbbbaabbabbbaabba g1abababbbbaabbabbbaabbb
theorem g1abababbbbaabbabbbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbaab := cutY (region := r1abababbbbaabbabbbaab) g1abababbbbaabbabbbaaba g1abababbbbaabbabbbaabb
theorem g1abababbbbaabbabbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbaa := cutX (region := r1abababbbbaabbabbbaa) g1abababbbbaabbabbbaaa g1abababbbbaabbabbbaab
noncomputable def r1abababbbbaabbabbbab : Panel := {r1abababbbbaabbabbba with xl := r1abababbbbaabbabbba.xl.mid r1abababbbbaabbabbba.xr}
noncomputable def r1abababbbbaabbabbbaba : Panel := {r1abababbbbaabbabbbab with yr := r1abababbbbaabbabbbab.yl.mid r1abababbbbaabbabbbab.yr}
noncomputable def r1abababbbbaabbabbbabaa : Panel := {r1abababbbbaabbabbbaba with yr := r1abababbbbaabbabbbaba.yl.mid r1abababbbbaabbabbbaba.yr}
noncomputable def hg1abababbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbabaa : SqPack.T5.Geo12.S3afa6fabfee50a74.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afa6fabfee50a74.valid
theorem cents1abababbbbaabbabbbabaa : SqPack.T5.Geo12.S3afa6fabfee50a74.fees.pass 15 5 (select hg1abababbbbaabbabbbabaa hw) (select vg1abababbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbabaa hg1abababbbbaabbabbbabaa vg1abababbbbaabbabbbabaa cents1abababbbbaabbabbbabaa
noncomputable def r1abababbbbaabbabbbabab : Panel := {r1abababbbbaabbabbbaba with yl := r1abababbbbaabbabbbaba.yl.mid r1abababbbbaabbabbbaba.yr}
noncomputable def hg1abababbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbabab : SqPack.T5.Geo12.Sd559487a350401b1.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd559487a350401b1.valid
theorem cents1abababbbbaabbabbbabab : SqPack.T5.Geo12.Sd559487a350401b1.fees.pass 15 5 (select hg1abababbbbaabbabbbabab hw) (select vg1abababbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbabab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbabab hg1abababbbbaabbabbbabab vg1abababbbbaabbabbbabab cents1abababbbbaabbabbbabab
theorem g1abababbbbaabbabbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbaba := cutY (region := r1abababbbbaabbabbbaba) g1abababbbbaabbabbbabaa g1abababbbbaabbabbbabab
noncomputable def r1abababbbbaabbabbbabb : Panel := {r1abababbbbaabbabbbab with yl := r1abababbbbaabbabbbab.yl.mid r1abababbbbaabbabbbab.yr}
noncomputable def hg1abababbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbabb : SqPack.T5.Geo12.S76d12083cd6ed7bc.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d12083cd6ed7bc.valid
theorem cents1abababbbbaabbabbbabb : SqPack.T5.Geo12.S76d12083cd6ed7bc.fees.pass 15 5 (select hg1abababbbbaabbabbbabb hw) (select vg1abababbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbabb hg1abababbbbaabbabbbabb vg1abababbbbaabbabbbabb cents1abababbbbaabbabbbabb
theorem g1abababbbbaabbabbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbab := cutY (region := r1abababbbbaabbabbbab) g1abababbbbaabbabbbaba g1abababbbbaabbabbbabb
theorem g1abababbbbaabbabbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbba := cutX (region := r1abababbbbaabbabbba) g1abababbbbaabbabbbaa g1abababbbbaabbabbbab
noncomputable def r1abababbbbaabbabbbb : Panel := {r1abababbbbaabbabbb with yl := r1abababbbbaabbabbb.yl.mid r1abababbbbaabbabbb.yr}
noncomputable def hg1abababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabbbb : SqPack.T5.Geo12.Scbc9f81231d8579a.fees.valid (13/131072) (7/65536) r1abababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc9f81231d8579a.valid
theorem cents1abababbbbaabbabbbb : SqPack.T5.Geo12.Scbc9f81231d8579a.fees.pass 15 5 (select hg1abababbbbaabbabbbb hw) (select vg1abababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abababbbbaabbabbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabbbb hg1abababbbbaabbabbbb vg1abababbbbaabbabbbb cents1abababbbbaabbabbbb
theorem g1abababbbbaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabbb := cutY (region := r1abababbbbaabbabbb) g1abababbbbaabbabbba g1abababbbbaabbabbbb
theorem g1abababbbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbabb := cutX (region := r1abababbbbaabbabb) g1abababbbbaabbabba g1abababbbbaabbabbb
theorem g1abababbbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbab := cutX (region := r1abababbbbaabbab) g1abababbbbaabbaba g1abababbbbaabbabb
theorem g1abababbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabba := cutX (region := r1abababbbbaabba) g1abababbbbaabbaa g1abababbbbaabbab
noncomputable def r1abababbbbaabbb : Panel := {r1abababbbbaabb with yl := r1abababbbbaabb.yl.mid r1abababbbbaabb.yr}
noncomputable def r1abababbbbaabbba : Panel := {r1abababbbbaabbb with xr := r1abababbbbaabbb.xl.mid r1abababbbbaabbb.xr}
noncomputable def hg1abababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbba : SqPack.T5.Geo12.Se62f569043f81e05.fees.valid (13/131072) (7/65536) r1abababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62f569043f81e05.valid
theorem cents1abababbbbaabbba : SqPack.T5.Geo12.Se62f569043f81e05.fees.pass 15 5 (select hg1abababbbbaabbba hw) (select vg1abababbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbba hg1abababbbbaabbba vg1abababbbbaabbba cents1abababbbbaabbba
noncomputable def r1abababbbbaabbbb : Panel := {r1abababbbbaabbb with xl := r1abababbbbaabbb.xl.mid r1abababbbbaabbb.xr}
noncomputable def r1abababbbbaabbbba : Panel := {r1abababbbbaabbbb with yr := r1abababbbbaabbbb.yl.mid r1abababbbbaabbbb.yr}
noncomputable def r1abababbbbaabbbbaa : Panel := {r1abababbbbaabbbba with xr := r1abababbbbaabbbba.xl.mid r1abababbbbaabbbba.xr}
noncomputable def r1abababbbbaabbbbaaa : Panel := {r1abababbbbaabbbbaa with yr := r1abababbbbaabbbbaa.yl.mid r1abababbbbaabbbbaa.yr}
noncomputable def hg1abababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbaaa : SqPack.T5.Geo12.S822a2df75c843538.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822a2df75c843538.valid
theorem cents1abababbbbaabbbbaaa : SqPack.T5.Geo12.S822a2df75c843538.fees.pass 15 5 (select hg1abababbbbaabbbbaaa hw) (select vg1abababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbaaa hg1abababbbbaabbbbaaa vg1abababbbbaabbbbaaa cents1abababbbbaabbbbaaa
noncomputable def r1abababbbbaabbbbaab : Panel := {r1abababbbbaabbbbaa with yl := r1abababbbbaabbbbaa.yl.mid r1abababbbbaabbbbaa.yr}
noncomputable def r1abababbbbaabbbbaaba : Panel := {r1abababbbbaabbbbaab with xr := r1abababbbbaabbbbaab.xl.mid r1abababbbbaabbbbaab.xr}
noncomputable def hg1abababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbaaba : SqPack.T5.Geo12.S762ddcf8356702ef.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762ddcf8356702ef.valid
theorem cents1abababbbbaabbbbaaba : SqPack.T5.Geo12.S762ddcf8356702ef.fees.pass 15 5 (select hg1abababbbbaabbbbaaba hw) (select vg1abababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abababbbbaabbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbaaba hg1abababbbbaabbbbaaba vg1abababbbbaabbbbaaba cents1abababbbbaabbbbaaba
noncomputable def r1abababbbbaabbbbaabb : Panel := {r1abababbbbaabbbbaab with xl := r1abababbbbaabbbbaab.xl.mid r1abababbbbaabbbbaab.xr}
noncomputable def r1abababbbbaabbbbaabba : Panel := {r1abababbbbaabbbbaabb with yr := r1abababbbbaabbbbaabb.yl.mid r1abababbbbaabbbbaabb.yr}
noncomputable def hg1abababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbaabba : SqPack.T5.Geo12.S1ad603065bdb6fa4.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad603065bdb6fa4.valid
theorem cents1abababbbbaabbbbaabba : SqPack.T5.Geo12.S1ad603065bdb6fa4.fees.pass 15 5 (select hg1abababbbbaabbbbaabba hw) (select vg1abababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abababbbbaabbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbaabba hg1abababbbbaabbbbaabba vg1abababbbbaabbbbaabba cents1abababbbbaabbbbaabba
noncomputable def r1abababbbbaabbbbaabbb : Panel := {r1abababbbbaabbbbaabb with yl := r1abababbbbaabbbbaabb.yl.mid r1abababbbbaabbbbaabb.yr}
noncomputable def r1abababbbbaabbbbaabbba : Panel := {r1abababbbbaabbbbaabbb with xr := r1abababbbbaabbbbaabbb.xl.mid r1abababbbbaabbbbaabbb.xr}
noncomputable def hg1abababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbaabbba : SqPack.T5.Geo12.Sad47808e172168cc.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad47808e172168cc.valid
theorem cents1abababbbbaabbbbaabbba : SqPack.T5.Geo12.Sad47808e172168cc.fees.pass 15 5 (select hg1abababbbbaabbbbaabbba hw) (select vg1abababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbbaabbbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbaabbba hg1abababbbbaabbbbaabbba vg1abababbbbaabbbbaabbba cents1abababbbbaabbbbaabbba
noncomputable def r1abababbbbaabbbbaabbbb : Panel := {r1abababbbbaabbbbaabbb with xl := r1abababbbbaabbbbaabbb.xl.mid r1abababbbbaabbbbaabbb.xr}
noncomputable def hg1abababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbaabbbb : SqPack.T5.Geo12.Sb5f3dd0c01974034.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f3dd0c01974034.valid
theorem cents1abababbbbaabbbbaabbbb : SqPack.T5.Geo12.Sb5f3dd0c01974034.fees.pass 15 5 (select hg1abababbbbaabbbbaabbbb hw) (select vg1abababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbaabbbb hg1abababbbbaabbbbaabbbb vg1abababbbbaabbbbaabbbb cents1abababbbbaabbbbaabbbb
theorem g1abababbbbaabbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaabbb := cutX (region := r1abababbbbaabbbbaabbb) g1abababbbbaabbbbaabbba g1abababbbbaabbbbaabbbb
theorem g1abababbbbaabbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaabb := cutY (region := r1abababbbbaabbbbaabb) g1abababbbbaabbbbaabba g1abababbbbaabbbbaabbb
theorem g1abababbbbaabbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaab := cutX (region := r1abababbbbaabbbbaab) g1abababbbbaabbbbaaba g1abababbbbaabbbbaabb
theorem g1abababbbbaabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaa := cutY (region := r1abababbbbaabbbbaa) g1abababbbbaabbbbaaa g1abababbbbaabbbbaab
noncomputable def r1abababbbbaabbbbab : Panel := {r1abababbbbaabbbba with xl := r1abababbbbaabbbba.xl.mid r1abababbbbaabbbba.xr}
noncomputable def r1abababbbbaabbbbaba : Panel := {r1abababbbbaabbbbab with yr := r1abababbbbaabbbbab.yl.mid r1abababbbbaabbbbab.yr}
noncomputable def r1abababbbbaabbbbabaa : Panel := {r1abababbbbaabbbbaba with xr := r1abababbbbaabbbbaba.xl.mid r1abababbbbaabbbbaba.xr}
noncomputable def r1abababbbbaabbbbabaaa : Panel := {r1abababbbbaabbbbabaa with xr := r1abababbbbaabbbbabaa.xl.mid r1abababbbbaabbbbabaa.xr}
noncomputable def r1abababbbbaabbbbabaaaa : Panel := {r1abababbbbaabbbbabaaa with xr := r1abababbbbaabbbbabaaa.xl.mid r1abababbbbaabbbbabaaa.xr}
noncomputable def hg1abababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabaaaa : SqPack.T5.Geo12.S53b947544150c5c6.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b947544150c5c6.valid
theorem cents1abababbbbaabbbbabaaaa : SqPack.T5.Geo12.S53b947544150c5c6.fees.pass 15 5 (select hg1abababbbbaabbbbabaaaa hw) (select vg1abababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabaaaa hg1abababbbbaabbbbabaaaa vg1abababbbbaabbbbabaaaa cents1abababbbbaabbbbabaaaa
noncomputable def r1abababbbbaabbbbabaaab : Panel := {r1abababbbbaabbbbabaaa with xl := r1abababbbbaabbbbabaaa.xl.mid r1abababbbbaabbbbabaaa.xr}
noncomputable def hg1abababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabaaab : SqPack.T5.Geo12.S49da969ef2d4d2ee.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49da969ef2d4d2ee.valid
theorem cents1abababbbbaabbbbabaaab : SqPack.T5.Geo12.S49da969ef2d4d2ee.fees.pass 15 5 (select hg1abababbbbaabbbbabaaab hw) (select vg1abababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabaaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabaaab hg1abababbbbaabbbbabaaab vg1abababbbbaabbbbabaaab cents1abababbbbaabbbbabaaab
theorem g1abababbbbaabbbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaaa := cutX (region := r1abababbbbaabbbbabaaa) g1abababbbbaabbbbabaaaa g1abababbbbaabbbbabaaab
noncomputable def r1abababbbbaabbbbabaab : Panel := {r1abababbbbaabbbbabaa with xl := r1abababbbbaabbbbabaa.xl.mid r1abababbbbaabbbbabaa.xr}
noncomputable def hg1abababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabaab : SqPack.T5.Geo12.S3bb912b3c25bba71.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb912b3c25bba71.valid
theorem cents1abababbbbaabbbbabaab : SqPack.T5.Geo12.S3bb912b3c25bba71.fees.pass 15 5 (select hg1abababbbbaabbbbabaab hw) (select vg1abababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabaab hg1abababbbbaabbbbabaab vg1abababbbbaabbbbabaab cents1abababbbbaabbbbabaab
theorem g1abababbbbaabbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabaa := cutX (region := r1abababbbbaabbbbabaa) g1abababbbbaabbbbabaaa g1abababbbbaabbbbabaab
noncomputable def r1abababbbbaabbbbabab : Panel := {r1abababbbbaabbbbaba with xl := r1abababbbbaabbbbaba.xl.mid r1abababbbbaabbbbaba.xr}
noncomputable def hg1abababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabab : SqPack.T5.Geo12.S97b33346f944df14.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b33346f944df14.valid
theorem cents1abababbbbaabbbbabab : SqPack.T5.Geo12.S97b33346f944df14.fees.pass 15 5 (select hg1abababbbbaabbbbabab hw) (select vg1abababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabab hg1abababbbbaabbbbabab vg1abababbbbaabbbbabab cents1abababbbbaabbbbabab
theorem g1abababbbbaabbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbaba := cutX (region := r1abababbbbaabbbbaba) g1abababbbbaabbbbabaa g1abababbbbaabbbbabab
noncomputable def r1abababbbbaabbbbabb : Panel := {r1abababbbbaabbbbab with yl := r1abababbbbaabbbbab.yl.mid r1abababbbbaabbbbab.yr}
noncomputable def hg1abababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbabb : SqPack.T5.Geo12.S56aefe80f77aff7f.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56aefe80f77aff7f.valid
theorem cents1abababbbbaabbbbabb : SqPack.T5.Geo12.S56aefe80f77aff7f.fees.pass 15 5 (select hg1abababbbbaabbbbabb hw) (select vg1abababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbabb hg1abababbbbaabbbbabb vg1abababbbbaabbbbabb cents1abababbbbaabbbbabb
theorem g1abababbbbaabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbab := cutY (region := r1abababbbbaabbbbab) g1abababbbbaabbbbaba g1abababbbbaabbbbabb
theorem g1abababbbbaabbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbba := cutX (region := r1abababbbbaabbbba) g1abababbbbaabbbbaa g1abababbbbaabbbbab
noncomputable def r1abababbbbaabbbbb : Panel := {r1abababbbbaabbbb with yl := r1abababbbbaabbbb.yl.mid r1abababbbbaabbbb.yr}
noncomputable def r1abababbbbaabbbbba : Panel := {r1abababbbbaabbbbb with xr := r1abababbbbaabbbbb.xl.mid r1abababbbbaabbbbb.xr}
noncomputable def r1abababbbbaabbbbbaa : Panel := {r1abababbbbaabbbbba with xr := r1abababbbbaabbbbba.xl.mid r1abababbbbaabbbbba.xr}
noncomputable def hg1abababbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbaa : SqPack.T5.Geo12.S9600babefe92f9c9.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9600babefe92f9c9.valid
theorem cents1abababbbbaabbbbbaa : SqPack.T5.Geo12.S9600babefe92f9c9.fees.pass 15 5 (select hg1abababbbbaabbbbbaa hw) (select vg1abababbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbaa hg1abababbbbaabbbbbaa vg1abababbbbaabbbbbaa cents1abababbbbaabbbbbaa
noncomputable def r1abababbbbaabbbbbab : Panel := {r1abababbbbaabbbbba with xl := r1abababbbbaabbbbba.xl.mid r1abababbbbaabbbbba.xr}
noncomputable def r1abababbbbaabbbbbaba : Panel := {r1abababbbbaabbbbbab with xr := r1abababbbbaabbbbbab.xl.mid r1abababbbbaabbbbbab.xr}
noncomputable def r1abababbbbaabbbbbabaa : Panel := {r1abababbbbaabbbbbaba with yr := r1abababbbbaabbbbbaba.yl.mid r1abababbbbaabbbbbaba.yr}
noncomputable def r1abababbbbaabbbbbabaaa : Panel := {r1abababbbbaabbbbbabaa with xr := r1abababbbbaabbbbbabaa.xl.mid r1abababbbbaabbbbbabaa.xr}
noncomputable def hg1abababbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbabaaa : SqPack.T5.Geo12.Scd294c9a717d88da.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd294c9a717d88da.valid
theorem cents1abababbbbaabbbbbabaaa : SqPack.T5.Geo12.Scd294c9a717d88da.fees.pass 15 5 (select hg1abababbbbaabbbbbabaaa hw) (select vg1abababbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbabaaa hg1abababbbbaabbbbbabaaa vg1abababbbbaabbbbbabaaa cents1abababbbbaabbbbbabaaa
noncomputable def r1abababbbbaabbbbbabaab : Panel := {r1abababbbbaabbbbbabaa with xl := r1abababbbbaabbbbbabaa.xl.mid r1abababbbbaabbbbbabaa.xr}
noncomputable def r1abababbbbaabbbbbabaaba : Panel := {r1abababbbbaabbbbbabaab with xr := r1abababbbbaabbbbbabaab.xl.mid r1abababbbbaabbbbbabaab.xr}
noncomputable def hg1abababbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbabaaba : SqPack.T5.Geo12.Sff320d75eb6944f0.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff320d75eb6944f0.valid
theorem cents1abababbbbaabbbbbabaaba : SqPack.T5.Geo12.Sff320d75eb6944f0.fees.pass 15 5 (select hg1abababbbbaabbbbbabaaba hw) (select vg1abababbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbabaaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbabaaba hg1abababbbbaabbbbbabaaba vg1abababbbbaabbbbbabaaba cents1abababbbbaabbbbbabaaba
noncomputable def r1abababbbbaabbbbbabaabb : Panel := {r1abababbbbaabbbbbabaab with xl := r1abababbbbaabbbbbabaab.xl.mid r1abababbbbaabbbbbabaab.xr}
noncomputable def hg1abababbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbabaabb : SqPack.T5.Geo12.Sfbfb4d44f22b2d3c.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfb4d44f22b2d3c.valid
theorem cents1abababbbbaabbbbbabaabb : SqPack.T5.Geo12.Sfbfb4d44f22b2d3c.fees.pass 15 5 (select hg1abababbbbaabbbbbabaabb hw) (select vg1abababbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbabaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbabaabb hg1abababbbbaabbbbbabaabb vg1abababbbbaabbbbbabaabb cents1abababbbbaabbbbbabaabb
theorem g1abababbbbaabbbbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbabaab := cutX (region := r1abababbbbaabbbbbabaab) g1abababbbbaabbbbbabaaba g1abababbbbaabbbbbabaabb
theorem g1abababbbbaabbbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbabaa := cutX (region := r1abababbbbaabbbbbabaa) g1abababbbbaabbbbbabaaa g1abababbbbaabbbbbabaab
noncomputable def r1abababbbbaabbbbbabab : Panel := {r1abababbbbaabbbbbaba with yl := r1abababbbbaabbbbbaba.yl.mid r1abababbbbaabbbbbaba.yr}
noncomputable def hg1abababbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbabab : SqPack.T5.Geo12.Sbd4f22da8e8fc9a5.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4f22da8e8fc9a5.valid
theorem cents1abababbbbaabbbbbabab : SqPack.T5.Geo12.Sbd4f22da8e8fc9a5.fees.pass 15 5 (select hg1abababbbbaabbbbbabab hw) (select vg1abababbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbabab hg1abababbbbaabbbbbabab vg1abababbbbaabbbbbabab cents1abababbbbaabbbbbabab
theorem g1abababbbbaabbbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbaba := cutY (region := r1abababbbbaabbbbbaba) g1abababbbbaabbbbbabaa g1abababbbbaabbbbbabab
noncomputable def r1abababbbbaabbbbbabb : Panel := {r1abababbbbaabbbbbab with xl := r1abababbbbaabbbbbab.xl.mid r1abababbbbaabbbbbab.xr}
noncomputable def hg1abababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbabb : SqPack.T5.Geo12.S9d7ee3833e77ce9e.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7ee3833e77ce9e.valid
theorem cents1abababbbbaabbbbbabb : SqPack.T5.Geo12.S9d7ee3833e77ce9e.fees.pass 15 5 (select hg1abababbbbaabbbbbabb hw) (select vg1abababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbabb hg1abababbbbaabbbbbabb vg1abababbbbaabbbbbabb cents1abababbbbaabbbbbabb
theorem g1abababbbbaabbbbbab : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbab := cutX (region := r1abababbbbaabbbbbab) g1abababbbbaabbbbbaba g1abababbbbaabbbbbabb
theorem g1abababbbbaabbbbba : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbba := cutX (region := r1abababbbbaabbbbba) g1abababbbbaabbbbbaa g1abababbbbaabbbbbab
noncomputable def r1abababbbbaabbbbbb : Panel := {r1abababbbbaabbbbb with xl := r1abababbbbaabbbbb.xl.mid r1abababbbbaabbbbb.xr}
noncomputable def hg1abababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbbb : SqPack.T5.Geo12.S92da648ae256e5fb.fees.valid (13/131072) (7/65536) r1abababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92da648ae256e5fb.valid
theorem cents1abababbbbaabbbbbb : SqPack.T5.Geo12.S92da648ae256e5fb.fees.pass 15 5 (select hg1abababbbbaabbbbbb hw) (select vg1abababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbbb hg1abababbbbaabbbbbb vg1abababbbbaabbbbbb cents1abababbbbaabbbbbb
theorem g1abababbbbaabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbbb := cutX (region := r1abababbbbaabbbbb) g1abababbbbaabbbbba g1abababbbbaabbbbbb
theorem g1abababbbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbbb := cutY (region := r1abababbbbaabbbb) g1abababbbbaabbbba g1abababbbbaabbbbb
theorem g1abababbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabbb := cutX (region := r1abababbbbaabbb) g1abababbbbaabbba g1abababbbbaabbbb
theorem g1abababbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbbbaabb := cutY (region := r1abababbbbaabb) g1abababbbbaabba g1abababbbbaabbb
theorem g1abababbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbbbaab := cutX (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbbbaa := cutY (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
#print axioms g1abababbbbaa
end SqPack.T5.Cell20.Alt15N5B0
