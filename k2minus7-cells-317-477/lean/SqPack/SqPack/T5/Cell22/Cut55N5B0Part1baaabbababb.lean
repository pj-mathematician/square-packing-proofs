import SqPack.T5.Geo22.P05227
import SqPack.T5.Geo22.P05254
import SqPack.T5.Geo22.P05263
import SqPack.T5.Geo22.P05280
import SqPack.T5.Geo22.P05323
import SqPack.T5.Geo22.P05347
import SqPack.T5.Geo22.P05353
import SqPack.T5.Geo22.P05357
import SqPack.T5.Geo22.P05370
import SqPack.T5.Geo22.P05373
import SqPack.T5.Geo22.P05393
import SqPack.T5.Geo22.P05395
import SqPack.T5.Geo22.P05402
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05412
import SqPack.T5.Geo22.P05423
import SqPack.T5.Geo22.P05429
import SqPack.T5.Geo22.P05439
import SqPack.T5.Geo22.P05463
import SqPack.T5.Geo22.P05465
import SqPack.T5.Geo22.P05502
import SqPack.T5.Geo22.P05510
import SqPack.T5.Geo22.P05514
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05529
import SqPack.T5.Geo22.P05531
import SqPack.T5.Geo22.P05550
import SqPack.T5.Geo22.P05567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1baaabbababb : Panel := {r1baaabbabab with yl := r1baaabbabab.yl.mid r1baaabbabab.yr}
noncomputable def r1baaabbababba : Panel := {r1baaabbababb with xr := r1baaabbababb.xl.mid r1baaabbababb.xr}
noncomputable def hg1baaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababba : SqPack.T5.Geo22.Sdc218eeae8a92843.fees.valid (5/16384) (3/8192) r1baaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc218eeae8a92843.valid
theorem cents1baaabbababba : SqPack.T5.Geo22.Sdc218eeae8a92843.fees.pass 55 5 (select hg1baaabbababba hw) (select vg1baaabbababba vw) = true := by decide +kernel
theorem g1baaabbababba : At table 55 5 (5/16384) (3/8192) r1baaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababba hg1baaabbababba vg1baaabbababba cents1baaabbababba
noncomputable def r1baaabbababbb : Panel := {r1baaabbababb with xl := r1baaabbababb.xl.mid r1baaabbababb.xr}
noncomputable def r1baaabbababbba : Panel := {r1baaabbababbb with yr := r1baaabbababbb.yl.mid r1baaabbababbb.yr}
noncomputable def r1baaabbababbbaa : Panel := {r1baaabbababbba with xr := r1baaabbababbba.xl.mid r1baaabbababbba.xr}
noncomputable def r1baaabbababbbaaa : Panel := {r1baaabbababbbaa with yr := r1baaabbababbbaa.yl.mid r1baaabbababbbaa.yr}
noncomputable def hg1baaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaaa : SqPack.T5.Geo22.Sd58464b2e17a7e0f.fees.valid (5/16384) (3/8192) r1baaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58464b2e17a7e0f.valid
theorem cents1baaabbababbbaaa : SqPack.T5.Geo22.Sd58464b2e17a7e0f.fees.pass 55 5 (select hg1baaabbababbbaaa hw) (select vg1baaabbababbbaaa vw) = true := by decide +kernel
theorem g1baaabbababbbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaaa hg1baaabbababbbaaa vg1baaabbababbbaaa cents1baaabbababbbaaa
noncomputable def r1baaabbababbbaab : Panel := {r1baaabbababbbaa with yl := r1baaabbababbbaa.yl.mid r1baaabbababbbaa.yr}
noncomputable def r1baaabbababbbaaba : Panel := {r1baaabbababbbaab with xr := r1baaabbababbbaab.xl.mid r1baaabbababbbaab.xr}
noncomputable def hg1baaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaaba : SqPack.T5.Geo22.Sd2a1c910ab3237af.fees.valid (5/16384) (3/8192) r1baaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a1c910ab3237af.valid
theorem cents1baaabbababbbaaba : SqPack.T5.Geo22.Sd2a1c910ab3237af.fees.pass 55 5 (select hg1baaabbababbbaaba hw) (select vg1baaabbababbbaaba vw) = true := by decide +kernel
theorem g1baaabbababbbaaba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaaba hg1baaabbababbbaaba vg1baaabbababbbaaba cents1baaabbababbbaaba
noncomputable def r1baaabbababbbaabb : Panel := {r1baaabbababbbaab with xl := r1baaabbababbbaab.xl.mid r1baaabbababbbaab.xr}
noncomputable def r1baaabbababbbaabba : Panel := {r1baaabbababbbaabb with yr := r1baaabbababbbaabb.yl.mid r1baaabbababbbaabb.yr}
noncomputable def r1baaabbababbbaabbaa : Panel := {r1baaabbababbbaabba with xr := r1baaabbababbbaabba.xl.mid r1baaabbababbbaabba.xr}
noncomputable def hg1baaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbaa : SqPack.T5.Geo22.Sef6e3a01866e0a86.fees.valid (5/16384) (3/8192) r1baaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef6e3a01866e0a86.valid
theorem cents1baaabbababbbaabbaa : SqPack.T5.Geo22.Sef6e3a01866e0a86.fees.pass 55 5 (select hg1baaabbababbbaabbaa hw) (select vg1baaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbababbbaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbaa hg1baaabbababbbaabbaa vg1baaabbababbbaabbaa cents1baaabbababbbaabbaa
noncomputable def r1baaabbababbbaabbab : Panel := {r1baaabbababbbaabba with xl := r1baaabbababbbaabba.xl.mid r1baaabbababbbaabba.xr}
noncomputable def r1baaabbababbbaabbaba : Panel := {r1baaabbababbbaabbab with yr := r1baaabbababbbaabbab.yl.mid r1baaabbababbbaabbab.yr}
noncomputable def hg1baaabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbaabbaba : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbaba : SqPack.T5.Geo22.S629d64b81ff4b19a.fees.valid (5/16384) (3/8192) r1baaabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S629d64b81ff4b19a.valid
theorem cents1baaabbababbbaabbaba : SqPack.T5.Geo22.S629d64b81ff4b19a.fees.pass 55 5 (select hg1baaabbababbbaabbaba hw) (select vg1baaabbababbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbababbbaabbaba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbaba hg1baaabbababbbaabbaba vg1baaabbababbbaabbaba cents1baaabbababbbaabbaba
noncomputable def r1baaabbababbbaabbabb : Panel := {r1baaabbababbbaabbab with yl := r1baaabbababbbaabbab.yl.mid r1baaabbababbbaabbab.yr}
noncomputable def r1baaabbababbbaabbabba : Panel := {r1baaabbababbbaabbabb with xr := r1baaabbababbbaabbabb.xl.mid r1baaabbababbbaabbabb.xr}
noncomputable def hg1baaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbabba : SqPack.T5.Geo22.S1bcb89f84258a3ba.fees.valid (5/16384) (3/8192) r1baaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bcb89f84258a3ba.valid
theorem cents1baaabbababbbaabbabba : SqPack.T5.Geo22.S1bcb89f84258a3ba.fees.pass 55 5 (select hg1baaabbababbbaabbabba hw) (select vg1baaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbababbbaabbabba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbabba hg1baaabbababbbaabbabba vg1baaabbababbbaabbabba cents1baaabbababbbaabbabba
noncomputable def r1baaabbababbbaabbabbb : Panel := {r1baaabbababbbaabbabb with xl := r1baaabbababbbaabbabb.xl.mid r1baaabbababbbaabbabb.xr}
noncomputable def hg1baaabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbabbb : SqPack.T5.Geo22.Sfc0a1a4f5d6e8785.fees.valid (5/16384) (3/8192) r1baaabbababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0a1a4f5d6e8785.valid
theorem cents1baaabbababbbaabbabbb : SqPack.T5.Geo22.Sfc0a1a4f5d6e8785.fees.pass 55 5 (select hg1baaabbababbbaabbabbb hw) (select vg1baaabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabbababbbaabbabbb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbabbb hg1baaabbababbbaabbabbb vg1baaabbababbbaabbabbb cents1baaabbababbbaabbabbb
theorem g1baaabbababbbaabbabb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbabb := cutX (region := r1baaabbababbbaabbabb) g1baaabbababbbaabbabba g1baaabbababbbaabbabbb
theorem g1baaabbababbbaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbab := cutY (region := r1baaabbababbbaabbab) g1baaabbababbbaabbaba g1baaabbababbbaabbabb
theorem g1baaabbababbbaabba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabba := cutX (region := r1baaabbababbbaabba) g1baaabbababbbaabbaa g1baaabbababbbaabbab
noncomputable def r1baaabbababbbaabbb : Panel := {r1baaabbababbbaabb with yl := r1baaabbababbbaabb.yl.mid r1baaabbababbbaabb.yr}
noncomputable def r1baaabbababbbaabbba : Panel := {r1baaabbababbbaabbb with xr := r1baaabbababbbaabbb.xl.mid r1baaabbababbbaabbb.xr}
noncomputable def hg1baaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbba : SqPack.T5.Geo22.Scd25de933d00cef8.fees.valid (5/16384) (3/8192) r1baaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd25de933d00cef8.valid
theorem cents1baaabbababbbaabbba : SqPack.T5.Geo22.Scd25de933d00cef8.fees.pass 55 5 (select hg1baaabbababbbaabbba hw) (select vg1baaabbababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbababbbaabbba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbba hg1baaabbababbbaabbba vg1baaabbababbbaabbba cents1baaabbababbbaabbba
noncomputable def r1baaabbababbbaabbbb : Panel := {r1baaabbababbbaabbb with xl := r1baaabbababbbaabbb.xl.mid r1baaabbababbbaabbb.xr}
noncomputable def r1baaabbababbbaabbbba : Panel := {r1baaabbababbbaabbbb with yr := r1baaabbababbbaabbbb.yl.mid r1baaabbababbbaabbbb.yr}
noncomputable def r1baaabbababbbaabbbbaa : Panel := {r1baaabbababbbaabbbba with xr := r1baaabbababbbaabbbba.xl.mid r1baaabbababbbaabbbba.xr}
noncomputable def hg1baaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbaabbbbaa : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbbbaa : SqPack.T5.Geo22.S70f67bf717657a78.fees.valid (5/16384) (3/8192) r1baaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f67bf717657a78.valid
theorem cents1baaabbababbbaabbbbaa : SqPack.T5.Geo22.S70f67bf717657a78.fees.pass 55 5 (select hg1baaabbababbbaabbbbaa hw) (select vg1baaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbababbbaabbbbaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbbbaa hg1baaabbababbbaabbbbaa vg1baaabbababbbaabbbbaa cents1baaabbababbbaabbbbaa
noncomputable def r1baaabbababbbaabbbbab : Panel := {r1baaabbababbbaabbbba with xl := r1baaabbababbbaabbbba.xl.mid r1baaabbababbbaabbbba.xr}
noncomputable def hg1baaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbbbab : SqPack.T5.Geo22.S9395642f29c866b3.fees.valid (5/16384) (3/8192) r1baaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9395642f29c866b3.valid
theorem cents1baaabbababbbaabbbbab : SqPack.T5.Geo22.S9395642f29c866b3.fees.pass 55 5 (select hg1baaabbababbbaabbbbab hw) (select vg1baaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbababbbaabbbbab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbbbab hg1baaabbababbbaabbbbab vg1baaabbababbbaabbbbab cents1baaabbababbbaabbbbab
theorem g1baaabbababbbaabbbba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbbba := cutX (region := r1baaabbababbbaabbbba) g1baaabbababbbaabbbbaa g1baaabbababbbaabbbbab
noncomputable def r1baaabbababbbaabbbbb : Panel := {r1baaabbababbbaabbbb with yl := r1baaabbababbbaabbbb.yl.mid r1baaabbababbbaabbbb.yr}
noncomputable def hg1baaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbaabbbbb : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbaabbbbb : SqPack.T5.Geo22.Se283c22c85ab1cfe.fees.valid (5/16384) (3/8192) r1baaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se283c22c85ab1cfe.valid
theorem cents1baaabbababbbaabbbbb : SqPack.T5.Geo22.Se283c22c85ab1cfe.fees.pass 55 5 (select hg1baaabbababbbaabbbbb hw) (select vg1baaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbababbbaabbbbb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbaabbbbb hg1baaabbababbbaabbbbb vg1baaabbababbbaabbbbb cents1baaabbababbbaabbbbb
theorem g1baaabbababbbaabbbb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbbb := cutY (region := r1baaabbababbbaabbbb) g1baaabbababbbaabbbba g1baaabbababbbaabbbbb
theorem g1baaabbababbbaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabbb := cutX (region := r1baaabbababbbaabbb) g1baaabbababbbaabbba g1baaabbababbbaabbbb
theorem g1baaabbababbbaabb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaabb := cutY (region := r1baaabbababbbaabb) g1baaabbababbbaabba g1baaabbababbbaabbb
theorem g1baaabbababbbaab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaab := cutX (region := r1baaabbababbbaab) g1baaabbababbbaaba g1baaabbababbbaabb
theorem g1baaabbababbbaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaa := cutY (region := r1baaabbababbbaa) g1baaabbababbbaaa g1baaabbababbbaab
noncomputable def r1baaabbababbbab : Panel := {r1baaabbababbba with xl := r1baaabbababbba.xl.mid r1baaabbababbba.xr}
noncomputable def r1baaabbababbbaba : Panel := {r1baaabbababbbab with yr := r1baaabbababbbab.yl.mid r1baaabbababbbab.yr}
noncomputable def r1baaabbababbbabaa : Panel := {r1baaabbababbbaba with xr := r1baaabbababbbaba.xl.mid r1baaabbababbbaba.xr}
noncomputable def r1baaabbababbbabaaa : Panel := {r1baaabbababbbabaa with yr := r1baaabbababbbabaa.yl.mid r1baaabbababbbabaa.yr}
noncomputable def r1baaabbababbbabaaaa : Panel := {r1baaabbababbbabaaa with xr := r1baaabbababbbabaaa.xl.mid r1baaabbababbbabaaa.xr}
noncomputable def r1baaabbababbbabaaaaa : Panel := {r1baaabbababbbabaaaa with yr := r1baaabbababbbabaaaa.yl.mid r1baaabbababbbabaaaa.yr}
noncomputable def r1baaabbababbbabaaaaaa : Panel := {r1baaabbababbbabaaaaa with xr := r1baaabbababbbabaaaaa.xl.mid r1baaabbababbbabaaaaa.xr}
noncomputable def hg1baaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbabaaaaaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaaa : SqPack.T5.Geo22.S7e899c9117569987.fees.valid (5/16384) (3/8192) r1baaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e899c9117569987.valid
theorem cents1baaabbababbbabaaaaaa : SqPack.T5.Geo22.S7e899c9117569987.fees.pass 55 5 (select hg1baaabbababbbabaaaaaa hw) (select vg1baaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaaa hg1baaabbababbbabaaaaaa vg1baaabbababbbabaaaaaa cents1baaabbababbbabaaaaaa
noncomputable def r1baaabbababbbabaaaaab : Panel := {r1baaabbababbbabaaaaa with xl := r1baaabbababbbabaaaaa.xl.mid r1baaabbababbbabaaaaa.xr}
noncomputable def hg1baaabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaaaaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaab : SqPack.T5.Geo22.S88a1feae92b45448.fees.valid (5/16384) (3/8192) r1baaabbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a1feae92b45448.valid
theorem cents1baaabbababbbabaaaaab : SqPack.T5.Geo22.S88a1feae92b45448.fees.pass 55 5 (select hg1baaabbababbbabaaaaab hw) (select vg1baaabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaab hg1baaabbababbbabaaaaab vg1baaabbababbbabaaaaab cents1baaabbababbbabaaaaab
theorem g1baaabbababbbabaaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaaaaa := cutX (region := r1baaabbababbbabaaaaa) g1baaabbababbbabaaaaaa g1baaabbababbbabaaaaab
noncomputable def r1baaabbababbbabaaaab : Panel := {r1baaabbababbbabaaaa with yl := r1baaabbababbbabaaaa.yl.mid r1baaabbababbbabaaaa.yr}
noncomputable def r1baaabbababbbabaaaaba : Panel := {r1baaabbababbbabaaaab with xr := r1baaabbababbbabaaaab.xl.mid r1baaabbababbbabaaaab.xr}
noncomputable def hg1baaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbabaaaaba : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaaba : SqPack.T5.Geo22.S65877728f4a2a39a.fees.valid (5/16384) (3/8192) r1baaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65877728f4a2a39a.valid
theorem cents1baaabbababbbabaaaaba : SqPack.T5.Geo22.S65877728f4a2a39a.fees.pass 55 5 (select hg1baaabbababbbabaaaaba hw) (select vg1baaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaaba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaaba hg1baaabbababbbabaaaaba vg1baaabbababbbabaaaaba cents1baaabbababbbabaaaaba
noncomputable def r1baaabbababbbabaaaabb : Panel := {r1baaabbababbbabaaaab with xl := r1baaabbababbbabaaaab.xl.mid r1baaabbababbbabaaaab.xr}
noncomputable def hg1baaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaaabb : SqPack.T5.Geo22.S2e9d8021a425e88d.fees.valid (5/16384) (3/8192) r1baaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9d8021a425e88d.valid
theorem cents1baaabbababbbabaaaabb : SqPack.T5.Geo22.S2e9d8021a425e88d.fees.pass 55 5 (select hg1baaabbababbbabaaaabb hw) (select vg1baaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbababbbabaaaabb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaaabb hg1baaabbababbbabaaaabb vg1baaabbababbbabaaaabb cents1baaabbababbbabaaaabb
theorem g1baaabbababbbabaaaab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaaaab := cutX (region := r1baaabbababbbabaaaab) g1baaabbababbbabaaaaba g1baaabbababbbabaaaabb
theorem g1baaabbababbbabaaaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaaaa := cutY (region := r1baaabbababbbabaaaa) g1baaabbababbbabaaaaa g1baaabbababbbabaaaab
noncomputable def r1baaabbababbbabaaab : Panel := {r1baaabbababbbabaaa with xl := r1baaabbababbbabaaa.xl.mid r1baaabbababbbabaaa.xr}
noncomputable def hg1baaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaaab : SqPack.T5.Geo22.S845d8f46014e2544.fees.valid (5/16384) (3/8192) r1baaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845d8f46014e2544.valid
theorem cents1baaabbababbbabaaab : SqPack.T5.Geo22.S845d8f46014e2544.fees.pass 55 5 (select hg1baaabbababbbabaaab hw) (select vg1baaabbababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbababbbabaaab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaaab hg1baaabbababbbabaaab vg1baaabbababbbabaaab cents1baaabbababbbabaaab
theorem g1baaabbababbbabaaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaaa := cutX (region := r1baaabbababbbabaaa) g1baaabbababbbabaaaa g1baaabbababbbabaaab
noncomputable def r1baaabbababbbabaab : Panel := {r1baaabbababbbabaa with yl := r1baaabbababbbabaa.yl.mid r1baaabbababbbabaa.yr}
noncomputable def hg1baaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[9,2,0,0,0],[10,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbabaab : List (List ℕ) := [[1,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabaab : SqPack.T5.Geo22.S0821d3a5b8921849.fees.valid (5/16384) (3/8192) r1baaabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0821d3a5b8921849.valid
theorem cents1baaabbababbbabaab : SqPack.T5.Geo22.S0821d3a5b8921849.fees.pass 55 5 (select hg1baaabbababbbabaab hw) (select vg1baaabbababbbabaab vw) = true := by decide +kernel
theorem g1baaabbababbbabaab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabaab hg1baaabbababbbabaab vg1baaabbababbbabaab cents1baaabbababbbabaab
theorem g1baaabbababbbabaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabaa := cutY (region := r1baaabbababbbabaa) g1baaabbababbbabaaa g1baaabbababbbabaab
noncomputable def r1baaabbababbbabab : Panel := {r1baaabbababbbaba with xl := r1baaabbababbbaba.xl.mid r1baaabbababbbaba.xr}
noncomputable def hg1baaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabab : SqPack.T5.Geo22.Sb29a6e36094a739c.fees.valid (5/16384) (3/8192) r1baaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29a6e36094a739c.valid
theorem cents1baaabbababbbabab : SqPack.T5.Geo22.Sb29a6e36094a739c.fees.pass 55 5 (select hg1baaabbababbbabab hw) (select vg1baaabbababbbabab vw) = true := by decide +kernel
theorem g1baaabbababbbabab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabab hg1baaabbababbbabab vg1baaabbababbbabab cents1baaabbababbbabab
theorem g1baaabbababbbaba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbaba := cutX (region := r1baaabbababbbaba) g1baaabbababbbabaa g1baaabbababbbabab
noncomputable def r1baaabbababbbabb : Panel := {r1baaabbababbbab with yl := r1baaabbababbbab.yl.mid r1baaabbababbbab.yr}
noncomputable def hg1baaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbabb : SqPack.T5.Geo22.S5f237261a426184c.fees.valid (5/16384) (3/8192) r1baaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f237261a426184c.valid
theorem cents1baaabbababbbabb : SqPack.T5.Geo22.S5f237261a426184c.fees.pass 55 5 (select hg1baaabbababbbabb hw) (select vg1baaabbababbbabb vw) = true := by decide +kernel
theorem g1baaabbababbbabb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbabb hg1baaabbababbbabb vg1baaabbababbbabb cents1baaabbababbbabb
theorem g1baaabbababbbab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbab := cutY (region := r1baaabbababbbab) g1baaabbababbbaba g1baaabbababbbabb
theorem g1baaabbababbba : At table 55 5 (5/16384) (3/8192) r1baaabbababbba := cutX (region := r1baaabbababbba) g1baaabbababbbaa g1baaabbababbbab
noncomputable def r1baaabbababbbb : Panel := {r1baaabbababbb with yl := r1baaabbababbb.yl.mid r1baaabbababbb.yr}
noncomputable def r1baaabbababbbba : Panel := {r1baaabbababbbb with xr := r1baaabbababbbb.xl.mid r1baaabbababbbb.xr}
noncomputable def r1baaabbababbbbaa : Panel := {r1baaabbababbbba with yr := r1baaabbababbbba.yl.mid r1baaabbababbbba.yr}
noncomputable def r1baaabbababbbbaaa : Panel := {r1baaabbababbbbaa with xr := r1baaabbababbbbaa.xl.mid r1baaabbababbbbaa.xr}
noncomputable def hg1baaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaaa : SqPack.T5.Geo22.S982b7862cf266017.fees.valid (5/16384) (3/8192) r1baaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982b7862cf266017.valid
theorem cents1baaabbababbbbaaa : SqPack.T5.Geo22.S982b7862cf266017.fees.pass 55 5 (select hg1baaabbababbbbaaa hw) (select vg1baaabbababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbababbbbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaaa hg1baaabbababbbbaaa vg1baaabbababbbbaaa cents1baaabbababbbbaaa
noncomputable def r1baaabbababbbbaab : Panel := {r1baaabbababbbbaa with xl := r1baaabbababbbbaa.xl.mid r1baaabbababbbbaa.xr}
noncomputable def r1baaabbababbbbaaba : Panel := {r1baaabbababbbbaab with yr := r1baaabbababbbbaab.yl.mid r1baaabbababbbbaab.yr}
noncomputable def r1baaabbababbbbaabaa : Panel := {r1baaabbababbbbaaba with xr := r1baaabbababbbbaaba.xl.mid r1baaabbababbbbaaba.xr}
noncomputable def hg1baaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabaa : SqPack.T5.Geo22.S7f928cdb6a74a949.fees.valid (5/16384) (3/8192) r1baaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f928cdb6a74a949.valid
theorem cents1baaabbababbbbaabaa : SqPack.T5.Geo22.S7f928cdb6a74a949.fees.pass 55 5 (select hg1baaabbababbbbaabaa hw) (select vg1baaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbababbbbaabaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabaa hg1baaabbababbbbaabaa vg1baaabbababbbbaabaa cents1baaabbababbbbaabaa
noncomputable def r1baaabbababbbbaabab : Panel := {r1baaabbababbbbaaba with xl := r1baaabbababbbbaaba.xl.mid r1baaabbababbbbaaba.xr}
noncomputable def hg1baaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabab : SqPack.T5.Geo22.S8be986c5f96c58c2.fees.valid (5/16384) (3/8192) r1baaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be986c5f96c58c2.valid
theorem cents1baaabbababbbbaabab : SqPack.T5.Geo22.S8be986c5f96c58c2.fees.pass 55 5 (select hg1baaabbababbbbaabab hw) (select vg1baaabbababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbababbbbaabab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabab hg1baaabbababbbbaabab vg1baaabbababbbbaabab cents1baaabbababbbbaabab
theorem g1baaabbababbbbaaba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaaba := cutX (region := r1baaabbababbbbaaba) g1baaabbababbbbaabaa g1baaabbababbbbaabab
noncomputable def r1baaabbababbbbaabb : Panel := {r1baaabbababbbbaab with yl := r1baaabbababbbbaab.yl.mid r1baaabbababbbbaab.yr}
noncomputable def r1baaabbababbbbaabba : Panel := {r1baaabbababbbbaabb with xr := r1baaabbababbbbaabb.xl.mid r1baaabbababbbbaabb.xr}
noncomputable def r1baaabbababbbbaabbaa : Panel := {r1baaabbababbbbaabba with yr := r1baaabbababbbbaabba.yl.mid r1baaabbababbbbaabba.yr}
noncomputable def r1baaabbababbbbaabbaaa : Panel := {r1baaabbababbbbaabbaa with xr := r1baaabbababbbbaabbaa.xl.mid r1baaabbababbbbaabbaa.xr}
noncomputable def hg1baaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbaaa : SqPack.T5.Geo22.S9f29062c3c84c3e6.fees.valid (5/16384) (3/8192) r1baaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f29062c3c84c3e6.valid
theorem cents1baaabbababbbbaabbaaa : SqPack.T5.Geo22.S9f29062c3c84c3e6.fees.pass 55 5 (select hg1baaabbababbbbaabbaaa hw) (select vg1baaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbaaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbaaa hg1baaabbababbbbaabbaaa vg1baaabbababbbbaabbaaa cents1baaabbababbbbaabbaaa
noncomputable def r1baaabbababbbbaabbaab : Panel := {r1baaabbababbbbaabbaa with xl := r1baaabbababbbbaabbaa.xl.mid r1baaabbababbbbaabbaa.xr}
noncomputable def hg1baaabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbaab : SqPack.T5.Geo22.Scd99aa049c2cd671.fees.valid (5/16384) (3/8192) r1baaabbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd99aa049c2cd671.valid
theorem cents1baaabbababbbbaabbaab : SqPack.T5.Geo22.Scd99aa049c2cd671.fees.pass 55 5 (select hg1baaabbababbbbaabbaab hw) (select vg1baaabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbaab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbaab hg1baaabbababbbbaabbaab vg1baaabbababbbbaabbaab cents1baaabbababbbbaabbaab
theorem g1baaabbababbbbaabbaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabbaa := cutX (region := r1baaabbababbbbaabbaa) g1baaabbababbbbaabbaaa g1baaabbababbbbaabbaab
noncomputable def r1baaabbababbbbaabbab : Panel := {r1baaabbababbbbaabba with yl := r1baaabbababbbbaabba.yl.mid r1baaabbababbbbaabba.yr}
noncomputable def r1baaabbababbbbaabbaba : Panel := {r1baaabbababbbbaabbab with xr := r1baaabbababbbbaabbab.xl.mid r1baaabbababbbbaabbab.xr}
noncomputable def hg1baaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbbaabbaba : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbaba : SqPack.T5.Geo22.S4df569db476e4837.fees.valid (5/16384) (3/8192) r1baaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df569db476e4837.valid
theorem cents1baaabbababbbbaabbaba : SqPack.T5.Geo22.S4df569db476e4837.fees.pass 55 5 (select hg1baaabbababbbbaabbaba hw) (select vg1baaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbaba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbaba hg1baaabbababbbbaabbaba vg1baaabbababbbbaabbaba cents1baaabbababbbbaabbaba
noncomputable def r1baaabbababbbbaabbabb : Panel := {r1baaabbababbbbaabbab with xl := r1baaabbababbbbaabbab.xl.mid r1baaabbababbbbaabbab.xr}
noncomputable def hg1baaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbabb : SqPack.T5.Geo22.S6eda4b3f74ac0c3f.fees.valid (5/16384) (3/8192) r1baaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eda4b3f74ac0c3f.valid
theorem cents1baaabbababbbbaabbabb : SqPack.T5.Geo22.S6eda4b3f74ac0c3f.fees.pass 55 5 (select hg1baaabbababbbbaabbabb hw) (select vg1baaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbabb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbabb hg1baaabbababbbbaabbabb vg1baaabbababbbbaabbabb cents1baaabbababbbbaabbabb
theorem g1baaabbababbbbaabbab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabbab := cutX (region := r1baaabbababbbbaabbab) g1baaabbababbbbaabbaba g1baaabbababbbbaabbabb
theorem g1baaabbababbbbaabba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabba := cutY (region := r1baaabbababbbbaabba) g1baaabbababbbbaabbaa g1baaabbababbbbaabbab
noncomputable def r1baaabbababbbbaabbb : Panel := {r1baaabbababbbbaabb with xl := r1baaabbababbbbaabb.xl.mid r1baaabbababbbbaabb.xr}
noncomputable def hg1baaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaabbb : SqPack.T5.Geo22.S22629a282aa23702.fees.valid (5/16384) (3/8192) r1baaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22629a282aa23702.valid
theorem cents1baaabbababbbbaabbb : SqPack.T5.Geo22.S22629a282aa23702.fees.pass 55 5 (select hg1baaabbababbbbaabbb hw) (select vg1baaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbababbbbaabbb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaabbb hg1baaabbababbbbaabbb vg1baaabbababbbbaabbb cents1baaabbababbbbaabbb
theorem g1baaabbababbbbaabb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaabb := cutX (region := r1baaabbababbbbaabb) g1baaabbababbbbaabba g1baaabbababbbbaabbb
theorem g1baaabbababbbbaab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaab := cutY (region := r1baaabbababbbbaab) g1baaabbababbbbaaba g1baaabbababbbbaabb
theorem g1baaabbababbbbaa : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaa := cutX (region := r1baaabbababbbbaa) g1baaabbababbbbaaa g1baaabbababbbbaab
noncomputable def r1baaabbababbbbab : Panel := {r1baaabbababbbba with yl := r1baaabbababbbba.yl.mid r1baaabbababbbba.yr}
noncomputable def r1baaabbababbbbaba : Panel := {r1baaabbababbbbab with xr := r1baaabbababbbbab.xl.mid r1baaabbababbbbab.xr}
noncomputable def hg1baaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababbbbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbaba : SqPack.T5.Geo22.Sfc7ec752a81d758d.fees.valid (5/16384) (3/8192) r1baaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7ec752a81d758d.valid
theorem cents1baaabbababbbbaba : SqPack.T5.Geo22.Sfc7ec752a81d758d.fees.pass 55 5 (select hg1baaabbababbbbaba hw) (select vg1baaabbababbbbaba vw) = true := by decide +kernel
theorem g1baaabbababbbbaba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbaba hg1baaabbababbbbaba vg1baaabbababbbbaba cents1baaabbababbbbaba
noncomputable def r1baaabbababbbbabb : Panel := {r1baaabbababbbbab with xl := r1baaabbababbbbab.xl.mid r1baaabbababbbbab.xr}
noncomputable def hg1baaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbabb : SqPack.T5.Geo22.Se0f250edf75c832e.fees.valid (5/16384) (3/8192) r1baaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f250edf75c832e.valid
theorem cents1baaabbababbbbabb : SqPack.T5.Geo22.Se0f250edf75c832e.fees.pass 55 5 (select hg1baaabbababbbbabb hw) (select vg1baaabbababbbbabb vw) = true := by decide +kernel
theorem g1baaabbababbbbabb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbabb hg1baaabbababbbbabb vg1baaabbababbbbabb cents1baaabbababbbbabb
theorem g1baaabbababbbbab : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbab := cutX (region := r1baaabbababbbbab) g1baaabbababbbbaba g1baaabbababbbbabb
theorem g1baaabbababbbba : At table 55 5 (5/16384) (3/8192) r1baaabbababbbba := cutY (region := r1baaabbababbbba) g1baaabbababbbbaa g1baaabbababbbbab
noncomputable def r1baaabbababbbbb : Panel := {r1baaabbababbbb with xl := r1baaabbababbbb.xl.mid r1baaabbababbbb.xr}
noncomputable def hg1baaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baaabbababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababbbbb : SqPack.T5.Geo22.Sb0d2c13b45235de4.fees.valid (5/16384) (3/8192) r1baaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d2c13b45235de4.valid
theorem cents1baaabbababbbbb : SqPack.T5.Geo22.Sb0d2c13b45235de4.fees.pass 55 5 (select hg1baaabbababbbbb hw) (select vg1baaabbababbbbb vw) = true := by decide +kernel
theorem g1baaabbababbbbb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababbbbb hg1baaabbababbbbb vg1baaabbababbbbb cents1baaabbababbbbb
theorem g1baaabbababbbb : At table 55 5 (5/16384) (3/8192) r1baaabbababbbb := cutX (region := r1baaabbababbbb) g1baaabbababbbba g1baaabbababbbbb
theorem g1baaabbababbb : At table 55 5 (5/16384) (3/8192) r1baaabbababbb := cutY (region := r1baaabbababbb) g1baaabbababbba g1baaabbababbbb
theorem g1baaabbababb : At table 55 5 (5/16384) (3/8192) r1baaabbababb := cutX (region := r1baaabbababb) g1baaabbababba g1baaabbababbb
#print axioms g1baaabbababb
end SqPack.T5.Cell22.Cut55N5B0
