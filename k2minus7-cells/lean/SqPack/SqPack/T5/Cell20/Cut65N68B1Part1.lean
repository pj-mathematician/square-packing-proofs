import SqPack.T5.Geo12.P06411
import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P07265
import SqPack.T5.Geo12.P07266
import SqPack.T5.Geo12.P08962
import SqPack.T5.Geo12.P09237
import SqPack.T5.Geo12.P09241
import SqPack.T5.Geo12.P09242
import SqPack.T5.Geo12.P09440
import SqPack.T5.Geo12.P09447
import SqPack.T5.Geo12.P09790
import SqPack.T5.Geo12.P09793
import SqPack.T5.Geo12.P09796
import SqPack.T5.Geo12.P09798
import SqPack.T5.Geo12.P10105
import SqPack.T5.Geo12.P11417
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N68B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N68B1
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Geo12.S5137549f254f4d93.fees.valid (1/128) (5/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5137549f254f4d93.valid
theorem cents1aaaaa : SqPack.T5.Geo12.S5137549f254f4d93.fees.pass 65 68 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 65 68 (1/128) (5/512) r1aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,2],[5,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Geo12.S18d6266eb8f1ff74.fees.valid (1/128) (5/512) r1aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d6266eb8f1ff74.valid
theorem cents1aaaab : SqPack.T5.Geo12.S18d6266eb8f1ff74.fees.pass 65 68 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 65 68 (1/128) (5/512) r1aaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 65 68 (1/128) (5/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[1,0,0,0,0,11,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Geo12.S3c747af5a15c9a8b.fees.valid (1/128) (5/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c747af5a15c9a8b.valid
theorem cents1aaab : SqPack.T5.Geo12.S3c747af5a15c9a8b.fees.pass 65 68 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 65 68 (1/128) (5/512) r1aaab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 65 68 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 20 65 68 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo12.S88f9e1d9b32883d4.fees.valid (5/512) (7/512) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f9e1d9b32883d4.valid
theorem cents1aabaa : SqPack.T5.Geo12.S88f9e1d9b32883d4.fees.pass 65 68 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 65 68 (5/512) (7/512) r1aabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Geo12.S977f8cc984b40b2f.fees.valid (5/512) (7/512) r1aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977f8cc984b40b2f.valid
theorem cents1aabab : SqPack.T5.Geo12.S977f8cc984b40b2f.fees.pass 65 68 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 65 68 (5/512) (7/512) r1aabab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 65 68 (5/512) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom1aabba : SqPack.T5.Geo12.Sd605ba6e5782a2b4.fees.valid (5/512) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd605ba6e5782a2b4.valid
theorem cents1aabba : SqPack.T5.Geo12.Sd605ba6e5782a2b4.fees.pass 65 68 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 65 68 (5/512) (7/512) r1aabba := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbb : SqPack.T5.Geo12.S584d4686dd7048b7.fees.valid (5/512) (7/512) r1aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584d4686dd7048b7.valid
theorem cents1aabbb : SqPack.T5.Geo12.S584d4686dd7048b7.fees.pass 65 68 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
theorem g1aabbb : At table 65 68 (5/512) (7/512) r1aabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
theorem g1aabb : At table 65 68 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 65 68 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 20 65 68 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 20 65 68 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo12.Scda2220c8de3af4a.fees.valid (7/512) (1/64) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda2220c8de3af4a.valid
theorem cents1abaaa : SqPack.T5.Geo12.Scda2220c8de3af4a.fees.pass 65 68 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 65 68 (7/512) (1/64) r1abaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Geo12.S958487bb10c86eec.fees.valid (7/512) (1/64) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958487bb10c86eec.valid
theorem cents1abaab : SqPack.T5.Geo12.S958487bb10c86eec.fees.pass 65 68 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 65 68 (7/512) (1/64) r1abaab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 65 68 (7/512) (1/64) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom1ababa : SqPack.T5.Geo12.S488866b0b76ab66d.fees.valid (7/512) (1/64) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488866b0b76ab66d.valid
theorem cents1ababa : SqPack.T5.Geo12.S488866b0b76ab66d.fees.pass 65 68 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 65 68 (7/512) (1/64) r1ababa := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Geo12.S5ae13fc180250246.fees.valid (7/512) (1/64) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae13fc180250246.valid
theorem cents1ababb : SqPack.T5.Geo12.S5ae13fc180250246.fees.pass 65 68 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 65 68 (7/512) (1/64) r1ababb := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 65 68 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 65 68 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 20 65 68 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo12.S47c512bc242fe6ad.fees.valid (1/64) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c512bc242fe6ad.valid
theorem cents1abbaa : SqPack.T5.Geo12.S47c512bc242fe6ad.fees.pass 65 68 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 65 68 (1/64) (5/256) r1abbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Geo12.S56e4feb99d80dcf4.fees.valid (1/64) (5/256) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e4feb99d80dcf4.valid
theorem cents1abbab : SqPack.T5.Geo12.S56e4feb99d80dcf4.fees.pass 65 68 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 65 68 (1/64) (5/256) r1abbab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 65 68 (1/64) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom1abbba : SqPack.T5.Geo12.S9cb110bc466ccf9b.fees.valid (1/64) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb110bc466ccf9b.valid
theorem cents1abbba : SqPack.T5.Geo12.S9cb110bc466ccf9b.fees.pass 65 68 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 65 68 (1/64) (5/256) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo12.S7a9f2dfbb62edf73.fees.valid (1/64) (5/256) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9f2dfbb62edf73.valid
theorem cents1abbbb : SqPack.T5.Geo12.S7a9f2dfbb62edf73.fees.pass 65 68 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 65 68 (1/64) (5/256) r1abbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 65 68 (1/64) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 65 68 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 20 65 68 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 20 65 68 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 20 65 68 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Geo12.S7cd554b3fe3478d7.fees.valid (5/256) (11/512) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd554b3fe3478d7.valid
theorem cents1baaaa : SqPack.T5.Geo12.S7cd554b3fe3478d7.fees.pass 65 68 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 65 68 (5/256) (11/512) r1baaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo12.S9199178925e388d5.fees.valid (5/256) (11/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9199178925e388d5.valid
theorem cents1baaab : SqPack.T5.Geo12.S9199178925e388d5.fees.pass 65 68 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 65 68 (5/256) (11/512) r1baaab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 65 68 (5/256) (11/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom1baaba : SqPack.T5.Geo12.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Geo12.S468a05c85eb7cd8a.fees.pass 65 68 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 65 68 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baabb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabb : SqPack.T5.Geo12.Sf2ee55a885574ffd.fees.valid (5/256) (11/512) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ee55a885574ffd.valid
theorem cents1baabb : SqPack.T5.Geo12.Sf2ee55a885574ffd.fees.pass 65 68 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
theorem g1baabb : At table 65 68 (5/256) (11/512) r1baabb := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
theorem g1baab : At table 65 68 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 65 68 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 65 68 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Geo12.S765e636fa1d7e3d4.fees.valid (11/512) (13/512) r1babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765e636fa1d7e3d4.valid
theorem cents1babaaa : SqPack.T5.Geo12.S765e636fa1d7e3d4.fees.pass 65 68 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 65 68 (11/512) (13/512) r1babaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Geo12.S0daa19ddc5ed49fb.fees.valid (11/512) (13/512) r1babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daa19ddc5ed49fb.valid
theorem cents1babaab : SqPack.T5.Geo12.S0daa19ddc5ed49fb.fees.pass 65 68 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 65 68 (11/512) (13/512) r1babaab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 65 68 (11/512) (13/512) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo12.S8d8e4a4f3baa8965.fees.valid (11/512) (13/512) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8e4a4f3baa8965.valid
theorem cents1babab : SqPack.T5.Geo12.S8d8e4a4f3baa8965.fees.pass 65 68 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 65 68 (11/512) (13/512) r1babab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 65 68 (11/512) (13/512) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom1babba : SqPack.T5.Geo12.S77670a043fc1a45f.fees.valid (11/512) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77670a043fc1a45f.valid
theorem cents1babba : SqPack.T5.Geo12.S77670a043fc1a45f.fees.pass 65 68 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 65 68 (11/512) (13/512) r1babba := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbb : SqPack.T5.Geo12.S19e31d83688559af.fees.valid (11/512) (13/512) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e31d83688559af.valid
theorem cents1babbb : SqPack.T5.Geo12.S19e31d83688559af.fees.pass 65 68 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 65 68 (11/512) (13/512) r1babbb := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 65 68 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 65 68 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 20 65 68 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 20 65 68 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,7,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo12.S3d408808024b52a0.fees.valid (13/512) (7/256) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d408808024b52a0.valid
theorem cents1bbaaa : SqPack.T5.Geo12.S3d408808024b52a0.fees.pass 65 68 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 65 68 (13/512) (7/256) r1bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo12.S631de86b30f69774.fees.valid (13/512) (7/256) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631de86b30f69774.valid
theorem cents1bbaab : SqPack.T5.Geo12.S631de86b30f69774.fees.pass 65 68 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 65 68 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 65 68 (13/512) (7/256) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom1bbaba : SqPack.T5.Geo12.S2d397286c3fe9263.fees.valid (13/512) (7/256) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d397286c3fe9263.valid
theorem cents1bbaba : SqPack.T5.Geo12.S2d397286c3fe9263.fees.pass 65 68 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 65 68 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Geo12.Sf7a8a1cbaf8f6861.fees.valid (13/512) (7/256) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a8a1cbaf8f6861.valid
theorem cents1bbabb : SqPack.T5.Geo12.Sf7a8a1cbaf8f6861.fees.pass 65 68 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 65 68 (13/512) (7/256) r1bbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 65 68 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 65 68 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 65 68 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,6,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo12.S60865d662c886bf4.fees.valid (7/256) (1/32) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60865d662c886bf4.valid
theorem cents1bbbaaa : SqPack.T5.Geo12.S60865d662c886bf4.fees.pass 65 68 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 65 68 (7/256) (1/32) r1bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo12.Sa9f0cbff8c99c1a5.fees.valid (7/256) (1/32) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f0cbff8c99c1a5.valid
theorem cents1bbbaab : SqPack.T5.Geo12.Sa9f0cbff8c99c1a5.fees.pass 65 68 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 65 68 (7/256) (1/32) r1bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 65 68 (7/256) (1/32) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo12.Sc66f362b2ac3fbc7.fees.valid (7/256) (1/32) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66f362b2ac3fbc7.valid
theorem cents1bbbab : SqPack.T5.Geo12.Sc66f362b2ac3fbc7.fees.pass 65 68 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 65 68 (7/256) (1/32) r1bbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 65 68 (7/256) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom1bbbba : SqPack.T5.Geo12.S5d237b11e1e853b8.fees.valid (7/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d237b11e1e853b8.valid
theorem cents1bbbba : SqPack.T5.Geo12.S5d237b11e1e853b8.fees.pass 65 68 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 65 68 (7/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo12.Sad7468c31f3fd4e2.fees.valid (7/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7468c31f3fd4e2.valid
theorem cents1bbbbb : SqPack.T5.Geo12.Sad7468c31f3fd4e2.fees.pass 65 68 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 65 68 (7/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 68 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 65 68 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 65 68 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 20 65 68 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 20 65 68 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 65 68 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 65 68 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Cut65N68B1
