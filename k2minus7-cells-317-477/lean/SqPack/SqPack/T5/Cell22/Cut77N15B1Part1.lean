import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06888
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06931
import SqPack.T5.Geo22.P07699
import SqPack.T5.Geo22.P07709
import SqPack.T5.Geo22.P08042
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut77N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut77N15B1
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0],[9,1,0],[8,0,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,1],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1aaa : List (List ℕ) := [[10,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo22.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8144fba73697537b.valid
theorem cents1aaa : SqPack.T5.Geo22.S8144fba73697537b.fees.pass 77 15 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 77 15 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[8,1,0,0],[7,0,0],[9,1,0],[8,0,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,1],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1aab : List (List ℕ) := [[10,0,2,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0],[]]
theorem geom1aab : SqPack.T5.Geo22.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0df82c820231eee.valid
theorem cents1aab : SqPack.T5.Geo22.Sc0df82c820231eee.fees.pass 77 15 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 77 15 (1/128) (5/256) r1aab := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 77 15 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0],[9,1,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0,4,0],[7,0,1],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1aba : List (List ℕ) := [[10,0,2,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Geo22.S1a7c08b94136d65c.fees.pass 77 15 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 77 15 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2],[7,0,0],[9,1,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[14,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.S3f713e9af65b115e.fees.valid (1/128) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f713e9af65b115e.valid
theorem cents1abba : SqPack.T5.Geo22.S3f713e9af65b115e.fees.pass 77 15 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 77 15 (1/128) (5/256) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[8,1,0,0],[7,0,0],[9,1,0],[8,0,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0,5],[7,0,1],[5,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abbba : List (List ℕ) := [[11,3,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo22.S2067a570362e9233.fees.valid (1/128) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2067a570362e9233.valid
theorem cents1abbba : SqPack.T5.Geo22.S2067a570362e9233.fees.pass 77 15 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 77 15 (1/128) (5/256) r1abbba := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[10,0,0],[7,0,0],[9,1,0],[9,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0,5],[7,0,1],[5,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[11],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo22.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03fcb32f8b4166c8.valid
theorem cents1abbbb : SqPack.T5.Geo22.S03fcb32f8b4166c8.fees.pass 77 15 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 77 15 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 77 15 (1/128) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 77 15 (1/128) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 77 15 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 77 15 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 22 77 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[8,0,0,0,0],[7,0,0],[9,1,0],[8,0,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0],[7,0,1],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1baa : List (List ℕ) := [[10,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Geo22.Sadb2d888ac96c83b.fees.pass 77 15 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 77 15 (5/256) (1/32) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[8,1,0,0],[7,0,0],[9,1,0],[8,0,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0,5],[7,0,1],[4,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1bab : List (List ℕ) := [[10,0,2,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[5,4,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Geo22.S1d8ea6c003501488.fees.pass 77 15 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 77 15 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 77 15 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[8,1,0,0],[7,0,0],[9,1,0],[8,0,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0,3,0,0],[7,0,1],[4,0,0,0,0,0,0,0,0,1,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1bba : List (List ℕ) := [[10,0,2,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[5,4,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Geo22.Sc8b400744fb7079b.fees.pass 77 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 77 15 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2],[6,0,0,0],[9,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,3,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[15,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.Sdd5e7455e1fda666.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5e7455e1fda666.valid
theorem cents1bbba : SqPack.T5.Geo22.Sdd5e7455e1fda666.fees.pass 77 15 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 77 15 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[10,0],[7,0,0],[9,1,0],[9,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0,4,0],[7,0,1],[5,0,0,0,0,0,0,0,1,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[11,3,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.Scaea668ed144241f.fees.valid (5/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaea668ed144241f.valid
theorem cents1bbbba : SqPack.T5.Geo22.Scaea668ed144241f.fees.pass 77 15 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 77 15 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[10,0,0],[7,0,0],[9,1,0],[9,0,0,0,0],[5,0,1,0,0,0,0,2,0,0],[4,0,0,1,0,0,3,0,0],[7,0,1],[5,0,0,0,0,0,0,0,1,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Geo22.S2709b53f16703533.fees.valid (5/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2709b53f16703533.valid
theorem cents1bbbbb : SqPack.T5.Geo22.S2709b53f16703533.fees.pass 77 15 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 77 15 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 77 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 77 15 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 77 15 (5/256) (1/32) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 77 15 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 77 15 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 77 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 77 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut77N15B1
