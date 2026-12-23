import SqPack.T5.Geo22.P05216
import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05231
import SqPack.T5.Geo22.P05244
import SqPack.T5.Geo22.P05257
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05281
import SqPack.T5.Geo22.P05285
import SqPack.T5.Geo22.P05307
import SqPack.T5.Geo22.P05365
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05413
import SqPack.T5.Geo22.P05430
import SqPack.T5.Geo22.P05435
import SqPack.T5.Geo22.P05439
import SqPack.T5.Geo22.P05441
import SqPack.T5.Geo22.P05468
import SqPack.T5.Geo22.P05498
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05521
import SqPack.T5.Geo22.P05523
import SqPack.T5.Geo22.P05533
import SqPack.T5.Geo22.P05540
import SqPack.T5.Geo22.P05543
import SqPack.T5.Geo22.P05549
import SqPack.T5.Geo22.P05554
import SqPack.T5.Geo22.P05556
import SqPack.T5.Geo22.P05562
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1baabbbababb : Panel := {r1baabbbabab with yl := r1baabbbabab.yl.mid r1baabbbabab.yr}
noncomputable def r1baabbbababba : Panel := {r1baabbbababb with xr := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def hg1baabbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababba : SqPack.T5.Geo22.S14aa2bfff08766c5.fees.valid (7/16384) (1/2048) r1baabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14aa2bfff08766c5.valid
theorem cents1baabbbababba : SqPack.T5.Geo22.S14aa2bfff08766c5.fees.pass 35 5 (select hg1baabbbababba hw) (select vg1baabbbababba vw) = true := by decide +kernel
theorem g1baabbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababba hg1baabbbababba vg1baabbbababba cents1baabbbababba
noncomputable def r1baabbbababbb : Panel := {r1baabbbababb with xl := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def r1baabbbababbba : Panel := {r1baabbbababbb with yr := r1baabbbababbb.yl.mid r1baabbbababbb.yr}
noncomputable def r1baabbbababbbaa : Panel := {r1baabbbababbba with xr := r1baabbbababbba.xl.mid r1baabbbababbba.xr}
noncomputable def r1baabbbababbbaaa : Panel := {r1baabbbababbbaa with yr := r1baabbbababbbaa.yl.mid r1baabbbababbbaa.yr}
noncomputable def hg1baabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaaa : SqPack.T5.Geo22.S437558f33358bd5e.fees.valid (7/16384) (1/2048) r1baabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437558f33358bd5e.valid
theorem cents1baabbbababbbaaa : SqPack.T5.Geo22.S437558f33358bd5e.fees.pass 35 5 (select hg1baabbbababbbaaa hw) (select vg1baabbbababbbaaa vw) = true := by decide +kernel
theorem g1baabbbababbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaaa hg1baabbbababbbaaa vg1baabbbababbbaaa cents1baabbbababbbaaa
noncomputable def r1baabbbababbbaab : Panel := {r1baabbbababbbaa with yl := r1baabbbababbbaa.yl.mid r1baabbbababbbaa.yr}
noncomputable def r1baabbbababbbaaba : Panel := {r1baabbbababbbaab with xr := r1baabbbababbbaab.xl.mid r1baabbbababbbaab.xr}
noncomputable def hg1baabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaaba : SqPack.T5.Geo22.Sdb02796f305d1525.fees.valid (7/16384) (1/2048) r1baabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb02796f305d1525.valid
theorem cents1baabbbababbbaaba : SqPack.T5.Geo22.Sdb02796f305d1525.fees.pass 35 5 (select hg1baabbbababbbaaba hw) (select vg1baabbbababbbaaba vw) = true := by decide +kernel
theorem g1baabbbababbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaaba hg1baabbbababbbaaba vg1baabbbababbbaaba cents1baabbbababbbaaba
noncomputable def r1baabbbababbbaabb : Panel := {r1baabbbababbbaab with xl := r1baabbbababbbaab.xl.mid r1baabbbababbbaab.xr}
noncomputable def r1baabbbababbbaabba : Panel := {r1baabbbababbbaabb with yr := r1baabbbababbbaabb.yl.mid r1baabbbababbbaabb.yr}
noncomputable def r1baabbbababbbaabbaa : Panel := {r1baabbbababbbaabba with xr := r1baabbbababbbaabba.xl.mid r1baabbbababbbaabba.xr}
noncomputable def hg1baabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbaa : SqPack.T5.Geo22.S9cbd430546026061.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbd430546026061.valid
theorem cents1baabbbababbbaabbaa : SqPack.T5.Geo22.S9cbd430546026061.fees.pass 35 5 (select hg1baabbbababbbaabbaa hw) (select vg1baabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbababbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbaa hg1baabbbababbbaabbaa vg1baabbbababbbaabbaa cents1baabbbababbbaabbaa
noncomputable def r1baabbbababbbaabbab : Panel := {r1baabbbababbbaabba with xl := r1baabbbababbbaabba.xl.mid r1baabbbababbbaabba.xr}
noncomputable def r1baabbbababbbaabbaba : Panel := {r1baabbbababbbaabbab with yr := r1baabbbababbbaabbab.yl.mid r1baabbbababbbaabbab.yr}
noncomputable def hg1baabbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbaba : SqPack.T5.Geo22.Se9075fbfc654f326.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9075fbfc654f326.valid
theorem cents1baabbbababbbaabbaba : SqPack.T5.Geo22.Se9075fbfc654f326.fees.pass 35 5 (select hg1baabbbababbbaabbaba hw) (select vg1baabbbababbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbababbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbaba hg1baabbbababbbaabbaba vg1baabbbababbbaabbaba cents1baabbbababbbaabbaba
noncomputable def r1baabbbababbbaabbabb : Panel := {r1baabbbababbbaabbab with yl := r1baabbbababbbaabbab.yl.mid r1baabbbababbbaabbab.yr}
noncomputable def r1baabbbababbbaabbabba : Panel := {r1baabbbababbbaabbabb with xr := r1baabbbababbbaabbabb.xl.mid r1baabbbababbbaabbabb.xr}
noncomputable def hg1baabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbabba : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbabba : SqPack.T5.Geo22.S32494a5420683eae.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32494a5420683eae.valid
theorem cents1baabbbababbbaabbabba : SqPack.T5.Geo22.S32494a5420683eae.fees.pass 35 5 (select hg1baabbbababbbaabbabba hw) (select vg1baabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbbababbbaabbabba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbabba hg1baabbbababbbaabbabba vg1baabbbababbbaabbabba cents1baabbbababbbaabbabba
noncomputable def r1baabbbababbbaabbabbb : Panel := {r1baabbbababbbaabbabb with xl := r1baabbbababbbaabbabb.xl.mid r1baabbbababbbaabbabb.xr}
noncomputable def hg1baabbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbabbb : SqPack.T5.Geo22.S6aed5f6e5cc31b1c.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aed5f6e5cc31b1c.valid
theorem cents1baabbbababbbaabbabbb : SqPack.T5.Geo22.S6aed5f6e5cc31b1c.fees.pass 35 5 (select hg1baabbbababbbaabbabbb hw) (select vg1baabbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbbababbbaabbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbabbb hg1baabbbababbbaabbabbb vg1baabbbababbbaabbabbb cents1baabbbababbbaabbabbb
theorem g1baabbbababbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbabb := cutX (region := r1baabbbababbbaabbabb) g1baabbbababbbaabbabba g1baabbbababbbaabbabbb
theorem g1baabbbababbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbab := cutY (region := r1baabbbababbbaabbab) g1baabbbababbbaabbaba g1baabbbababbbaabbabb
theorem g1baabbbababbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabba := cutX (region := r1baabbbababbbaabba) g1baabbbababbbaabbaa g1baabbbababbbaabbab
noncomputable def r1baabbbababbbaabbb : Panel := {r1baabbbababbbaabb with yl := r1baabbbababbbaabb.yl.mid r1baabbbababbbaabb.yr}
noncomputable def r1baabbbababbbaabbba : Panel := {r1baabbbababbbaabbb with xr := r1baabbbababbbaabbb.xl.mid r1baabbbababbbaabbb.xr}
noncomputable def hg1baabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbba : SqPack.T5.Geo22.Sd328002e944ffeae.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd328002e944ffeae.valid
theorem cents1baabbbababbbaabbba : SqPack.T5.Geo22.Sd328002e944ffeae.fees.pass 35 5 (select hg1baabbbababbbaabbba hw) (select vg1baabbbababbbaabbba vw) = true := by decide +kernel
theorem g1baabbbababbbaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbba hg1baabbbababbbaabbba vg1baabbbababbbaabbba cents1baabbbababbbaabbba
noncomputable def r1baabbbababbbaabbbb : Panel := {r1baabbbababbbaabbb with xl := r1baabbbababbbaabbb.xl.mid r1baabbbababbbaabbb.xr}
noncomputable def r1baabbbababbbaabbbba : Panel := {r1baabbbababbbaabbbb with yr := r1baabbbababbbaabbbb.yl.mid r1baabbbababbbaabbbb.yr}
noncomputable def r1baabbbababbbaabbbbaa : Panel := {r1baabbbababbbaabbbba with xr := r1baabbbababbbaabbbba.xl.mid r1baabbbababbbaabbbba.xr}
noncomputable def hg1baabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbaa : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbaa : SqPack.T5.Geo22.S2f9aaf1dfefe647c.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9aaf1dfefe647c.valid
theorem cents1baabbbababbbaabbbbaa : SqPack.T5.Geo22.S2f9aaf1dfefe647c.fees.pass 35 5 (select hg1baabbbababbbaabbbbaa hw) (select vg1baabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbaa hg1baabbbababbbaabbbbaa vg1baabbbababbbaabbbbaa cents1baabbbababbbaabbbbaa
noncomputable def r1baabbbababbbaabbbbab : Panel := {r1baabbbababbbaabbbba with xl := r1baabbbababbbaabbbba.xl.mid r1baabbbababbbaabbbba.xr}
noncomputable def hg1baabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbab : SqPack.T5.Geo22.S9f1f7d77a7dcd774.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1f7d77a7dcd774.valid
theorem cents1baabbbababbbaabbbbab : SqPack.T5.Geo22.S9f1f7d77a7dcd774.fees.pass 35 5 (select hg1baabbbababbbaabbbbab hw) (select vg1baabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbab hg1baabbbababbbaabbbbab vg1baabbbababbbaabbbbab cents1baabbbababbbaabbbbab
theorem g1baabbbababbbaabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbba := cutX (region := r1baabbbababbbaabbbba) g1baabbbababbbaabbbbaa g1baabbbababbbaabbbbab
noncomputable def r1baabbbababbbaabbbbb : Panel := {r1baabbbababbbaabbbb with yl := r1baabbbababbbaabbbb.yl.mid r1baabbbababbbaabbbb.yr}
noncomputable def hg1baabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbaabbbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbaabbbbb : SqPack.T5.Geo22.Sea96f6d916cdbd20.fees.valid (7/16384) (1/2048) r1baabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea96f6d916cdbd20.valid
theorem cents1baabbbababbbaabbbbb : SqPack.T5.Geo22.Sea96f6d916cdbd20.fees.pass 35 5 (select hg1baabbbababbbaabbbbb hw) (select vg1baabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbababbbaabbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbaabbbbb hg1baabbbababbbaabbbbb vg1baabbbababbbaabbbbb cents1baabbbababbbaabbbbb
theorem g1baabbbababbbaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbbb := cutY (region := r1baabbbababbbaabbbb) g1baabbbababbbaabbbba g1baabbbababbbaabbbbb
theorem g1baabbbababbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabbb := cutX (region := r1baabbbababbbaabbb) g1baabbbababbbaabbba g1baabbbababbbaabbbb
theorem g1baabbbababbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaabb := cutY (region := r1baabbbababbbaabb) g1baabbbababbbaabba g1baabbbababbbaabbb
theorem g1baabbbababbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaab := cutX (region := r1baabbbababbbaab) g1baabbbababbbaaba g1baabbbababbbaabb
theorem g1baabbbababbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaa := cutY (region := r1baabbbababbbaa) g1baabbbababbbaaa g1baabbbababbbaab
noncomputable def r1baabbbababbbab : Panel := {r1baabbbababbba with xl := r1baabbbababbba.xl.mid r1baabbbababbba.xr}
noncomputable def r1baabbbababbbaba : Panel := {r1baabbbababbbab with yr := r1baabbbababbbab.yl.mid r1baabbbababbbab.yr}
noncomputable def r1baabbbababbbabaa : Panel := {r1baabbbababbbaba with xr := r1baabbbababbbaba.xl.mid r1baabbbababbbaba.xr}
noncomputable def r1baabbbababbbabaaa : Panel := {r1baabbbababbbabaa with yr := r1baabbbababbbabaa.yl.mid r1baabbbababbbabaa.yr}
noncomputable def r1baabbbababbbabaaaa : Panel := {r1baabbbababbbabaaa with xr := r1baabbbababbbabaaa.xl.mid r1baabbbababbbabaaa.xr}
noncomputable def r1baabbbababbbabaaaaa : Panel := {r1baabbbababbbabaaaa with yr := r1baabbbababbbabaaaa.yl.mid r1baabbbababbbabaaaa.yr}
noncomputable def r1baabbbababbbabaaaaaa : Panel := {r1baabbbababbbabaaaaa with xr := r1baabbbababbbabaaaaa.xl.mid r1baabbbababbbabaaaaa.xr}
noncomputable def hg1baabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaaaa : SqPack.T5.Geo22.Sda1bbf1dbca21f53.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1bbf1dbca21f53.valid
theorem cents1baabbbababbbabaaaaaa : SqPack.T5.Geo22.Sda1bbf1dbca21f53.fees.pass 35 5 (select hg1baabbbababbbabaaaaaa hw) (select vg1baabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaaaa hg1baabbbababbbabaaaaaa vg1baabbbababbbabaaaaaa cents1baabbbababbbabaaaaaa
noncomputable def r1baabbbababbbabaaaaab : Panel := {r1baabbbababbbabaaaaa with xl := r1baabbbababbbabaaaaa.xl.mid r1baabbbababbbabaaaaa.xr}
noncomputable def hg1baabbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaaab : SqPack.T5.Geo22.S8c6cc0e2ea6d5130.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c6cc0e2ea6d5130.valid
theorem cents1baabbbababbbabaaaaab : SqPack.T5.Geo22.S8c6cc0e2ea6d5130.fees.pass 35 5 (select hg1baabbbababbbabaaaaab hw) (select vg1baabbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaaab hg1baabbbababbbabaaaaab vg1baabbbababbbabaaaaab cents1baabbbababbbabaaaaab
theorem g1baabbbababbbabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaaa := cutX (region := r1baabbbababbbabaaaaa) g1baabbbababbbabaaaaaa g1baabbbababbbabaaaaab
noncomputable def r1baabbbababbbabaaaab : Panel := {r1baabbbababbbabaaaa with yl := r1baabbbababbbabaaaa.yl.mid r1baabbbababbbabaaaa.yr}
noncomputable def r1baabbbababbbabaaaaba : Panel := {r1baabbbababbbabaaaab with xr := r1baabbbababbbabaaaab.xl.mid r1baabbbababbbabaaaab.xr}
noncomputable def hg1baabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaaba : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaaba : SqPack.T5.Geo22.S857d0f220fea260c.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857d0f220fea260c.valid
theorem cents1baabbbababbbabaaaaba : SqPack.T5.Geo22.S857d0f220fea260c.fees.pass 35 5 (select hg1baabbbababbbabaaaaba hw) (select vg1baabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaaba hg1baabbbababbbabaaaaba vg1baabbbababbbabaaaaba cents1baabbbababbbabaaaaba
noncomputable def r1baabbbababbbabaaaabb : Panel := {r1baabbbababbbabaaaab with xl := r1baabbbababbbabaaaab.xl.mid r1baabbbababbbabaaaab.xr}
noncomputable def hg1baabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaaabb : SqPack.T5.Geo22.S01312c4aebbbeefd.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01312c4aebbbeefd.valid
theorem cents1baabbbababbbabaaaabb : SqPack.T5.Geo22.S01312c4aebbbeefd.fees.pass 35 5 (select hg1baabbbababbbabaaaabb hw) (select vg1baabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbababbbabaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaaabb hg1baabbbababbbabaaaabb vg1baabbbababbbabaaaabb cents1baabbbababbbabaaaabb
theorem g1baabbbababbbabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaab := cutX (region := r1baabbbababbbabaaaab) g1baabbbababbbabaaaaba g1baabbbababbbabaaaabb
theorem g1baabbbababbbabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaaa := cutY (region := r1baabbbababbbabaaaa) g1baabbbababbbabaaaaa g1baabbbababbbabaaaab
noncomputable def r1baabbbababbbabaaab : Panel := {r1baabbbababbbabaaa with xl := r1baabbbababbbabaaa.xl.mid r1baabbbababbbabaaa.xr}
noncomputable def hg1baabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaaab : SqPack.T5.Geo22.S1e3e965e6b709e44.fees.valid (7/16384) (1/2048) r1baabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3e965e6b709e44.valid
theorem cents1baabbbababbbabaaab : SqPack.T5.Geo22.S1e3e965e6b709e44.fees.pass 35 5 (select hg1baabbbababbbabaaab hw) (select vg1baabbbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaaab hg1baabbbababbbabaaab vg1baabbbababbbabaaab cents1baabbbababbbabaaab
theorem g1baabbbababbbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaaa := cutX (region := r1baabbbababbbabaaa) g1baabbbababbbabaaaa g1baabbbababbbabaaab
noncomputable def r1baabbbababbbabaab : Panel := {r1baabbbababbbabaa with yl := r1baabbbababbbabaa.yl.mid r1baabbbababbbabaa.yr}
noncomputable def hg1baabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabaab : List (List ℕ) := [[2],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabaab : SqPack.T5.Geo22.Sdc4279a3aa168444.fees.valid (7/16384) (1/2048) r1baabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4279a3aa168444.valid
theorem cents1baabbbababbbabaab : SqPack.T5.Geo22.Sdc4279a3aa168444.fees.pass 35 5 (select hg1baabbbababbbabaab hw) (select vg1baabbbababbbabaab vw) = true := by decide +kernel
theorem g1baabbbababbbabaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabaab hg1baabbbababbbabaab vg1baabbbababbbabaab cents1baabbbababbbabaab
theorem g1baabbbababbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabaa := cutY (region := r1baabbbababbbabaa) g1baabbbababbbabaaa g1baabbbababbbabaab
noncomputable def r1baabbbababbbabab : Panel := {r1baabbbababbbaba with xl := r1baabbbababbbaba.xl.mid r1baabbbababbbaba.xr}
noncomputable def hg1baabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabab : SqPack.T5.Geo22.S87ce42f17637b609.fees.valid (7/16384) (1/2048) r1baabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ce42f17637b609.valid
theorem cents1baabbbababbbabab : SqPack.T5.Geo22.S87ce42f17637b609.fees.pass 35 5 (select hg1baabbbababbbabab hw) (select vg1baabbbababbbabab vw) = true := by decide +kernel
theorem g1baabbbababbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabab hg1baabbbababbbabab vg1baabbbababbbabab cents1baabbbababbbabab
theorem g1baabbbababbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbaba := cutX (region := r1baabbbababbbaba) g1baabbbababbbabaa g1baabbbababbbabab
noncomputable def r1baabbbababbbabb : Panel := {r1baabbbababbbab with yl := r1baabbbababbbab.yl.mid r1baabbbababbbab.yr}
noncomputable def hg1baabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbabb : SqPack.T5.Geo22.S0ad9d944546a6917.fees.valid (7/16384) (1/2048) r1baabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad9d944546a6917.valid
theorem cents1baabbbababbbabb : SqPack.T5.Geo22.S0ad9d944546a6917.fees.pass 35 5 (select hg1baabbbababbbabb hw) (select vg1baabbbababbbabb vw) = true := by decide +kernel
theorem g1baabbbababbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbabb hg1baabbbababbbabb vg1baabbbababbbabb cents1baabbbababbbabb
theorem g1baabbbababbbab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbab := cutY (region := r1baabbbababbbab) g1baabbbababbbaba g1baabbbababbbabb
theorem g1baabbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbababbba := cutX (region := r1baabbbababbba) g1baabbbababbbaa g1baabbbababbbab
noncomputable def r1baabbbababbbb : Panel := {r1baabbbababbb with yl := r1baabbbababbb.yl.mid r1baabbbababbb.yr}
noncomputable def r1baabbbababbbba : Panel := {r1baabbbababbbb with xr := r1baabbbababbbb.xl.mid r1baabbbababbbb.xr}
noncomputable def r1baabbbababbbbaa : Panel := {r1baabbbababbbba with yr := r1baabbbababbbba.yl.mid r1baabbbababbbba.yr}
noncomputable def r1baabbbababbbbaaa : Panel := {r1baabbbababbbbaa with xr := r1baabbbababbbbaa.xl.mid r1baabbbababbbbaa.xr}
noncomputable def hg1baabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaaa : SqPack.T5.Geo22.See787927cd26350a.fees.valid (7/16384) (1/2048) r1baabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See787927cd26350a.valid
theorem cents1baabbbababbbbaaa : SqPack.T5.Geo22.See787927cd26350a.fees.pass 35 5 (select hg1baabbbababbbbaaa hw) (select vg1baabbbababbbbaaa vw) = true := by decide +kernel
theorem g1baabbbababbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaaa hg1baabbbababbbbaaa vg1baabbbababbbbaaa cents1baabbbababbbbaaa
noncomputable def r1baabbbababbbbaab : Panel := {r1baabbbababbbbaa with xl := r1baabbbababbbbaa.xl.mid r1baabbbababbbbaa.xr}
noncomputable def r1baabbbababbbbaaba : Panel := {r1baabbbababbbbaab with yr := r1baabbbababbbbaab.yl.mid r1baabbbababbbbaab.yr}
noncomputable def r1baabbbababbbbaabaa : Panel := {r1baabbbababbbbaaba with xr := r1baabbbababbbbaaba.xl.mid r1baabbbababbbbaaba.xr}
noncomputable def hg1baabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabaa : SqPack.T5.Geo22.Se3aec583d0d00c97.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3aec583d0d00c97.valid
theorem cents1baabbbababbbbaabaa : SqPack.T5.Geo22.Se3aec583d0d00c97.fees.pass 35 5 (select hg1baabbbababbbbaabaa hw) (select vg1baabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbababbbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabaa hg1baabbbababbbbaabaa vg1baabbbababbbbaabaa cents1baabbbababbbbaabaa
noncomputable def r1baabbbababbbbaabab : Panel := {r1baabbbababbbbaaba with xl := r1baabbbababbbbaaba.xl.mid r1baabbbababbbbaaba.xr}
noncomputable def hg1baabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabab : SqPack.T5.Geo22.Sf34e5775a62a1b2b.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34e5775a62a1b2b.valid
theorem cents1baabbbababbbbaabab : SqPack.T5.Geo22.Sf34e5775a62a1b2b.fees.pass 35 5 (select hg1baabbbababbbbaabab hw) (select vg1baabbbababbbbaabab vw) = true := by decide +kernel
theorem g1baabbbababbbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabab hg1baabbbababbbbaabab vg1baabbbababbbbaabab cents1baabbbababbbbaabab
theorem g1baabbbababbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaaba := cutX (region := r1baabbbababbbbaaba) g1baabbbababbbbaabaa g1baabbbababbbbaabab
noncomputable def r1baabbbababbbbaabb : Panel := {r1baabbbababbbbaab with yl := r1baabbbababbbbaab.yl.mid r1baabbbababbbbaab.yr}
noncomputable def r1baabbbababbbbaabba : Panel := {r1baabbbababbbbaabb with xr := r1baabbbababbbbaabb.xl.mid r1baabbbababbbbaabb.xr}
noncomputable def r1baabbbababbbbaabbaa : Panel := {r1baabbbababbbbaabba with yr := r1baabbbababbbbaabba.yl.mid r1baabbbababbbbaabba.yr}
noncomputable def r1baabbbababbbbaabbaaa : Panel := {r1baabbbababbbbaabbaa with xr := r1baabbbababbbbaabbaa.xl.mid r1baabbbababbbbaabbaa.xr}
noncomputable def hg1baabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabbaaa : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabbaaa : SqPack.T5.Geo22.Sa0b50c230d3f5290.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b50c230d3f5290.valid
theorem cents1baabbbababbbbaabbaaa : SqPack.T5.Geo22.Sa0b50c230d3f5290.fees.pass 35 5 (select hg1baabbbababbbbaabbaaa hw) (select vg1baabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbababbbbaabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabbaaa hg1baabbbababbbbaabbaaa vg1baabbbababbbbaabbaaa cents1baabbbababbbbaabbaaa
noncomputable def r1baabbbababbbbaabbaab : Panel := {r1baabbbababbbbaabbaa with xl := r1baabbbababbbbaabbaa.xl.mid r1baabbbababbbbaabbaa.xr}
noncomputable def hg1baabbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabbaab : SqPack.T5.Geo22.Scb3f63deeea2f724.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3f63deeea2f724.valid
theorem cents1baabbbababbbbaabbaab : SqPack.T5.Geo22.Scb3f63deeea2f724.fees.pass 35 5 (select hg1baabbbababbbbaabbaab hw) (select vg1baabbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbababbbbaabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabbaab hg1baabbbababbbbaabbaab vg1baabbbababbbbaabbaab cents1baabbbababbbbaabbaab
theorem g1baabbbababbbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabbaa := cutX (region := r1baabbbababbbbaabbaa) g1baabbbababbbbaabbaaa g1baabbbababbbbaabbaab
noncomputable def r1baabbbababbbbaabbab : Panel := {r1baabbbababbbbaabba with yl := r1baabbbababbbbaabba.yl.mid r1baabbbababbbbaabba.yr}
noncomputable def r1baabbbababbbbaabbaba : Panel := {r1baabbbababbbbaabbab with xr := r1baabbbababbbbaabbab.xl.mid r1baabbbababbbbaabbab.xr}
noncomputable def hg1baabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabbaba : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabbaba : SqPack.T5.Geo22.S9901615084ac9402.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9901615084ac9402.valid
theorem cents1baabbbababbbbaabbaba : SqPack.T5.Geo22.S9901615084ac9402.fees.pass 35 5 (select hg1baabbbababbbbaabbaba hw) (select vg1baabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbababbbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabbaba hg1baabbbababbbbaabbaba vg1baabbbababbbbaabbaba cents1baabbbababbbbaabbaba
noncomputable def r1baabbbababbbbaabbabb : Panel := {r1baabbbababbbbaabbab with xl := r1baabbbababbbbaabbab.xl.mid r1baabbbababbbbaabbab.xr}
noncomputable def hg1baabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabbabb : SqPack.T5.Geo22.Sf8562fcea92e3ac6.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8562fcea92e3ac6.valid
theorem cents1baabbbababbbbaabbabb : SqPack.T5.Geo22.Sf8562fcea92e3ac6.fees.pass 35 5 (select hg1baabbbababbbbaabbabb hw) (select vg1baabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbababbbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabbabb hg1baabbbababbbbaabbabb vg1baabbbababbbbaabbabb cents1baabbbababbbbaabbabb
theorem g1baabbbababbbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabbab := cutX (region := r1baabbbababbbbaabbab) g1baabbbababbbbaabbaba g1baabbbababbbbaabbabb
theorem g1baabbbababbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabba := cutY (region := r1baabbbababbbbaabba) g1baabbbababbbbaabbaa g1baabbbababbbbaabbab
noncomputable def r1baabbbababbbbaabbb : Panel := {r1baabbbababbbbaabb with xl := r1baabbbababbbbaabb.xl.mid r1baabbbababbbbaabb.xr}
noncomputable def hg1baabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaabbb : SqPack.T5.Geo22.Sb4a405ebcd14afbe.fees.valid (7/16384) (1/2048) r1baabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4a405ebcd14afbe.valid
theorem cents1baabbbababbbbaabbb : SqPack.T5.Geo22.Sb4a405ebcd14afbe.fees.pass 35 5 (select hg1baabbbababbbbaabbb hw) (select vg1baabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbababbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaabbb hg1baabbbababbbbaabbb vg1baabbbababbbbaabbb cents1baabbbababbbbaabbb
theorem g1baabbbababbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaabb := cutX (region := r1baabbbababbbbaabb) g1baabbbababbbbaabba g1baabbbababbbbaabbb
theorem g1baabbbababbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaab := cutY (region := r1baabbbababbbbaab) g1baabbbababbbbaaba g1baabbbababbbbaabb
theorem g1baabbbababbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaa := cutX (region := r1baabbbababbbbaa) g1baabbbababbbbaaa g1baabbbababbbbaab
noncomputable def r1baabbbababbbbab : Panel := {r1baabbbababbbba with yl := r1baabbbababbbba.yl.mid r1baabbbababbbba.yr}
noncomputable def r1baabbbababbbbaba : Panel := {r1baabbbababbbbab with xr := r1baabbbababbbbab.xl.mid r1baabbbababbbbab.xr}
noncomputable def hg1baabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbaba : List (List ℕ) := [[1,0,3,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbaba : SqPack.T5.Geo22.S218a16383fa0feed.fees.valid (7/16384) (1/2048) r1baabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218a16383fa0feed.valid
theorem cents1baabbbababbbbaba : SqPack.T5.Geo22.S218a16383fa0feed.fees.pass 35 5 (select hg1baabbbababbbbaba hw) (select vg1baabbbababbbbaba vw) = true := by decide +kernel
theorem g1baabbbababbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbaba hg1baabbbababbbbaba vg1baabbbababbbbaba cents1baabbbababbbbaba
noncomputable def r1baabbbababbbbabb : Panel := {r1baabbbababbbbab with xl := r1baabbbababbbbab.xl.mid r1baabbbababbbbab.xr}
noncomputable def hg1baabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbabb : SqPack.T5.Geo22.Sf2376b07d4428b0f.fees.valid (7/16384) (1/2048) r1baabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2376b07d4428b0f.valid
theorem cents1baabbbababbbbabb : SqPack.T5.Geo22.Sf2376b07d4428b0f.fees.pass 35 5 (select hg1baabbbababbbbabb hw) (select vg1baabbbababbbbabb vw) = true := by decide +kernel
theorem g1baabbbababbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbabb hg1baabbbababbbbabb vg1baabbbababbbbabb cents1baabbbababbbbabb
theorem g1baabbbababbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbab := cutX (region := r1baabbbababbbbab) g1baabbbababbbbaba g1baabbbababbbbabb
theorem g1baabbbababbbba : At table 35 5 (7/16384) (1/2048) r1baabbbababbbba := cutY (region := r1baabbbababbbba) g1baabbbababbbbaa g1baabbbababbbbab
noncomputable def r1baabbbababbbbb : Panel := {r1baabbbababbbb with xl := r1baabbbababbbb.xl.mid r1baabbbababbbb.xr}
noncomputable def hg1baabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbbb : SqPack.T5.Geo22.S06df4efc52a05369.fees.valid (7/16384) (1/2048) r1baabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06df4efc52a05369.valid
theorem cents1baabbbababbbbb : SqPack.T5.Geo22.S06df4efc52a05369.fees.pass 35 5 (select hg1baabbbababbbbb hw) (select vg1baabbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbababbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbbb hg1baabbbababbbbb vg1baabbbababbbbb cents1baabbbababbbbb
theorem g1baabbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbbb := cutX (region := r1baabbbababbbb) g1baabbbababbbba g1baabbbababbbbb
theorem g1baabbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbababbb := cutY (region := r1baabbbababbb) g1baabbbababbba g1baabbbababbbb
theorem g1baabbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbababb := cutX (region := r1baabbbababb) g1baabbbababba g1baabbbababbb
#print axioms g1baabbbababb
end SqPack.T5.Cell22.Cut35N5B0
