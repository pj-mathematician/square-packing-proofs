import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06951
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N80B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N80B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def hg1aaa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1,0,0,0],[15],[5,0,2,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0],[8,0,0,0,3,0,0,0],[8,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0],[7,0,0,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo22.Sd9af97ab239ff352.fees.valid (1/128) (5/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9af97ab239ff352.valid
theorem cents1aaa : SqPack.T5.Geo22.Sd9af97ab239ff352.fees.pass 25 80 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 25 80 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
theorem f1aaa : Paid table 22 25 80 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def hg1aab : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1,0,0,0],[4,0,3,3],[5,0,2,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0],[8,0,0,1,0,0,0,0],[5,0,0,0,2,1,0,0,0,1,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo22.S03e3bb779f0244b3.fees.valid (5/512) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e3bb779f0244b3.valid
theorem cents1aab : SqPack.T5.Geo22.S03e3bb779f0244b3.fees.pass 25 80 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 25 80 (5/512) (7/512) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem f1aab : Paid table 22 25 80 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 22 25 80 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0],[],[5,0,2,0,6,0,0],[4,0,0,0,1,0,0,1,0,0,1,1,0,0,0,1,0,0],[8,0,0,0,3,0,0,0],[8,0,0,1,0,0,0],[5,0,0,5,0,0,2,1],[7,0,0,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,1,0,0,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.pass 25 80 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 25 80 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,1,0],[4,0,3,3,1],[5,0,2,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0],[8,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Geo22.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e391ea4645c7954.valid
theorem cents1abb : SqPack.T5.Geo22.S6e391ea4645c7954.fees.pass 25 80 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 25 80 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 25 80 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 25 80 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 25 80 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def hg1baa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1,0,1,0,0,0],[3,0,0,3,3,1],[5,0,2,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0],[8,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.S527e23a889d0c472.fees.valid (5/256) (11/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527e23a889d0c472.valid
theorem cents1baa : SqPack.T5.Geo22.S527e23a889d0c472.fees.pass 25 80 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 25 80 (5/256) (11/512) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
theorem f1baa : Paid table 22 25 80 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def hg1baba : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1,0,1,0,0,0],[9,5,0],[5,0,2,0,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,1,0,0,0,2,0,0,0,0],[8,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo22.S8d2ad58ab424c382.fees.valid (11/512) (3/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2ad58ab424c382.valid
theorem cents1baba : SqPack.T5.Geo22.S8d2ad58ab424c382.fees.pass 25 80 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 25 80 (11/512) (3/128) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
theorem f1baba : Paid table 22 25 80 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def hg1babb : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,1,0,1,0,0,0],[3,0,0,3,3,0,0,0],[5,0,1,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0],[5,2,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Geo22.Se9af74a11f216077.fees.valid (3/128) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9af74a11f216077.valid
theorem cents1babb : SqPack.T5.Geo22.Se9af74a11f216077.fees.pass 25 80 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 25 80 (3/128) (13/512) r1babb := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem f1babb : Paid table 22 25 80 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 22 25 80 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 22 25 80 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0],[],[5,0,2,0,6,0,0],[4,0,0,0,2,0,1,0,0,1,1,0,0,0,1,0,0],[8,0,0,0,3,0,0,0],[8,0,0,1,0,0,0],[5,0,0,5,0,0,2,1],[7,0,0,0,0,1,2,0,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[3,1,1,0,0,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Geo22.S3b7031ece54fa72d.fees.pass 25 80 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 25 80 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,0,0,0,0,2,11,0,2,0,0],[9,5],[5,0,2,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0],[6,1,0,0,0,3,0,0,0],[8,0,0,1,0,0,0,0],[5,0,0,0,2,1,0,0,0,1,0,0],[7,0,0,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Geo22.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Geo22.S63ea17100d72cc78.fees.pass 25 80 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 25 80 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 25 80 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 25 80 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0,0],[],[5,0,2,0,6,0,0],[4,0,0,0,1,0,0,1,0,0,1,1,0,0,0,1,0,0],[8,0,0,0,3,0,0,0],[8,0,0,1,0,0,0],[5,0,0,5,0,0,2,1],[7,0,0,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,1,0,0,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17d78f20d6b782f.valid
theorem cents1bbba : SqPack.T5.Geo22.Sd17d78f20d6b782f.fees.pass 25 80 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 25 80 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,2,11,0,2,0,0],[2,0,0,0,1,1,3,0,0,0],[3,0,0,0,1,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0],[5,2,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e984f640be9905.valid
theorem cents1bbbb : SqPack.T5.Geo22.Se7e984f640be9905.fees.pass 25 80 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 25 80 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 25 80 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 22 25 80 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 22 25 80 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 25 80 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 25 80 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut25N80B1
