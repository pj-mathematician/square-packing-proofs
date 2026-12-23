import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06797
import SqPack.T5.Geo22.P06798
import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P07301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N98B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N98B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[7,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,2,1,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Geo22.Se5ad598ef1a02d67.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ad598ef1a02d67.valid
theorem cents8aaaa : SqPack.T5.Geo22.Se5ad598ef1a02d67.fees.pass 45 98 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 45 98 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[10,0,0,0,0,2,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[8,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,2,1,0],[4,0,3,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[]]
theorem geom8aaab : SqPack.T5.Geo22.S3d5f260ac6ff7a7a.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d5f260ac6ff7a7a.valid
theorem cents8aaab : SqPack.T5.Geo22.S3d5f260ac6ff7a7a.fees.pass 45 98 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 45 98 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 45 98 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[3,6,0,0,0,0,2,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[8,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,2,1,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.pass 45 98 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 45 98 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 45 98 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 45 98 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[7,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,2,1,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom8abaa : SqPack.T5.Geo22.Sa5866d5526afbfe5.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5866d5526afbfe5.valid
theorem cents8abaa : SqPack.T5.Geo22.Sa5866d5526afbfe5.fees.pass 45 98 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 45 98 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[10,0,0,0,0,2,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[8,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,3,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,2,1,0],[4,0,3,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[]]
theorem geom8abab : SqPack.T5.Geo22.Sc36207c2094dd8ce.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36207c2094dd8ce.valid
theorem cents8abab : SqPack.T5.Geo22.Sc36207c2094dd8ce.fees.pass 45 98 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 45 98 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 45 98 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,0],[3,6,0,0,0,0,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0],[6,1,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,2,1,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.pass 45 98 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 45 98 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 45 98 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 45 98 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 45 98 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[5,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Geo22.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf45bbff0bf60e4.valid
theorem cents8baaa : SqPack.T5.Geo22.Sbcf45bbff0bf60e4.fees.pass 45 98 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 45 98 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[3,1,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,4]]
noncomputable def vg8baaba : List (List ℕ) := [[],[7,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom8baaba : SqPack.T5.Geo22.Sf34531c868d68841.fees.valid (5/256) (1/32) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34531c868d68841.valid
theorem cents8baaba : SqPack.T5.Geo22.Sf34531c868d68841.fees.pass 45 98 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 45 98 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[3,1,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[10,0,1,4]]
noncomputable def vg8baabb : List (List ℕ) := [[],[8,2,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,2,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8baabb : SqPack.T5.Geo22.S41520d0f2d3eeaba.fees.valid (5/256) (1/32) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41520d0f2d3eeaba.valid
theorem cents8baabb : SqPack.T5.Geo22.S41520d0f2d3eeaba.fees.pass 45 98 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 45 98 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 45 98 (5/256) (1/32) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 45 98 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[7,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,2,0,0,0,2,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Geo22.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Geo22.Sb186bda5ed01ee03.fees.pass 45 98 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 45 98 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 45 98 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,2,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[7,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.pass 45 98 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 45 98 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 45 98 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 45 98 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 45 98 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 45 98 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut45N98B1
