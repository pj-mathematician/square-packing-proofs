import SqPack.T5.Geo12.P04473
import SqPack.T5.Geo12.P04474
import SqPack.T5.Geo12.P04475
import SqPack.T5.Geo12.P04477
import SqPack.T5.Geo12.P04478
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
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with xr := r1abaabbbbba.xl.mid r1abaabbbbba.xr}
noncomputable def r1abaabbbbbaaa : Panel := {r1abaabbbbbaa with yr := r1abaabbbbbaa.yl.mid r1abaabbbbbaa.yr}
noncomputable def hg1abaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaa : SqPack.T5.Geo12.S38414260007042f3.fees.valid (11/131072) (3/32768) r1abaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38414260007042f3.valid
theorem cents1abaabbbbbaaa : SqPack.T5.Geo12.S38414260007042f3.fees.pass 15 5 (select hg1abaabbbbbaaa hw) (select vg1abaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaa hg1abaabbbbbaaa vg1abaabbbbbaaa cents1abaabbbbbaaa
noncomputable def r1abaabbbbbaab : Panel := {r1abaabbbbbaa with yl := r1abaabbbbbaa.yl.mid r1abaabbbbbaa.yr}
noncomputable def r1abaabbbbbaaba : Panel := {r1abaabbbbbaab with xr := r1abaabbbbbaab.xl.mid r1abaabbbbbaab.xr}
noncomputable def hg1abaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaba : SqPack.T5.Geo12.See8e2a29836e3f3e.fees.valid (11/131072) (3/32768) r1abaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8e2a29836e3f3e.valid
theorem cents1abaabbbbbaaba : SqPack.T5.Geo12.See8e2a29836e3f3e.fees.pass 15 5 (select hg1abaabbbbbaaba hw) (select vg1abaabbbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaba hg1abaabbbbbaaba vg1abaabbbbbaaba cents1abaabbbbbaaba
noncomputable def r1abaabbbbbaabb : Panel := {r1abaabbbbbaab with xl := r1abaabbbbbaab.xl.mid r1abaabbbbbaab.xr}
noncomputable def r1abaabbbbbaabba : Panel := {r1abaabbbbbaabb with yr := r1abaabbbbbaabb.yl.mid r1abaabbbbbaabb.yr}
noncomputable def r1abaabbbbbaabbaa : Panel := {r1abaabbbbbaabba with xr := r1abaabbbbbaabba.xl.mid r1abaabbbbbaabba.xr}
noncomputable def hg1abaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaa : SqPack.T5.Geo12.S47fe36ac14af19d8.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fe36ac14af19d8.valid
theorem cents1abaabbbbbaabbaa : SqPack.T5.Geo12.S47fe36ac14af19d8.fees.pass 15 5 (select hg1abaabbbbbaabbaa hw) (select vg1abaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaa hg1abaabbbbbaabbaa vg1abaabbbbbaabbaa cents1abaabbbbbaabbaa
noncomputable def r1abaabbbbbaabbab : Panel := {r1abaabbbbbaabba with xl := r1abaabbbbbaabba.xl.mid r1abaabbbbbaabba.xr}
noncomputable def r1abaabbbbbaabbaba : Panel := {r1abaabbbbbaabbab with xr := r1abaabbbbbaabbab.xl.mid r1abaabbbbbaabbab.xr}
noncomputable def hg1abaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaba : SqPack.T5.Geo12.S110847f87a8d4a07.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110847f87a8d4a07.valid
theorem cents1abaabbbbbaabbaba : SqPack.T5.Geo12.S110847f87a8d4a07.fees.pass 15 5 (select hg1abaabbbbbaabbaba hw) (select vg1abaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaba hg1abaabbbbbaabbaba vg1abaabbbbbaabbaba cents1abaabbbbbaabbaba
noncomputable def r1abaabbbbbaabbabb : Panel := {r1abaabbbbbaabbab with xl := r1abaabbbbbaabbab.xl.mid r1abaabbbbbaabbab.xr}
noncomputable def r1abaabbbbbaabbabba : Panel := {r1abaabbbbbaabbabb with xr := r1abaabbbbbaabbabb.xl.mid r1abaabbbbbaabbabb.xr}
noncomputable def r1abaabbbbbaabbabbaa : Panel := {r1abaabbbbbaabbabba with xr := r1abaabbbbbaabbabba.xl.mid r1abaabbbbbaabbabba.xr}
noncomputable def hg1abaabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbaa : SqPack.T5.Geo12.S8d9f2cacab5b187f.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9f2cacab5b187f.valid
theorem cents1abaabbbbbaabbabbaa : SqPack.T5.Geo12.S8d9f2cacab5b187f.fees.pass 15 5 (select hg1abaabbbbbaabbabbaa hw) (select vg1abaabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbaa hg1abaabbbbbaabbabbaa vg1abaabbbbbaabbabbaa cents1abaabbbbbaabbabbaa
noncomputable def r1abaabbbbbaabbabbab : Panel := {r1abaabbbbbaabbabba with xl := r1abaabbbbbaabbabba.xl.mid r1abaabbbbbaabbabba.xr}
noncomputable def r1abaabbbbbaabbabbaba : Panel := {r1abaabbbbbaabbabbab with yr := r1abaabbbbbaabbabbab.yl.mid r1abaabbbbbaabbabbab.yr}
noncomputable def hg1abaabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbaba : SqPack.T5.Geo12.S0358de67d8d6d826.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0358de67d8d6d826.valid
theorem cents1abaabbbbbaabbabbaba : SqPack.T5.Geo12.S0358de67d8d6d826.fees.pass 15 5 (select hg1abaabbbbbaabbabbaba hw) (select vg1abaabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbaba hg1abaabbbbbaabbabbaba vg1abaabbbbbaabbabbaba cents1abaabbbbbaabbabbaba
noncomputable def r1abaabbbbbaabbabbabb : Panel := {r1abaabbbbbaabbabbab with yl := r1abaabbbbbaabbabbab.yl.mid r1abaabbbbbaabbabbab.yr}
noncomputable def r1abaabbbbbaabbabbabba : Panel := {r1abaabbbbbaabbabbabb with yr := r1abaabbbbbaabbabbabb.yl.mid r1abaabbbbbaabbabbabb.yr}
noncomputable def hg1abaabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbabba : SqPack.T5.Geo12.S688424f37c50c11a.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688424f37c50c11a.valid
theorem cents1abaabbbbbaabbabbabba : SqPack.T5.Geo12.S688424f37c50c11a.fees.pass 15 5 (select hg1abaabbbbbaabbabbabba hw) (select vg1abaabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbabba hg1abaabbbbbaabbabbabba vg1abaabbbbbaabbabbabba cents1abaabbbbbaabbabbabba
noncomputable def r1abaabbbbbaabbabbabbb : Panel := {r1abaabbbbbaabbabbabb with yl := r1abaabbbbbaabbabbabb.yl.mid r1abaabbbbbaabbabbabb.yr}
noncomputable def hg1abaabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbabbb : SqPack.T5.Geo12.S5a1809da0503ecb6.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1809da0503ecb6.valid
theorem cents1abaabbbbbaabbabbabbb : SqPack.T5.Geo12.S5a1809da0503ecb6.fees.pass 15 5 (select hg1abaabbbbbaabbabbabbb hw) (select vg1abaabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbabbb hg1abaabbbbbaabbabbabbb vg1abaabbbbbaabbabbabbb cents1abaabbbbbaabbabbabbb
theorem g1abaabbbbbaabbabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbabb := cutY (region := r1abaabbbbbaabbabbabb) g1abaabbbbbaabbabbabba g1abaabbbbbaabbabbabbb
theorem g1abaabbbbbaabbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbab := cutY (region := r1abaabbbbbaabbabbab) g1abaabbbbbaabbabbaba g1abaabbbbbaabbabbabb
theorem g1abaabbbbbaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabba := cutX (region := r1abaabbbbbaabbabba) g1abaabbbbbaabbabbaa g1abaabbbbbaabbabbab
noncomputable def r1abaabbbbbaabbabbb : Panel := {r1abaabbbbbaabbabb with xl := r1abaabbbbbaabbabb.xl.mid r1abaabbbbbaabbabb.xr}
noncomputable def r1abaabbbbbaabbabbba : Panel := {r1abaabbbbbaabbabbb with yr := r1abaabbbbbaabbabbb.yl.mid r1abaabbbbbaabbabbb.yr}
noncomputable def r1abaabbbbbaabbabbbaa : Panel := {r1abaabbbbbaabbabbba with xr := r1abaabbbbbaabbabbba.xl.mid r1abaabbbbbaabbabbba.xr}
noncomputable def r1abaabbbbbaabbabbbaaa : Panel := {r1abaabbbbbaabbabbbaa with xr := r1abaabbbbbaabbabbbaa.xl.mid r1abaabbbbbaabbabbbaa.xr}
noncomputable def hg1abaabbbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbaaa : SqPack.T5.Geo12.See5aa7488d42e96a.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5aa7488d42e96a.valid
theorem cents1abaabbbbbaabbabbbaaa : SqPack.T5.Geo12.See5aa7488d42e96a.fees.pass 15 5 (select hg1abaabbbbbaabbabbbaaa hw) (select vg1abaabbbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbaaa hg1abaabbbbbaabbabbbaaa vg1abaabbbbbaabbabbbaaa cents1abaabbbbbaabbabbbaaa
noncomputable def r1abaabbbbbaabbabbbaab : Panel := {r1abaabbbbbaabbabbbaa with xl := r1abaabbbbbaabbabbbaa.xl.mid r1abaabbbbbaabbabbbaa.xr}
noncomputable def r1abaabbbbbaabbabbbaaba : Panel := {r1abaabbbbbaabbabbbaab with yr := r1abaabbbbbaabbabbbaab.yl.mid r1abaabbbbbaabbabbbaab.yr}
noncomputable def hg1abaabbbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbaaba : SqPack.T5.Geo12.Secb8c8975ff727c0.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb8c8975ff727c0.valid
theorem cents1abaabbbbbaabbabbbaaba : SqPack.T5.Geo12.Secb8c8975ff727c0.fees.pass 15 5 (select hg1abaabbbbbaabbabbbaaba hw) (select vg1abaabbbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbaaba hg1abaabbbbbaabbabbbaaba vg1abaabbbbbaabbabbbaaba cents1abaabbbbbaabbabbbaaba
noncomputable def r1abaabbbbbaabbabbbaabb : Panel := {r1abaabbbbbaabbabbbaab with yl := r1abaabbbbbaabbabbbaab.yl.mid r1abaabbbbbaabbabbbaab.yr}
noncomputable def r1abaabbbbbaabbabbbaabba : Panel := {r1abaabbbbbaabbabbbaabb with yr := r1abaabbbbbaabbabbbaabb.yl.mid r1abaabbbbbaabbabbbaabb.yr}
noncomputable def hg1abaabbbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbaabba : SqPack.T5.Geo12.S50b4fda5c65c1390.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b4fda5c65c1390.valid
theorem cents1abaabbbbbaabbabbbaabba : SqPack.T5.Geo12.S50b4fda5c65c1390.fees.pass 15 5 (select hg1abaabbbbbaabbabbbaabba hw) (select vg1abaabbbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbaabba hg1abaabbbbbaabbabbbaabba vg1abaabbbbbaabbabbbaabba cents1abaabbbbbaabbabbbaabba
noncomputable def r1abaabbbbbaabbabbbaabbb : Panel := {r1abaabbbbbaabbabbbaabb with yl := r1abaabbbbbaabbabbbaabb.yl.mid r1abaabbbbbaabbabbbaabb.yr}
noncomputable def hg1abaabbbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbaabbb : SqPack.T5.Geo12.S9330df672af44a1a.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9330df672af44a1a.valid
theorem cents1abaabbbbbaabbabbbaabbb : SqPack.T5.Geo12.S9330df672af44a1a.fees.pass 15 5 (select hg1abaabbbbbaabbabbbaabbb hw) (select vg1abaabbbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbaabbb hg1abaabbbbbaabbabbbaabbb vg1abaabbbbbaabbabbbaabbb cents1abaabbbbbaabbabbbaabbb
theorem g1abaabbbbbaabbabbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbaabb := cutY (region := r1abaabbbbbaabbabbbaabb) g1abaabbbbbaabbabbbaabba g1abaabbbbbaabbabbbaabbb
theorem g1abaabbbbbaabbabbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbaab := cutY (region := r1abaabbbbbaabbabbbaab) g1abaabbbbbaabbabbbaaba g1abaabbbbbaabbabbbaabb
theorem g1abaabbbbbaabbabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbaa := cutX (region := r1abaabbbbbaabbabbbaa) g1abaabbbbbaabbabbbaaa g1abaabbbbbaabbabbbaab
noncomputable def r1abaabbbbbaabbabbbab : Panel := {r1abaabbbbbaabbabbba with xl := r1abaabbbbbaabbabbba.xl.mid r1abaabbbbbaabbabbba.xr}
noncomputable def r1abaabbbbbaabbabbbaba : Panel := {r1abaabbbbbaabbabbbab with yr := r1abaabbbbbaabbabbbab.yl.mid r1abaabbbbbaabbabbbab.yr}
noncomputable def r1abaabbbbbaabbabbbabaa : Panel := {r1abaabbbbbaabbabbbaba with yr := r1abaabbbbbaabbabbbaba.yl.mid r1abaabbbbbaabbabbbaba.yr}
noncomputable def hg1abaabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S275f575ace00d453.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f575ace00d453.valid
theorem cents1abaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S275f575ace00d453.fees.pass 15 5 (select hg1abaabbbbbaabbabbbabaa hw) (select vg1abaabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbabaa hg1abaabbbbbaabbabbbabaa vg1abaabbbbbaabbabbbabaa cents1abaabbbbbaabbabbbabaa
noncomputable def r1abaabbbbbaabbabbbabab : Panel := {r1abaabbbbbaabbabbbaba with yl := r1abaabbbbbaabbabbbaba.yl.mid r1abaabbbbbaabbabbbaba.yr}
noncomputable def hg1abaabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbabab : SqPack.T5.Geo12.S0599733fdff2ee5c.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0599733fdff2ee5c.valid
theorem cents1abaabbbbbaabbabbbabab : SqPack.T5.Geo12.S0599733fdff2ee5c.fees.pass 15 5 (select hg1abaabbbbbaabbabbbabab hw) (select vg1abaabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbabab hg1abaabbbbbaabbabbbabab vg1abaabbbbbaabbabbbabab cents1abaabbbbbaabbabbbabab
theorem g1abaabbbbbaabbabbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbaba := cutY (region := r1abaabbbbbaabbabbbaba) g1abaabbbbbaabbabbbabaa g1abaabbbbbaabbabbbabab
noncomputable def r1abaabbbbbaabbabbbabb : Panel := {r1abaabbbbbaabbabbbab with yl := r1abaabbbbbaabbabbbab.yl.mid r1abaabbbbbaabbabbbab.yr}
noncomputable def hg1abaabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbabb : SqPack.T5.Geo12.S932894f1fd53e8c2.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932894f1fd53e8c2.valid
theorem cents1abaabbbbbaabbabbbabb : SqPack.T5.Geo12.S932894f1fd53e8c2.fees.pass 15 5 (select hg1abaabbbbbaabbabbbabb hw) (select vg1abaabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbabb hg1abaabbbbbaabbabbbabb vg1abaabbbbbaabbabbbabb cents1abaabbbbbaabbabbbabb
theorem g1abaabbbbbaabbabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbab := cutY (region := r1abaabbbbbaabbabbbab) g1abaabbbbbaabbabbbaba g1abaabbbbbaabbabbbabb
theorem g1abaabbbbbaabbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbba := cutX (region := r1abaabbbbbaabbabbba) g1abaabbbbbaabbabbbaa g1abaabbbbbaabbabbbab
noncomputable def r1abaabbbbbaabbabbbb : Panel := {r1abaabbbbbaabbabbb with yl := r1abaabbbbbaabbabbb.yl.mid r1abaabbbbbaabbabbb.yr}
noncomputable def hg1abaabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabbbb : SqPack.T5.Geo12.Sef0f970bcbf31b9f.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0f970bcbf31b9f.valid
theorem cents1abaabbbbbaabbabbbb : SqPack.T5.Geo12.Sef0f970bcbf31b9f.fees.pass 15 5 (select hg1abaabbbbbaabbabbbb hw) (select vg1abaabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabbbb hg1abaabbbbbaabbabbbb vg1abaabbbbbaabbabbbb cents1abaabbbbbaabbabbbb
theorem g1abaabbbbbaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabbb := cutY (region := r1abaabbbbbaabbabbb) g1abaabbbbbaabbabbba g1abaabbbbbaabbabbbb
theorem g1abaabbbbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbabb := cutX (region := r1abaabbbbbaabbabb) g1abaabbbbbaabbabba g1abaabbbbbaabbabbb
theorem g1abaabbbbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbab := cutX (region := r1abaabbbbbaabbab) g1abaabbbbbaabbaba g1abaabbbbbaabbabb
theorem g1abaabbbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabba := cutX (region := r1abaabbbbbaabba) g1abaabbbbbaabbaa g1abaabbbbbaabbab
noncomputable def r1abaabbbbbaabbb : Panel := {r1abaabbbbbaabb with yl := r1abaabbbbbaabb.yl.mid r1abaabbbbbaabb.yr}
noncomputable def r1abaabbbbbaabbba : Panel := {r1abaabbbbbaabbb with xr := r1abaabbbbbaabbb.xl.mid r1abaabbbbbaabbb.xr}
noncomputable def hg1abaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbba : SqPack.T5.Geo12.Sba504b493a697534.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba504b493a697534.valid
theorem cents1abaabbbbbaabbba : SqPack.T5.Geo12.Sba504b493a697534.fees.pass 15 5 (select hg1abaabbbbbaabbba hw) (select vg1abaabbbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbba hg1abaabbbbbaabbba vg1abaabbbbbaabbba cents1abaabbbbbaabbba
noncomputable def r1abaabbbbbaabbbb : Panel := {r1abaabbbbbaabbb with xl := r1abaabbbbbaabbb.xl.mid r1abaabbbbbaabbb.xr}
noncomputable def r1abaabbbbbaabbbba : Panel := {r1abaabbbbbaabbbb with yr := r1abaabbbbbaabbbb.yl.mid r1abaabbbbbaabbbb.yr}
noncomputable def r1abaabbbbbaabbbbaa : Panel := {r1abaabbbbbaabbbba with xr := r1abaabbbbbaabbbba.xl.mid r1abaabbbbbaabbbba.xr}
noncomputable def r1abaabbbbbaabbbbaaa : Panel := {r1abaabbbbbaabbbbaa with yr := r1abaabbbbbaabbbbaa.yl.mid r1abaabbbbbaabbbbaa.yr}
noncomputable def hg1abaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbaaa : SqPack.T5.Geo12.S9d5297ad8373e1da.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5297ad8373e1da.valid
theorem cents1abaabbbbbaabbbbaaa : SqPack.T5.Geo12.S9d5297ad8373e1da.fees.pass 15 5 (select hg1abaabbbbbaabbbbaaa hw) (select vg1abaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbaaa hg1abaabbbbbaabbbbaaa vg1abaabbbbbaabbbbaaa cents1abaabbbbbaabbbbaaa
noncomputable def r1abaabbbbbaabbbbaab : Panel := {r1abaabbbbbaabbbbaa with yl := r1abaabbbbbaabbbbaa.yl.mid r1abaabbbbbaabbbbaa.yr}
noncomputable def r1abaabbbbbaabbbbaaba : Panel := {r1abaabbbbbaabbbbaab with xr := r1abaabbbbbaabbbbaab.xl.mid r1abaabbbbbaabbbbaab.xr}
noncomputable def hg1abaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbaaba : SqPack.T5.Geo12.S0d492d859aa5066a.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d492d859aa5066a.valid
theorem cents1abaabbbbbaabbbbaaba : SqPack.T5.Geo12.S0d492d859aa5066a.fees.pass 15 5 (select hg1abaabbbbbaabbbbaaba hw) (select vg1abaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbaaba hg1abaabbbbbaabbbbaaba vg1abaabbbbbaabbbbaaba cents1abaabbbbbaabbbbaaba
noncomputable def r1abaabbbbbaabbbbaabb : Panel := {r1abaabbbbbaabbbbaab with xl := r1abaabbbbbaabbbbaab.xl.mid r1abaabbbbbaabbbbaab.xr}
noncomputable def r1abaabbbbbaabbbbaabba : Panel := {r1abaabbbbbaabbbbaabb with yr := r1abaabbbbbaabbbbaabb.yl.mid r1abaabbbbbaabbbbaabb.yr}
noncomputable def hg1abaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbaabba : SqPack.T5.Geo12.S9dbbdb031fec476d.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbbdb031fec476d.valid
theorem cents1abaabbbbbaabbbbaabba : SqPack.T5.Geo12.S9dbbdb031fec476d.fees.pass 15 5 (select hg1abaabbbbbaabbbbaabba hw) (select vg1abaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbaabba hg1abaabbbbbaabbbbaabba vg1abaabbbbbaabbbbaabba cents1abaabbbbbaabbbbaabba
noncomputable def r1abaabbbbbaabbbbaabbb : Panel := {r1abaabbbbbaabbbbaabb with yl := r1abaabbbbbaabbbbaabb.yl.mid r1abaabbbbbaabbbbaabb.yr}
noncomputable def r1abaabbbbbaabbbbaabbba : Panel := {r1abaabbbbbaabbbbaabbb with xr := r1abaabbbbbaabbbbaabbb.xl.mid r1abaabbbbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbaabbba : SqPack.T5.Geo12.S393a6ec34856f7dd.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393a6ec34856f7dd.valid
theorem cents1abaabbbbbaabbbbaabbba : SqPack.T5.Geo12.S393a6ec34856f7dd.fees.pass 15 5 (select hg1abaabbbbbaabbbbaabbba hw) (select vg1abaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbaabbba hg1abaabbbbbaabbbbaabbba vg1abaabbbbbaabbbbaabbba cents1abaabbbbbaabbbbaabbba
noncomputable def r1abaabbbbbaabbbbaabbbb : Panel := {r1abaabbbbbaabbbbaabbb with xl := r1abaabbbbbaabbbbaabbb.xl.mid r1abaabbbbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbaabbbb : SqPack.T5.Geo12.S24900f831b185b04.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24900f831b185b04.valid
theorem cents1abaabbbbbaabbbbaabbbb : SqPack.T5.Geo12.S24900f831b185b04.fees.pass 15 5 (select hg1abaabbbbbaabbbbaabbbb hw) (select vg1abaabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbaabbbb hg1abaabbbbbaabbbbaabbbb vg1abaabbbbbaabbbbaabbbb cents1abaabbbbbaabbbbaabbbb
theorem g1abaabbbbbaabbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaabbb := cutX (region := r1abaabbbbbaabbbbaabbb) g1abaabbbbbaabbbbaabbba g1abaabbbbbaabbbbaabbbb
theorem g1abaabbbbbaabbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaabb := cutY (region := r1abaabbbbbaabbbbaabb) g1abaabbbbbaabbbbaabba g1abaabbbbbaabbbbaabbb
theorem g1abaabbbbbaabbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaab := cutX (region := r1abaabbbbbaabbbbaab) g1abaabbbbbaabbbbaaba g1abaabbbbbaabbbbaabb
theorem g1abaabbbbbaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaa := cutY (region := r1abaabbbbbaabbbbaa) g1abaabbbbbaabbbbaaa g1abaabbbbbaabbbbaab
noncomputable def r1abaabbbbbaabbbbab : Panel := {r1abaabbbbbaabbbba with xl := r1abaabbbbbaabbbba.xl.mid r1abaabbbbbaabbbba.xr}
noncomputable def r1abaabbbbbaabbbbaba : Panel := {r1abaabbbbbaabbbbab with yr := r1abaabbbbbaabbbbab.yl.mid r1abaabbbbbaabbbbab.yr}
noncomputable def r1abaabbbbbaabbbbabaa : Panel := {r1abaabbbbbaabbbbaba with xr := r1abaabbbbbaabbbbaba.xl.mid r1abaabbbbbaabbbbaba.xr}
noncomputable def r1abaabbbbbaabbbbabaaa : Panel := {r1abaabbbbbaabbbbabaa with xr := r1abaabbbbbaabbbbabaa.xl.mid r1abaabbbbbaabbbbabaa.xr}
noncomputable def r1abaabbbbbaabbbbabaaaa : Panel := {r1abaabbbbbaabbbbabaaa with xr := r1abaabbbbbaabbbbabaaa.xl.mid r1abaabbbbbaabbbbabaaa.xr}
noncomputable def hg1abaabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabaaaa : SqPack.T5.Geo12.S3ae57f2e22da8b68.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae57f2e22da8b68.valid
theorem cents1abaabbbbbaabbbbabaaaa : SqPack.T5.Geo12.S3ae57f2e22da8b68.fees.pass 15 5 (select hg1abaabbbbbaabbbbabaaaa hw) (select vg1abaabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabaaaa hg1abaabbbbbaabbbbabaaaa vg1abaabbbbbaabbbbabaaaa cents1abaabbbbbaabbbbabaaaa
noncomputable def r1abaabbbbbaabbbbabaaab : Panel := {r1abaabbbbbaabbbbabaaa with xl := r1abaabbbbbaabbbbabaaa.xl.mid r1abaabbbbbaabbbbabaaa.xr}
noncomputable def hg1abaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabaaab : SqPack.T5.Geo12.S08f4173e45feed51.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f4173e45feed51.valid
theorem cents1abaabbbbbaabbbbabaaab : SqPack.T5.Geo12.S08f4173e45feed51.fees.pass 15 5 (select hg1abaabbbbbaabbbbabaaab hw) (select vg1abaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabaaab hg1abaabbbbbaabbbbabaaab vg1abaabbbbbaabbbbabaaab cents1abaabbbbbaabbbbabaaab
theorem g1abaabbbbbaabbbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaaa := cutX (region := r1abaabbbbbaabbbbabaaa) g1abaabbbbbaabbbbabaaaa g1abaabbbbbaabbbbabaaab
noncomputable def r1abaabbbbbaabbbbabaab : Panel := {r1abaabbbbbaabbbbabaa with xl := r1abaabbbbbaabbbbabaa.xl.mid r1abaabbbbbaabbbbabaa.xr}
noncomputable def hg1abaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabaab : SqPack.T5.Geo12.S5e6616733b36c624.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6616733b36c624.valid
theorem cents1abaabbbbbaabbbbabaab : SqPack.T5.Geo12.S5e6616733b36c624.fees.pass 15 5 (select hg1abaabbbbbaabbbbabaab hw) (select vg1abaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabaab hg1abaabbbbbaabbbbabaab vg1abaabbbbbaabbbbabaab cents1abaabbbbbaabbbbabaab
theorem g1abaabbbbbaabbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabaa := cutX (region := r1abaabbbbbaabbbbabaa) g1abaabbbbbaabbbbabaaa g1abaabbbbbaabbbbabaab
noncomputable def r1abaabbbbbaabbbbabab : Panel := {r1abaabbbbbaabbbbaba with xl := r1abaabbbbbaabbbbaba.xl.mid r1abaabbbbbaabbbbaba.xr}
noncomputable def hg1abaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabab : SqPack.T5.Geo12.Se39d5e15a6b810fe.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se39d5e15a6b810fe.valid
theorem cents1abaabbbbbaabbbbabab : SqPack.T5.Geo12.Se39d5e15a6b810fe.fees.pass 15 5 (select hg1abaabbbbbaabbbbabab hw) (select vg1abaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabab hg1abaabbbbbaabbbbabab vg1abaabbbbbaabbbbabab cents1abaabbbbbaabbbbabab
theorem g1abaabbbbbaabbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbaba := cutX (region := r1abaabbbbbaabbbbaba) g1abaabbbbbaabbbbabaa g1abaabbbbbaabbbbabab
noncomputable def r1abaabbbbbaabbbbabb : Panel := {r1abaabbbbbaabbbbab with yl := r1abaabbbbbaabbbbab.yl.mid r1abaabbbbbaabbbbab.yr}
noncomputable def hg1abaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbabb : SqPack.T5.Geo12.S2c75be3ff037c7cb.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c75be3ff037c7cb.valid
theorem cents1abaabbbbbaabbbbabb : SqPack.T5.Geo12.S2c75be3ff037c7cb.fees.pass 15 5 (select hg1abaabbbbbaabbbbabb hw) (select vg1abaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbabb hg1abaabbbbbaabbbbabb vg1abaabbbbbaabbbbabb cents1abaabbbbbaabbbbabb
theorem g1abaabbbbbaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbab := cutY (region := r1abaabbbbbaabbbbab) g1abaabbbbbaabbbbaba g1abaabbbbbaabbbbabb
theorem g1abaabbbbbaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbba := cutX (region := r1abaabbbbbaabbbba) g1abaabbbbbaabbbbaa g1abaabbbbbaabbbbab
noncomputable def r1abaabbbbbaabbbbb : Panel := {r1abaabbbbbaabbbb with yl := r1abaabbbbbaabbbb.yl.mid r1abaabbbbbaabbbb.yr}
noncomputable def r1abaabbbbbaabbbbba : Panel := {r1abaabbbbbaabbbbb with xr := r1abaabbbbbaabbbbb.xl.mid r1abaabbbbbaabbbbb.xr}
noncomputable def r1abaabbbbbaabbbbbaa : Panel := {r1abaabbbbbaabbbbba with xr := r1abaabbbbbaabbbbba.xl.mid r1abaabbbbbaabbbbba.xr}
noncomputable def hg1abaabbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbaa : SqPack.T5.Geo12.Sebf0bb7f685aae09.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf0bb7f685aae09.valid
theorem cents1abaabbbbbaabbbbbaa : SqPack.T5.Geo12.Sebf0bb7f685aae09.fees.pass 15 5 (select hg1abaabbbbbaabbbbbaa hw) (select vg1abaabbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbaa hg1abaabbbbbaabbbbbaa vg1abaabbbbbaabbbbbaa cents1abaabbbbbaabbbbbaa
noncomputable def r1abaabbbbbaabbbbbab : Panel := {r1abaabbbbbaabbbbba with xl := r1abaabbbbbaabbbbba.xl.mid r1abaabbbbbaabbbbba.xr}
noncomputable def r1abaabbbbbaabbbbbaba : Panel := {r1abaabbbbbaabbbbbab with xr := r1abaabbbbbaabbbbbab.xl.mid r1abaabbbbbaabbbbbab.xr}
noncomputable def r1abaabbbbbaabbbbbabaa : Panel := {r1abaabbbbbaabbbbbaba with yr := r1abaabbbbbaabbbbbaba.yl.mid r1abaabbbbbaabbbbbaba.yr}
noncomputable def r1abaabbbbbaabbbbbabaaa : Panel := {r1abaabbbbbaabbbbbabaa with xr := r1abaabbbbbaabbbbbabaa.xl.mid r1abaabbbbbaabbbbbabaa.xr}
noncomputable def hg1abaabbbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbabaaa : SqPack.T5.Geo12.S1001baaf73c13747.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1001baaf73c13747.valid
theorem cents1abaabbbbbaabbbbbabaaa : SqPack.T5.Geo12.S1001baaf73c13747.fees.pass 15 5 (select hg1abaabbbbbaabbbbbabaaa hw) (select vg1abaabbbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbabaaa hg1abaabbbbbaabbbbbabaaa vg1abaabbbbbaabbbbbabaaa cents1abaabbbbbaabbbbbabaaa
noncomputable def r1abaabbbbbaabbbbbabaab : Panel := {r1abaabbbbbaabbbbbabaa with xl := r1abaabbbbbaabbbbbabaa.xl.mid r1abaabbbbbaabbbbbabaa.xr}
noncomputable def r1abaabbbbbaabbbbbabaaba : Panel := {r1abaabbbbbaabbbbbabaab with xr := r1abaabbbbbaabbbbbabaab.xl.mid r1abaabbbbbaabbbbbabaab.xr}
noncomputable def hg1abaabbbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbabaaba : SqPack.T5.Geo12.Sd281548248a58821.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd281548248a58821.valid
theorem cents1abaabbbbbaabbbbbabaaba : SqPack.T5.Geo12.Sd281548248a58821.fees.pass 15 5 (select hg1abaabbbbbaabbbbbabaaba hw) (select vg1abaabbbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbabaaba hg1abaabbbbbaabbbbbabaaba vg1abaabbbbbaabbbbbabaaba cents1abaabbbbbaabbbbbabaaba
noncomputable def r1abaabbbbbaabbbbbabaabb : Panel := {r1abaabbbbbaabbbbbabaab with xl := r1abaabbbbbaabbbbbabaab.xl.mid r1abaabbbbbaabbbbbabaab.xr}
noncomputable def hg1abaabbbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbabaabb : SqPack.T5.Geo12.S64cd8e18f35e6eb9.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cd8e18f35e6eb9.valid
theorem cents1abaabbbbbaabbbbbabaabb : SqPack.T5.Geo12.S64cd8e18f35e6eb9.fees.pass 15 5 (select hg1abaabbbbbaabbbbbabaabb hw) (select vg1abaabbbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbabaabb hg1abaabbbbbaabbbbbabaabb vg1abaabbbbbaabbbbbabaabb cents1abaabbbbbaabbbbbabaabb
theorem g1abaabbbbbaabbbbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbabaab := cutX (region := r1abaabbbbbaabbbbbabaab) g1abaabbbbbaabbbbbabaaba g1abaabbbbbaabbbbbabaabb
theorem g1abaabbbbbaabbbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbabaa := cutX (region := r1abaabbbbbaabbbbbabaa) g1abaabbbbbaabbbbbabaaa g1abaabbbbbaabbbbbabaab
noncomputable def r1abaabbbbbaabbbbbabab : Panel := {r1abaabbbbbaabbbbbaba with yl := r1abaabbbbbaabbbbbaba.yl.mid r1abaabbbbbaabbbbbaba.yr}
noncomputable def hg1abaabbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbabab : SqPack.T5.Geo12.Sc71b16261ef311b4.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71b16261ef311b4.valid
theorem cents1abaabbbbbaabbbbbabab : SqPack.T5.Geo12.Sc71b16261ef311b4.fees.pass 15 5 (select hg1abaabbbbbaabbbbbabab hw) (select vg1abaabbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbabab hg1abaabbbbbaabbbbbabab vg1abaabbbbbaabbbbbabab cents1abaabbbbbaabbbbbabab
theorem g1abaabbbbbaabbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbaba := cutY (region := r1abaabbbbbaabbbbbaba) g1abaabbbbbaabbbbbabaa g1abaabbbbbaabbbbbabab
noncomputable def r1abaabbbbbaabbbbbabb : Panel := {r1abaabbbbbaabbbbbab with xl := r1abaabbbbbaabbbbbab.xl.mid r1abaabbbbbaabbbbbab.xr}
noncomputable def hg1abaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbabb : SqPack.T5.Geo12.S9af7e0737ef8f71d.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af7e0737ef8f71d.valid
theorem cents1abaabbbbbaabbbbbabb : SqPack.T5.Geo12.S9af7e0737ef8f71d.fees.pass 15 5 (select hg1abaabbbbbaabbbbbabb hw) (select vg1abaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbabb hg1abaabbbbbaabbbbbabb vg1abaabbbbbaabbbbbabb cents1abaabbbbbaabbbbbabb
theorem g1abaabbbbbaabbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbab := cutX (region := r1abaabbbbbaabbbbbab) g1abaabbbbbaabbbbbaba g1abaabbbbbaabbbbbabb
theorem g1abaabbbbbaabbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbba := cutX (region := r1abaabbbbbaabbbbba) g1abaabbbbbaabbbbbaa g1abaabbbbbaabbbbbab
noncomputable def r1abaabbbbbaabbbbbb : Panel := {r1abaabbbbbaabbbbb with xl := r1abaabbbbbaabbbbb.xl.mid r1abaabbbbbaabbbbb.xr}
noncomputable def hg1abaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbbbbb : SqPack.T5.Geo12.Sdd8197cc8c3ca922.fees.valid (11/131072) (3/32768) r1abaabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8197cc8c3ca922.valid
theorem cents1abaabbbbbaabbbbbb : SqPack.T5.Geo12.Sdd8197cc8c3ca922.fees.pass 15 5 (select hg1abaabbbbbaabbbbbb hw) (select vg1abaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbbbbb hg1abaabbbbbaabbbbbb vg1abaabbbbbaabbbbbb cents1abaabbbbbaabbbbbb
theorem g1abaabbbbbaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbbb := cutX (region := r1abaabbbbbaabbbbb) g1abaabbbbbaabbbbba g1abaabbbbbaabbbbbb
theorem g1abaabbbbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbbb := cutY (region := r1abaabbbbbaabbbb) g1abaabbbbbaabbbba g1abaabbbbbaabbbbb
theorem g1abaabbbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabbb := cutX (region := r1abaabbbbbaabbb) g1abaabbbbbaabbba g1abaabbbbbaabbbb
theorem g1abaabbbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaabb := cutY (region := r1abaabbbbbaabb) g1abaabbbbbaabba g1abaabbbbbaabbb
theorem g1abaabbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaab := cutX (region := r1abaabbbbbaab) g1abaabbbbbaaba g1abaabbbbbaabb
theorem g1abaabbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbaa := cutY (region := r1abaabbbbbaa) g1abaabbbbbaaa g1abaabbbbbaab
#print axioms g1abaabbbbbaa
end SqPack.T5.Cell20.Alt15N5B0
