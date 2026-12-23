import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03619
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03622
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03630
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03641
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03660
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03662
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo22.Sf8e0d217446819b6.fees.valid (1/32768) (1/16384) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e0d217446819b6.valid
theorem cents1aabbba : SqPack.T5.Geo22.Sf8e0d217446819b6.fees.pass 15 15 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 15 15 (1/32768) (1/16384) r1aabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with yr := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def hg1aabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaa : List (List ℕ) := [[3,13,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaa : SqPack.T5.Geo22.Sf531487dfab1ca63.fees.valid (1/32768) (1/16384) r1aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf531487dfab1ca63.valid
theorem cents1aabbbbaaa : SqPack.T5.Geo22.Sf531487dfab1ca63.fees.pass 15 15 (select hg1aabbbbaaa hw) (select vg1aabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaa hg1aabbbbaaa vg1aabbbbaaa cents1aabbbbaaa
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with yl := r1aabbbbaa.yl.mid r1aabbbbaa.yr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with xr := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def hg1aabbbbaaba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaba : SqPack.T5.Geo22.S321c29d24c532a07.fees.valid (1/32768) (1/16384) r1aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321c29d24c532a07.valid
theorem cents1aabbbbaaba : SqPack.T5.Geo22.S321c29d24c532a07.fees.pass 15 15 (select hg1aabbbbaaba hw) (select vg1aabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaba hg1aabbbbaaba vg1aabbbbaaba cents1aabbbbaaba
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with xl := r1aabbbbaab.xl.mid r1aabbbbaab.xr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with yr := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbaa : Panel := {r1aabbbbaabba with xr := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def hg1aabbbbaabbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaa : List (List ℕ) := [[3,7,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaa : SqPack.T5.Geo22.S4ead6e5c989eca38.fees.valid (1/32768) (1/16384) r1aabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ead6e5c989eca38.valid
theorem cents1aabbbbaabbaa : SqPack.T5.Geo22.S4ead6e5c989eca38.fees.pass 15 15 (select hg1aabbbbaabbaa hw) (select vg1aabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbaa : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaa hg1aabbbbaabbaa vg1aabbbbaabbaa cents1aabbbbaabbaa
noncomputable def r1aabbbbaabbab : Panel := {r1aabbbbaabba with xl := r1aabbbbaabba.xl.mid r1aabbbbaabba.xr}
noncomputable def r1aabbbbaabbaba : Panel := {r1aabbbbaabbab with yr := r1aabbbbaabbab.yl.mid r1aabbbbaabbab.yr}
noncomputable def r1aabbbbaabbabaa : Panel := {r1aabbbbaabbaba with xr := r1aabbbbaabbaba.xl.mid r1aabbbbaabbaba.xr}
noncomputable def hg1aabbbbaabbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabaa : List (List ℕ) := [[3,7,4,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabaa : SqPack.T5.Geo22.S0182f5e9b7bdaf1f.fees.valid (1/32768) (1/16384) r1aabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0182f5e9b7bdaf1f.valid
theorem cents1aabbbbaabbabaa : SqPack.T5.Geo22.S0182f5e9b7bdaf1f.fees.pass 15 15 (select hg1aabbbbaabbabaa hw) (select vg1aabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbabaa : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabaa hg1aabbbbaabbabaa vg1aabbbbaabbabaa cents1aabbbbaabbabaa
noncomputable def r1aabbbbaabbabab : Panel := {r1aabbbbaabbaba with xl := r1aabbbbaabbaba.xl.mid r1aabbbbaabbaba.xr}
noncomputable def r1aabbbbaabbababa : Panel := {r1aabbbbaabbabab with yr := r1aabbbbaabbabab.yl.mid r1aabbbbaabbabab.yr}
noncomputable def hg1aabbbbaabbababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababa : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababa : SqPack.T5.Geo22.S16fcd332a5df0683.fees.valid (1/32768) (1/16384) r1aabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16fcd332a5df0683.valid
theorem cents1aabbbbaabbababa : SqPack.T5.Geo22.S16fcd332a5df0683.fees.pass 15 15 (select hg1aabbbbaabbababa hw) (select vg1aabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbaabbababa : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababa hg1aabbbbaabbababa vg1aabbbbaabbababa cents1aabbbbaabbababa
noncomputable def r1aabbbbaabbababb : Panel := {r1aabbbbaabbabab with yl := r1aabbbbaabbabab.yl.mid r1aabbbbaabbabab.yr}
noncomputable def hg1aabbbbaabbababb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbababb : List (List ℕ) := [[2,0,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbababb : SqPack.T5.Geo22.Sa3b24f9f6f9875f2.fees.valid (1/32768) (1/16384) r1aabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b24f9f6f9875f2.valid
theorem cents1aabbbbaabbababb : SqPack.T5.Geo22.Sa3b24f9f6f9875f2.fees.pass 15 15 (select hg1aabbbbaabbababb hw) (select vg1aabbbbaabbababb vw) = true := by decide +kernel
theorem g1aabbbbaabbababb : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbababb hg1aabbbbaabbababb vg1aabbbbaabbababb cents1aabbbbaabbababb
theorem g1aabbbbaabbabab : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbabab := cutY (region := r1aabbbbaabbabab) g1aabbbbaabbababa g1aabbbbaabbababb
theorem g1aabbbbaabbaba : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbaba := cutX (region := r1aabbbbaabbaba) g1aabbbbaabbabaa g1aabbbbaabbabab
noncomputable def r1aabbbbaabbabb : Panel := {r1aabbbbaabbab with yl := r1aabbbbaabbab.yl.mid r1aabbbbaabbab.yr}
noncomputable def r1aabbbbaabbabba : Panel := {r1aabbbbaabbabb with xr := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def hg1aabbbbaabbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabba : List (List ℕ) := [[3,13,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabba : SqPack.T5.Geo22.S3da3f3d02c753b9b.fees.valid (1/32768) (1/16384) r1aabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da3f3d02c753b9b.valid
theorem cents1aabbbbaabbabba : SqPack.T5.Geo22.S3da3f3d02c753b9b.fees.pass 15 15 (select hg1aabbbbaabbabba hw) (select vg1aabbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbaabbabba : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabba hg1aabbbbaabbabba vg1aabbbbaabbabba cents1aabbbbaabbabba
noncomputable def r1aabbbbaabbabbb : Panel := {r1aabbbbaabbabb with xl := r1aabbbbaabbabb.xl.mid r1aabbbbaabbabb.xr}
noncomputable def hg1aabbbbaabbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabbb : SqPack.T5.Geo22.S860e05f03f18e212.fees.valid (1/32768) (1/16384) r1aabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S860e05f03f18e212.valid
theorem cents1aabbbbaabbabbb : SqPack.T5.Geo22.S860e05f03f18e212.fees.pass 15 15 (select hg1aabbbbaabbabbb hw) (select vg1aabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbabbb : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabbb hg1aabbbbaabbabbb vg1aabbbbaabbabbb cents1aabbbbaabbabbb
theorem g1aabbbbaabbabb : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbabb := cutX (region := r1aabbbbaabbabb) g1aabbbbaabbabba g1aabbbbaabbabbb
theorem g1aabbbbaabbab : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbab := cutY (region := r1aabbbbaabbab) g1aabbbbaabbaba g1aabbbbaabbabb
theorem g1aabbbbaabba : At table 15 15 (1/32768) (1/16384) r1aabbbbaabba := cutX (region := r1aabbbbaabba) g1aabbbbaabbaa g1aabbbbaabbab
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with yl := r1aabbbbaabb.yl.mid r1aabbbbaabb.yr}
noncomputable def r1aabbbbaabbba : Panel := {r1aabbbbaabbb with xr := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def hg1aabbbbaabbba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbba : List (List ℕ) := [[3,7,4,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbba : SqPack.T5.Geo22.S117ad89771fbc6d6.fees.valid (1/32768) (1/16384) r1aabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117ad89771fbc6d6.valid
theorem cents1aabbbbaabbba : SqPack.T5.Geo22.S117ad89771fbc6d6.fees.pass 15 15 (select hg1aabbbbaabbba hw) (select vg1aabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbaabbba : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbba hg1aabbbbaabbba vg1aabbbbaabbba cents1aabbbbaabbba
noncomputable def r1aabbbbaabbbb : Panel := {r1aabbbbaabbb with xl := r1aabbbbaabbb.xl.mid r1aabbbbaabbb.xr}
noncomputable def r1aabbbbaabbbba : Panel := {r1aabbbbaabbbb with yr := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def r1aabbbbaabbbbaa : Panel := {r1aabbbbaabbbba with xr := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbaa : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbaa : SqPack.T5.Geo22.Sa85ba428bf4a0e74.fees.valid (1/32768) (1/16384) r1aabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85ba428bf4a0e74.valid
theorem cents1aabbbbaabbbbaa : SqPack.T5.Geo22.Sa85ba428bf4a0e74.fees.pass 15 15 (select hg1aabbbbaabbbbaa hw) (select vg1aabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaabbbbaa : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbaa hg1aabbbbaabbbbaa vg1aabbbbaabbbbaa cents1aabbbbaabbbbaa
noncomputable def r1aabbbbaabbbbab : Panel := {r1aabbbbaabbbba with xl := r1aabbbbaabbbba.xl.mid r1aabbbbaabbbba.xr}
noncomputable def hg1aabbbbaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbab : SqPack.T5.Geo22.S54eb3b1985305492.fees.valid (1/32768) (1/16384) r1aabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54eb3b1985305492.valid
theorem cents1aabbbbaabbbbab : SqPack.T5.Geo22.S54eb3b1985305492.fees.pass 15 15 (select hg1aabbbbaabbbbab hw) (select vg1aabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbaabbbbab : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbab hg1aabbbbaabbbbab vg1aabbbbaabbbbab cents1aabbbbaabbbbab
theorem g1aabbbbaabbbba : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbbba := cutX (region := r1aabbbbaabbbba) g1aabbbbaabbbbaa g1aabbbbaabbbbab
noncomputable def r1aabbbbaabbbbb : Panel := {r1aabbbbaabbbb with yl := r1aabbbbaabbbb.yl.mid r1aabbbbaabbbb.yr}
noncomputable def hg1aabbbbaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbbbb : List (List ℕ) := [[2,0,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbbbb : SqPack.T5.Geo22.S9708aebd675ca91c.fees.valid (1/32768) (1/16384) r1aabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9708aebd675ca91c.valid
theorem cents1aabbbbaabbbbb : SqPack.T5.Geo22.S9708aebd675ca91c.fees.pass 15 15 (select hg1aabbbbaabbbbb hw) (select vg1aabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbaabbbbb : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbbbb hg1aabbbbaabbbbb vg1aabbbbaabbbbb cents1aabbbbaabbbbb
theorem g1aabbbbaabbbb : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbbb := cutY (region := r1aabbbbaabbbb) g1aabbbbaabbbba g1aabbbbaabbbbb
theorem g1aabbbbaabbb : At table 15 15 (1/32768) (1/16384) r1aabbbbaabbb := cutX (region := r1aabbbbaabbb) g1aabbbbaabbba g1aabbbbaabbbb
theorem g1aabbbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbbbaabb := cutY (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 15 15 (1/32768) (1/16384) r1aabbbbaab := cutX (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 15 15 (1/32768) (1/16384) r1aabbbbaa := cutY (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with yr := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaaa : Panel := {r1aabbbbabaaa with xr := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def r1aabbbbabaaaaa : Panel := {r1aabbbbabaaaa with yr := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaaa : Panel := {r1aabbbbabaaaaa with xr := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def hg1aabbbbabaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaaa : SqPack.T5.Geo22.S8719ae80a64c186e.fees.valid (1/32768) (1/16384) r1aabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8719ae80a64c186e.valid
theorem cents1aabbbbabaaaaaa : SqPack.T5.Geo22.S8719ae80a64c186e.fees.pass 15 15 (select hg1aabbbbabaaaaaa hw) (select vg1aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaaa : At table 15 15 (1/32768) (1/16384) r1aabbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaaa hg1aabbbbabaaaaaa vg1aabbbbabaaaaaa cents1aabbbbabaaaaaa
noncomputable def r1aabbbbabaaaaab : Panel := {r1aabbbbabaaaaa with xl := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def hg1aabbbbabaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaab : SqPack.T5.Geo22.Sf79d68f91d289e54.fees.valid (1/32768) (1/16384) r1aabbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79d68f91d289e54.valid
theorem cents1aabbbbabaaaaab : SqPack.T5.Geo22.Sf79d68f91d289e54.fees.pass 15 15 (select hg1aabbbbabaaaaab hw) (select vg1aabbbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaab : At table 15 15 (1/32768) (1/16384) r1aabbbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaab hg1aabbbbabaaaaab vg1aabbbbabaaaaab cents1aabbbbabaaaaab
theorem g1aabbbbabaaaaa : At table 15 15 (1/32768) (1/16384) r1aabbbbabaaaaa := cutX (region := r1aabbbbabaaaaa) g1aabbbbabaaaaaa g1aabbbbabaaaaab
noncomputable def r1aabbbbabaaaab : Panel := {r1aabbbbabaaaa with yl := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaba : Panel := {r1aabbbbabaaaab with xr := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def hg1aabbbbabaaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaba : SqPack.T5.Geo22.S1a43de2e47cc0c8c.fees.valid (1/32768) (1/16384) r1aabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a43de2e47cc0c8c.valid
theorem cents1aabbbbabaaaaba : SqPack.T5.Geo22.S1a43de2e47cc0c8c.fees.pass 15 15 (select hg1aabbbbabaaaaba hw) (select vg1aabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaba : At table 15 15 (1/32768) (1/16384) r1aabbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaba hg1aabbbbabaaaaba vg1aabbbbabaaaaba cents1aabbbbabaaaaba
noncomputable def r1aabbbbabaaaabb : Panel := {r1aabbbbabaaaab with xl := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def hg1aabbbbabaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabb : SqPack.T5.Geo22.Sbf0597d965dcb84f.fees.valid (1/32768) (1/16384) r1aabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0597d965dcb84f.valid
theorem cents1aabbbbabaaaabb : SqPack.T5.Geo22.Sbf0597d965dcb84f.fees.pass 15 15 (select hg1aabbbbabaaaabb hw) (select vg1aabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabb : At table 15 15 (1/32768) (1/16384) r1aabbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabb hg1aabbbbabaaaabb vg1aabbbbabaaaabb cents1aabbbbabaaaabb
theorem g1aabbbbabaaaab : At table 15 15 (1/32768) (1/16384) r1aabbbbabaaaab := cutX (region := r1aabbbbabaaaab) g1aabbbbabaaaaba g1aabbbbabaaaabb
theorem g1aabbbbabaaaa : At table 15 15 (1/32768) (1/16384) r1aabbbbabaaaa := cutY (region := r1aabbbbabaaaa) g1aabbbbabaaaaa g1aabbbbabaaaab
noncomputable def r1aabbbbabaaab : Panel := {r1aabbbbabaaa with xl := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def hg1aabbbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaab : SqPack.T5.Geo22.S150d606aa086c83e.fees.valid (1/32768) (1/16384) r1aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150d606aa086c83e.valid
theorem cents1aabbbbabaaab : SqPack.T5.Geo22.S150d606aa086c83e.fees.pass 15 15 (select hg1aabbbbabaaab hw) (select vg1aabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaab : At table 15 15 (1/32768) (1/16384) r1aabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaab hg1aabbbbabaaab vg1aabbbbabaaab cents1aabbbbabaaab
theorem g1aabbbbabaaa : At table 15 15 (1/32768) (1/16384) r1aabbbbabaaa := cutX (region := r1aabbbbabaaa) g1aabbbbabaaaa g1aabbbbabaaab
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def hg1aabbbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaab : List (List ℕ) := [[1,0,0,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaab : SqPack.T5.Geo22.S8929d73f64783792.fees.valid (1/32768) (1/16384) r1aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8929d73f64783792.valid
theorem cents1aabbbbabaab : SqPack.T5.Geo22.S8929d73f64783792.fees.pass 15 15 (select hg1aabbbbabaab hw) (select vg1aabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabaab : At table 15 15 (1/32768) (1/16384) r1aabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaab hg1aabbbbabaab vg1aabbbbabaab cents1aabbbbabaab
theorem g1aabbbbabaa : At table 15 15 (1/32768) (1/16384) r1aabbbbabaa := cutY (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
noncomputable def r1aabbbbabab : Panel := {r1aabbbbaba with xl := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def hg1aabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabab : SqPack.T5.Geo22.Sb9aa3b9a7719ffec.fees.valid (1/32768) (1/16384) r1aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9aa3b9a7719ffec.valid
theorem cents1aabbbbabab : SqPack.T5.Geo22.Sb9aa3b9a7719ffec.fees.pass 15 15 (select hg1aabbbbabab hw) (select vg1aabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbabab : At table 15 15 (1/32768) (1/16384) r1aabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabab hg1aabbbbabab vg1aabbbbabab cents1aabbbbabab
theorem g1aabbbbaba : At table 15 15 (1/32768) (1/16384) r1aabbbbaba := cutX (region := r1aabbbbaba) g1aabbbbabaa g1aabbbbabab
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with yl := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def hg1aabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabb : SqPack.T5.Geo22.S9a2bafe3aaae0a77.fees.valid (1/32768) (1/16384) r1aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2bafe3aaae0a77.valid
theorem cents1aabbbbabb : SqPack.T5.Geo22.S9a2bafe3aaae0a77.fees.pass 15 15 (select hg1aabbbbabb hw) (select vg1aabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabb : At table 15 15 (1/32768) (1/16384) r1aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabb hg1aabbbbabb vg1aabbbbabb cents1aabbbbabb
theorem g1aabbbbab : At table 15 15 (1/32768) (1/16384) r1aabbbbab := cutY (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 15 15 (1/32768) (1/16384) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with yr := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with xr := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[3,7,4,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Geo22.Sef36e30b30fde000.fees.valid (1/32768) (1/16384) r1aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef36e30b30fde000.valid
theorem cents1aabbbbbaaa : SqPack.T5.Geo22.Sef36e30b30fde000.fees.pass 15 15 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with xl := r1aabbbbbaa.xl.mid r1aabbbbbaa.xr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with yr := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabaa : Panel := {r1aabbbbbaaba with xr := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabaa : List (List ℕ) := [[2,0,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabaa : SqPack.T5.Geo22.Saa1084064f7c908d.fees.valid (1/32768) (1/16384) r1aabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1084064f7c908d.valid
theorem cents1aabbbbbaabaa : SqPack.T5.Geo22.Saa1084064f7c908d.fees.pass 15 15 (select hg1aabbbbbaabaa hw) (select vg1aabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbaabaa : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabaa hg1aabbbbbaabaa vg1aabbbbbaabaa cents1aabbbbbaabaa
noncomputable def r1aabbbbbaabab : Panel := {r1aabbbbbaaba with xl := r1aabbbbbaaba.xl.mid r1aabbbbbaaba.xr}
noncomputable def hg1aabbbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabab : SqPack.T5.Geo22.S6e322f12ccbc5028.fees.valid (1/32768) (1/16384) r1aabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e322f12ccbc5028.valid
theorem cents1aabbbbbaabab : SqPack.T5.Geo22.S6e322f12ccbc5028.fees.pass 15 15 (select hg1aabbbbbaabab hw) (select vg1aabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbaabab : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabab hg1aabbbbbaabab vg1aabbbbbaabab cents1aabbbbbaabab
theorem g1aabbbbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbbbbaaba := cutX (region := r1aabbbbbaaba) g1aabbbbbaabaa g1aabbbbbaabab
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with yl := r1aabbbbbaab.yl.mid r1aabbbbbaab.yr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with xr := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def r1aabbbbbaabbaa : Panel := {r1aabbbbbaabba with yr := r1aabbbbbaabba.yl.mid r1aabbbbbaabba.yr}
noncomputable def r1aabbbbbaabbaaa : Panel := {r1aabbbbbaabbaa with xr := r1aabbbbbaabbaa.xl.mid r1aabbbbbaabbaa.xr}
noncomputable def hg1aabbbbbaabbaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaaa : List (List ℕ) := [[3,13,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaaa : SqPack.T5.Geo22.Sf0e59ef1e90e8b2a.fees.valid (1/32768) (1/16384) r1aabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e59ef1e90e8b2a.valid
theorem cents1aabbbbbaabbaaa : SqPack.T5.Geo22.Sf0e59ef1e90e8b2a.fees.pass 15 15 (select hg1aabbbbbaabbaaa hw) (select vg1aabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbaaa : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaaa hg1aabbbbbaabbaaa vg1aabbbbbaabbaaa cents1aabbbbbaabbaaa
noncomputable def r1aabbbbbaabbaab : Panel := {r1aabbbbbaabbaa with xl := r1aabbbbbaabbaa.xl.mid r1aabbbbbaabbaa.xr}
noncomputable def hg1aabbbbbaabbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaab : SqPack.T5.Geo22.Sa0d53374f17f5980.fees.valid (1/32768) (1/16384) r1aabbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d53374f17f5980.valid
theorem cents1aabbbbbaabbaab : SqPack.T5.Geo22.Sa0d53374f17f5980.fees.pass 15 15 (select hg1aabbbbbaabbaab hw) (select vg1aabbbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbaabbaab : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaab hg1aabbbbbaabbaab vg1aabbbbbaabbaab cents1aabbbbbaabbaab
theorem g1aabbbbbaabbaa : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabbaa := cutX (region := r1aabbbbbaabbaa) g1aabbbbbaabbaaa g1aabbbbbaabbaab
noncomputable def r1aabbbbbaabbab : Panel := {r1aabbbbbaabba with yl := r1aabbbbbaabba.yl.mid r1aabbbbbaabba.yr}
noncomputable def r1aabbbbbaabbaba : Panel := {r1aabbbbbaabbab with xr := r1aabbbbbaabbab.xl.mid r1aabbbbbaabbab.xr}
noncomputable def hg1aabbbbbaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbaba : SqPack.T5.Geo22.S4843a983de58e111.fees.valid (1/32768) (1/16384) r1aabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4843a983de58e111.valid
theorem cents1aabbbbbaabbaba : SqPack.T5.Geo22.S4843a983de58e111.fees.pass 15 15 (select hg1aabbbbbaabbaba hw) (select vg1aabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbaabbaba : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbaba hg1aabbbbbaabbaba vg1aabbbbbaabbaba cents1aabbbbbaabbaba
noncomputable def r1aabbbbbaabbabb : Panel := {r1aabbbbbaabbab with xl := r1aabbbbbaabbab.xl.mid r1aabbbbbaabbab.xr}
noncomputable def hg1aabbbbbaabbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbabb : SqPack.T5.Geo22.S66045e7a85445708.fees.valid (1/32768) (1/16384) r1aabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66045e7a85445708.valid
theorem cents1aabbbbbaabbabb : SqPack.T5.Geo22.S66045e7a85445708.fees.pass 15 15 (select hg1aabbbbbaabbabb hw) (select vg1aabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbaabbabb : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbabb hg1aabbbbbaabbabb vg1aabbbbbaabbabb cents1aabbbbbaabbabb
theorem g1aabbbbbaabbab : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabbab := cutX (region := r1aabbbbbaabbab) g1aabbbbbaabbaba g1aabbbbbaabbabb
theorem g1aabbbbbaabba : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabba := cutY (region := r1aabbbbbaabba) g1aabbbbbaabbaa g1aabbbbbaabbab
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with xl := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def hg1aabbbbbaabbb : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbb : SqPack.T5.Geo22.S911bd0a43c1eb53c.fees.valid (1/32768) (1/16384) r1aabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911bd0a43c1eb53c.valid
theorem cents1aabbbbbaabbb : SqPack.T5.Geo22.S911bd0a43c1eb53c.fees.pass 15 15 (select hg1aabbbbbaabbb hw) (select vg1aabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbb : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbb hg1aabbbbbaabbb vg1aabbbbbaabbb cents1aabbbbbaabbb
theorem g1aabbbbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbbbbaabb := cutX (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 15 15 (1/32768) (1/16384) r1aabbbbbaab := cutY (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 15 15 (1/32768) (1/16384) r1aabbbbbaa := cutX (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with yl := r1aabbbbba.yl.mid r1aabbbbba.yr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with xr := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with yr := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def hg1aabbbbbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaa : List (List ℕ) := [[3,13,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaa : SqPack.T5.Geo22.S0757c463fbd4f026.fees.valid (1/32768) (1/16384) r1aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0757c463fbd4f026.valid
theorem cents1aabbbbbabaa : SqPack.T5.Geo22.S0757c463fbd4f026.fees.pass 15 15 (select hg1aabbbbbabaa hw) (select vg1aabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbabaa : At table 15 15 (1/32768) (1/16384) r1aabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaa hg1aabbbbbabaa vg1aabbbbbabaa cents1aabbbbbabaa
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with yl := r1aabbbbbaba.yl.mid r1aabbbbbaba.yr}
noncomputable def r1aabbbbbababa : Panel := {r1aabbbbbabab with xr := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def hg1aabbbbbababa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababa : List (List ℕ) := [[3,6,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababa : SqPack.T5.Geo22.Sdf14f5571938beb9.fees.valid (1/32768) (1/16384) r1aabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf14f5571938beb9.valid
theorem cents1aabbbbbababa : SqPack.T5.Geo22.Sdf14f5571938beb9.fees.pass 15 15 (select hg1aabbbbbababa hw) (select vg1aabbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbababa : At table 15 15 (1/32768) (1/16384) r1aabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababa hg1aabbbbbababa vg1aabbbbbababa cents1aabbbbbababa
noncomputable def r1aabbbbbababb : Panel := {r1aabbbbbabab with xl := r1aabbbbbabab.xl.mid r1aabbbbbabab.xr}
noncomputable def r1aabbbbbababba : Panel := {r1aabbbbbababb with yr := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def hg1aabbbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababba : List (List ℕ) := [[2,0,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababba : SqPack.T5.Geo22.S5666d476e0203ad0.fees.valid (1/32768) (1/16384) r1aabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5666d476e0203ad0.valid
theorem cents1aabbbbbababba : SqPack.T5.Geo22.S5666d476e0203ad0.fees.pass 15 15 (select hg1aabbbbbababba hw) (select vg1aabbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbababba : At table 15 15 (1/32768) (1/16384) r1aabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababba hg1aabbbbbababba vg1aabbbbbababba cents1aabbbbbababba
noncomputable def r1aabbbbbababbb : Panel := {r1aabbbbbababb with yl := r1aabbbbbababb.yl.mid r1aabbbbbababb.yr}
noncomputable def r1aabbbbbababbba : Panel := {r1aabbbbbababbb with xr := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def hg1aabbbbbababbba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbba : List (List ℕ) := [[3,13,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbba : SqPack.T5.Geo22.S539f30e2abcd0810.fees.valid (1/32768) (1/16384) r1aabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539f30e2abcd0810.valid
theorem cents1aabbbbbababbba : SqPack.T5.Geo22.S539f30e2abcd0810.fees.pass 15 15 (select hg1aabbbbbababbba hw) (select vg1aabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbababbba : At table 15 15 (1/32768) (1/16384) r1aabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbba hg1aabbbbbababbba vg1aabbbbbababbba cents1aabbbbbababbba
noncomputable def r1aabbbbbababbbb : Panel := {r1aabbbbbababbb with xl := r1aabbbbbababbb.xl.mid r1aabbbbbababbb.xr}
noncomputable def hg1aabbbbbababbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbb : SqPack.T5.Geo22.S86c45e890baf66a5.fees.valid (1/32768) (1/16384) r1aabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c45e890baf66a5.valid
theorem cents1aabbbbbababbbb : SqPack.T5.Geo22.S86c45e890baf66a5.fees.pass 15 15 (select hg1aabbbbbababbbb hw) (select vg1aabbbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbb : At table 15 15 (1/32768) (1/16384) r1aabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbb hg1aabbbbbababbbb vg1aabbbbbababbbb cents1aabbbbbababbbb
theorem g1aabbbbbababbb : At table 15 15 (1/32768) (1/16384) r1aabbbbbababbb := cutX (region := r1aabbbbbababbb) g1aabbbbbababbba g1aabbbbbababbbb
theorem g1aabbbbbababb : At table 15 15 (1/32768) (1/16384) r1aabbbbbababb := cutY (region := r1aabbbbbababb) g1aabbbbbababba g1aabbbbbababbb
theorem g1aabbbbbabab : At table 15 15 (1/32768) (1/16384) r1aabbbbbabab := cutX (region := r1aabbbbbabab) g1aabbbbbababa g1aabbbbbababb
theorem g1aabbbbbaba : At table 15 15 (1/32768) (1/16384) r1aabbbbbaba := cutY (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with xl := r1aabbbbbab.xl.mid r1aabbbbbab.xr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Geo22.S47375d1932c2de9d.fees.valid (1/32768) (1/16384) r1aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47375d1932c2de9d.valid
theorem cents1aabbbbbabb : SqPack.T5.Geo22.S47375d1932c2de9d.fees.pass 15 15 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 15 15 (1/32768) (1/16384) r1aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 15 15 (1/32768) (1/16384) r1aabbbbbab := cutX (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 15 15 (1/32768) (1/16384) r1aabbbbba := cutY (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Geo22.S7b36681bc3efaf58.fees.valid (1/32768) (1/16384) r1aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b36681bc3efaf58.valid
theorem cents1aabbbbbb : SqPack.T5.Geo22.S7b36681bc3efaf58.fees.pass 15 15 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 15 15 (1/32768) (1/16384) r1aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 15 15 (1/32768) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 15 15 (1/32768) (1/16384) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 15 15 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
#print axioms g1aabbb
end SqPack.T5.Cell22.Cut15N15B0
