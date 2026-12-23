import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P03518
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P05958
import SqPack.T5.Geo22.P06334
import SqPack.T5.Geo22.P06532
import SqPack.T5.Geo22.P06533
import SqPack.T5.Geo22.P06550
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut89N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut89N35B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[8,3],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[4,8,0,0,0,2,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Geo22.Sb89ac6093806229d.fees.pass 89 35 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 89 35 0 (1/4096) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[8,3],[7,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg2aba : List (List ℕ) := [[4,8,0,0,0,2,0],[8,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,1,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S3ad086b2ad7ff124.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad086b2ad7ff124.valid
theorem cents2aba : SqPack.T5.Geo22.S3ad086b2ad7ff124.fees.pass 89 35 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 89 35 0 (1/4096) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[8,3],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg2abb : List (List ℕ) := [[14],[8,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S25439b030d5517d1.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25439b030d5517d1.valid
theorem cents2abb : SqPack.T5.Geo22.S25439b030d5517d1.fees.pass 89 35 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 89 35 0 (1/4096) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 89 35 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 89 35 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 89 35 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[8,3],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg2baa : List (List ℕ) := [[4,8,0,0,0,2,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Geo22.Sf09d69fedbe71694.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09d69fedbe71694.valid
theorem cents2baa : SqPack.T5.Geo22.Sf09d69fedbe71694.fees.pass 89 35 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 89 35 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[8,3],[7,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg2baba : List (List ℕ) := [[4,8,0,0,0,2,0],[8,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,1,0,0,1],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.Scced54a3c629e696.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scced54a3c629e696.valid
theorem cents2baba : SqPack.T5.Geo22.Scced54a3c629e696.fees.pass 89 35 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 89 35 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[8,3],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg2babb : List (List ℕ) := [[4,9],[8,0,1,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S5ce6dc91eed2ccfb.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce6dc91eed2ccfb.valid
theorem cents2babb : SqPack.T5.Geo22.S5ce6dc91eed2ccfb.fees.pass 89 35 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 89 35 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 89 35 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 89 35 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 89 35 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[8,2,0,0],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg2bbaa : List (List ℕ) := [[4,8,0,0,0,2,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.Sd001cb37d8d0f796.fees.valid (1/1024) (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd001cb37d8d0f796.valid
theorem cents2bbaa : SqPack.T5.Geo22.Sd001cb37d8d0f796.fees.pass 89 35 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 89 35 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[8,2,0,0],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[]]
noncomputable def vg2bbaba : List (List ℕ) := [[4,8,0,0,0,2,0,0],[8,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.Sf83dde9d040c40b4.fees.valid (1/1024) (1/128) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83dde9d040c40b4.valid
theorem cents2bbaba : SqPack.T5.Geo22.Sf83dde9d040c40b4.fees.pass 89 35 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 89 35 (1/1024) (1/128) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[8,2,0,0],[7,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg2bbabb : List (List ℕ) := [[4,8,0,0,0,2,0,0],[3,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S163c050ef8d28dce.fees.valid (1/1024) (1/128) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S163c050ef8d28dce.valid
theorem cents2bbabb : SqPack.T5.Geo22.S163c050ef8d28dce.fees.pass 89 35 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 89 35 (1/1024) (1/128) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 89 35 (1/1024) (1/128) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 89 35 (1/1024) (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbba : List (List ℕ) := [[3,0,8,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S9a3716da02b91f65.fees.valid (1/1024) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3716da02b91f65.valid
theorem cents2bbba : SqPack.T5.Geo22.S9a3716da02b91f65.fees.pass 89 35 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 89 35 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[3,0,8,0,0,0,2,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,7,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo22.Scd6df9fe44bc1b6e.fees.valid (1/1024) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6df9fe44bc1b6e.valid
theorem cents2bbbbaa : SqPack.T5.Geo22.Scd6df9fe44bc1b6e.fees.pass 89 35 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 89 35 (1/1024) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[8,2,0,0],[6,0,0,0,0,0,0,0,3,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg2bbbbab : List (List ℕ) := [[4,8,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.S918d4ab2f5f37fa9.fees.valid (1/1024) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918d4ab2f5f37fa9.valid
theorem cents2bbbbab : SqPack.T5.Geo22.S918d4ab2f5f37fa9.fees.pass 89 35 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 89 35 (1/1024) (1/128) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 89 35 (1/1024) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,2,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbb : List (List ℕ) := [[14],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,7,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S785ee9267580e8b0.fees.valid (1/1024) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785ee9267580e8b0.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S785ee9267580e8b0.fees.pass 89 35 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 89 35 (1/1024) (1/128) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 89 35 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 89 35 (1/1024) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 89 35 (1/1024) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 89 35 (1/1024) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 89 35 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 89 35 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 89 35 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut89N35B0
