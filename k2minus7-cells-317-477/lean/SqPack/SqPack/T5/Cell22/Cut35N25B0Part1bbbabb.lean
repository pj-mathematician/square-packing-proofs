import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P05284
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05337
import SqPack.T5.Geo22.P05532
import SqPack.T5.Geo22.P05558
import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05730
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05879
import SqPack.T5.Geo22.P05892
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Geo22.S8cfaa1c3f2d0c882.fees.valid (3/1024) (1/256) r1bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cfaa1c3f2d0c882.valid
theorem cents1bbbabbaa : SqPack.T5.Geo22.S8cfaa1c3f2d0c882.fees.pass 35 25 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 35 25 (3/1024) (1/256) r1bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with yr := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def r1bbbabbabaa : Panel := {r1bbbabbaba with xr := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def hg1bbbabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbabaa : SqPack.T5.Geo22.S2c1dbd671d7dd82c.fees.valid (3/1024) (1/256) r1bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1dbd671d7dd82c.valid
theorem cents1bbbabbabaa : SqPack.T5.Geo22.S2c1dbd671d7dd82c.fees.pass 35 25 (select hg1bbbabbabaa hw) (select vg1bbbabbabaa vw) = true := by decide +kernel
theorem g1bbbabbabaa : At table 35 25 (3/1024) (1/256) r1bbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabaa hg1bbbabbabaa vg1bbbabbabaa cents1bbbabbabaa
noncomputable def r1bbbabbabab : Panel := {r1bbbabbaba with xl := r1bbbabbaba.xl.mid r1bbbabbaba.xr}
noncomputable def r1bbbabbababa : Panel := {r1bbbabbabab with yr := r1bbbabbabab.yl.mid r1bbbabbabab.yr}
noncomputable def r1bbbabbababaa : Panel := {r1bbbabbababa with xr := r1bbbabbababa.xl.mid r1bbbabbababa.xr}
noncomputable def hg1bbbabbababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbababaa : SqPack.T5.Geo22.Sd28643669b560599.fees.valid (3/1024) (1/256) r1bbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28643669b560599.valid
theorem cents1bbbabbababaa : SqPack.T5.Geo22.Sd28643669b560599.fees.pass 35 25 (select hg1bbbabbababaa hw) (select vg1bbbabbababaa vw) = true := by decide +kernel
theorem g1bbbabbababaa : At table 35 25 (3/1024) (1/256) r1bbbabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababaa hg1bbbabbababaa vg1bbbabbababaa cents1bbbabbababaa
noncomputable def r1bbbabbababab : Panel := {r1bbbabbababa with xl := r1bbbabbababa.xl.mid r1bbbabbababa.xr}
noncomputable def r1bbbabbabababa : Panel := {r1bbbabbababab with yr := r1bbbabbababab.yl.mid r1bbbabbababab.yr}
noncomputable def r1bbbabbabababaa : Panel := {r1bbbabbabababa with xr := r1bbbabbabababa.xl.mid r1bbbabbabababa.xr}
noncomputable def hg1bbbabbabababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbabababaa : SqPack.T5.Geo22.Sc0601014d9d99b36.fees.valid (3/1024) (1/256) r1bbbabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0601014d9d99b36.valid
theorem cents1bbbabbabababaa : SqPack.T5.Geo22.Sc0601014d9d99b36.fees.pass 35 25 (select hg1bbbabbabababaa hw) (select vg1bbbabbabababaa vw) = true := by decide +kernel
theorem g1bbbabbabababaa : At table 35 25 (3/1024) (1/256) r1bbbabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababaa hg1bbbabbabababaa vg1bbbabbabababaa cents1bbbabbabababaa
noncomputable def r1bbbabbabababab : Panel := {r1bbbabbabababa with xl := r1bbbabbabababa.xl.mid r1bbbabbabababa.xr}
noncomputable def r1bbbabbababababa : Panel := {r1bbbabbabababab with yr := r1bbbabbabababab.yl.mid r1bbbabbabababab.yr}
noncomputable def hg1bbbabbababababa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababababa : List (List ℕ) := [[10,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababababa : SqPack.T5.Geo22.Sf87e625c1fa60286.fees.valid (3/1024) (1/256) r1bbbabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87e625c1fa60286.valid
theorem cents1bbbabbababababa : SqPack.T5.Geo22.Sf87e625c1fa60286.fees.pass 35 25 (select hg1bbbabbababababa hw) (select vg1bbbabbababababa vw) = true := by decide +kernel
theorem g1bbbabbababababa : At table 35 25 (3/1024) (1/256) r1bbbabbababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababababa hg1bbbabbababababa vg1bbbabbababababa cents1bbbabbababababa
noncomputable def r1bbbabbababababb : Panel := {r1bbbabbabababab with yl := r1bbbabbabababab.yl.mid r1bbbabbabababab.yr}
noncomputable def r1bbbabbababababba : Panel := {r1bbbabbababababb with xr := r1bbbabbababababb.xl.mid r1bbbabbababababb.xr}
noncomputable def hg1bbbabbababababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababababba : List (List ℕ) := [[2,6,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbababababba : SqPack.T5.Geo22.S6ec4d0395cfdb903.fees.valid (3/1024) (1/256) r1bbbabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec4d0395cfdb903.valid
theorem cents1bbbabbababababba : SqPack.T5.Geo22.S6ec4d0395cfdb903.fees.pass 35 25 (select hg1bbbabbababababba hw) (select vg1bbbabbababababba vw) = true := by decide +kernel
theorem g1bbbabbababababba : At table 35 25 (3/1024) (1/256) r1bbbabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababababba hg1bbbabbababababba vg1bbbabbababababba cents1bbbabbababababba
noncomputable def r1bbbabbababababbb : Panel := {r1bbbabbababababb with xl := r1bbbabbababababb.xl.mid r1bbbabbababababb.xr}
noncomputable def hg1bbbabbababababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababababbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbababababbb : SqPack.T5.Geo22.S12941f1906846baa.fees.valid (3/1024) (1/256) r1bbbabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12941f1906846baa.valid
theorem cents1bbbabbababababbb : SqPack.T5.Geo22.S12941f1906846baa.fees.pass 35 25 (select hg1bbbabbababababbb hw) (select vg1bbbabbababababbb vw) = true := by decide +kernel
theorem g1bbbabbababababbb : At table 35 25 (3/1024) (1/256) r1bbbabbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababababbb hg1bbbabbababababbb vg1bbbabbababababbb cents1bbbabbababababbb
theorem g1bbbabbababababb : At table 35 25 (3/1024) (1/256) r1bbbabbababababb := cutX (region := r1bbbabbababababb) g1bbbabbababababba g1bbbabbababababbb
theorem g1bbbabbabababab : At table 35 25 (3/1024) (1/256) r1bbbabbabababab := cutY (region := r1bbbabbabababab) g1bbbabbababababa g1bbbabbababababb
theorem g1bbbabbabababa : At table 35 25 (3/1024) (1/256) r1bbbabbabababa := cutX (region := r1bbbabbabababa) g1bbbabbabababaa g1bbbabbabababab
noncomputable def r1bbbabbabababb : Panel := {r1bbbabbababab with yl := r1bbbabbababab.yl.mid r1bbbabbababab.yr}
noncomputable def r1bbbabbabababba : Panel := {r1bbbabbabababb with xr := r1bbbabbabababb.xl.mid r1bbbabbabababb.xr}
noncomputable def hg1bbbabbabababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbabababba : SqPack.T5.Geo22.Sded9b4345f7378bf.fees.valid (3/1024) (1/256) r1bbbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded9b4345f7378bf.valid
theorem cents1bbbabbabababba : SqPack.T5.Geo22.Sded9b4345f7378bf.fees.pass 35 25 (select hg1bbbabbabababba hw) (select vg1bbbabbabababba vw) = true := by decide +kernel
theorem g1bbbabbabababba : At table 35 25 (3/1024) (1/256) r1bbbabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababba hg1bbbabbabababba vg1bbbabbabababba cents1bbbabbabababba
noncomputable def r1bbbabbabababbb : Panel := {r1bbbabbabababb with xl := r1bbbabbabababb.xl.mid r1bbbabbabababb.xr}
noncomputable def hg1bbbabbabababbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabababbb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabababbb : SqPack.T5.Geo22.S405f824cdea3ac3d.fees.valid (3/1024) (1/256) r1bbbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405f824cdea3ac3d.valid
theorem cents1bbbabbabababbb : SqPack.T5.Geo22.S405f824cdea3ac3d.fees.pass 35 25 (select hg1bbbabbabababbb hw) (select vg1bbbabbabababbb vw) = true := by decide +kernel
theorem g1bbbabbabababbb : At table 35 25 (3/1024) (1/256) r1bbbabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabababbb hg1bbbabbabababbb vg1bbbabbabababbb cents1bbbabbabababbb
theorem g1bbbabbabababb : At table 35 25 (3/1024) (1/256) r1bbbabbabababb := cutX (region := r1bbbabbabababb) g1bbbabbabababba g1bbbabbabababbb
theorem g1bbbabbababab : At table 35 25 (3/1024) (1/256) r1bbbabbababab := cutY (region := r1bbbabbababab) g1bbbabbabababa g1bbbabbabababb
theorem g1bbbabbababa : At table 35 25 (3/1024) (1/256) r1bbbabbababa := cutX (region := r1bbbabbababa) g1bbbabbababaa g1bbbabbababab
noncomputable def r1bbbabbababb : Panel := {r1bbbabbabab with yl := r1bbbabbabab.yl.mid r1bbbabbabab.yr}
noncomputable def r1bbbabbababba : Panel := {r1bbbabbababb with xr := r1bbbabbababb.xl.mid r1bbbabbababb.xr}
noncomputable def hg1bbbabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbababba : SqPack.T5.Geo22.Saf7f95f96a8868ff.fees.valid (3/1024) (1/256) r1bbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7f95f96a8868ff.valid
theorem cents1bbbabbababba : SqPack.T5.Geo22.Saf7f95f96a8868ff.fees.pass 35 25 (select hg1bbbabbababba hw) (select vg1bbbabbababba vw) = true := by decide +kernel
theorem g1bbbabbababba : At table 35 25 (3/1024) (1/256) r1bbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababba hg1bbbabbababba vg1bbbabbababba cents1bbbabbababba
noncomputable def r1bbbabbababbb : Panel := {r1bbbabbababb with xl := r1bbbabbababb.xl.mid r1bbbabbababb.xr}
noncomputable def r1bbbabbababbba : Panel := {r1bbbabbababbb with yr := r1bbbabbababbb.yl.mid r1bbbabbababbb.yr}
noncomputable def r1bbbabbababbbaa : Panel := {r1bbbabbababbba with xr := r1bbbabbababbba.xl.mid r1bbbabbababbba.xr}
noncomputable def hg1bbbabbababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbaa : List (List ℕ) := [[2,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbaa : SqPack.T5.Geo22.S4d52fab0e1f3a840.fees.valid (3/1024) (1/256) r1bbbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d52fab0e1f3a840.valid
theorem cents1bbbabbababbbaa : SqPack.T5.Geo22.S4d52fab0e1f3a840.fees.pass 35 25 (select hg1bbbabbababbbaa hw) (select vg1bbbabbababbbaa vw) = true := by decide +kernel
theorem g1bbbabbababbbaa : At table 35 25 (3/1024) (1/256) r1bbbabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbaa hg1bbbabbababbbaa vg1bbbabbababbbaa cents1bbbabbababbbaa
noncomputable def r1bbbabbababbbab : Panel := {r1bbbabbababbba with xl := r1bbbabbababbba.xl.mid r1bbbabbababbba.xr}
noncomputable def hg1bbbabbababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbababbbab : SqPack.T5.Geo22.Sb1094ea00a7606b6.fees.valid (3/1024) (1/256) r1bbbabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1094ea00a7606b6.valid
theorem cents1bbbabbababbbab : SqPack.T5.Geo22.Sb1094ea00a7606b6.fees.pass 35 25 (select hg1bbbabbababbbab hw) (select vg1bbbabbababbbab vw) = true := by decide +kernel
theorem g1bbbabbababbbab : At table 35 25 (3/1024) (1/256) r1bbbabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbab hg1bbbabbababbbab vg1bbbabbababbbab cents1bbbabbababbbab
theorem g1bbbabbababbba : At table 35 25 (3/1024) (1/256) r1bbbabbababbba := cutX (region := r1bbbabbababbba) g1bbbabbababbbaa g1bbbabbababbbab
noncomputable def r1bbbabbababbbb : Panel := {r1bbbabbababbb with yl := r1bbbabbababbb.yl.mid r1bbbabbababbb.yr}
noncomputable def r1bbbabbababbbba : Panel := {r1bbbabbababbbb with xr := r1bbbabbababbbb.xl.mid r1bbbabbababbbb.xr}
noncomputable def r1bbbabbababbbbaa : Panel := {r1bbbabbababbbba with yr := r1bbbabbababbbba.yl.mid r1bbbabbababbbba.yr}
noncomputable def r1bbbabbababbbbaaa : Panel := {r1bbbabbababbbbaa with xr := r1bbbabbababbbbaa.xl.mid r1bbbabbababbbbaa.xr}
noncomputable def hg1bbbabbababbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaaa : List (List ℕ) := [[2,6,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaaa : SqPack.T5.Geo22.Sc28b0d62002324a8.fees.valid (3/1024) (1/256) r1bbbabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc28b0d62002324a8.valid
theorem cents1bbbabbababbbbaaa : SqPack.T5.Geo22.Sc28b0d62002324a8.fees.pass 35 25 (select hg1bbbabbababbbbaaa hw) (select vg1bbbabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbababbbbaaa : At table 35 25 (3/1024) (1/256) r1bbbabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaaa hg1bbbabbababbbbaaa vg1bbbabbababbbbaaa cents1bbbabbababbbbaaa
noncomputable def r1bbbabbababbbbaab : Panel := {r1bbbabbababbbbaa with xl := r1bbbabbababbbbaa.xl.mid r1bbbabbababbbbaa.xr}
noncomputable def hg1bbbabbababbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbaab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbaab : SqPack.T5.Geo22.S31892c88d1a64487.fees.valid (3/1024) (1/256) r1bbbabbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31892c88d1a64487.valid
theorem cents1bbbabbababbbbaab : SqPack.T5.Geo22.S31892c88d1a64487.fees.pass 35 25 (select hg1bbbabbababbbbaab hw) (select vg1bbbabbababbbbaab vw) = true := by decide +kernel
theorem g1bbbabbababbbbaab : At table 35 25 (3/1024) (1/256) r1bbbabbababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbaab hg1bbbabbababbbbaab vg1bbbabbababbbbaab cents1bbbabbababbbbaab
theorem g1bbbabbababbbbaa : At table 35 25 (3/1024) (1/256) r1bbbabbababbbbaa := cutX (region := r1bbbabbababbbbaa) g1bbbabbababbbbaaa g1bbbabbababbbbaab
noncomputable def r1bbbabbababbbbab : Panel := {r1bbbabbababbbba with yl := r1bbbabbababbbba.yl.mid r1bbbabbababbbba.yr}
noncomputable def hg1bbbabbababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbab : SqPack.T5.Geo22.Sb5e3dbae47826d5c.fees.valid (3/1024) (1/256) r1bbbabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e3dbae47826d5c.valid
theorem cents1bbbabbababbbbab : SqPack.T5.Geo22.Sb5e3dbae47826d5c.fees.pass 35 25 (select hg1bbbabbababbbbab hw) (select vg1bbbabbababbbbab vw) = true := by decide +kernel
theorem g1bbbabbababbbbab : At table 35 25 (3/1024) (1/256) r1bbbabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbab hg1bbbabbababbbbab vg1bbbabbababbbbab cents1bbbabbababbbbab
theorem g1bbbabbababbbba : At table 35 25 (3/1024) (1/256) r1bbbabbababbbba := cutY (region := r1bbbabbababbbba) g1bbbabbababbbbaa g1bbbabbababbbbab
noncomputable def r1bbbabbababbbbb : Panel := {r1bbbabbababbbb with xl := r1bbbabbababbbb.xl.mid r1bbbabbababbbb.xr}
noncomputable def hg1bbbabbababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbababbbbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbababbbbb : SqPack.T5.Geo22.S75e7d43376abf29c.fees.valid (3/1024) (1/256) r1bbbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e7d43376abf29c.valid
theorem cents1bbbabbababbbbb : SqPack.T5.Geo22.S75e7d43376abf29c.fees.pass 35 25 (select hg1bbbabbababbbbb hw) (select vg1bbbabbababbbbb vw) = true := by decide +kernel
theorem g1bbbabbababbbbb : At table 35 25 (3/1024) (1/256) r1bbbabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbababbbbb hg1bbbabbababbbbb vg1bbbabbababbbbb cents1bbbabbababbbbb
theorem g1bbbabbababbbb : At table 35 25 (3/1024) (1/256) r1bbbabbababbbb := cutX (region := r1bbbabbababbbb) g1bbbabbababbbba g1bbbabbababbbbb
theorem g1bbbabbababbb : At table 35 25 (3/1024) (1/256) r1bbbabbababbb := cutY (region := r1bbbabbababbb) g1bbbabbababbba g1bbbabbababbbb
theorem g1bbbabbababb : At table 35 25 (3/1024) (1/256) r1bbbabbababb := cutX (region := r1bbbabbababb) g1bbbabbababba g1bbbabbababbb
theorem g1bbbabbabab : At table 35 25 (3/1024) (1/256) r1bbbabbabab := cutY (region := r1bbbabbabab) g1bbbabbababa g1bbbabbababb
theorem g1bbbabbaba : At table 35 25 (3/1024) (1/256) r1bbbabbaba := cutX (region := r1bbbabbaba) g1bbbabbabaa g1bbbabbabab
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with yl := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with xr := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def hg1bbbabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbabba : SqPack.T5.Geo22.S8b9ac385535591f8.fees.valid (3/1024) (1/256) r1bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9ac385535591f8.valid
theorem cents1bbbabbabba : SqPack.T5.Geo22.S8b9ac385535591f8.fees.pass 35 25 (select hg1bbbabbabba hw) (select vg1bbbabbabba vw) = true := by decide +kernel
theorem g1bbbabbabba : At table 35 25 (3/1024) (1/256) r1bbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabba hg1bbbabbabba vg1bbbabbabba cents1bbbabbabba
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with xl := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def r1bbbabbabbba : Panel := {r1bbbabbabbb with yr := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbaa : Panel := {r1bbbabbabbba with xr := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def hg1bbbabbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaa : SqPack.T5.Geo22.S25c7f8af849571fc.fees.valid (3/1024) (1/256) r1bbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c7f8af849571fc.valid
theorem cents1bbbabbabbbaa : SqPack.T5.Geo22.S25c7f8af849571fc.fees.pass 35 25 (select hg1bbbabbabbbaa hw) (select vg1bbbabbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbabbbaa : At table 35 25 (3/1024) (1/256) r1bbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaa hg1bbbabbabbbaa vg1bbbabbabbbaa cents1bbbabbabbbaa
noncomputable def r1bbbabbabbbab : Panel := {r1bbbabbabbba with xl := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def hg1bbbabbabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbab : SqPack.T5.Geo22.Sece7c3ba0f45ef22.fees.valid (3/1024) (1/256) r1bbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece7c3ba0f45ef22.valid
theorem cents1bbbabbabbbab : SqPack.T5.Geo22.Sece7c3ba0f45ef22.fees.pass 35 25 (select hg1bbbabbabbbab hw) (select vg1bbbabbabbbab vw) = true := by decide +kernel
theorem g1bbbabbabbbab : At table 35 25 (3/1024) (1/256) r1bbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbab hg1bbbabbabbbab vg1bbbabbabbbab cents1bbbabbabbbab
theorem g1bbbabbabbba : At table 35 25 (3/1024) (1/256) r1bbbabbabbba := cutX (region := r1bbbabbabbba) g1bbbabbabbbaa g1bbbabbabbbab
noncomputable def r1bbbabbabbbb : Panel := {r1bbbabbabbb with yl := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbba : Panel := {r1bbbabbabbbb with xr := r1bbbabbabbbb.xl.mid r1bbbabbabbbb.xr}
noncomputable def r1bbbabbabbbbaa : Panel := {r1bbbabbabbbba with yr := r1bbbabbabbbba.yl.mid r1bbbabbabbbba.yr}
noncomputable def r1bbbabbabbbbaaa : Panel := {r1bbbabbabbbbaa with xr := r1bbbabbabbbbaa.xl.mid r1bbbabbabbbbaa.xr}
noncomputable def hg1bbbabbabbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaaa : SqPack.T5.Geo22.Sa16c6c40ae486c6d.fees.valid (3/1024) (1/256) r1bbbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa16c6c40ae486c6d.valid
theorem cents1bbbabbabbbbaaa : SqPack.T5.Geo22.Sa16c6c40ae486c6d.fees.pass 35 25 (select hg1bbbabbabbbbaaa hw) (select vg1bbbabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbaaa : At table 35 25 (3/1024) (1/256) r1bbbabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaaa hg1bbbabbabbbbaaa vg1bbbabbabbbbaaa cents1bbbabbabbbbaaa
noncomputable def r1bbbabbabbbbaab : Panel := {r1bbbabbabbbbaa with xl := r1bbbabbabbbbaa.xl.mid r1bbbabbabbbbaa.xr}
noncomputable def hg1bbbabbabbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaab : SqPack.T5.Geo22.S1a0fadba5471c471.fees.valid (3/1024) (1/256) r1bbbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0fadba5471c471.valid
theorem cents1bbbabbabbbbaab : SqPack.T5.Geo22.S1a0fadba5471c471.fees.pass 35 25 (select hg1bbbabbabbbbaab hw) (select vg1bbbabbabbbbaab vw) = true := by decide +kernel
theorem g1bbbabbabbbbaab : At table 35 25 (3/1024) (1/256) r1bbbabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaab hg1bbbabbabbbbaab vg1bbbabbabbbbaab cents1bbbabbabbbbaab
theorem g1bbbabbabbbbaa : At table 35 25 (3/1024) (1/256) r1bbbabbabbbbaa := cutX (region := r1bbbabbabbbbaa) g1bbbabbabbbbaaa g1bbbabbabbbbaab
noncomputable def r1bbbabbabbbbab : Panel := {r1bbbabbabbbba with yl := r1bbbabbabbbba.yl.mid r1bbbabbabbbba.yr}
noncomputable def r1bbbabbabbbbaba : Panel := {r1bbbabbabbbbab with xr := r1bbbabbabbbbab.xl.mid r1bbbabbabbbbab.xr}
noncomputable def hg1bbbabbabbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaba : List (List ℕ) := [[2,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaba : SqPack.T5.Geo22.S56ed2107fb7edbad.fees.valid (3/1024) (1/256) r1bbbabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ed2107fb7edbad.valid
theorem cents1bbbabbabbbbaba : SqPack.T5.Geo22.S56ed2107fb7edbad.fees.pass 35 25 (select hg1bbbabbabbbbaba hw) (select vg1bbbabbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbabbbbaba : At table 35 25 (3/1024) (1/256) r1bbbabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaba hg1bbbabbabbbbaba vg1bbbabbabbbbaba cents1bbbabbabbbbaba
noncomputable def r1bbbabbabbbbabb : Panel := {r1bbbabbabbbbab with xl := r1bbbabbabbbbab.xl.mid r1bbbabbabbbbab.xr}
noncomputable def hg1bbbabbabbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabb : SqPack.T5.Geo22.Sf54678268fead11c.fees.valid (3/1024) (1/256) r1bbbabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54678268fead11c.valid
theorem cents1bbbabbabbbbabb : SqPack.T5.Geo22.Sf54678268fead11c.fees.pass 35 25 (select hg1bbbabbabbbbabb hw) (select vg1bbbabbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbbabb : At table 35 25 (3/1024) (1/256) r1bbbabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabb hg1bbbabbabbbbabb vg1bbbabbabbbbabb cents1bbbabbabbbbabb
theorem g1bbbabbabbbbab : At table 35 25 (3/1024) (1/256) r1bbbabbabbbbab := cutX (region := r1bbbabbabbbbab) g1bbbabbabbbbaba g1bbbabbabbbbabb
theorem g1bbbabbabbbba : At table 35 25 (3/1024) (1/256) r1bbbabbabbbba := cutY (region := r1bbbabbabbbba) g1bbbabbabbbbaa g1bbbabbabbbbab
noncomputable def r1bbbabbabbbbb : Panel := {r1bbbabbabbbb with xl := r1bbbabbabbbb.xl.mid r1bbbabbabbbb.xr}
noncomputable def hg1bbbabbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbb : SqPack.T5.Geo22.S5c0de975789841ab.fees.valid (3/1024) (1/256) r1bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0de975789841ab.valid
theorem cents1bbbabbabbbbb : SqPack.T5.Geo22.S5c0de975789841ab.fees.pass 35 25 (select hg1bbbabbabbbbb hw) (select vg1bbbabbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbbb : At table 35 25 (3/1024) (1/256) r1bbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbb hg1bbbabbabbbbb vg1bbbabbabbbbb cents1bbbabbabbbbb
theorem g1bbbabbabbbb : At table 35 25 (3/1024) (1/256) r1bbbabbabbbb := cutX (region := r1bbbabbabbbb) g1bbbabbabbbba g1bbbabbabbbbb
theorem g1bbbabbabbb : At table 35 25 (3/1024) (1/256) r1bbbabbabbb := cutY (region := r1bbbabbabbb) g1bbbabbabbba g1bbbabbabbbb
theorem g1bbbabbabb : At table 35 25 (3/1024) (1/256) r1bbbabbabb := cutX (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
theorem g1bbbabbab : At table 35 25 (3/1024) (1/256) r1bbbabbab := cutY (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 35 25 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo22.S03c5d2047afe97b3.fees.valid (3/1024) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c5d2047afe97b3.valid
theorem cents1bbbabbba : SqPack.T5.Geo22.S03c5d2047afe97b3.fees.pass 35 25 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 35 25 (3/1024) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with xr := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with yr := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Geo22.See08385714f8867a.fees.valid (3/1024) (1/256) r1bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See08385714f8867a.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Geo22.See08385714f8867a.fees.pass 35 25 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with yl := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def r1bbbabbbbaaba : Panel := {r1bbbabbbbaab with xr := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def hg1bbbabbbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaba : SqPack.T5.Geo22.S6f5fe6939a331ccf.fees.valid (3/1024) (1/256) r1bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f5fe6939a331ccf.valid
theorem cents1bbbabbbbaaba : SqPack.T5.Geo22.S6f5fe6939a331ccf.fees.pass 35 25 (select hg1bbbabbbbaaba hw) (select vg1bbbabbbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbbaaba : At table 35 25 (3/1024) (1/256) r1bbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaba hg1bbbabbbbaaba vg1bbbabbbbaaba cents1bbbabbbbaaba
noncomputable def r1bbbabbbbaabb : Panel := {r1bbbabbbbaab with xl := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def r1bbbabbbbaabba : Panel := {r1bbbabbbbaabb with yr := r1bbbabbbbaabb.yl.mid r1bbbabbbbaabb.yr}
noncomputable def hg1bbbabbbbaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabba : SqPack.T5.Geo22.S00caf0431a630c7e.fees.valid (3/1024) (1/256) r1bbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00caf0431a630c7e.valid
theorem cents1bbbabbbbaabba : SqPack.T5.Geo22.S00caf0431a630c7e.fees.pass 35 25 (select hg1bbbabbbbaabba hw) (select vg1bbbabbbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbbaabba : At table 35 25 (3/1024) (1/256) r1bbbabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabba hg1bbbabbbbaabba vg1bbbabbbbaabba cents1bbbabbbbaabba
noncomputable def r1bbbabbbbaabbb : Panel := {r1bbbabbbbaabb with yl := r1bbbabbbbaabb.yl.mid r1bbbabbbbaabb.yr}
noncomputable def r1bbbabbbbaabbba : Panel := {r1bbbabbbbaabbb with xr := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def hg1bbbabbbbaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbba : SqPack.T5.Geo22.S06dfb2db92c706ce.fees.valid (3/1024) (1/256) r1bbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06dfb2db92c706ce.valid
theorem cents1bbbabbbbaabbba : SqPack.T5.Geo22.S06dfb2db92c706ce.fees.pass 35 25 (select hg1bbbabbbbaabbba hw) (select vg1bbbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbba : At table 35 25 (3/1024) (1/256) r1bbbabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbba hg1bbbabbbbaabbba vg1bbbabbbbaabbba cents1bbbabbbbaabbba
noncomputable def r1bbbabbbbaabbbb : Panel := {r1bbbabbbbaabbb with xl := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def r1bbbabbbbaabbbba : Panel := {r1bbbabbbbaabbbb with yr := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def hg1bbbabbbbaabbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbba : SqPack.T5.Geo22.Sbcff1a07924f5a08.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcff1a07924f5a08.valid
theorem cents1bbbabbbbaabbbba : SqPack.T5.Geo22.Sbcff1a07924f5a08.fees.pass 35 25 (select hg1bbbabbbbaabbbba hw) (select vg1bbbabbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbba : At table 35 25 (3/1024) (1/256) r1bbbabbbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbba hg1bbbabbbbaabbbba vg1bbbabbbbaabbbba cents1bbbabbbbaabbbba
noncomputable def r1bbbabbbbaabbbbb : Panel := {r1bbbabbbbaabbbb with yl := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def hg1bbbabbbbaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbb : SqPack.T5.Geo22.Se64b78ab5624d861.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64b78ab5624d861.valid
theorem cents1bbbabbbbaabbbbb : SqPack.T5.Geo22.Se64b78ab5624d861.fees.pass 35 25 (select hg1bbbabbbbaabbbbb hw) (select vg1bbbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbb : At table 35 25 (3/1024) (1/256) r1bbbabbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbb hg1bbbabbbbaabbbbb vg1bbbabbbbaabbbbb cents1bbbabbbbaabbbbb
theorem g1bbbabbbbaabbbb : At table 35 25 (3/1024) (1/256) r1bbbabbbbaabbbb := cutY (region := r1bbbabbbbaabbbb) g1bbbabbbbaabbbba g1bbbabbbbaabbbbb
theorem g1bbbabbbbaabbb : At table 35 25 (3/1024) (1/256) r1bbbabbbbaabbb := cutX (region := r1bbbabbbbaabbb) g1bbbabbbbaabbba g1bbbabbbbaabbbb
theorem g1bbbabbbbaabb : At table 35 25 (3/1024) (1/256) r1bbbabbbbaabb := cutY (region := r1bbbabbbbaabb) g1bbbabbbbaabba g1bbbabbbbaabbb
theorem g1bbbabbbbaab : At table 35 25 (3/1024) (1/256) r1bbbabbbbaab := cutX (region := r1bbbabbbbaab) g1bbbabbbbaaba g1bbbabbbbaabb
theorem g1bbbabbbbaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbaa := cutY (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with xl := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with yr := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def r1bbbabbbbabaa : Panel := {r1bbbabbbbaba with xr := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def r1bbbabbbbabaaa : Panel := {r1bbbabbbbabaa with yr := r1bbbabbbbabaa.yl.mid r1bbbabbbbabaa.yr}
noncomputable def r1bbbabbbbabaaaa : Panel := {r1bbbabbbbabaaa with xr := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def hg1bbbabbbbabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaa : SqPack.T5.Geo22.S59571b8b4f448d03.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59571b8b4f448d03.valid
theorem cents1bbbabbbbabaaaa : SqPack.T5.Geo22.S59571b8b4f448d03.fees.pass 35 25 (select hg1bbbabbbbabaaaa hw) (select vg1bbbabbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaa hg1bbbabbbbabaaaa vg1bbbabbbbabaaaa cents1bbbabbbbabaaaa
noncomputable def r1bbbabbbbabaaab : Panel := {r1bbbabbbbabaaa with xl := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def hg1bbbabbbbabaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaab : SqPack.T5.Geo22.S2eb4e96b59338d51.fees.valid (3/1024) (1/256) r1bbbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb4e96b59338d51.valid
theorem cents1bbbabbbbabaaab : SqPack.T5.Geo22.S2eb4e96b59338d51.fees.pass 35 25 (select hg1bbbabbbbabaaab hw) (select vg1bbbabbbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaab : At table 35 25 (3/1024) (1/256) r1bbbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaab hg1bbbabbbbabaaab vg1bbbabbbbabaaab cents1bbbabbbbabaaab
theorem g1bbbabbbbabaaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbabaaa := cutX (region := r1bbbabbbbabaaa) g1bbbabbbbabaaaa g1bbbabbbbabaaab
noncomputable def r1bbbabbbbabaab : Panel := {r1bbbabbbbabaa with yl := r1bbbabbbbabaa.yl.mid r1bbbabbbbabaa.yr}
noncomputable def hg1bbbabbbbabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaab : SqPack.T5.Geo22.S62d35841d80a7374.fees.valid (3/1024) (1/256) r1bbbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d35841d80a7374.valid
theorem cents1bbbabbbbabaab : SqPack.T5.Geo22.S62d35841d80a7374.fees.pass 35 25 (select hg1bbbabbbbabaab hw) (select vg1bbbabbbbabaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaab : At table 35 25 (3/1024) (1/256) r1bbbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaab hg1bbbabbbbabaab vg1bbbabbbbabaab cents1bbbabbbbabaab
theorem g1bbbabbbbabaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbabaa := cutY (region := r1bbbabbbbabaa) g1bbbabbbbabaaa g1bbbabbbbabaab
noncomputable def r1bbbabbbbabab : Panel := {r1bbbabbbbaba with xl := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def hg1bbbabbbbabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbabab : SqPack.T5.Geo22.S0406407950e2b883.fees.valid (3/1024) (1/256) r1bbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0406407950e2b883.valid
theorem cents1bbbabbbbabab : SqPack.T5.Geo22.S0406407950e2b883.fees.pass 35 25 (select hg1bbbabbbbabab hw) (select vg1bbbabbbbabab vw) = true := by decide +kernel
theorem g1bbbabbbbabab : At table 35 25 (3/1024) (1/256) r1bbbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabab hg1bbbabbbbabab vg1bbbabbbbabab cents1bbbabbbbabab
theorem g1bbbabbbbaba : At table 35 25 (3/1024) (1/256) r1bbbabbbbaba := cutX (region := r1bbbabbbbaba) g1bbbabbbbabaa g1bbbabbbbabab
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with yl := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Geo22.Sf8b4a4250b5e4cf1.fees.valid (3/1024) (1/256) r1bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b4a4250b5e4cf1.valid
theorem cents1bbbabbbbabb : SqPack.T5.Geo22.Sf8b4a4250b5e4cf1.fees.pass 35 25 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 35 25 (3/1024) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 35 25 (3/1024) (1/256) r1bbbabbbbab := cutY (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 35 25 (3/1024) (1/256) r1bbbabbbba := cutX (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with xr := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def r1bbbabbbbbaa : Panel := {r1bbbabbbbba with yr := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaaa : Panel := {r1bbbabbbbbaa with xr := r1bbbabbbbbaa.xl.mid r1bbbabbbbbaa.xr}
noncomputable def hg1bbbabbbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaaa : SqPack.T5.Geo22.S6f358174be33818c.fees.valid (3/1024) (1/256) r1bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f358174be33818c.valid
theorem cents1bbbabbbbbaaa : SqPack.T5.Geo22.S6f358174be33818c.fees.pass 35 25 (select hg1bbbabbbbbaaa hw) (select vg1bbbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaaa hg1bbbabbbbbaaa vg1bbbabbbbbaaa cents1bbbabbbbbaaa
noncomputable def r1bbbabbbbbaab : Panel := {r1bbbabbbbbaa with xl := r1bbbabbbbbaa.xl.mid r1bbbabbbbbaa.xr}
noncomputable def r1bbbabbbbbaaba : Panel := {r1bbbabbbbbaab with yr := r1bbbabbbbbaab.yl.mid r1bbbabbbbbaab.yr}
noncomputable def r1bbbabbbbbaabaa : Panel := {r1bbbabbbbbaaba with xr := r1bbbabbbbbaaba.xl.mid r1bbbabbbbbaaba.xr}
noncomputable def hg1bbbabbbbbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabaa : SqPack.T5.Geo22.Sbb5c820a3adaad26.fees.valid (3/1024) (1/256) r1bbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5c820a3adaad26.valid
theorem cents1bbbabbbbbaabaa : SqPack.T5.Geo22.Sbb5c820a3adaad26.fees.pass 35 25 (select hg1bbbabbbbbaabaa hw) (select vg1bbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabaa hg1bbbabbbbbaabaa vg1bbbabbbbbaabaa cents1bbbabbbbbaabaa
noncomputable def r1bbbabbbbbaabab : Panel := {r1bbbabbbbbaaba with xl := r1bbbabbbbbaaba.xl.mid r1bbbabbbbbaaba.xr}
noncomputable def hg1bbbabbbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabab : SqPack.T5.Geo22.S3e2508406c88a2a7.fees.valid (3/1024) (1/256) r1bbbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2508406c88a2a7.valid
theorem cents1bbbabbbbbaabab : SqPack.T5.Geo22.S3e2508406c88a2a7.fees.pass 35 25 (select hg1bbbabbbbbaabab hw) (select vg1bbbabbbbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbbbaabab : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabab hg1bbbabbbbbaabab vg1bbbabbbbbaabab cents1bbbabbbbbaabab
theorem g1bbbabbbbbaaba : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaaba := cutX (region := r1bbbabbbbbaaba) g1bbbabbbbbaabaa g1bbbabbbbbaabab
noncomputable def r1bbbabbbbbaabb : Panel := {r1bbbabbbbbaab with yl := r1bbbabbbbbaab.yl.mid r1bbbabbbbbaab.yr}
noncomputable def r1bbbabbbbbaabba : Panel := {r1bbbabbbbbaabb with xr := r1bbbabbbbbaabb.xl.mid r1bbbabbbbbaabb.xr}
noncomputable def hg1bbbabbbbbaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabba : SqPack.T5.Geo22.S2db1c2007815c9d2.fees.valid (3/1024) (1/256) r1bbbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db1c2007815c9d2.valid
theorem cents1bbbabbbbbaabba : SqPack.T5.Geo22.S2db1c2007815c9d2.fees.pass 35 25 (select hg1bbbabbbbbaabba hw) (select vg1bbbabbbbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabba : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabba hg1bbbabbbbbaabba vg1bbbabbbbbaabba cents1bbbabbbbbaabba
noncomputable def r1bbbabbbbbaabbb : Panel := {r1bbbabbbbbaabb with xl := r1bbbabbbbbaabb.xl.mid r1bbbabbbbbaabb.xr}
noncomputable def hg1bbbabbbbbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbb : SqPack.T5.Geo22.S9a710fc47974edda.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a710fc47974edda.valid
theorem cents1bbbabbbbbaabbb : SqPack.T5.Geo22.S9a710fc47974edda.fees.pass 35 25 (select hg1bbbabbbbbaabbb hw) (select vg1bbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbb : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbb hg1bbbabbbbbaabbb vg1bbbabbbbbaabbb cents1bbbabbbbbaabbb
theorem g1bbbabbbbbaabb : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaabb := cutX (region := r1bbbabbbbbaabb) g1bbbabbbbbaabba g1bbbabbbbbaabbb
theorem g1bbbabbbbbaab : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaab := cutY (region := r1bbbabbbbbaab) g1bbbabbbbbaaba g1bbbabbbbbaabb
theorem g1bbbabbbbbaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaa := cutX (region := r1bbbabbbbbaa) g1bbbabbbbbaaa g1bbbabbbbbaab
noncomputable def r1bbbabbbbbab : Panel := {r1bbbabbbbba with yl := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaba : Panel := {r1bbbabbbbbab with xr := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def hg1bbbabbbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaba : SqPack.T5.Geo22.Se31ebdff868f0c94.fees.valid (3/1024) (1/256) r1bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31ebdff868f0c94.valid
theorem cents1bbbabbbbbaba : SqPack.T5.Geo22.Se31ebdff868f0c94.fees.pass 35 25 (select hg1bbbabbbbbaba hw) (select vg1bbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaba : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaba hg1bbbabbbbbaba vg1bbbabbbbbaba cents1bbbabbbbbaba
noncomputable def r1bbbabbbbbabb : Panel := {r1bbbabbbbbab with xl := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def hg1bbbabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabb : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabb : SqPack.T5.Geo22.S38fd1c3325b391a1.fees.valid (3/1024) (1/256) r1bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38fd1c3325b391a1.valid
theorem cents1bbbabbbbbabb : SqPack.T5.Geo22.S38fd1c3325b391a1.fees.pass 35 25 (select hg1bbbabbbbbabb hw) (select vg1bbbabbbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbbabb : At table 35 25 (3/1024) (1/256) r1bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabb hg1bbbabbbbbabb vg1bbbabbbbbabb cents1bbbabbbbbabb
theorem g1bbbabbbbbab : At table 35 25 (3/1024) (1/256) r1bbbabbbbbab := cutX (region := r1bbbabbbbbab) g1bbbabbbbbaba g1bbbabbbbbabb
theorem g1bbbabbbbba : At table 35 25 (3/1024) (1/256) r1bbbabbbbba := cutY (region := r1bbbabbbbba) g1bbbabbbbbaa g1bbbabbbbbab
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with xl := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def hg1bbbabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbbabbbbbb : SqPack.T5.Geo22.S0811490e6476cad0.fees.valid (3/1024) (1/256) r1bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0811490e6476cad0.valid
theorem cents1bbbabbbbbb : SqPack.T5.Geo22.S0811490e6476cad0.fees.pass 35 25 (select hg1bbbabbbbbb hw) (select vg1bbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbb : At table 35 25 (3/1024) (1/256) r1bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbb hg1bbbabbbbbb vg1bbbabbbbbb cents1bbbabbbbbb
theorem g1bbbabbbbb : At table 35 25 (3/1024) (1/256) r1bbbabbbbb := cutX (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 35 25 (3/1024) (1/256) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 35 25 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 35 25 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
#print axioms g1bbbabb
end SqPack.T5.Cell22.Cut35N25B0
