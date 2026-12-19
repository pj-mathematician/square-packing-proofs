import SqPack.T5.Geo12.P07678
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P07680
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P09231
import SqPack.T5.Geo12.P09261
import SqPack.T5.Geo12.P09608
import SqPack.T5.Geo12.P09610
import SqPack.T5.Geo12.P09611
import SqPack.T5.Geo12.P09612
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09624
import SqPack.T5.Geo12.P09776
import SqPack.T5.Geo12.P09777
import SqPack.T5.Geo12.P09919
import SqPack.T5.Geo12.P09944
import SqPack.T5.Geo12.P09945
import SqPack.T5.Geo12.P10203
import SqPack.T5.Geo12.P10204
import SqPack.T5.Geo12.P10405
import SqPack.T5.Geo12.P10437
import SqPack.T5.Geo12.P10464
import SqPack.T5.Geo12.P10475
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10621
import SqPack.T5.Geo12.P11025
import SqPack.T5.Geo12.P11175
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N72B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N72B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0],[7],[8,1,0,5],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S3e4e5507106934e0.fees.pass 15 72 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 72 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[10,2,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5a3908fb93bf8e.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.pass 15 72 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 15 72 (13/512) (7/256) r2bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with xr := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def hg2bbaaabba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0],[7,2,2,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabba : SqPack.T5.Geo12.Sb9d1cdb5457685e2.fees.valid (13/512) (7/256) r2bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d1cdb5457685e2.valid
theorem cents2bbaaabba : SqPack.T5.Geo12.Sb9d1cdb5457685e2.fees.pass 15 72 (select hg2bbaaabba hw) (select vg2bbaaabba vw) = true := by decide +kernel
theorem g2bbaaabba : At table 15 72 (13/512) (7/256) r2bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabba hg2bbaaabba vg2bbaaabba cents2bbaaabba
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with xl := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with xr := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def hg2bbaaabbba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0],[5,1,2,0,0,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbba : SqPack.T5.Geo12.Sd01754c15db88bda.fees.valid (13/512) (7/256) r2bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01754c15db88bda.valid
theorem cents2bbaaabbba : SqPack.T5.Geo12.Sd01754c15db88bda.fees.pass 15 72 (select hg2bbaaabbba hw) (select vg2bbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbba : At table 15 72 (13/512) (7/256) r2bbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbba hg2bbaaabbba vg2bbaaabbba cents2bbaaabbba
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with xl := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def r2bbaaabbbba : Panel := {r2bbaaabbbb with xr := r2bbaaabbbb.xl.mid r2bbaaabbbb.xr}
noncomputable def hg2bbaaabbbba : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbaaabbbba : List (List ℕ) := [[3,0,0,0,0,11,1,0],[5,1,2,0,0,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,5,0,0],[6,0,2,0,0,0,0,0,0],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbba : SqPack.T5.Geo12.S4da669443a026020.fees.valid (13/512) (7/256) r2bbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da669443a026020.valid
theorem cents2bbaaabbbba : SqPack.T5.Geo12.S4da669443a026020.fees.pass 15 72 (select hg2bbaaabbbba hw) (select vg2bbaaabbbba vw) = true := by decide +kernel
theorem g2bbaaabbbba : At table 15 72 (13/512) (7/256) r2bbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbba hg2bbaaabbbba vg2bbaaabbbba cents2bbaaabbbba
noncomputable def r2bbaaabbbbb : Panel := {r2bbaaabbbb with xl := r2bbaaabbbb.xl.mid r2bbaaabbbb.xr}
noncomputable def hg2bbaaabbbbb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbaaabbbbb : List (List ℕ) := [[],[5,1,2,0,0,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,0,0],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbb : SqPack.T5.Geo12.Sa13c826f701e89d4.fees.valid (13/512) (7/256) r2bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13c826f701e89d4.valid
theorem cents2bbaaabbbbb : SqPack.T5.Geo12.Sa13c826f701e89d4.fees.pass 15 72 (select hg2bbaaabbbbb hw) (select vg2bbaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaabbbbb : At table 15 72 (13/512) (7/256) r2bbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbb hg2bbaaabbbbb vg2bbaaabbbbb cents2bbaaabbbbb
theorem g2bbaaabbbb : At table 15 72 (13/512) (7/256) r2bbaaabbbb := cutX (region := r2bbaaabbbb) g2bbaaabbbba g2bbaaabbbbb
theorem g2bbaaabbb : At table 15 72 (13/512) (7/256) r2bbaaabbb := cutX (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 15 72 (13/512) (7/256) r2bbaaabb := cutX (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 15 72 (13/512) (7/256) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 15 72 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2,0],[7],[8,1,0,5],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28998904f578b7a.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Sb28998904f578b7a.fees.pass 15 72 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 72 (13/512) (7/256) r2bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Geo12.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd436591592f49ba6.valid
theorem cents2bbaabba : SqPack.T5.Geo12.Sd436591592f49ba6.fees.pass 15 72 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 15 72 (13/512) (7/256) r2bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[3,0,0,0,0,0,9,0,0,0,0],[5,1,2,1,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo12.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb694bca59aa339.valid
theorem cents2bbaabbb : SqPack.T5.Geo12.S6bb694bca59aa339.fees.pass 15 72 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 15 72 (13/512) (7/256) r2bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 15 72 (13/512) (7/256) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 72 (13/512) (7/256) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 72 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[3,0,0,0,5,1],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo12.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edf2b23dfacd452.valid
theorem cents2bbaba : SqPack.T5.Geo12.S4edf2b23dfacd452.fees.pass 15 72 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 72 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[3,0,0,0,5,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,5,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo12.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Geo12.Sbe1ac13fe7722715.fees.pass 15 72 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 72 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[3,0,0,0,0,0,9,0,1,0],[7,2,2,0,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Geo12.Sbefa60e0f766802a.fees.valid (13/512) (7/256) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefa60e0f766802a.valid
theorem cents2bbabbba : SqPack.T5.Geo12.Sbefa60e0f766802a.fees.pass 15 72 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 72 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[3,0,0,0,5,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[3,0,0,0,0,0,9,0,1,0],[10,2,0,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Geo12.S26ffeb63de75f5e8.fees.valid (13/512) (7/256) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ffeb63de75f5e8.valid
theorem cents2bbabbbba : SqPack.T5.Geo12.S26ffeb63de75f5e8.fees.pass 15 72 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 15 72 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[3,0,0,6,1],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[12,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,10,1,0],[10,2,0],[7,6],[10,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo12.Saf0bc01e2035aa32.fees.valid (13/512) (7/256) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0bc01e2035aa32.valid
theorem cents2bbabbbbb : SqPack.T5.Geo12.Saf0bc01e2035aa32.fees.pass 15 72 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 15 72 (13/512) (7/256) r2bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 15 72 (13/512) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 72 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 72 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 72 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 72 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 20 15 72 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.S33e262c684bd4d23.fees.valid (7/256) (15/512) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e262c684bd4d23.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.S33e262c684bd4d23.fees.pass 15 72 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 72 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0],[7],[8,1,0,5],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo12.Sdb0bf78c556c4085.fees.valid (7/256) (15/512) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0bf78c556c4085.valid
theorem cents2bbbaaaba : SqPack.T5.Geo12.Sdb0bf78c556c4085.fees.pass 15 72 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 15 72 (7/256) (15/512) r2bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0],[7],[8,1,0,5],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo12.Saeb4050f348aa052.fees.valid (7/256) (15/512) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb4050f348aa052.valid
theorem cents2bbbaaabb : SqPack.T5.Geo12.Saeb4050f348aa052.fees.pass 15 72 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 15 72 (7/256) (15/512) r2bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 15 72 (7/256) (15/512) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 15 72 (7/256) (15/512) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[3,0,0,6,1],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo12.Sc7d472e60b306b72.fees.valid (7/256) (15/512) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d472e60b306b72.valid
theorem cents2bbbaab : SqPack.T5.Geo12.Sc7d472e60b306b72.fees.pass 15 72 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 72 (7/256) (15/512) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 72 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Geo12.Sb7648a94f91da0dc.fees.valid (7/256) (15/512) r2bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7648a94f91da0dc.valid
theorem cents2bbbabaaa : SqPack.T5.Geo12.Sb7648a94f91da0dc.fees.pass 15 72 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 15 72 (7/256) (15/512) r2bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo12.S4a4d8e929457effb.fees.valid (7/256) (15/512) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4d8e929457effb.valid
theorem cents2bbbabaab : SqPack.T5.Geo12.S4a4d8e929457effb.fees.pass 15 72 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 15 72 (7/256) (15/512) r2bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 15 72 (7/256) (15/512) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def hg2bbbababaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0,0,0,0],[5,1,2,2,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaa : SqPack.T5.Geo12.Sdcfd4e4c17501035.fees.valid (7/256) (15/512) r2bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfd4e4c17501035.valid
theorem cents2bbbababaa : SqPack.T5.Geo12.Sdcfd4e4c17501035.fees.pass 15 72 (select hg2bbbababaa hw) (select vg2bbbababaa vw) = true := by decide +kernel
theorem g2bbbababaa : At table 15 72 (7/256) (15/512) r2bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaa hg2bbbababaa vg2bbbababaa cents2bbbababaa
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababaa : Panel := {r2bbbabababa with xr := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def hg2bbbabababaa : List (List ℕ) := [[],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg2bbbabababaa : List (List ℕ) := [[3,1,0,0,0,8,0,0,0,0,0],[5,1,2,0,0,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,5,0,0],[6,0,2,0,0,0,0,0,0],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaa : SqPack.T5.Geo12.S91ff08e9271aeb05.fees.valid (7/256) (15/512) r2bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ff08e9271aeb05.valid
theorem cents2bbbabababaa : SqPack.T5.Geo12.S91ff08e9271aeb05.fees.pass 15 72 (select hg2bbbabababaa hw) (select vg2bbbabababaa vw) = true := by decide +kernel
theorem g2bbbabababaa : At table 15 72 (7/256) (15/512) r2bbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaa hg2bbbabababaa vg2bbbabababaa cents2bbbabababaa
noncomputable def r2bbbabababab : Panel := {r2bbbabababa with xl := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbababababa : Panel := {r2bbbabababab with yr := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def hg2bbbababababa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbababababa : List (List ℕ) := [[3,1,0,0,11,1],[7,2,2,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababa : SqPack.T5.Geo12.S077caf947812abe5.fees.valid (7/256) (15/512) r2bbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077caf947812abe5.valid
theorem cents2bbbababababa : SqPack.T5.Geo12.S077caf947812abe5.fees.pass 15 72 (select hg2bbbababababa hw) (select vg2bbbababababa vw) = true := by decide +kernel
theorem g2bbbababababa : At table 15 72 (7/256) (15/512) r2bbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababa hg2bbbababababa vg2bbbababababa cents2bbbababababa
noncomputable def r2bbbababababb : Panel := {r2bbbabababab with yl := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def hg2bbbababababb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[13,2,0]]
noncomputable def vg2bbbababababb : List (List ℕ) := [[],[7,2,2,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbababababb : SqPack.T5.Geo12.S274bee82371f6eb4.fees.valid (7/256) (15/512) r2bbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274bee82371f6eb4.valid
theorem cents2bbbababababb : SqPack.T5.Geo12.S274bee82371f6eb4.fees.pass 15 72 (select hg2bbbababababb hw) (select vg2bbbababababb vw) = true := by decide +kernel
theorem g2bbbababababb : At table 15 72 (7/256) (15/512) r2bbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababb hg2bbbababababb vg2bbbababababb cents2bbbababababb
theorem g2bbbabababab : At table 15 72 (7/256) (15/512) r2bbbabababab := cutY (region := r2bbbabababab) g2bbbababababa g2bbbababababb
theorem g2bbbabababa : At table 15 72 (7/256) (15/512) r2bbbabababa := cutX (region := r2bbbabababa) g2bbbabababaa g2bbbabababab
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def hg2bbbabababb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[12,0,2,0]]
noncomputable def vg2bbbabababb : List (List ℕ) := [[3,0,0,0,0,11,1,0],[13,0],[7],[8,1,0,5],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababb : SqPack.T5.Geo12.S3273308a3dd064e7.fees.valid (7/256) (15/512) r2bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3273308a3dd064e7.valid
theorem cents2bbbabababb : SqPack.T5.Geo12.S3273308a3dd064e7.fees.pass 15 72 (select hg2bbbabababb hw) (select vg2bbbabababb vw) = true := by decide +kernel
theorem g2bbbabababb : At table 15 72 (7/256) (15/512) r2bbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababb hg2bbbabababb vg2bbbabababb cents2bbbabababb
theorem g2bbbababab : At table 15 72 (7/256) (15/512) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 15 72 (7/256) (15/512) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[3,0,0,0,0,0,9,0,0,0,0],[5,1,2,1,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Geo12.S38ebcaad38811bd0.fees.valid (7/256) (15/512) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ebcaad38811bd0.valid
theorem cents2bbbababb : SqPack.T5.Geo12.S38ebcaad38811bd0.fees.pass 15 72 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 15 72 (7/256) (15/512) r2bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 15 72 (7/256) (15/512) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 72 (7/256) (15/512) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,0,3,0,0,0,0,0],[0,0,1,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,5,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Geo12.S959cdd7f95114a50.fees.valid (7/256) (15/512) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959cdd7f95114a50.valid
theorem cents2bbbabba : SqPack.T5.Geo12.S959cdd7f95114a50.fees.pass 15 72 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 15 72 (7/256) (15/512) r2bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[3,0,0,0,0,0,9,0,1,0],[7,2,1,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo12.S6ccdb7832c2c9681.fees.valid (7/256) (15/512) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccdb7832c2c9681.valid
theorem cents2bbbabbba : SqPack.T5.Geo12.S6ccdb7832c2c9681.fees.pass 15 72 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 15 72 (7/256) (15/512) r2bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,8,0,1,0,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[6,0,4,0,0],[8,1,0,5,0],[7,0,0,5,0,0],[6,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Geo12.S3fc808c1171c0628.fees.valid (7/256) (15/512) r2bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc808c1171c0628.valid
theorem cents2bbbabbbba : SqPack.T5.Geo12.S3fc808c1171c0628.fees.pass 15 72 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 72 (7/256) (15/512) r2bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbba : List (List ℕ) := [[],[3,0,0,0,5,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbabbbbba : List (List ℕ) := [[3,0,0,0,0,11,1,0],[10,2,0,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbba : SqPack.T5.Geo12.S26b8469aeeed89a3.fees.valid (7/256) (15/512) r2bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b8469aeeed89a3.valid
theorem cents2bbbabbbbba : SqPack.T5.Geo12.S26b8469aeeed89a3.fees.pass 15 72 (select hg2bbbabbbbba hw) (select vg2bbbabbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbba : At table 15 72 (7/256) (15/512) r2bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbba hg2bbbabbbbba vg2bbbabbbbba cents2bbbabbbbba
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[3,0,0,6,1],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[12,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,11,1,0],[10,2,0],[7,6],[8,1,0,5],[8,0,6,0],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Geo12.S08d449fab575f9b8.fees.valid (7/256) (15/512) r2bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d449fab575f9b8.valid
theorem cents2bbbabbbbbb : SqPack.T5.Geo12.S08d449fab575f9b8.fees.pass 15 72 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 15 72 (7/256) (15/512) r2bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 15 72 (7/256) (15/512) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 72 (7/256) (15/512) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 72 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 72 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 72 (7/256) (15/512) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 72 (7/256) (15/512) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 20 15 72 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[13,0],[7],[8,1,0,5],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo12.S0173697ec666620f.fees.valid (15/512) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0173697ec666620f.valid
theorem cents2bbbbaaa : SqPack.T5.Geo12.S0173697ec666620f.fees.pass 15 72 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 72 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo12.Sf0496cac8735bb01.fees.valid (15/512) (1/32) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0496cac8735bb01.valid
theorem cents2bbbbaaba : SqPack.T5.Geo12.Sf0496cac8735bb01.fees.pass 15 72 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 15 72 (15/512) (1/32) r2bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with yr := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,9,0,1,0],[5,1,2,2,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaa : SqPack.T5.Geo12.Sd610b807b9fd16d3.fees.valid (15/512) (1/32) r2bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd610b807b9fd16d3.valid
theorem cents2bbbbaabbaa : SqPack.T5.Geo12.Sd610b807b9fd16d3.fees.pass 15 72 (select hg2bbbbaabbaa hw) (select vg2bbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaa : At table 15 72 (15/512) (1/32) r2bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaa hg2bbbbaabbaa vg2bbbbaabbaa cents2bbbbaabbaa
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with yl := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[13,2,0]]
noncomputable def vg2bbbbaabbab : List (List ℕ) := [[3,0,0,0,0,11,1],[5,1,2,2,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbab : SqPack.T5.Geo12.Sa646998558c0c774.fees.valid (15/512) (1/32) r2bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa646998558c0c774.valid
theorem cents2bbbbaabbab : SqPack.T5.Geo12.Sa646998558c0c774.fees.pass 15 72 (select hg2bbbbaabbab hw) (select vg2bbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbaabbab : At table 15 72 (15/512) (1/32) r2bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbab hg2bbbbaabbab vg2bbbbaabbab cents2bbbbaabbab
theorem g2bbbbaabba : At table 15 72 (15/512) (1/32) r2bbbbaabba := cutY (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[3,0,0,0,0,11,1,0],[10,2,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Geo12.S5b6b10d37d418221.fees.valid (15/512) (1/32) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6b10d37d418221.valid
theorem cents2bbbbaabbb : SqPack.T5.Geo12.S5b6b10d37d418221.fees.pass 15 72 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 15 72 (15/512) (1/32) r2bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 15 72 (15/512) (1/32) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 72 (15/512) (1/32) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 72 (15/512) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[10,2,0],[7],[8,1,0,5],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo12.S4d36f7544b2e1804.fees.valid (15/512) (1/32) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d36f7544b2e1804.valid
theorem cents2bbbbaba : SqPack.T5.Geo12.S4d36f7544b2e1804.fees.pass 15 72 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 15 72 (15/512) (1/32) r2bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[3,0,0,6,0,0,1,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[10,2,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabba : SqPack.T5.Geo12.Scb3dc1281eda5cde.fees.valid (15/512) (1/32) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3dc1281eda5cde.valid
theorem cents2bbbbabba : SqPack.T5.Geo12.Scb3dc1281eda5cde.fees.pass 15 72 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 15 72 (15/512) (1/32) r2bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,8,0,0,0,0,0],[5,1,2,1,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Geo12.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91cbe35f1eef95e.valid
theorem cents2bbbbabbb : SqPack.T5.Geo12.Sd91cbe35f1eef95e.fees.pass 15 72 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 15 72 (15/512) (1/32) r2bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 15 72 (15/512) (1/32) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 72 (15/512) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 15 72 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[3,0,0,6,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[10,2,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo12.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e82534bd593b0f.valid
theorem cents2bbbbba : SqPack.T5.Geo12.Sf0e82534bd593b0f.fees.pass 15 72 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 72 (15/512) (1/32) r2bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[3,0,0,0,1,3,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,8,0,1,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,1],[5,1,0,1,0,0,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,5,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo12.S6a825edd7ec6844e.fees.valid (15/512) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a825edd7ec6844e.valid
theorem cents2bbbbbba : SqPack.T5.Geo12.S6a825edd7ec6844e.fees.pass 15 72 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 72 (15/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,9,0,1,0],[5,1,2,1,0,0,0],[6,0,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Geo12.S4456a8a20429ae2c.fees.valid (15/512) (1/32) r2bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4456a8a20429ae2c.valid
theorem cents2bbbbbbba : SqPack.T5.Geo12.S4456a8a20429ae2c.fees.pass 15 72 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 15 72 (15/512) (1/32) r2bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[3,0,0,0,5,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,9,0,1,0],[10,2,0,0],[7,6],[8,1,0,5,0],[7,0,0,6,0],[6,0,2,0,0,0,0,1],[5,0,2,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo12.Sf642269185511bc9.fees.valid (15/512) (1/32) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf642269185511bc9.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo12.Sf642269185511bc9.fees.pass 15 72 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 15 72 (15/512) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[3,0,0,6,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[12,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,10,1,0],[10,2,0],[7,6],[8,1,0,5,0],[8,0,6,0],[6,0,2,0,0,0,0,1],[5,3,0,0,1,0,0],[14,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Geo12.S31eb8b8434ee254b.fees.valid (15/512) (1/32) r2bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31eb8b8434ee254b.valid
theorem cents2bbbbbbbbb : SqPack.T5.Geo12.S31eb8b8434ee254b.fees.pass 15 72 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 15 72 (15/512) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 15 72 (15/512) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 72 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 72 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 72 (15/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 72 (15/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 20 15 72 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 20 15 72 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 15 72 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
#print axioms f2bb
end SqPack.T5.Cell20.Cut15N72B1
