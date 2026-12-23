import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06860
import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06911
import SqPack.T5.Geo22.P06920
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06958
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N61B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N61B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,3,3,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,2,0,1,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S3e4e5507106934e0.fees.pass 15 61 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 61 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,3,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Geo22.Sb28998904f578b7a.fees.pass 15 61 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 15 61 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 15 61 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[7,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.S16831ffb6d7ab123.fees.valid (13/512) (7/256) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16831ffb6d7ab123.valid
theorem cents2bbaaba : SqPack.T5.Geo22.S16831ffb6d7ab123.fees.pass 15 61 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 61 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Geo22.S91b8a45ca5dc1fae.fees.valid (13/512) (7/256) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b8a45ca5dc1fae.valid
theorem cents2bbaabba : SqPack.T5.Geo22.S91b8a45ca5dc1fae.fees.pass 15 61 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 15 61 (13/512) (7/256) r2bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbaabbba : SqPack.T5.Geo22.Sbde405c195a4860f.fees.valid (13/512) (7/256) r2bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde405c195a4860f.valid
theorem cents2bbaabbba : SqPack.T5.Geo22.Sbde405c195a4860f.fees.pass 15 61 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 15 61 (13/512) (7/256) r2bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,0,4,1,0,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Geo22.S18f6e880a1822ab2.fees.valid (13/512) (7/256) r2bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f6e880a1822ab2.valid
theorem cents2bbaabbbb : SqPack.T5.Geo22.S18f6e880a1822ab2.fees.pass 15 61 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 15 61 (13/512) (7/256) r2bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 15 61 (13/512) (7/256) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 15 61 (13/512) (7/256) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 61 (13/512) (7/256) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 61 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,7,2,0,1,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.S2401e1660a499cd2.fees.valid (13/512) (7/256) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2401e1660a499cd2.valid
theorem cents2bbabaa : SqPack.T5.Geo22.S2401e1660a499cd2.fees.pass 15 61 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 15 61 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo22.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6333b8174e9b6d1e.valid
theorem cents2bbabab : SqPack.T5.Geo22.S6333b8174e9b6d1e.fees.pass 15 61 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 15 61 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 15 61 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[7,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo22.S272de9bde35fb9e4.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272de9bde35fb9e4.valid
theorem cents2bbabba : SqPack.T5.Geo22.S272de9bde35fb9e4.fees.pass 15 61 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 61 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,1],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaa : SqPack.T5.Geo22.S4d7535fbbea1a66e.fees.valid (13/512) (7/256) r2bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d7535fbbea1a66e.valid
theorem cents2bbabbbaa : SqPack.T5.Geo22.S4d7535fbbea1a66e.fees.pass 15 61 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 15 61 (13/512) (7/256) r2bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,1],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Geo22.S26ffeb63de75f5e8.fees.valid (13/512) (7/256) r2bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ffeb63de75f5e8.valid
theorem cents2bbabbbab : SqPack.T5.Geo22.S26ffeb63de75f5e8.fees.pass 15 61 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 15 61 (13/512) (7/256) r2bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 15 61 (13/512) (7/256) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Geo22.S72f01650d8630b6a.fees.valid (13/512) (7/256) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f01650d8630b6a.valid
theorem cents2bbabbbba : SqPack.T5.Geo22.S72f01650d8630b6a.fees.pass 15 61 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 15 61 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo22.Saf0bc01e2035aa32.fees.valid (13/512) (7/256) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf0bc01e2035aa32.valid
theorem cents2bbabbbbb : SqPack.T5.Geo22.Saf0bc01e2035aa32.fees.pass 15 61 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 15 61 (13/512) (7/256) r2bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 15 61 (13/512) (7/256) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 61 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 61 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 61 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 61 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 15 61 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,3,3,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,2,0,1,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo22.Sdcbb6ccd6cb96068.fees.valid (7/256) (15/512) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbb6ccd6cb96068.valid
theorem cents2bbbaaaa : SqPack.T5.Geo22.Sdcbb6ccd6cb96068.fees.pass 15 61 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 61 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,3,4,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Geo22.S5c4d6f18a3320535.fees.valid (7/256) (15/512) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4d6f18a3320535.valid
theorem cents2bbbaaab : SqPack.T5.Geo22.S5c4d6f18a3320535.fees.pass 15 61 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 15 61 (7/256) (15/512) r2bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 15 61 (7/256) (15/512) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[7,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo22.Sb9f91f13e3bffb11.fees.valid (7/256) (15/512) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f91f13e3bffb11.valid
theorem cents2bbbaaba : SqPack.T5.Geo22.Sb9f91f13e3bffb11.fees.pass 15 61 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 15 61 (7/256) (15/512) r2bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Geo22.Se04a6ebc7ebe2918.fees.valid (7/256) (15/512) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se04a6ebc7ebe2918.valid
theorem cents2bbbaabba : SqPack.T5.Geo22.Se04a6ebc7ebe2918.fees.pass 15 61 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 15 61 (7/256) (15/512) r2bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Geo22.S37bdd04c89bae7b4.fees.valid (7/256) (15/512) r2bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37bdd04c89bae7b4.valid
theorem cents2bbbaabbba : SqPack.T5.Geo22.S37bdd04c89bae7b4.fees.pass 15 61 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 15 61 (7/256) (15/512) r2bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,4,1,0,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Geo22.S97e60ffc6bcb7f3d.fees.valid (7/256) (15/512) r2bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e60ffc6bcb7f3d.valid
theorem cents2bbbaabbbb : SqPack.T5.Geo22.S97e60ffc6bcb7f3d.fees.pass 15 61 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 15 61 (7/256) (15/512) r2bbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 15 61 (7/256) (15/512) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 61 (7/256) (15/512) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 15 61 (7/256) (15/512) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 61 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[12,2,0,1,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo22.S75c948245b6a9e44.fees.valid (7/256) (15/512) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c948245b6a9e44.valid
theorem cents2bbbabaa : SqPack.T5.Geo22.S75c948245b6a9e44.fees.pass 15 61 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 15 61 (7/256) (15/512) r2bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo22.S0c482e57e99087c9.fees.valid (7/256) (15/512) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c482e57e99087c9.valid
theorem cents2bbbabab : SqPack.T5.Geo22.S0c482e57e99087c9.fees.pass 15 61 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 15 61 (7/256) (15/512) r2bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 15 61 (7/256) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Geo22.Seea9ba54418d2159.fees.valid (7/256) (15/512) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea9ba54418d2159.valid
theorem cents2bbbabba : SqPack.T5.Geo22.Seea9ba54418d2159.fees.pass 15 61 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 15 61 (7/256) (15/512) r2bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,1],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Geo22.S90eb5f172b941cb4.fees.valid (7/256) (15/512) r2bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90eb5f172b941cb4.valid
theorem cents2bbbabbbaa : SqPack.T5.Geo22.S90eb5f172b941cb4.fees.pass 15 61 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 15 61 (7/256) (15/512) r2bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,1],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo22.S116371a0d3990844.fees.valid (7/256) (15/512) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116371a0d3990844.valid
theorem cents2bbbabbbab : SqPack.T5.Geo22.S116371a0d3990844.fees.pass 15 61 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 15 61 (7/256) (15/512) r2bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 15 61 (7/256) (15/512) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[5,0,4,0,1,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Geo22.Sb8f6305dfa5c09c8.fees.valid (7/256) (15/512) r2bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f6305dfa5c09c8.valid
theorem cents2bbbabbbba : SqPack.T5.Geo22.Sb8f6305dfa5c09c8.fees.pass 15 61 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 61 (7/256) (15/512) r2bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo22.S4e79b8f56afdf7d8.fees.valid (7/256) (15/512) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e79b8f56afdf7d8.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo22.S4e79b8f56afdf7d8.fees.pass 15 61 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 15 61 (7/256) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 15 61 (7/256) (15/512) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 61 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 61 (7/256) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 61 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 61 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 15 61 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,1,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,2,0,1,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.S0173697ec666620f.fees.valid (15/512) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0173697ec666620f.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.S0173697ec666620f.fees.pass 15 61 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 61 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,3,4,0,0,0,0,1,0,0,1],[2,1,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S4d36f7544b2e1804.fees.valid (15/512) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d36f7544b2e1804.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S4d36f7544b2e1804.fees.pass 15 61 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 61 (15/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 61 (15/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[7,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo22.Sba34134624ca26f7.fees.valid (15/512) (1/32) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba34134624ca26f7.valid
theorem cents2bbbbaba : SqPack.T5.Geo22.Sba34134624ca26f7.fees.pass 15 61 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 15 61 (15/512) (1/32) r2bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2bbbbabba : SqPack.T5.Geo22.S044f1c9268aefb53.fees.valid (15/512) (1/32) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044f1c9268aefb53.valid
theorem cents2bbbbabba : SqPack.T5.Geo22.S044f1c9268aefb53.fees.pass 15 61 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 15 61 (15/512) (1/32) r2bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Geo22.S1365a1164f4e6e38.fees.valid (15/512) (1/32) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1365a1164f4e6e38.valid
theorem cents2bbbbabbba : SqPack.T5.Geo22.S1365a1164f4e6e38.fees.pass 15 61 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 15 61 (15/512) (1/32) r2bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,4,1,0,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo22.Sce3a91ff51305076.fees.valid (15/512) (1/32) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3a91ff51305076.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo22.Sce3a91ff51305076.fees.pass 15 61 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 15 61 (15/512) (1/32) r2bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 15 61 (15/512) (1/32) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 61 (15/512) (1/32) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 61 (15/512) (1/32) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 61 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[2,0,1,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[12,2,0,1,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo22.S27bdf0ff062ef673.fees.valid (15/512) (1/32) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27bdf0ff062ef673.valid
theorem cents2bbbbbaa : SqPack.T5.Geo22.S27bdf0ff062ef673.fees.pass 15 61 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 15 61 (15/512) (1/32) r2bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,1,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[8,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo22.Sbb8fad6a353c6a6a.fees.valid (15/512) (1/32) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb8fad6a353c6a6a.valid
theorem cents2bbbbbab : SqPack.T5.Geo22.Sbb8fad6a353c6a6a.fees.pass 15 61 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 15 61 (15/512) (1/32) r2bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 15 61 (15/512) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[8,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0],[6,0,0,0,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo22.S00d5ab937f39c332.fees.valid (15/512) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d5ab937f39c332.valid
theorem cents2bbbbbba : SqPack.T5.Geo22.S00d5ab937f39c332.fees.pass 15 61 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 61 (15/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,1],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,1],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Geo22.S80e538e3c526243a.fees.valid (15/512) (1/32) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80e538e3c526243a.valid
theorem cents2bbbbbbbaa : SqPack.T5.Geo22.S80e538e3c526243a.fees.pass 15 61 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 15 61 (15/512) (1/32) r2bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,1],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Geo22.Sf642269185511bc9.fees.valid (15/512) (1/32) r2bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf642269185511bc9.valid
theorem cents2bbbbbbbab : SqPack.T5.Geo22.Sf642269185511bc9.fees.pass 15 61 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 15 61 (15/512) (1/32) r2bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 15 61 (15/512) (1/32) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[6,2,0,4,1,0,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo22.S68b8c5be598b32e5.fees.valid (15/512) (1/32) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b8c5be598b32e5.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo22.S68b8c5be598b32e5.fees.pass 15 61 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 61 (15/512) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[6,2,5,2,0,0],[6],[6,0,0,0,4,0],[7,0,0,0,5,0,0],[7,0,0,0,2,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[9,5,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo22.S31eb8b8434ee254b.fees.valid (15/512) (1/32) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31eb8b8434ee254b.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo22.S31eb8b8434ee254b.fees.pass 15 61 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 15 61 (15/512) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 15 61 (15/512) (1/32) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 61 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 61 (15/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 61 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 61 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 15 61 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 22 15 61 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 15 61 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell22.Cut15N61B1
