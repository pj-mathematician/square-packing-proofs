import SqPack.T5.Geo12.P07391
import SqPack.T5.Geo12.P07392
import SqPack.T5.Geo12.P07393
import SqPack.T5.Geo12.P07394
import SqPack.T5.Geo12.P07395
import SqPack.T5.Geo12.P07426
import SqPack.T5.Geo12.P09624
import SqPack.T5.Geo12.P09706
import SqPack.T5.Geo12.P09707
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N15B1
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,3,1],[11],[],[8,0,6,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[5,5,1,0,0,0,0],[3,5,1,0,0,2,0,0],[9,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,9,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Geo12.S4f20184c9e3bba09.fees.valid (13/512) (7/256) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f20184c9e3bba09.valid
theorem cents3bbaaa : SqPack.T5.Geo12.S4f20184c9e3bba09.fees.pass 84 15 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 84 15 (13/512) (7/256) r3bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabaa : List (List ℕ) := [[3,0,0,0,0,0,1],[9,1],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[]]
theorem geom3bbaabaa : SqPack.T5.Geo12.Scf9682b1f39a8ff3.fees.valid (13/512) (7/256) r3bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9682b1f39a8ff3.valid
theorem cents3bbaabaa : SqPack.T5.Geo12.Scf9682b1f39a8ff3.fees.pass 84 15 (select hg3bbaabaa hw) (select vg3bbaabaa vw) = true := by decide +kernel
theorem g3bbaabaa : At table 84 15 (13/512) (7/256) r3bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaa hg3bbaabaa vg3bbaabaa cents3bbaabaa
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbaabab : SqPack.T5.Geo12.S60cbb66f9a91cec5.fees.valid (13/512) (7/256) r3bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cbb66f9a91cec5.valid
theorem cents3bbaabab : SqPack.T5.Geo12.S60cbb66f9a91cec5.fees.pass 84 15 (select hg3bbaabab hw) (select vg3bbaabab vw) = true := by decide +kernel
theorem g3bbaabab : At table 84 15 (13/512) (7/256) r3bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabab hg3bbaabab vg3bbaabab cents3bbaabab
theorem g3bbaaba : At table 84 15 (13/512) (7/256) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,6,1,0,0],[]]
theorem geom3bbaabba : SqPack.T5.Geo12.S207add266668ca00.fees.valid (13/512) (7/256) r3bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207add266668ca00.valid
theorem cents3bbaabba : SqPack.T5.Geo12.S207add266668ca00.fees.pass 84 15 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 84 15 (13/512) (7/256) r3bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbaabbb : SqPack.T5.Geo12.Sf6e405cba2f5efa4.fees.valid (13/512) (7/256) r3bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e405cba2f5efa4.valid
theorem cents3bbaabbb : SqPack.T5.Geo12.Sf6e405cba2f5efa4.fees.pass 84 15 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
theorem g3bbaabbb : At table 84 15 (13/512) (7/256) r3bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
theorem g3bbaabb : At table 84 15 (13/512) (7/256) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 84 15 (13/512) (7/256) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 84 15 (13/512) (7/256) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo12.S09947b135613f8d7.fees.valid (13/512) (7/256) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09947b135613f8d7.valid
theorem cents3bbaba : SqPack.T5.Geo12.S09947b135613f8d7.fees.pass 84 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 84 15 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,6,1,0,0],[]]
theorem geom3bbabbaa : SqPack.T5.Geo12.Scab84cf2f17a34fc.fees.valid (13/512) (7/256) r3bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab84cf2f17a34fc.valid
theorem cents3bbabbaa : SqPack.T5.Geo12.Scab84cf2f17a34fc.fees.pass 84 15 (select hg3bbabbaa hw) (select vg3bbabbaa vw) = true := by decide +kernel
theorem g3bbabbaa : At table 84 15 (13/512) (7/256) r3bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaa hg3bbabbaa vg3bbabbaa cents3bbabbaa
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Geo12.S707f36836981b85c.fees.valid (13/512) (7/256) r3bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707f36836981b85c.valid
theorem cents3bbabbab : SqPack.T5.Geo12.S707f36836981b85c.fees.pass 84 15 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 84 15 (13/512) (7/256) r3bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 84 15 (13/512) (7/256) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo12.Saa883aabe63749ad.fees.valid (13/512) (7/256) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa883aabe63749ad.valid
theorem cents3bbabbba : SqPack.T5.Geo12.Saa883aabe63749ad.fees.pass 84 15 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 84 15 (13/512) (7/256) r3bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with xr := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def hg3bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbba : SqPack.T5.Geo12.Sa74a199e5c93669e.fees.valid (13/512) (7/256) r3bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74a199e5c93669e.valid
theorem cents3bbabbbba : SqPack.T5.Geo12.Sa74a199e5c93669e.fees.pass 84 15 (select hg3bbabbbba hw) (select vg3bbabbbba vw) = true := by decide +kernel
theorem g3bbabbbba : At table 84 15 (13/512) (7/256) r3bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbba hg3bbabbbba vg3bbabbbba cents3bbabbbba
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with xl := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbba : Panel := {r3bbabbbbb with yr := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def r3bbabbbbbaa : Panel := {r3bbabbbbba with xr := r3bbabbbbba.xl.mid r3bbabbbbba.xr}
noncomputable def hg3bbabbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1],[9,1,1],[12,1],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[]]
theorem geom3bbabbbbbaa : SqPack.T5.Geo12.S0de3b6f3db2ddcba.fees.valid (13/512) (7/256) r3bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de3b6f3db2ddcba.valid
theorem cents3bbabbbbbaa : SqPack.T5.Geo12.S0de3b6f3db2ddcba.fees.pass 84 15 (select hg3bbabbbbbaa hw) (select vg3bbabbbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbbaa : At table 84 15 (13/512) (7/256) r3bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbaa hg3bbabbbbbaa vg3bbabbbbbaa cents3bbabbbbbaa
noncomputable def r3bbabbbbbab : Panel := {r3bbabbbbba with xl := r3bbabbbbba.xl.mid r3bbabbbbba.xr}
noncomputable def r3bbabbbbbaba : Panel := {r3bbabbbbbab with yr := r3bbabbbbbab.yl.mid r3bbabbbbbab.yr}
noncomputable def r3bbabbbbbabaa : Panel := {r3bbabbbbbaba with xr := r3bbabbbbbaba.xl.mid r3bbabbbbbaba.xr}
noncomputable def hg3bbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0],[9,1],[14],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[]]
theorem geom3bbabbbbbabaa : SqPack.T5.Geo12.S9369a6ac91ae69b4.fees.valid (13/512) (7/256) r3bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9369a6ac91ae69b4.valid
theorem cents3bbabbbbbabaa : SqPack.T5.Geo12.S9369a6ac91ae69b4.fees.pass 84 15 (select hg3bbabbbbbabaa hw) (select vg3bbabbbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbbabaa : At table 84 15 (13/512) (7/256) r3bbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbabaa hg3bbabbbbbabaa vg3bbabbbbbabaa cents3bbabbbbbabaa
noncomputable def r3bbabbbbbabab : Panel := {r3bbabbbbbaba with xl := r3bbabbbbbaba.xl.mid r3bbabbbbbaba.xr}
noncomputable def r3bbabbbbbababa : Panel := {r3bbabbbbbabab with yr := r3bbabbbbbabab.yl.mid r3bbabbbbbabab.yr}
noncomputable def r3bbabbbbbababaa : Panel := {r3bbabbbbbababa with xr := r3bbabbbbbababa.xl.mid r3bbabbbbbababa.xr}
noncomputable def hg3bbabbbbbababaa : List (List ℕ) := [[3,0,0,0,0,0],[9,1],[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbababaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3bbabbbbbababaa : SqPack.T5.Geo12.S6bc230f61cc68300.fees.valid (13/512) (7/256) r3bbabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc230f61cc68300.valid
theorem cents3bbabbbbbababaa : SqPack.T5.Geo12.S6bc230f61cc68300.fees.pass 84 15 (select hg3bbabbbbbababaa hw) (select vg3bbabbbbbababaa vw) = true := by decide +kernel
theorem g3bbabbbbbababaa : At table 84 15 (13/512) (7/256) r3bbabbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbababaa hg3bbabbbbbababaa vg3bbabbbbbababaa cents3bbabbbbbababaa
noncomputable def r3bbabbbbbababab : Panel := {r3bbabbbbbababa with xl := r3bbabbbbbababa.xl.mid r3bbabbbbbababa.xr}
noncomputable def r3bbabbbbbabababa : Panel := {r3bbabbbbbababab with yr := r3bbabbbbbababab.yl.mid r3bbabbbbbababab.yr}
noncomputable def hg3bbabbbbbabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbabababa : SqPack.T5.Geo12.S853c6d811ddea8a0.fees.valid (13/512) (7/256) r3bbabbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853c6d811ddea8a0.valid
theorem cents3bbabbbbbabababa : SqPack.T5.Geo12.S853c6d811ddea8a0.fees.pass 84 15 (select hg3bbabbbbbabababa hw) (select vg3bbabbbbbabababa vw) = true := by decide +kernel
theorem g3bbabbbbbabababa : At table 84 15 (13/512) (7/256) r3bbabbbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbabababa hg3bbabbbbbabababa vg3bbabbbbbabababa cents3bbabbbbbabababa
noncomputable def r3bbabbbbbabababb : Panel := {r3bbabbbbbababab with yl := r3bbabbbbbababab.yl.mid r3bbabbbbbababab.yr}
noncomputable def hg3bbabbbbbabababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,4,0,0,0],[8,0,1,3,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbabababb : SqPack.T5.Geo12.Se38706c058b310b7.fees.valid (13/512) (7/256) r3bbabbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38706c058b310b7.valid
theorem cents3bbabbbbbabababb : SqPack.T5.Geo12.Se38706c058b310b7.fees.pass 84 15 (select hg3bbabbbbbabababb hw) (select vg3bbabbbbbabababb vw) = true := by decide +kernel
theorem g3bbabbbbbabababb : At table 84 15 (13/512) (7/256) r3bbabbbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbabababb hg3bbabbbbbabababb vg3bbabbbbbabababb cents3bbabbbbbabababb
theorem g3bbabbbbbababab : At table 84 15 (13/512) (7/256) r3bbabbbbbababab := cutY (region := r3bbabbbbbababab) g3bbabbbbbabababa g3bbabbbbbabababb
theorem g3bbabbbbbababa : At table 84 15 (13/512) (7/256) r3bbabbbbbababa := cutX (region := r3bbabbbbbababa) g3bbabbbbbababaa g3bbabbbbbababab
noncomputable def r3bbabbbbbababb : Panel := {r3bbabbbbbabab with yl := r3bbabbbbbabab.yl.mid r3bbabbbbbabab.yr}
noncomputable def hg3bbabbbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[4,1,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbababb : SqPack.T5.Geo12.S9768597dc0565231.fees.valid (13/512) (7/256) r3bbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9768597dc0565231.valid
theorem cents3bbabbbbbababb : SqPack.T5.Geo12.S9768597dc0565231.fees.pass 84 15 (select hg3bbabbbbbababb hw) (select vg3bbabbbbbababb vw) = true := by decide +kernel
theorem g3bbabbbbbababb : At table 84 15 (13/512) (7/256) r3bbabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbababb hg3bbabbbbbababb vg3bbabbbbbababb cents3bbabbbbbababb
theorem g3bbabbbbbabab : At table 84 15 (13/512) (7/256) r3bbabbbbbabab := cutY (region := r3bbabbbbbabab) g3bbabbbbbababa g3bbabbbbbababb
theorem g3bbabbbbbaba : At table 84 15 (13/512) (7/256) r3bbabbbbbaba := cutX (region := r3bbabbbbbaba) g3bbabbbbbabaa g3bbabbbbbabab
noncomputable def r3bbabbbbbabb : Panel := {r3bbabbbbbab with yl := r3bbabbbbbab.yl.mid r3bbabbbbbab.yr}
noncomputable def hg3bbabbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbabb : SqPack.T5.Geo12.S0ac6d81e74bfde00.fees.valid (13/512) (7/256) r3bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac6d81e74bfde00.valid
theorem cents3bbabbbbbabb : SqPack.T5.Geo12.S0ac6d81e74bfde00.fees.pass 84 15 (select hg3bbabbbbbabb hw) (select vg3bbabbbbbabb vw) = true := by decide +kernel
theorem g3bbabbbbbabb : At table 84 15 (13/512) (7/256) r3bbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbabb hg3bbabbbbbabb vg3bbabbbbbabb cents3bbabbbbbabb
theorem g3bbabbbbbab : At table 84 15 (13/512) (7/256) r3bbabbbbbab := cutY (region := r3bbabbbbbab) g3bbabbbbbaba g3bbabbbbbabb
theorem g3bbabbbbba : At table 84 15 (13/512) (7/256) r3bbabbbbba := cutX (region := r3bbabbbbba) g3bbabbbbbaa g3bbabbbbbab
noncomputable def r3bbabbbbbb : Panel := {r3bbabbbbb with yl := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def r3bbabbbbbba : Panel := {r3bbabbbbbb with xr := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def hg3bbabbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbba : SqPack.T5.Geo12.Sa6917cd224cd3f59.fees.valid (13/512) (7/256) r3bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6917cd224cd3f59.valid
theorem cents3bbabbbbbba : SqPack.T5.Geo12.Sa6917cd224cd3f59.fees.pass 84 15 (select hg3bbabbbbbba hw) (select vg3bbabbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbba : At table 84 15 (13/512) (7/256) r3bbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbba hg3bbabbbbbba vg3bbabbbbbba cents3bbabbbbbba
noncomputable def r3bbabbbbbbb : Panel := {r3bbabbbbbb with xl := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def r3bbabbbbbbba : Panel := {r3bbabbbbbbb with yr := r3bbabbbbbbb.yl.mid r3bbabbbbbbb.yr}
noncomputable def hg3bbabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbbba : SqPack.T5.Geo12.S07f18ead94a0bc7a.fees.valid (13/512) (7/256) r3bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f18ead94a0bc7a.valid
theorem cents3bbabbbbbbba : SqPack.T5.Geo12.S07f18ead94a0bc7a.fees.pass 84 15 (select hg3bbabbbbbbba hw) (select vg3bbabbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbba : At table 84 15 (13/512) (7/256) r3bbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbba hg3bbabbbbbbba vg3bbabbbbbbba cents3bbabbbbbbba
noncomputable def r3bbabbbbbbbb : Panel := {r3bbabbbbbbb with yl := r3bbabbbbbbb.yl.mid r3bbabbbbbbb.yr}
noncomputable def r3bbabbbbbbbba : Panel := {r3bbabbbbbbbb with xr := r3bbabbbbbbbb.xl.mid r3bbabbbbbbbb.xr}
noncomputable def hg3bbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbba : SqPack.T5.Geo12.S99634403abfb22d5.fees.valid (13/512) (7/256) r3bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99634403abfb22d5.valid
theorem cents3bbabbbbbbbba : SqPack.T5.Geo12.S99634403abfb22d5.fees.pass 84 15 (select hg3bbabbbbbbbba hw) (select vg3bbabbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbba : At table 84 15 (13/512) (7/256) r3bbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbba hg3bbabbbbbbbba vg3bbabbbbbbbba cents3bbabbbbbbbba
noncomputable def r3bbabbbbbbbbb : Panel := {r3bbabbbbbbbb with xl := r3bbabbbbbbbb.xl.mid r3bbabbbbbbbb.xr}
noncomputable def r3bbabbbbbbbbba : Panel := {r3bbabbbbbbbbb with yr := r3bbabbbbbbbbb.yl.mid r3bbabbbbbbbbb.yr}
noncomputable def hg3bbabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[4,4,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbba : SqPack.T5.Geo12.Sf443c11d2f175251.fees.valid (13/512) (7/256) r3bbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf443c11d2f175251.valid
theorem cents3bbabbbbbbbbba : SqPack.T5.Geo12.Sf443c11d2f175251.fees.pass 84 15 (select hg3bbabbbbbbbbba hw) (select vg3bbabbbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbbba : At table 84 15 (13/512) (7/256) r3bbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbba hg3bbabbbbbbbbba vg3bbabbbbbbbbba cents3bbabbbbbbbbba
noncomputable def r3bbabbbbbbbbbb : Panel := {r3bbabbbbbbbbb with yl := r3bbabbbbbbbbb.yl.mid r3bbabbbbbbbbb.yr}
noncomputable def r3bbabbbbbbbbbba : Panel := {r3bbabbbbbbbbbb with xr := r3bbabbbbbbbbbb.xl.mid r3bbabbbbbbbbbb.xr}
noncomputable def hg3bbabbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbba : SqPack.T5.Geo12.S3b6237b220860e28.fees.valid (13/512) (7/256) r3bbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6237b220860e28.valid
theorem cents3bbabbbbbbbbbba : SqPack.T5.Geo12.S3b6237b220860e28.fees.pass 84 15 (select hg3bbabbbbbbbbbba hw) (select vg3bbabbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbba : At table 84 15 (13/512) (7/256) r3bbabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbba hg3bbabbbbbbbbbba vg3bbabbbbbbbbbba cents3bbabbbbbbbbbba
noncomputable def r3bbabbbbbbbbbbb : Panel := {r3bbabbbbbbbbbb with xl := r3bbabbbbbbbbbb.xl.mid r3bbabbbbbbbbbb.xr}
noncomputable def r3bbabbbbbbbbbbba : Panel := {r3bbabbbbbbbbbbb with yr := r3bbabbbbbbbbbbb.yl.mid r3bbabbbbbbbbbbb.yr}
noncomputable def hg3bbabbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[4,4,0,0,0,0,0,0],[4,1,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbba : SqPack.T5.Geo12.S70275d6a4fc47fc9.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70275d6a4fc47fc9.valid
theorem cents3bbabbbbbbbbbbba : SqPack.T5.Geo12.S70275d6a4fc47fc9.fees.pass 84 15 (select hg3bbabbbbbbbbbbba hw) (select vg3bbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbba : At table 84 15 (13/512) (7/256) r3bbabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbba hg3bbabbbbbbbbbbba vg3bbabbbbbbbbbbba cents3bbabbbbbbbbbbba
noncomputable def r3bbabbbbbbbbbbbb : Panel := {r3bbabbbbbbbbbbb with yl := r3bbabbbbbbbbbbb.yl.mid r3bbabbbbbbbbbbb.yr}
noncomputable def hg3bbabbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbb : SqPack.T5.Geo12.S0a463c9ff5815260.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a463c9ff5815260.valid
theorem cents3bbabbbbbbbbbbbb : SqPack.T5.Geo12.S0a463c9ff5815260.fees.pass 84 15 (select hg3bbabbbbbbbbbbbb hw) (select vg3bbabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbb : At table 84 15 (13/512) (7/256) r3bbabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbb hg3bbabbbbbbbbbbbb vg3bbabbbbbbbbbbbb cents3bbabbbbbbbbbbbb
theorem g3bbabbbbbbbbbbb : At table 84 15 (13/512) (7/256) r3bbabbbbbbbbbbb := cutY (region := r3bbabbbbbbbbbbb) g3bbabbbbbbbbbbba g3bbabbbbbbbbbbbb
theorem g3bbabbbbbbbbbb : At table 84 15 (13/512) (7/256) r3bbabbbbbbbbbb := cutX (region := r3bbabbbbbbbbbb) g3bbabbbbbbbbbba g3bbabbbbbbbbbbb
theorem g3bbabbbbbbbbb : At table 84 15 (13/512) (7/256) r3bbabbbbbbbbb := cutY (region := r3bbabbbbbbbbb) g3bbabbbbbbbbba g3bbabbbbbbbbbb
theorem g3bbabbbbbbbb : At table 84 15 (13/512) (7/256) r3bbabbbbbbbb := cutX (region := r3bbabbbbbbbb) g3bbabbbbbbbba g3bbabbbbbbbbb
theorem g3bbabbbbbbb : At table 84 15 (13/512) (7/256) r3bbabbbbbbb := cutY (region := r3bbabbbbbbb) g3bbabbbbbbba g3bbabbbbbbbb
theorem g3bbabbbbbb : At table 84 15 (13/512) (7/256) r3bbabbbbbb := cutX (region := r3bbabbbbbb) g3bbabbbbbba g3bbabbbbbbb
theorem g3bbabbbbb : At table 84 15 (13/512) (7/256) r3bbabbbbb := cutY (region := r3bbabbbbb) g3bbabbbbba g3bbabbbbbb
theorem g3bbabbbb : At table 84 15 (13/512) (7/256) r3bbabbbb := cutX (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 84 15 (13/512) (7/256) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 84 15 (13/512) (7/256) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 84 15 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 84 15 (13/512) (7/256) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 84 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbbaaa : Panel := {r3bbbaa with xr := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with yr := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def hg3bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[11],[],[8,0,6,0],[6,0,5,0,0,0],[10,0,0,0,2,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0],[5,5,1,0,0,0,0],[3,5,1,0,0,2,0,0],[9,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[13,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbaaaa : SqPack.T5.Geo12.S99db2ca29236fd4b.fees.valid (7/256) (29/1024) r3bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99db2ca29236fd4b.valid
theorem cents3bbbaaaa : SqPack.T5.Geo12.S99db2ca29236fd4b.fees.pass 84 15 (select hg3bbbaaaa hw) (select vg3bbbaaaa vw) = true := by decide +kernel
theorem g3bbbaaaa : At table 84 15 (7/256) (29/1024) r3bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaa hg3bbbaaaa vg3bbbaaaa cents3bbbaaaa
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with yl := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with xr := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with yr := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabaa : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[12,0,1,0,0],[]]
theorem geom3bbbaaabaa : SqPack.T5.Geo12.S9f90dea9c044046a.fees.valid (7/256) (29/1024) r3bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f90dea9c044046a.valid
theorem cents3bbbaaabaa : SqPack.T5.Geo12.S9f90dea9c044046a.fees.pass 84 15 (select hg3bbbaaabaa hw) (select vg3bbbaaabaa vw) = true := by decide +kernel
theorem g3bbbaaabaa : At table 84 15 (7/256) (29/1024) r3bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaa hg3bbbaaabaa vg3bbbaaabaa cents3bbbaaabaa
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with yl := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[]]
theorem geom3bbbaaabab : SqPack.T5.Geo12.Sc7c64651582f11cb.fees.valid (7/256) (29/1024) r3bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c64651582f11cb.valid
theorem cents3bbbaaabab : SqPack.T5.Geo12.Sc7c64651582f11cb.fees.pass 84 15 (select hg3bbbaaabab hw) (select vg3bbbaaabab vw) = true := by decide +kernel
theorem g3bbbaaabab : At table 84 15 (7/256) (29/1024) r3bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabab hg3bbbaaabab vg3bbbaaabab cents3bbbaaabab
theorem g3bbbaaaba : At table 84 15 (7/256) (29/1024) r3bbbaaaba := cutY (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with xl := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbaaabba : SqPack.T5.Geo12.S8fbd480f80f84a0f.fees.valid (7/256) (29/1024) r3bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbd480f80f84a0f.valid
theorem cents3bbbaaabba : SqPack.T5.Geo12.S8fbd480f80f84a0f.fees.pass 84 15 (select hg3bbbaaabba hw) (select vg3bbbaaabba vw) = true := by decide +kernel
theorem g3bbbaaabba : At table 84 15 (7/256) (29/1024) r3bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabba hg3bbbaaabba vg3bbbaaabba cents3bbbaaabba
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbaaabbb : SqPack.T5.Geo12.S6607b2b5f8444622.fees.valid (7/256) (29/1024) r3bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6607b2b5f8444622.valid
theorem cents3bbbaaabbb : SqPack.T5.Geo12.S6607b2b5f8444622.fees.pass 84 15 (select hg3bbbaaabbb hw) (select vg3bbbaaabbb vw) = true := by decide +kernel
theorem g3bbbaaabbb : At table 84 15 (7/256) (29/1024) r3bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbb hg3bbbaaabbb vg3bbbaaabbb cents3bbbaaabbb
theorem g3bbbaaabb : At table 84 15 (7/256) (29/1024) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 84 15 (7/256) (29/1024) r3bbbaaab := cutX (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 84 15 (7/256) (29/1024) r3bbbaaa := cutY (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbaaba : SqPack.T5.Geo12.Sd7d535325707ab4c.fees.valid (7/256) (29/1024) r3bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d535325707ab4c.valid
theorem cents3bbbaaba : SqPack.T5.Geo12.Sd7d535325707ab4c.fees.pass 84 15 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 84 15 (7/256) (29/1024) r3bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbaabbaa : SqPack.T5.Geo12.S19e7135e5cbacd91.fees.valid (7/256) (29/1024) r3bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e7135e5cbacd91.valid
theorem cents3bbbaabbaa : SqPack.T5.Geo12.S19e7135e5cbacd91.fees.pass 84 15 (select hg3bbbaabbaa hw) (select vg3bbbaabbaa vw) = true := by decide +kernel
theorem g3bbbaabbaa : At table 84 15 (7/256) (29/1024) r3bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaa hg3bbbaabbaa vg3bbbaabbaa cents3bbbaabbaa
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbaabbab : SqPack.T5.Geo12.Sa11880cb49e3aef4.fees.valid (7/256) (29/1024) r3bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11880cb49e3aef4.valid
theorem cents3bbbaabbab : SqPack.T5.Geo12.Sa11880cb49e3aef4.fees.pass 84 15 (select hg3bbbaabbab hw) (select vg3bbbaabbab vw) = true := by decide +kernel
theorem g3bbbaabbab : At table 84 15 (7/256) (29/1024) r3bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbab hg3bbbaabbab vg3bbbaabbab cents3bbbaabbab
theorem g3bbbaabba : At table 84 15 (7/256) (29/1024) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with yr := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbaabbba : SqPack.T5.Geo12.S293ca659e074b52c.fees.valid (7/256) (29/1024) r3bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293ca659e074b52c.valid
theorem cents3bbbaabbba : SqPack.T5.Geo12.S293ca659e074b52c.fees.pass 84 15 (select hg3bbbaabbba hw) (select vg3bbbaabbba vw) = true := by decide +kernel
theorem g3bbbaabbba : At table 84 15 (7/256) (29/1024) r3bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbba hg3bbbaabbba vg3bbbaabbba cents3bbbaabbba
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with yl := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbaabbbb : SqPack.T5.Geo12.Sdaef5ab79435bda2.fees.valid (7/256) (29/1024) r3bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaef5ab79435bda2.valid
theorem cents3bbbaabbbb : SqPack.T5.Geo12.Sdaef5ab79435bda2.fees.pass 84 15 (select hg3bbbaabbbb hw) (select vg3bbbaabbbb vw) = true := by decide +kernel
theorem g3bbbaabbbb : At table 84 15 (7/256) (29/1024) r3bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbb hg3bbbaabbbb vg3bbbaabbbb cents3bbbaabbbb
theorem g3bbbaabbb : At table 84 15 (7/256) (29/1024) r3bbbaabbb := cutY (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 84 15 (7/256) (29/1024) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 84 15 (7/256) (29/1024) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 84 15 (7/256) (29/1024) r3bbbaa := cutX (region := r3bbbaa) g3bbbaaa g3bbbaab
theorem f3bbbaa : Paid table 20 84 15 .middle .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g3bbbaa
noncomputable def r3bbbab : Panel := relative .middle .left 0 0
noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def hg3bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[11],[],[8,0,6,0],[6,0,5,0,0,0],[10,0,0,0,2,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[5,5,1,0,0,0,0],[3,5,1,0,0,2,0,0],[9,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[13,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbabaa : SqPack.T5.Geo12.S740bc259872d5209.fees.valid (29/1024) (15/512) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740bc259872d5209.valid
theorem cents3bbbabaa : SqPack.T5.Geo12.S740bc259872d5209.fees.pass 84 15 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
theorem g3bbbabaa : At table 84 15 (29/1024) (15/512) r3bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with xr := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with yr := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbababaa : SqPack.T5.Geo12.Sb064444a6d35a192.fees.valid (29/1024) (15/512) r3bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb064444a6d35a192.valid
theorem cents3bbbababaa : SqPack.T5.Geo12.Sb064444a6d35a192.fees.pass 84 15 (select hg3bbbababaa hw) (select vg3bbbababaa vw) = true := by decide +kernel
theorem g3bbbababaa : At table 84 15 (29/1024) (15/512) r3bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaa hg3bbbababaa vg3bbbababaa cents3bbbababaa
noncomputable def r3bbbababab : Panel := {r3bbbababa with yl := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[]]
theorem geom3bbbababab : SqPack.T5.Geo12.Sb3bf8fce4a5c55a7.fees.valid (29/1024) (15/512) r3bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bf8fce4a5c55a7.valid
theorem cents3bbbababab : SqPack.T5.Geo12.Sb3bf8fce4a5c55a7.fees.pass 84 15 (select hg3bbbababab hw) (select vg3bbbababab vw) = true := by decide +kernel
theorem g3bbbababab : At table 84 15 (29/1024) (15/512) r3bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababab hg3bbbababab vg3bbbababab cents3bbbababab
theorem g3bbbababa : At table 84 15 (29/1024) (15/512) r3bbbababa := cutY (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with xl := r3bbbabab.xl.mid r3bbbabab.xr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with yr := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def hg3bbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbababba : SqPack.T5.Geo12.Sab62aa1e6cb3d49c.fees.valid (29/1024) (15/512) r3bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab62aa1e6cb3d49c.valid
theorem cents3bbbababba : SqPack.T5.Geo12.Sab62aa1e6cb3d49c.fees.pass 84 15 (select hg3bbbababba hw) (select vg3bbbababba vw) = true := by decide +kernel
theorem g3bbbababba : At table 84 15 (29/1024) (15/512) r3bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababba hg3bbbababba vg3bbbababba cents3bbbababba
noncomputable def r3bbbababbb : Panel := {r3bbbababb with yl := r3bbbababb.yl.mid r3bbbababb.yr}
noncomputable def hg3bbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbababbb : SqPack.T5.Geo12.Secee0d1be8040c9f.fees.valid (29/1024) (15/512) r3bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secee0d1be8040c9f.valid
theorem cents3bbbababbb : SqPack.T5.Geo12.Secee0d1be8040c9f.fees.pass 84 15 (select hg3bbbababbb hw) (select vg3bbbababbb vw) = true := by decide +kernel
theorem g3bbbababbb : At table 84 15 (29/1024) (15/512) r3bbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbb hg3bbbababbb vg3bbbababbb cents3bbbababbb
theorem g3bbbababb : At table 84 15 (29/1024) (15/512) r3bbbababb := cutY (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 84 15 (29/1024) (15/512) r3bbbabab := cutX (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 84 15 (29/1024) (15/512) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Geo12.S835581b1b2d2329b.fees.valid (29/1024) (15/512) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835581b1b2d2329b.valid
theorem cents3bbbabba : SqPack.T5.Geo12.S835581b1b2d2329b.fees.pass 84 15 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 84 15 (29/1024) (15/512) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with yr := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def hg3bbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbabbbaa : SqPack.T5.Geo12.Sadf1b974c692a13a.fees.valid (29/1024) (15/512) r3bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf1b974c692a13a.valid
theorem cents3bbbabbbaa : SqPack.T5.Geo12.Sadf1b974c692a13a.fees.pass 84 15 (select hg3bbbabbbaa hw) (select vg3bbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbaa : At table 84 15 (29/1024) (15/512) r3bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaa hg3bbbabbbaa vg3bbbabbbaa cents3bbbabbbaa
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with yl := r3bbbabbba.yl.mid r3bbbabbba.yr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Geo12.S269b03d3229ccdb2.fees.valid (29/1024) (15/512) r3bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269b03d3229ccdb2.valid
theorem cents3bbbabbbab : SqPack.T5.Geo12.S269b03d3229ccdb2.fees.pass 84 15 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 84 15 (29/1024) (15/512) r3bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 84 15 (29/1024) (15/512) r3bbbabbba := cutY (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Geo12.S5aa2b9134e195e75.fees.valid (29/1024) (15/512) r3bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa2b9134e195e75.valid
theorem cents3bbbabbbba : SqPack.T5.Geo12.S5aa2b9134e195e75.fees.pass 84 15 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 84 15 (29/1024) (15/512) r3bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbabbbbb : SqPack.T5.Geo12.Scb38244521c60f97.fees.valid (29/1024) (15/512) r3bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb38244521c60f97.valid
theorem cents3bbbabbbbb : SqPack.T5.Geo12.Scb38244521c60f97.fees.pass 84 15 (select hg3bbbabbbbb hw) (select vg3bbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbb : At table 84 15 (29/1024) (15/512) r3bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbb hg3bbbabbbbb vg3bbbabbbbb cents3bbbabbbbb
theorem g3bbbabbbb : At table 84 15 (29/1024) (15/512) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 84 15 (29/1024) (15/512) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 84 15 (29/1024) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 84 15 (29/1024) (15/512) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
theorem f3bbbab : Paid table 20 84 15 .middle .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbbab
theorem f3bbba : Paid table 20 84 15 .middle .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f3bbbaa f3bbbab
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[11],[],[8,0,6,0],[6,0,5,0,0,0],[10,0,0,0,2,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[5,5,1,0,0,0,0],[3,5,1,0,0,3,0],[9,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[13,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Geo12.S8d39d07f758b1f68.fees.valid (15/512) (31/1024) r3bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d39d07f758b1f68.valid
theorem cents3bbbbaaa : SqPack.T5.Geo12.S8d39d07f758b1f68.fees.pass 84 15 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 84 15 (15/512) (31/1024) r3bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Geo12.S34db92306ab626d6.fees.valid (15/512) (31/1024) r3bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34db92306ab626d6.valid
theorem cents3bbbbaabaa : SqPack.T5.Geo12.S34db92306ab626d6.fees.pass 84 15 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 84 15 (15/512) (31/1024) r3bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[]]
theorem geom3bbbbaabab : SqPack.T5.Geo12.S4d9aa23d5407d610.fees.valid (15/512) (31/1024) r3bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9aa23d5407d610.valid
theorem cents3bbbbaabab : SqPack.T5.Geo12.S4d9aa23d5407d610.fees.pass 84 15 (select hg3bbbbaabab hw) (select vg3bbbbaabab vw) = true := by decide +kernel
theorem g3bbbbaabab : At table 84 15 (15/512) (31/1024) r3bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabab hg3bbbbaabab vg3bbbbaabab cents3bbbbaabab
theorem g3bbbbaaba : At table 84 15 (15/512) (31/1024) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Geo12.S0badf9a477152019.fees.valid (15/512) (31/1024) r3bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0badf9a477152019.valid
theorem cents3bbbbaabba : SqPack.T5.Geo12.S0badf9a477152019.fees.pass 84 15 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 84 15 (15/512) (31/1024) r3bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbaabbb : SqPack.T5.Geo12.S1ae324be1c8caad5.fees.valid (15/512) (31/1024) r3bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae324be1c8caad5.valid
theorem cents3bbbbaabbb : SqPack.T5.Geo12.S1ae324be1c8caad5.fees.pass 84 15 (select hg3bbbbaabbb hw) (select vg3bbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbaabbb : At table 84 15 (15/512) (31/1024) r3bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbb hg3bbbbaabbb vg3bbbbaabbb cents3bbbbaabbb
theorem g3bbbbaabb : At table 84 15 (15/512) (31/1024) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 84 15 (15/512) (31/1024) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 84 15 (15/512) (31/1024) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Geo12.S6f49045061ef10a3.fees.valid (15/512) (31/1024) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f49045061ef10a3.valid
theorem cents3bbbbaba : SqPack.T5.Geo12.S6f49045061ef10a3.fees.pass 84 15 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 84 15 (15/512) (31/1024) r3bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo12.Sc4ff2ef59fcb2596.fees.valid (15/512) (31/1024) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ff2ef59fcb2596.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo12.Sc4ff2ef59fcb2596.fees.pass 84 15 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 84 15 (15/512) (31/1024) r3bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Geo12.Sd2d4a1b4068a4e2c.fees.valid (15/512) (31/1024) r3bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d4a1b4068a4e2c.valid
theorem cents3bbbbabbab : SqPack.T5.Geo12.Sd2d4a1b4068a4e2c.fees.pass 84 15 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 84 15 (15/512) (31/1024) r3bbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 84 15 (15/512) (31/1024) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Geo12.Sb207b0ed94b7e117.fees.valid (15/512) (31/1024) r3bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb207b0ed94b7e117.valid
theorem cents3bbbbabbba : SqPack.T5.Geo12.Sb207b0ed94b7e117.fees.pass 84 15 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 84 15 (15/512) (31/1024) r3bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbabbbb : SqPack.T5.Geo12.S4b4b7b9babdc0be1.fees.valid (15/512) (31/1024) r3bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4b7b9babdc0be1.valid
theorem cents3bbbbabbbb : SqPack.T5.Geo12.S4b4b7b9babdc0be1.fees.pass 84 15 (select hg3bbbbabbbb hw) (select vg3bbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbabbbb : At table 84 15 (15/512) (31/1024) r3bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbb hg3bbbbabbbb vg3bbbbabbbb cents3bbbbabbbb
theorem g3bbbbabbb : At table 84 15 (15/512) (31/1024) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 84 15 (15/512) (31/1024) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 84 15 (15/512) (31/1024) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 84 15 (15/512) (31/1024) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 20 84 15 .middle .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[11],[],[8,0,6,0],[6,0,5,0,0,0],[10,0,0,0,2,0],[9,0,0,1,1],[11,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[5,5,1,0,0,0,0],[3,5,1,0,0,3,0],[9,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,1,0],[13,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Geo12.Sc9de00a6a460b06c.fees.valid (31/1024) (1/32) r3bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9de00a6a460b06c.valid
theorem cents3bbbbbaa : SqPack.T5.Geo12.Sc9de00a6a460b06c.fees.pass 84 15 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 84 15 (31/1024) (1/32) r3bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[6],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Geo12.S3887a678633870a1.fees.valid (31/1024) (1/32) r3bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3887a678633870a1.valid
theorem cents3bbbbbabaa : SqPack.T5.Geo12.S3887a678633870a1.fees.pass 84 15 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 84 15 (31/1024) (1/32) r3bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbbabab : SqPack.T5.Geo12.S423b623d17875c61.fees.valid (31/1024) (1/32) r3bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423b623d17875c61.valid
theorem cents3bbbbbabab : SqPack.T5.Geo12.S423b623d17875c61.fees.pass 84 15 (select hg3bbbbbabab hw) (select vg3bbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbabab : At table 84 15 (31/1024) (1/32) r3bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabab hg3bbbbbabab vg3bbbbbabab cents3bbbbbabab
theorem g3bbbbbaba : At table 84 15 (31/1024) (1/32) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Geo12.S96f15c1c691ece74.fees.valid (31/1024) (1/32) r3bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f15c1c691ece74.valid
theorem cents3bbbbbabba : SqPack.T5.Geo12.S96f15c1c691ece74.fees.pass 84 15 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 84 15 (31/1024) (1/32) r3bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,1],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbbabbb : SqPack.T5.Geo12.S410c5e149d6e99fe.fees.valid (31/1024) (1/32) r3bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410c5e149d6e99fe.valid
theorem cents3bbbbbabbb : SqPack.T5.Geo12.S410c5e149d6e99fe.fees.pass 84 15 (select hg3bbbbbabbb hw) (select vg3bbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbabbb : At table 84 15 (31/1024) (1/32) r3bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbb hg3bbbbbabbb vg3bbbbbabbb cents3bbbbbabbb
theorem g3bbbbbabb : At table 84 15 (31/1024) (1/32) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 84 15 (31/1024) (1/32) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 84 15 (31/1024) (1/32) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.Saa03791156b8b0aa.fees.valid (31/1024) (1/32) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa03791156b8b0aa.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.Saa03791156b8b0aa.fees.pass 84 15 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 84 15 (31/1024) (1/32) r3bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11],[],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,1,1],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2],[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,1],[2,5,1,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[13,1,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Geo12.S50481c87243fbe9c.fees.valid (31/1024) (1/32) r3bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50481c87243fbe9c.valid
theorem cents3bbbbbbbaa : SqPack.T5.Geo12.S50481c87243fbe9c.fees.pass 84 15 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 84 15 (31/1024) (1/32) r3bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Geo12.S8021695c29136680.fees.valid (31/1024) (1/32) r3bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8021695c29136680.valid
theorem cents3bbbbbbbab : SqPack.T5.Geo12.S8021695c29136680.fees.pass 84 15 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 84 15 (31/1024) (1/32) r3bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 84 15 (31/1024) (1/32) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,5,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Geo12.Sebf85c0a0eeba873.fees.valid (31/1024) (1/32) r3bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf85c0a0eeba873.valid
theorem cents3bbbbbbbba : SqPack.T5.Geo12.Sebf85c0a0eeba873.fees.pass 84 15 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 84 15 (31/1024) (1/32) r3bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Geo12.S3bfb8e75c632c6d8.fees.valid (31/1024) (1/32) r3bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfb8e75c632c6d8.valid
theorem cents3bbbbbbbbb : SqPack.T5.Geo12.S3bfb8e75c632c6d8.fees.pass 84 15 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 84 15 (31/1024) (1/32) r3bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 84 15 (31/1024) (1/32) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 84 15 (31/1024) (1/32) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 84 15 (31/1024) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 84 15 (31/1024) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 20 84 15 .middle .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 20 84 15 .middle .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 20 84 15 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 84 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
#print axioms f3bb
end SqPack.T5.Cell20.Cut84N15B1
