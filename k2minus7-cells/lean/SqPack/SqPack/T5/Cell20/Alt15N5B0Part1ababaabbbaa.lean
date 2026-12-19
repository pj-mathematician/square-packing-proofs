import SqPack.T5.Geo12.P04491
import SqPack.T5.Geo12.P04492
import SqPack.T5.Geo12.P04493
import SqPack.T5.Geo12.P04494
import SqPack.T5.Geo12.P04495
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
noncomputable def r1ababaabbbaa : Panel := {r1ababaabbba with xr := r1ababaabbba.xl.mid r1ababaabbba.xr}
noncomputable def r1ababaabbbaaa : Panel := {r1ababaabbbaa with yr := r1ababaabbbaa.yl.mid r1ababaabbbaa.yr}
noncomputable def hg1ababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaaa : SqPack.T5.Geo12.S6d4ba1c25b8f2bdb.fees.valid (3/32768) (13/131072) r1ababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4ba1c25b8f2bdb.valid
theorem cents1ababaabbbaaa : SqPack.T5.Geo12.S6d4ba1c25b8f2bdb.fees.pass 15 5 (select hg1ababaabbbaaa hw) (select vg1ababaabbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaaa hg1ababaabbbaaa vg1ababaabbbaaa cents1ababaabbbaaa
noncomputable def r1ababaabbbaab : Panel := {r1ababaabbbaa with yl := r1ababaabbbaa.yl.mid r1ababaabbbaa.yr}
noncomputable def r1ababaabbbaaba : Panel := {r1ababaabbbaab with xr := r1ababaabbbaab.xl.mid r1ababaabbbaab.xr}
noncomputable def hg1ababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaaba : SqPack.T5.Geo12.Scab39e5ef6adfa39.fees.valid (3/32768) (13/131072) r1ababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab39e5ef6adfa39.valid
theorem cents1ababaabbbaaba : SqPack.T5.Geo12.Scab39e5ef6adfa39.fees.pass 15 5 (select hg1ababaabbbaaba hw) (select vg1ababaabbbaaba vw) = true := by decide +kernel
theorem g1ababaabbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaaba hg1ababaabbbaaba vg1ababaabbbaaba cents1ababaabbbaaba
noncomputable def r1ababaabbbaabb : Panel := {r1ababaabbbaab with xl := r1ababaabbbaab.xl.mid r1ababaabbbaab.xr}
noncomputable def r1ababaabbbaabba : Panel := {r1ababaabbbaabb with yr := r1ababaabbbaabb.yl.mid r1ababaabbbaabb.yr}
noncomputable def r1ababaabbbaabbaa : Panel := {r1ababaabbbaabba with xr := r1ababaabbbaabba.xl.mid r1ababaabbbaabba.xr}
noncomputable def hg1ababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaa : SqPack.T5.Geo12.S718cc6f331fc8c5a.fees.valid (3/32768) (13/131072) r1ababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718cc6f331fc8c5a.valid
theorem cents1ababaabbbaabbaa : SqPack.T5.Geo12.S718cc6f331fc8c5a.fees.pass 15 5 (select hg1ababaabbbaabbaa hw) (select vg1ababaabbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaa hg1ababaabbbaabbaa vg1ababaabbbaabbaa cents1ababaabbbaabbaa
noncomputable def r1ababaabbbaabbab : Panel := {r1ababaabbbaabba with xl := r1ababaabbbaabba.xl.mid r1ababaabbbaabba.xr}
noncomputable def r1ababaabbbaabbaba : Panel := {r1ababaabbbaabbab with xr := r1ababaabbbaabbab.xl.mid r1ababaabbbaabbab.xr}
noncomputable def hg1ababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaba : SqPack.T5.Geo12.S985bd15b4d270aae.fees.valid (3/32768) (13/131072) r1ababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985bd15b4d270aae.valid
theorem cents1ababaabbbaabbaba : SqPack.T5.Geo12.S985bd15b4d270aae.fees.pass 15 5 (select hg1ababaabbbaabbaba hw) (select vg1ababaabbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaba hg1ababaabbbaabbaba vg1ababaabbbaabbaba cents1ababaabbbaabbaba
noncomputable def r1ababaabbbaabbabb : Panel := {r1ababaabbbaabbab with xl := r1ababaabbbaabbab.xl.mid r1ababaabbbaabbab.xr}
noncomputable def r1ababaabbbaabbabba : Panel := {r1ababaabbbaabbabb with xr := r1ababaabbbaabbabb.xl.mid r1ababaabbbaabbabb.xr}
noncomputable def r1ababaabbbaabbabbaa : Panel := {r1ababaabbbaabbabba with xr := r1ababaabbbaabbabba.xl.mid r1ababaabbbaabbabba.xr}
noncomputable def hg1ababaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbaa : SqPack.T5.Geo12.Se5287a37ed55de53.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5287a37ed55de53.valid
theorem cents1ababaabbbaabbabbaa : SqPack.T5.Geo12.Se5287a37ed55de53.fees.pass 15 5 (select hg1ababaabbbaabbabbaa hw) (select vg1ababaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbaa hg1ababaabbbaabbabbaa vg1ababaabbbaabbabbaa cents1ababaabbbaabbabbaa
noncomputable def r1ababaabbbaabbabbab : Panel := {r1ababaabbbaabbabba with xl := r1ababaabbbaabbabba.xl.mid r1ababaabbbaabbabba.xr}
noncomputable def r1ababaabbbaabbabbaba : Panel := {r1ababaabbbaabbabbab with yr := r1ababaabbbaabbabbab.yl.mid r1ababaabbbaabbabbab.yr}
noncomputable def hg1ababaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbaba : SqPack.T5.Geo12.Sb0a95b46cb0d058b.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a95b46cb0d058b.valid
theorem cents1ababaabbbaabbabbaba : SqPack.T5.Geo12.Sb0a95b46cb0d058b.fees.pass 15 5 (select hg1ababaabbbaabbabbaba hw) (select vg1ababaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbaba hg1ababaabbbaabbabbaba vg1ababaabbbaabbabbaba cents1ababaabbbaabbabbaba
noncomputable def r1ababaabbbaabbabbabb : Panel := {r1ababaabbbaabbabbab with yl := r1ababaabbbaabbabbab.yl.mid r1ababaabbbaabbabbab.yr}
noncomputable def r1ababaabbbaabbabbabba : Panel := {r1ababaabbbaabbabbabb with yr := r1ababaabbbaabbabbabb.yl.mid r1ababaabbbaabbabbabb.yr}
noncomputable def hg1ababaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbabba : SqPack.T5.Geo12.S851061412e2d375e.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851061412e2d375e.valid
theorem cents1ababaabbbaabbabbabba : SqPack.T5.Geo12.S851061412e2d375e.fees.pass 15 5 (select hg1ababaabbbaabbabbabba hw) (select vg1ababaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbabba hg1ababaabbbaabbabbabba vg1ababaabbbaabbabbabba cents1ababaabbbaabbabbabba
noncomputable def r1ababaabbbaabbabbabbb : Panel := {r1ababaabbbaabbabbabb with yl := r1ababaabbbaabbabbabb.yl.mid r1ababaabbbaabbabbabb.yr}
noncomputable def hg1ababaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbabbb : SqPack.T5.Geo12.Saddbbd93f46062dd.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddbbd93f46062dd.valid
theorem cents1ababaabbbaabbabbabbb : SqPack.T5.Geo12.Saddbbd93f46062dd.fees.pass 15 5 (select hg1ababaabbbaabbabbabbb hw) (select vg1ababaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbabbb hg1ababaabbbaabbabbabbb vg1ababaabbbaabbabbabbb cents1ababaabbbaabbabbabbb
theorem g1ababaabbbaabbabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbabb := cutY (region := r1ababaabbbaabbabbabb) g1ababaabbbaabbabbabba g1ababaabbbaabbabbabbb
theorem g1ababaabbbaabbabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbab := cutY (region := r1ababaabbbaabbabbab) g1ababaabbbaabbabbaba g1ababaabbbaabbabbabb
theorem g1ababaabbbaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabba := cutX (region := r1ababaabbbaabbabba) g1ababaabbbaabbabbaa g1ababaabbbaabbabbab
noncomputable def r1ababaabbbaabbabbb : Panel := {r1ababaabbbaabbabb with xl := r1ababaabbbaabbabb.xl.mid r1ababaabbbaabbabb.xr}
noncomputable def r1ababaabbbaabbabbba : Panel := {r1ababaabbbaabbabbb with yr := r1ababaabbbaabbabbb.yl.mid r1ababaabbbaabbabbb.yr}
noncomputable def r1ababaabbbaabbabbbaa : Panel := {r1ababaabbbaabbabbba with xr := r1ababaabbbaabbabbba.xl.mid r1ababaabbbaabbabbba.xr}
noncomputable def r1ababaabbbaabbabbbaaa : Panel := {r1ababaabbbaabbabbbaa with xr := r1ababaabbbaabbabbbaa.xl.mid r1ababaabbbaabbabbbaa.xr}
noncomputable def hg1ababaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbaaa : SqPack.T5.Geo12.S8eb98cc590546d97.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb98cc590546d97.valid
theorem cents1ababaabbbaabbabbbaaa : SqPack.T5.Geo12.S8eb98cc590546d97.fees.pass 15 5 (select hg1ababaabbbaabbabbbaaa hw) (select vg1ababaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbaaa hg1ababaabbbaabbabbbaaa vg1ababaabbbaabbabbbaaa cents1ababaabbbaabbabbbaaa
noncomputable def r1ababaabbbaabbabbbaab : Panel := {r1ababaabbbaabbabbbaa with xl := r1ababaabbbaabbabbbaa.xl.mid r1ababaabbbaabbabbbaa.xr}
noncomputable def r1ababaabbbaabbabbbaaba : Panel := {r1ababaabbbaabbabbbaab with yr := r1ababaabbbaabbabbbaab.yl.mid r1ababaabbbaabbabbbaab.yr}
noncomputable def hg1ababaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbaaba : SqPack.T5.Geo12.Sb7ec877f309087f9.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ec877f309087f9.valid
theorem cents1ababaabbbaabbabbbaaba : SqPack.T5.Geo12.Sb7ec877f309087f9.fees.pass 15 5 (select hg1ababaabbbaabbabbbaaba hw) (select vg1ababaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbaaba hg1ababaabbbaabbabbbaaba vg1ababaabbbaabbabbbaaba cents1ababaabbbaabbabbbaaba
noncomputable def r1ababaabbbaabbabbbaabb : Panel := {r1ababaabbbaabbabbbaab with yl := r1ababaabbbaabbabbbaab.yl.mid r1ababaabbbaabbabbbaab.yr}
noncomputable def r1ababaabbbaabbabbbaabba : Panel := {r1ababaabbbaabbabbbaabb with yr := r1ababaabbbaabbabbbaabb.yl.mid r1ababaabbbaabbabbbaabb.yr}
noncomputable def hg1ababaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbaabba : SqPack.T5.Geo12.Sd7984500179da9fe.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7984500179da9fe.valid
theorem cents1ababaabbbaabbabbbaabba : SqPack.T5.Geo12.Sd7984500179da9fe.fees.pass 15 5 (select hg1ababaabbbaabbabbbaabba hw) (select vg1ababaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbaabba hg1ababaabbbaabbabbbaabba vg1ababaabbbaabbabbbaabba cents1ababaabbbaabbabbbaabba
noncomputable def r1ababaabbbaabbabbbaabbb : Panel := {r1ababaabbbaabbabbbaabb with yl := r1ababaabbbaabbabbbaabb.yl.mid r1ababaabbbaabbabbbaabb.yr}
noncomputable def hg1ababaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbaabbb : SqPack.T5.Geo12.Sb4ab97cdb961064a.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ab97cdb961064a.valid
theorem cents1ababaabbbaabbabbbaabbb : SqPack.T5.Geo12.Sb4ab97cdb961064a.fees.pass 15 5 (select hg1ababaabbbaabbabbbaabbb hw) (select vg1ababaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbaabbb hg1ababaabbbaabbabbbaabbb vg1ababaabbbaabbabbbaabbb cents1ababaabbbaabbabbbaabbb
theorem g1ababaabbbaabbabbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbaabb := cutY (region := r1ababaabbbaabbabbbaabb) g1ababaabbbaabbabbbaabba g1ababaabbbaabbabbbaabbb
theorem g1ababaabbbaabbabbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbaab := cutY (region := r1ababaabbbaabbabbbaab) g1ababaabbbaabbabbbaaba g1ababaabbbaabbabbbaabb
theorem g1ababaabbbaabbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbaa := cutX (region := r1ababaabbbaabbabbbaa) g1ababaabbbaabbabbbaaa g1ababaabbbaabbabbbaab
noncomputable def r1ababaabbbaabbabbbab : Panel := {r1ababaabbbaabbabbba with xl := r1ababaabbbaabbabbba.xl.mid r1ababaabbbaabbabbba.xr}
noncomputable def r1ababaabbbaabbabbbaba : Panel := {r1ababaabbbaabbabbbab with yr := r1ababaabbbaabbabbbab.yl.mid r1ababaabbbaabbabbbab.yr}
noncomputable def r1ababaabbbaabbabbbabaa : Panel := {r1ababaabbbaabbabbbaba with yr := r1ababaabbbaabbabbbaba.yl.mid r1ababaabbbaabbabbbaba.yr}
noncomputable def hg1ababaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbabaa : SqPack.T5.Geo12.S11c4aaf559186559.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c4aaf559186559.valid
theorem cents1ababaabbbaabbabbbabaa : SqPack.T5.Geo12.S11c4aaf559186559.fees.pass 15 5 (select hg1ababaabbbaabbabbbabaa hw) (select vg1ababaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbabaa hg1ababaabbbaabbabbbabaa vg1ababaabbbaabbabbbabaa cents1ababaabbbaabbabbbabaa
noncomputable def r1ababaabbbaabbabbbabab : Panel := {r1ababaabbbaabbabbbaba with yl := r1ababaabbbaabbabbbaba.yl.mid r1ababaabbbaabbabbbaba.yr}
noncomputable def hg1ababaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbabab : SqPack.T5.Geo12.S26b63b21eb0e4dd8.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b63b21eb0e4dd8.valid
theorem cents1ababaabbbaabbabbbabab : SqPack.T5.Geo12.S26b63b21eb0e4dd8.fees.pass 15 5 (select hg1ababaabbbaabbabbbabab hw) (select vg1ababaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbabab hg1ababaabbbaabbabbbabab vg1ababaabbbaabbabbbabab cents1ababaabbbaabbabbbabab
theorem g1ababaabbbaabbabbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbaba := cutY (region := r1ababaabbbaabbabbbaba) g1ababaabbbaabbabbbabaa g1ababaabbbaabbabbbabab
noncomputable def r1ababaabbbaabbabbbabb : Panel := {r1ababaabbbaabbabbbab with yl := r1ababaabbbaabbabbbab.yl.mid r1ababaabbbaabbabbbab.yr}
noncomputable def hg1ababaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbabb : SqPack.T5.Geo12.S354abfe9248b831e.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354abfe9248b831e.valid
theorem cents1ababaabbbaabbabbbabb : SqPack.T5.Geo12.S354abfe9248b831e.fees.pass 15 5 (select hg1ababaabbbaabbabbbabb hw) (select vg1ababaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbabb hg1ababaabbbaabbabbbabb vg1ababaabbbaabbabbbabb cents1ababaabbbaabbabbbabb
theorem g1ababaabbbaabbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbab := cutY (region := r1ababaabbbaabbabbbab) g1ababaabbbaabbabbbaba g1ababaabbbaabbabbbabb
theorem g1ababaabbbaabbabbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbba := cutX (region := r1ababaabbbaabbabbba) g1ababaabbbaabbabbbaa g1ababaabbbaabbabbbab
noncomputable def r1ababaabbbaabbabbbb : Panel := {r1ababaabbbaabbabbb with yl := r1ababaabbbaabbabbb.yl.mid r1ababaabbbaabbabbb.yr}
noncomputable def hg1ababaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbb : SqPack.T5.Geo12.S8c1547691f636bba.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1547691f636bba.valid
theorem cents1ababaabbbaabbabbbb : SqPack.T5.Geo12.S8c1547691f636bba.fees.pass 15 5 (select hg1ababaabbbaabbabbbb hw) (select vg1ababaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbb hg1ababaabbbaabbabbbb vg1ababaabbbaabbabbbb cents1ababaabbbaabbabbbb
theorem g1ababaabbbaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbb := cutY (region := r1ababaabbbaabbabbb) g1ababaabbbaabbabbba g1ababaabbbaabbabbbb
theorem g1ababaabbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabb := cutX (region := r1ababaabbbaabbabb) g1ababaabbbaabbabba g1ababaabbbaabbabbb
theorem g1ababaabbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbab := cutX (region := r1ababaabbbaabbab) g1ababaabbbaabbaba g1ababaabbbaabbabb
theorem g1ababaabbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabba := cutX (region := r1ababaabbbaabba) g1ababaabbbaabbaa g1ababaabbbaabbab
noncomputable def r1ababaabbbaabbb : Panel := {r1ababaabbbaabb with yl := r1ababaabbbaabb.yl.mid r1ababaabbbaabb.yr}
noncomputable def r1ababaabbbaabbba : Panel := {r1ababaabbbaabbb with xr := r1ababaabbbaabbb.xl.mid r1ababaabbbaabbb.xr}
noncomputable def hg1ababaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbba : SqPack.T5.Geo12.S6547c0c87d663823.fees.valid (3/32768) (13/131072) r1ababaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6547c0c87d663823.valid
theorem cents1ababaabbbaabbba : SqPack.T5.Geo12.S6547c0c87d663823.fees.pass 15 5 (select hg1ababaabbbaabbba hw) (select vg1ababaabbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbba hg1ababaabbbaabbba vg1ababaabbbaabbba cents1ababaabbbaabbba
noncomputable def r1ababaabbbaabbbb : Panel := {r1ababaabbbaabbb with xl := r1ababaabbbaabbb.xl.mid r1ababaabbbaabbb.xr}
noncomputable def r1ababaabbbaabbbba : Panel := {r1ababaabbbaabbbb with yr := r1ababaabbbaabbbb.yl.mid r1ababaabbbaabbbb.yr}
noncomputable def r1ababaabbbaabbbbaa : Panel := {r1ababaabbbaabbbba with xr := r1ababaabbbaabbbba.xl.mid r1ababaabbbaabbbba.xr}
noncomputable def r1ababaabbbaabbbbaaa : Panel := {r1ababaabbbaabbbbaa with yr := r1ababaabbbaabbbbaa.yl.mid r1ababaabbbaabbbbaa.yr}
noncomputable def hg1ababaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbaaa : SqPack.T5.Geo12.Se79dcee20a0e83da.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79dcee20a0e83da.valid
theorem cents1ababaabbbaabbbbaaa : SqPack.T5.Geo12.Se79dcee20a0e83da.fees.pass 15 5 (select hg1ababaabbbaabbbbaaa hw) (select vg1ababaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbaaa hg1ababaabbbaabbbbaaa vg1ababaabbbaabbbbaaa cents1ababaabbbaabbbbaaa
noncomputable def r1ababaabbbaabbbbaab : Panel := {r1ababaabbbaabbbbaa with yl := r1ababaabbbaabbbbaa.yl.mid r1ababaabbbaabbbbaa.yr}
noncomputable def r1ababaabbbaabbbbaaba : Panel := {r1ababaabbbaabbbbaab with xr := r1ababaabbbaabbbbaab.xl.mid r1ababaabbbaabbbbaab.xr}
noncomputable def hg1ababaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbaaba : SqPack.T5.Geo12.S3dd7c807922b72b1.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd7c807922b72b1.valid
theorem cents1ababaabbbaabbbbaaba : SqPack.T5.Geo12.S3dd7c807922b72b1.fees.pass 15 5 (select hg1ababaabbbaabbbbaaba hw) (select vg1ababaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbaaba hg1ababaabbbaabbbbaaba vg1ababaabbbaabbbbaaba cents1ababaabbbaabbbbaaba
noncomputable def r1ababaabbbaabbbbaabb : Panel := {r1ababaabbbaabbbbaab with xl := r1ababaabbbaabbbbaab.xl.mid r1ababaabbbaabbbbaab.xr}
noncomputable def r1ababaabbbaabbbbaabba : Panel := {r1ababaabbbaabbbbaabb with yr := r1ababaabbbaabbbbaabb.yl.mid r1ababaabbbaabbbbaabb.yr}
noncomputable def hg1ababaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbaabba : SqPack.T5.Geo12.S06a1b63f549ac9b8.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a1b63f549ac9b8.valid
theorem cents1ababaabbbaabbbbaabba : SqPack.T5.Geo12.S06a1b63f549ac9b8.fees.pass 15 5 (select hg1ababaabbbaabbbbaabba hw) (select vg1ababaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbaabba hg1ababaabbbaabbbbaabba vg1ababaabbbaabbbbaabba cents1ababaabbbaabbbbaabba
noncomputable def r1ababaabbbaabbbbaabbb : Panel := {r1ababaabbbaabbbbaabb with yl := r1ababaabbbaabbbbaabb.yl.mid r1ababaabbbaabbbbaabb.yr}
noncomputable def r1ababaabbbaabbbbaabbba : Panel := {r1ababaabbbaabbbbaabbb with xr := r1ababaabbbaabbbbaabbb.xl.mid r1ababaabbbaabbbbaabbb.xr}
noncomputable def hg1ababaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbaabbba : SqPack.T5.Geo12.S5c662dbba6698016.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c662dbba6698016.valid
theorem cents1ababaabbbaabbbbaabbba : SqPack.T5.Geo12.S5c662dbba6698016.fees.pass 15 5 (select hg1ababaabbbaabbbbaabbba hw) (select vg1ababaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbaabbba hg1ababaabbbaabbbbaabbba vg1ababaabbbaabbbbaabbba cents1ababaabbbaabbbbaabbba
noncomputable def r1ababaabbbaabbbbaabbbb : Panel := {r1ababaabbbaabbbbaabbb with xl := r1ababaabbbaabbbbaabbb.xl.mid r1ababaabbbaabbbbaabbb.xr}
noncomputable def hg1ababaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbaabbbb : SqPack.T5.Geo12.S65f5a23344636015.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f5a23344636015.valid
theorem cents1ababaabbbaabbbbaabbbb : SqPack.T5.Geo12.S65f5a23344636015.fees.pass 15 5 (select hg1ababaabbbaabbbbaabbbb hw) (select vg1ababaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbaabbbb hg1ababaabbbaabbbbaabbbb vg1ababaabbbaabbbbaabbbb cents1ababaabbbaabbbbaabbbb
theorem g1ababaabbbaabbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaabbb := cutX (region := r1ababaabbbaabbbbaabbb) g1ababaabbbaabbbbaabbba g1ababaabbbaabbbbaabbbb
theorem g1ababaabbbaabbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaabb := cutY (region := r1ababaabbbaabbbbaabb) g1ababaabbbaabbbbaabba g1ababaabbbaabbbbaabbb
theorem g1ababaabbbaabbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaab := cutX (region := r1ababaabbbaabbbbaab) g1ababaabbbaabbbbaaba g1ababaabbbaabbbbaabb
theorem g1ababaabbbaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaa := cutY (region := r1ababaabbbaabbbbaa) g1ababaabbbaabbbbaaa g1ababaabbbaabbbbaab
noncomputable def r1ababaabbbaabbbbab : Panel := {r1ababaabbbaabbbba with xl := r1ababaabbbaabbbba.xl.mid r1ababaabbbaabbbba.xr}
noncomputable def r1ababaabbbaabbbbaba : Panel := {r1ababaabbbaabbbbab with yr := r1ababaabbbaabbbbab.yl.mid r1ababaabbbaabbbbab.yr}
noncomputable def r1ababaabbbaabbbbabaa : Panel := {r1ababaabbbaabbbbaba with xr := r1ababaabbbaabbbbaba.xl.mid r1ababaabbbaabbbbaba.xr}
noncomputable def r1ababaabbbaabbbbabaaa : Panel := {r1ababaabbbaabbbbabaa with xr := r1ababaabbbaabbbbabaa.xl.mid r1ababaabbbaabbbbabaa.xr}
noncomputable def r1ababaabbbaabbbbabaaaa : Panel := {r1ababaabbbaabbbbabaaa with xr := r1ababaabbbaabbbbabaaa.xl.mid r1ababaabbbaabbbbabaaa.xr}
noncomputable def hg1ababaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabaaaa : SqPack.T5.Geo12.S670cc37f6a6be30a.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670cc37f6a6be30a.valid
theorem cents1ababaabbbaabbbbabaaaa : SqPack.T5.Geo12.S670cc37f6a6be30a.fees.pass 15 5 (select hg1ababaabbbaabbbbabaaaa hw) (select vg1ababaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabaaaa hg1ababaabbbaabbbbabaaaa vg1ababaabbbaabbbbabaaaa cents1ababaabbbaabbbbabaaaa
noncomputable def r1ababaabbbaabbbbabaaab : Panel := {r1ababaabbbaabbbbabaaa with xl := r1ababaabbbaabbbbabaaa.xl.mid r1ababaabbbaabbbbabaaa.xr}
noncomputable def hg1ababaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabaaab : SqPack.T5.Geo12.S1c6b7dd34941e694.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6b7dd34941e694.valid
theorem cents1ababaabbbaabbbbabaaab : SqPack.T5.Geo12.S1c6b7dd34941e694.fees.pass 15 5 (select hg1ababaabbbaabbbbabaaab hw) (select vg1ababaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabaaab hg1ababaabbbaabbbbabaaab vg1ababaabbbaabbbbabaaab cents1ababaabbbaabbbbabaaab
theorem g1ababaabbbaabbbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaaa := cutX (region := r1ababaabbbaabbbbabaaa) g1ababaabbbaabbbbabaaaa g1ababaabbbaabbbbabaaab
noncomputable def r1ababaabbbaabbbbabaab : Panel := {r1ababaabbbaabbbbabaa with xl := r1ababaabbbaabbbbabaa.xl.mid r1ababaabbbaabbbbabaa.xr}
noncomputable def hg1ababaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabaab : SqPack.T5.Geo12.S02bfc633809edffd.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02bfc633809edffd.valid
theorem cents1ababaabbbaabbbbabaab : SqPack.T5.Geo12.S02bfc633809edffd.fees.pass 15 5 (select hg1ababaabbbaabbbbabaab hw) (select vg1ababaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabaab hg1ababaabbbaabbbbabaab vg1ababaabbbaabbbbabaab cents1ababaabbbaabbbbabaab
theorem g1ababaabbbaabbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaa := cutX (region := r1ababaabbbaabbbbabaa) g1ababaabbbaabbbbabaaa g1ababaabbbaabbbbabaab
noncomputable def r1ababaabbbaabbbbabab : Panel := {r1ababaabbbaabbbbaba with xl := r1ababaabbbaabbbbaba.xl.mid r1ababaabbbaabbbbaba.xr}
noncomputable def hg1ababaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabab : SqPack.T5.Geo12.Sc7dc7b97985b6ee0.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7dc7b97985b6ee0.valid
theorem cents1ababaabbbaabbbbabab : SqPack.T5.Geo12.Sc7dc7b97985b6ee0.fees.pass 15 5 (select hg1ababaabbbaabbbbabab hw) (select vg1ababaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabab hg1ababaabbbaabbbbabab vg1ababaabbbaabbbbabab cents1ababaabbbaabbbbabab
theorem g1ababaabbbaabbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaba := cutX (region := r1ababaabbbaabbbbaba) g1ababaabbbaabbbbabaa g1ababaabbbaabbbbabab
noncomputable def r1ababaabbbaabbbbabb : Panel := {r1ababaabbbaabbbbab with yl := r1ababaabbbaabbbbab.yl.mid r1ababaabbbaabbbbab.yr}
noncomputable def hg1ababaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabb : SqPack.T5.Geo12.S21d0617dd73450fd.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d0617dd73450fd.valid
theorem cents1ababaabbbaabbbbabb : SqPack.T5.Geo12.S21d0617dd73450fd.fees.pass 15 5 (select hg1ababaabbbaabbbbabb hw) (select vg1ababaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabb hg1ababaabbbaabbbbabb vg1ababaabbbaabbbbabb cents1ababaabbbaabbbbabb
theorem g1ababaabbbaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbab := cutY (region := r1ababaabbbaabbbbab) g1ababaabbbaabbbbaba g1ababaabbbaabbbbabb
theorem g1ababaabbbaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbba := cutX (region := r1ababaabbbaabbbba) g1ababaabbbaabbbbaa g1ababaabbbaabbbbab
noncomputable def r1ababaabbbaabbbbb : Panel := {r1ababaabbbaabbbb with yl := r1ababaabbbaabbbb.yl.mid r1ababaabbbaabbbb.yr}
noncomputable def r1ababaabbbaabbbbba : Panel := {r1ababaabbbaabbbbb with xr := r1ababaabbbaabbbbb.xl.mid r1ababaabbbaabbbbb.xr}
noncomputable def r1ababaabbbaabbbbbaa : Panel := {r1ababaabbbaabbbbba with xr := r1ababaabbbaabbbbba.xl.mid r1ababaabbbaabbbbba.xr}
noncomputable def hg1ababaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbaa : SqPack.T5.Geo12.Sdb67270eb7d4a16d.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb67270eb7d4a16d.valid
theorem cents1ababaabbbaabbbbbaa : SqPack.T5.Geo12.Sdb67270eb7d4a16d.fees.pass 15 5 (select hg1ababaabbbaabbbbbaa hw) (select vg1ababaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbaa hg1ababaabbbaabbbbbaa vg1ababaabbbaabbbbbaa cents1ababaabbbaabbbbbaa
noncomputable def r1ababaabbbaabbbbbab : Panel := {r1ababaabbbaabbbbba with xl := r1ababaabbbaabbbbba.xl.mid r1ababaabbbaabbbbba.xr}
noncomputable def r1ababaabbbaabbbbbaba : Panel := {r1ababaabbbaabbbbbab with xr := r1ababaabbbaabbbbbab.xl.mid r1ababaabbbaabbbbbab.xr}
noncomputable def r1ababaabbbaabbbbbabaa : Panel := {r1ababaabbbaabbbbbaba with yr := r1ababaabbbaabbbbbaba.yl.mid r1ababaabbbaabbbbbaba.yr}
noncomputable def r1ababaabbbaabbbbbabaaa : Panel := {r1ababaabbbaabbbbbabaa with xr := r1ababaabbbaabbbbbabaa.xl.mid r1ababaabbbaabbbbbabaa.xr}
noncomputable def hg1ababaabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbabaaa : SqPack.T5.Geo12.S04380670ebf289b3.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04380670ebf289b3.valid
theorem cents1ababaabbbaabbbbbabaaa : SqPack.T5.Geo12.S04380670ebf289b3.fees.pass 15 5 (select hg1ababaabbbaabbbbbabaaa hw) (select vg1ababaabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbabaaa hg1ababaabbbaabbbbbabaaa vg1ababaabbbaabbbbbabaaa cents1ababaabbbaabbbbbabaaa
noncomputable def r1ababaabbbaabbbbbabaab : Panel := {r1ababaabbbaabbbbbabaa with xl := r1ababaabbbaabbbbbabaa.xl.mid r1ababaabbbaabbbbbabaa.xr}
noncomputable def r1ababaabbbaabbbbbabaaba : Panel := {r1ababaabbbaabbbbbabaab with xr := r1ababaabbbaabbbbbabaab.xl.mid r1ababaabbbaabbbbbabaab.xr}
noncomputable def hg1ababaabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbabaaba : SqPack.T5.Geo12.S674b348a38309484.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674b348a38309484.valid
theorem cents1ababaabbbaabbbbbabaaba : SqPack.T5.Geo12.S674b348a38309484.fees.pass 15 5 (select hg1ababaabbbaabbbbbabaaba hw) (select vg1ababaabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbabaaba hg1ababaabbbaabbbbbabaaba vg1ababaabbbaabbbbbabaaba cents1ababaabbbaabbbbbabaaba
noncomputable def r1ababaabbbaabbbbbabaabb : Panel := {r1ababaabbbaabbbbbabaab with xl := r1ababaabbbaabbbbbabaab.xl.mid r1ababaabbbaabbbbbabaab.xr}
noncomputable def hg1ababaabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbabaabb : SqPack.T5.Geo12.S26d8580e7cf1932d.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d8580e7cf1932d.valid
theorem cents1ababaabbbaabbbbbabaabb : SqPack.T5.Geo12.S26d8580e7cf1932d.fees.pass 15 5 (select hg1ababaabbbaabbbbbabaabb hw) (select vg1ababaabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbabaabb hg1ababaabbbaabbbbbabaabb vg1ababaabbbaabbbbbabaabb cents1ababaabbbaabbbbbabaabb
theorem g1ababaabbbaabbbbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbabaab := cutX (region := r1ababaabbbaabbbbbabaab) g1ababaabbbaabbbbbabaaba g1ababaabbbaabbbbbabaabb
theorem g1ababaabbbaabbbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbabaa := cutX (region := r1ababaabbbaabbbbbabaa) g1ababaabbbaabbbbbabaaa g1ababaabbbaabbbbbabaab
noncomputable def r1ababaabbbaabbbbbabab : Panel := {r1ababaabbbaabbbbbaba with yl := r1ababaabbbaabbbbbaba.yl.mid r1ababaabbbaabbbbbaba.yr}
noncomputable def hg1ababaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbabab : SqPack.T5.Geo12.S919eb6b1aca67637.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919eb6b1aca67637.valid
theorem cents1ababaabbbaabbbbbabab : SqPack.T5.Geo12.S919eb6b1aca67637.fees.pass 15 5 (select hg1ababaabbbaabbbbbabab hw) (select vg1ababaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbabab hg1ababaabbbaabbbbbabab vg1ababaabbbaabbbbbabab cents1ababaabbbaabbbbbabab
theorem g1ababaabbbaabbbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaba := cutY (region := r1ababaabbbaabbbbbaba) g1ababaabbbaabbbbbabaa g1ababaabbbaabbbbbabab
noncomputable def r1ababaabbbaabbbbbabb : Panel := {r1ababaabbbaabbbbbab with xl := r1ababaabbbaabbbbbab.xl.mid r1ababaabbbaabbbbbab.xr}
noncomputable def hg1ababaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbabb : SqPack.T5.Geo12.Sbc3237edfb129ad5.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3237edfb129ad5.valid
theorem cents1ababaabbbaabbbbbabb : SqPack.T5.Geo12.Sbc3237edfb129ad5.fees.pass 15 5 (select hg1ababaabbbaabbbbbabb hw) (select vg1ababaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbabb hg1ababaabbbaabbbbbabb vg1ababaabbbaabbbbbabb cents1ababaabbbaabbbbbabb
theorem g1ababaabbbaabbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbab := cutX (region := r1ababaabbbaabbbbbab) g1ababaabbbaabbbbbaba g1ababaabbbaabbbbbabb
theorem g1ababaabbbaabbbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbba := cutX (region := r1ababaabbbaabbbbba) g1ababaabbbaabbbbbaa g1ababaabbbaabbbbbab
noncomputable def r1ababaabbbaabbbbbb : Panel := {r1ababaabbbaabbbbb with xl := r1ababaabbbaabbbbb.xl.mid r1ababaabbbaabbbbb.xr}
noncomputable def hg1ababaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbb : SqPack.T5.Geo12.S1379d4826cf13321.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1379d4826cf13321.valid
theorem cents1ababaabbbaabbbbbb : SqPack.T5.Geo12.S1379d4826cf13321.fees.pass 15 5 (select hg1ababaabbbaabbbbbb hw) (select vg1ababaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbb hg1ababaabbbaabbbbbb vg1ababaabbbaabbbbbb cents1ababaabbbaabbbbbb
theorem g1ababaabbbaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbb := cutX (region := r1ababaabbbaabbbbb) g1ababaabbbaabbbbba g1ababaabbbaabbbbbb
theorem g1ababaabbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbb := cutY (region := r1ababaabbbaabbbb) g1ababaabbbaabbbba g1ababaabbbaabbbbb
theorem g1ababaabbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbb := cutX (region := r1ababaabbbaabbb) g1ababaabbbaabbba g1ababaabbbaabbbb
theorem g1ababaabbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabb := cutY (region := r1ababaabbbaabb) g1ababaabbbaabba g1ababaabbbaabbb
theorem g1ababaabbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaab := cutX (region := r1ababaabbbaab) g1ababaabbbaaba g1ababaabbbaabb
theorem g1ababaabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaa := cutY (region := r1ababaabbbaa) g1ababaabbbaaa g1ababaabbbaab
#print axioms g1ababaabbbaa
end SqPack.T5.Cell20.Alt15N5B0
