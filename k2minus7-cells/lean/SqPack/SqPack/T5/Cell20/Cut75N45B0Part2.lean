import SqPack.T5.Geo12.P02953
import SqPack.T5.Geo12.P04319
import SqPack.T5.Geo12.P08912
import SqPack.T5.Geo12.P09583
import SqPack.T5.Geo12.P10153
import SqPack.T5.Geo12.P10929
import SqPack.T5.Geo12.P10930
import SqPack.T5.Geo12.P10994
import SqPack.T5.Geo12.P11179
import SqPack.T5.Geo12.P11533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N45B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[5,0,0,4,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,2,0,0,1,0,1,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo12.Se78ddbfb5474a1db.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78ddbfb5474a1db.valid
theorem cents2aaa : SqPack.T5.Geo12.Se78ddbfb5474a1db.fees.pass 75 45 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 75 45 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,0,0,4,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,2,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo12.S8db0b63753bfec98.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db0b63753bfec98.valid
theorem cents2aab : SqPack.T5.Geo12.S8db0b63753bfec98.fees.pass 75 45 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 75 45 0 (1/4096) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 75 45 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[5,1,4,0,0],[6,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,2,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,8,0,0,0,1,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,1,0,5,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0,1],[3,0,0,0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo12.S3ad086b2ad7ff124.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad086b2ad7ff124.valid
theorem cents2aba : SqPack.T5.Geo12.S3ad086b2ad7ff124.fees.pass 75 45 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 75 45 0 (1/4096) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,1,4,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,4]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,2],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo12.S25439b030d5517d1.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25439b030d5517d1.valid
theorem cents2abb : SqPack.T5.Geo12.S25439b030d5517d1.fees.pass 75 45 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 75 45 0 (1/4096) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 75 45 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 75 45 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 20 75 45 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,5]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo12.S410da34b1a666b00.fees.valid (1/4096) (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410da34b1a666b00.valid
theorem cents2baaa : SqPack.T5.Geo12.S410da34b1a666b00.fees.pass 75 45 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 75 45 (1/4096) (1/128) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Geo12.S7358eb828b20aa75.fees.valid (1/4096) (1/128) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7358eb828b20aa75.valid
theorem cents2baabaa : SqPack.T5.Geo12.S7358eb828b20aa75.fees.pass 75 45 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 75 45 (1/4096) (1/128) r2baabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[5,1,4,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo12.Sa6ff439a686cae35.fees.valid (1/4096) (1/128) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ff439a686cae35.valid
theorem cents2baabab : SqPack.T5.Geo12.Sa6ff439a686cae35.fees.pass 75 45 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 75 45 (1/4096) (1/128) r2baabab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 75 45 (1/4096) (1/128) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def hg2baabbaaa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baabbaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,1,1],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaa : SqPack.T5.Geo12.Sfd480a730acdb2fe.fees.valid (1/4096) (1/128) r2baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd480a730acdb2fe.valid
theorem cents2baabbaaa : SqPack.T5.Geo12.Sfd480a730acdb2fe.fees.pass 75 45 (select hg2baabbaaa hw) (select vg2baabbaaa vw) = true := by decide +kernel
theorem g2baabbaaa : At table 75 45 (1/4096) (1/128) r2baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaa hg2baabbaaa vg2baabbaaa cents2baabbaaa
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def hg2baabbaab : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baabbaab : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaab : SqPack.T5.Geo12.S5efcf74d9e29af73.fees.valid (1/4096) (1/128) r2baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efcf74d9e29af73.valid
theorem cents2baabbaab : SqPack.T5.Geo12.S5efcf74d9e29af73.fees.pass 75 45 (select hg2baabbaab hw) (select vg2baabbaab vw) = true := by decide +kernel
theorem g2baabbaab : At table 75 45 (1/4096) (1/128) r2baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaab hg2baabbaab vg2baabbaab cents2baabbaab
theorem g2baabbaa : At table 75 45 (1/4096) (1/128) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbab : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo12.Sc8ef54803eb21ba5.fees.valid (1/4096) (1/128) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ef54803eb21ba5.valid
theorem cents2baabbab : SqPack.T5.Geo12.Sc8ef54803eb21ba5.fees.pass 75 45 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 75 45 (1/4096) (1/128) r2baabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 75 45 (1/4096) (1/128) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[5,0,0,4,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo12.S61d68264d3b9da5c.fees.valid (1/4096) (1/128) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d68264d3b9da5c.valid
theorem cents2baabbb : SqPack.T5.Geo12.S61d68264d3b9da5c.fees.pass 75 45 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 75 45 (1/4096) (1/128) r2baabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 75 45 (1/4096) (1/128) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 75 45 (1/4096) (1/128) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 75 45 (1/4096) (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[5,0,0,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,4,0]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,2,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo12.S6b6ecfb32d24d31c.fees.valid (1/4096) (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6ecfb32d24d31c.valid
theorem cents2baba : SqPack.T5.Geo12.S6b6ecfb32d24d31c.fees.pass 75 45 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 75 45 (1/4096) (1/128) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babba : List (List ℕ) := [[0,0,0,2,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo12.Sa2739c6125adcce2.fees.valid (1/4096) (1/128) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2739c6125adcce2.valid
theorem cents2babba : SqPack.T5.Geo12.Sa2739c6125adcce2.fees.pass 75 45 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 75 45 (1/4096) (1/128) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[5,0,0,4,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,1,0]]
noncomputable def vg2babbb : List (List ℕ) := [[1,0,2,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo12.Sc764afa404b12219.fees.valid (1/4096) (1/128) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc764afa404b12219.valid
theorem cents2babbb : SqPack.T5.Geo12.Sc764afa404b12219.fees.pass 75 45 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 75 45 (1/4096) (1/128) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 75 45 (1/4096) (1/128) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 75 45 (1/4096) (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 75 45 (1/4096) (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[5,0,0,4,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,4,0]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo12.S7d8db218e5ac5e87.fees.valid (1/4096) (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8db218e5ac5e87.valid
theorem cents2bba : SqPack.T5.Geo12.S7d8db218e5ac5e87.fees.pass 75 45 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 75 45 (1/4096) (1/128) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[19]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.S93da3c3717b96dc6.fees.valid (1/4096) (1/128) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93da3c3717b96dc6.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.S93da3c3717b96dc6.fees.pass 75 45 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 75 45 (1/4096) (1/128) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[5,1,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[1,0,2],[11,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo12.S1417007148895efd.fees.valid (1/4096) (1/128) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1417007148895efd.valid
theorem cents2bbbaaab : SqPack.T5.Geo12.S1417007148895efd.fees.pass 75 45 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 75 45 (1/4096) (1/128) r2bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 75 45 (1/4096) (1/128) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[19]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,3],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo12.S810ea480ab910281.fees.valid (1/4096) (1/128) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810ea480ab910281.valid
theorem cents2bbbaab : SqPack.T5.Geo12.S810ea480ab910281.fees.pass 75 45 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 75 45 (1/4096) (1/128) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 75 45 (1/4096) (1/128) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[5,0,0,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,4,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,2],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo12.S09f09a995503e436.fees.valid (1/4096) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f09a995503e436.valid
theorem cents2bbbab : SqPack.T5.Geo12.S09f09a995503e436.fees.pass 75 45 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 75 45 (1/4096) (1/128) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 75 45 (1/4096) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[5,0,0,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[1,0,2],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo12.S06320c6916001922.fees.valid (1/4096) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06320c6916001922.valid
theorem cents2bbbb : SqPack.T5.Geo12.S06320c6916001922.fees.pass 75 45 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 75 45 (1/4096) (1/128) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 75 45 (1/4096) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 75 45 (1/4096) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 75 45 (1/4096) (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 20 75 45 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 20 75 45 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut75N45B0
