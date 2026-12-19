import SqPack.T5.Geo12.P06733
import SqPack.T5.Geo12.P06734
import SqPack.T5.Geo12.P10915
import SqPack.T5.Geo12.P11520
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N94B0
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo12.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Geo12.Sba1726498633323e.fees.pass 64 94 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 64 94 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo12.S0e446b943e7a8e49.fees.valid (1/1024) (1/512) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e446b943e7a8e49.valid
theorem cents5bbaaba : SqPack.T5.Geo12.S0e446b943e7a8e49.fees.pass 64 94 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 64 94 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo12.Sdcf4edf19f1634d0.fees.valid (1/1024) (1/512) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf4edf19f1634d0.valid
theorem cents5bbaabb : SqPack.T5.Geo12.Sdcf4edf19f1634d0.fees.pass 64 94 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 64 94 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 64 94 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 64 94 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,1,0,0,0,0],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,1,1,1,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo12.Sb90ae0d262b60d56.fees.valid (1/1024) (1/512) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90ae0d262b60d56.valid
theorem cents5bbaba : SqPack.T5.Geo12.Sb90ae0d262b60d56.fees.pass 64 94 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 64 94 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[6,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,1,1,0,0,0],[6,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
theorem geom5bbabba : SqPack.T5.Geo12.S00516d18f0df448d.fees.valid (1/1024) (1/512) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00516d18f0df448d.valid
theorem cents5bbabba : SqPack.T5.Geo12.S00516d18f0df448d.fees.pass 64 94 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 64 94 (1/1024) (1/512) r5bbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,5,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo12.Sbb10f0f26d0fbc13.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb10f0f26d0fbc13.valid
theorem cents5bbabbba : SqPack.T5.Geo12.Sbb10f0f26d0fbc13.fees.pass 64 94 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 64 94 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo12.Sceef284845d5fe6d.fees.valid (1/1024) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceef284845d5fe6d.valid
theorem cents5bbabbbba : SqPack.T5.Geo12.Sceef284845d5fe6d.fees.pass 64 94 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 64 94 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with xr := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def hg5bbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg5bbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbba : SqPack.T5.Geo12.S0ab748e1ceb2c762.fees.valid (1/1024) (1/512) r5bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab748e1ceb2c762.valid
theorem cents5bbabbbbba : SqPack.T5.Geo12.S0ab748e1ceb2c762.fees.pass 64 94 (select hg5bbabbbbba hw) (select vg5bbabbbbba vw) = true := by decide +kernel
theorem g5bbabbbbba : At table 64 94 (1/1024) (1/512) r5bbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbba hg5bbabbbbba vg5bbabbbbba cents5bbabbbbba
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with xl := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbba : Panel := {r5bbabbbbbb with yr := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def r5bbabbbbbbaa : Panel := {r5bbabbbbbba with yr := r5bbabbbbbba.yl.mid r5bbabbbbbba.yr}
noncomputable def hg5bbabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,2]]
noncomputable def vg5bbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaa : SqPack.T5.Geo12.S1a63b10d85d481b6.fees.valid (1/1024) (1/512) r5bbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a63b10d85d481b6.valid
theorem cents5bbabbbbbbaa : SqPack.T5.Geo12.S1a63b10d85d481b6.fees.pass 64 94 (select hg5bbabbbbbbaa hw) (select vg5bbabbbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbbaa : At table 64 94 (1/1024) (1/512) r5bbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaa hg5bbabbbbbbaa vg5bbabbbbbbaa cents5bbabbbbbbaa
noncomputable def r5bbabbbbbbab : Panel := {r5bbabbbbbba with yl := r5bbabbbbbba.yl.mid r5bbabbbbbba.yr}
noncomputable def hg5bbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg5bbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbab : SqPack.T5.Geo12.Sa0814c10078fdfa1.fees.valid (1/1024) (1/512) r5bbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0814c10078fdfa1.valid
theorem cents5bbabbbbbbab : SqPack.T5.Geo12.Sa0814c10078fdfa1.fees.pass 64 94 (select hg5bbabbbbbbab hw) (select vg5bbabbbbbbab vw) = true := by decide +kernel
theorem g5bbabbbbbbab : At table 64 94 (1/1024) (1/512) r5bbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbab hg5bbabbbbbbab vg5bbabbbbbbab cents5bbabbbbbbab
theorem g5bbabbbbbba : At table 64 94 (1/1024) (1/512) r5bbabbbbbba := cutY (region := r5bbabbbbbba) g5bbabbbbbbaa g5bbabbbbbbab
noncomputable def r5bbabbbbbbb : Panel := {r5bbabbbbbb with yl := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def hg5bbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,2,0,1]]
noncomputable def vg5bbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[6,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbb : SqPack.T5.Geo12.S320acab414a65b66.fees.valid (1/1024) (1/512) r5bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320acab414a65b66.valid
theorem cents5bbabbbbbbb : SqPack.T5.Geo12.S320acab414a65b66.fees.pass 64 94 (select hg5bbabbbbbbb hw) (select vg5bbabbbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbbb : At table 64 94 (1/1024) (1/512) r5bbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbb hg5bbabbbbbbb vg5bbabbbbbbb cents5bbabbbbbbb
theorem g5bbabbbbbb : At table 64 94 (1/1024) (1/512) r5bbabbbbbb := cutY (region := r5bbabbbbbb) g5bbabbbbbba g5bbabbbbbbb
theorem g5bbabbbbb : At table 64 94 (1/1024) (1/512) r5bbabbbbb := cutX (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 64 94 (1/1024) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 64 94 (1/1024) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 64 94 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 64 94 (1/1024) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 64 94 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 64 94 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell20.Cut64N94B0
