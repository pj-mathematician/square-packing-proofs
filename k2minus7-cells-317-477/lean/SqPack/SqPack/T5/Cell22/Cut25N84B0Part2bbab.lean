import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03852
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03884
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03928
import SqPack.T5.Geo22.P03929
import SqPack.T5.Geo22.P03930
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03944
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P04921
import SqPack.T5.Geo22.P04928
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04937
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04954
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P05033
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N84B0Frame0
import SqPack.T5.Cell22.Cut25N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N84B0
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo22.S7a04c42c768148f7.fees.valid (1/1024) (1/512) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a04c42c768148f7.valid
theorem cents2bbabaaa : SqPack.T5.Geo22.S7a04c42c768148f7.fees.pass 25 84 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 84 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with yr := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2bbabaabaa : SqPack.T5.Geo22.S9f429732edc8fe92.fees.valid (1/1024) (1/512) r2bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f429732edc8fe92.valid
theorem cents2bbabaabaa : SqPack.T5.Geo22.S9f429732edc8fe92.fees.pass 25 84 (select hg2bbabaabaa hw) (select vg2bbabaabaa vw) = true := by decide +kernel
theorem g2bbabaabaa : At table 25 84 (1/1024) (1/512) r2bbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaa hg2bbabaabaa vg2bbabaabaa cents2bbabaabaa
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with yl := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabab : SqPack.T5.Geo22.Sa318cd85b83abdb2.fees.valid (1/1024) (1/512) r2bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa318cd85b83abdb2.valid
theorem cents2bbabaabab : SqPack.T5.Geo22.Sa318cd85b83abdb2.fees.pass 25 84 (select hg2bbabaabab hw) (select vg2bbabaabab vw) = true := by decide +kernel
theorem g2bbabaabab : At table 25 84 (1/1024) (1/512) r2bbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabab hg2bbabaabab vg2bbabaabab cents2bbabaabab
theorem g2bbabaaba : At table 25 84 (1/1024) (1/512) r2bbabaaba := cutY (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with yr := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabba : SqPack.T5.Geo22.S418890929bbca5e5.fees.valid (1/1024) (1/512) r2bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418890929bbca5e5.valid
theorem cents2bbabaabba : SqPack.T5.Geo22.S418890929bbca5e5.fees.pass 25 84 (select hg2bbabaabba hw) (select vg2bbabaabba vw) = true := by decide +kernel
theorem g2bbabaabba : At table 25 84 (1/1024) (1/512) r2bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabba hg2bbabaabba vg2bbabaabba cents2bbabaabba
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with yl := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbb : SqPack.T5.Geo22.Sa2522ec9e6139ac2.fees.valid (1/1024) (1/512) r2bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2522ec9e6139ac2.valid
theorem cents2bbabaabbb : SqPack.T5.Geo22.Sa2522ec9e6139ac2.fees.pass 25 84 (select hg2bbabaabbb hw) (select vg2bbabaabbb vw) = true := by decide +kernel
theorem g2bbabaabbb : At table 25 84 (1/1024) (1/512) r2bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbb hg2bbabaabbb vg2bbabaabbb cents2bbabaabbb
theorem g2bbabaabb : At table 25 84 (1/1024) (1/512) r2bbabaabb := cutY (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 25 84 (1/1024) (1/512) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 25 84 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Geo22.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154b0557d25a3862.valid
theorem cents2bbababa : SqPack.T5.Geo22.S154b0557d25a3862.fees.pass 25 84 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 25 84 (1/1024) (1/512) r2bbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaa : SqPack.T5.Geo22.S1aab0d8cf1b8f2ca.fees.valid (1/1024) (1/512) r2bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aab0d8cf1b8f2ca.valid
theorem cents2bbababbaa : SqPack.T5.Geo22.S1aab0d8cf1b8f2ca.fees.pass 25 84 (select hg2bbababbaa hw) (select vg2bbababbaa vw) = true := by decide +kernel
theorem g2bbababbaa : At table 25 84 (1/1024) (1/512) r2bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaa hg2bbababbaa vg2bbababbaa cents2bbababbaa
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbab : SqPack.T5.Geo22.S8d86b8a499c57985.fees.valid (1/1024) (1/512) r2bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d86b8a499c57985.valid
theorem cents2bbababbab : SqPack.T5.Geo22.S8d86b8a499c57985.fees.pass 25 84 (select hg2bbababbab hw) (select vg2bbababbab vw) = true := by decide +kernel
theorem g2bbababbab : At table 25 84 (1/1024) (1/512) r2bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbab hg2bbababbab vg2bbababbab cents2bbababbab
theorem g2bbababba : At table 25 84 (1/1024) (1/512) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with yr := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def hg2bbababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2bbababbba : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbba : SqPack.T5.Geo22.S2132780ecb63389b.fees.valid (1/1024) (1/512) r2bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2132780ecb63389b.valid
theorem cents2bbababbba : SqPack.T5.Geo22.S2132780ecb63389b.fees.pass 25 84 (select hg2bbababbba hw) (select vg2bbababbba vw) = true := by decide +kernel
theorem g2bbababbba : At table 25 84 (1/1024) (1/512) r2bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbba hg2bbababbba vg2bbababbba cents2bbababbba
noncomputable def r2bbababbbb : Panel := {r2bbababbb with yl := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with xr := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def hg2bbababbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbba : SqPack.T5.Geo22.S80a85c27b268c8cf.fees.valid (1/1024) (1/512) r2bbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a85c27b268c8cf.valid
theorem cents2bbababbbba : SqPack.T5.Geo22.S80a85c27b268c8cf.fees.pass 25 84 (select hg2bbababbbba hw) (select vg2bbababbbba vw) = true := by decide +kernel
theorem g2bbababbbba : At table 25 84 (1/1024) (1/512) r2bbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbba hg2bbababbbba vg2bbababbbba cents2bbababbbba
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with xl := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def r2bbababbbbba : Panel := {r2bbababbbbb with yr := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def r2bbababbbbbaa : Panel := {r2bbababbbbba with xr := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def hg2bbababbbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaa : SqPack.T5.Geo22.Sa3c8bbb706e6a6ed.fees.valid (1/1024) (1/512) r2bbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c8bbb706e6a6ed.valid
theorem cents2bbababbbbbaa : SqPack.T5.Geo22.Sa3c8bbb706e6a6ed.fees.pass 25 84 (select hg2bbababbbbbaa hw) (select vg2bbababbbbbaa vw) = true := by decide +kernel
theorem g2bbababbbbbaa : At table 25 84 (1/1024) (1/512) r2bbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaa hg2bbababbbbbaa vg2bbababbbbbaa cents2bbababbbbbaa
noncomputable def r2bbababbbbbab : Panel := {r2bbababbbbba with xl := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaba : Panel := {r2bbababbbbbab with yr := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbababbbbbaba : List (List ℕ) := [[2,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaba : SqPack.T5.Geo22.Sab5b9636415b42f1.fees.valid (1/1024) (1/512) r2bbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5b9636415b42f1.valid
theorem cents2bbababbbbbaba : SqPack.T5.Geo22.Sab5b9636415b42f1.fees.pass 25 84 (select hg2bbababbbbbaba hw) (select vg2bbababbbbbaba vw) = true := by decide +kernel
theorem g2bbababbbbbaba : At table 25 84 (1/1024) (1/512) r2bbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaba hg2bbababbbbbaba vg2bbababbbbbaba cents2bbababbbbbaba
noncomputable def r2bbababbbbbabb : Panel := {r2bbababbbbbab with yl := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbababbbbbabb : List (List ℕ) := [[2,1,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbabb : SqPack.T5.Geo22.Seda28b75ee22cce3.fees.valid (1/1024) (1/512) r2bbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda28b75ee22cce3.valid
theorem cents2bbababbbbbabb : SqPack.T5.Geo22.Seda28b75ee22cce3.fees.pass 25 84 (select hg2bbababbbbbabb hw) (select vg2bbababbbbbabb vw) = true := by decide +kernel
theorem g2bbababbbbbabb : At table 25 84 (1/1024) (1/512) r2bbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbabb hg2bbababbbbbabb vg2bbababbbbbabb cents2bbababbbbbabb
theorem g2bbababbbbbab : At table 25 84 (1/1024) (1/512) r2bbababbbbbab := cutY (region := r2bbababbbbbab) g2bbababbbbbaba g2bbababbbbbabb
theorem g2bbababbbbba : At table 25 84 (1/1024) (1/512) r2bbababbbbba := cutX (region := r2bbababbbbba) g2bbababbbbbaa g2bbababbbbbab
noncomputable def r2bbababbbbbb : Panel := {r2bbababbbbb with yl := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def hg2bbababbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbb : SqPack.T5.Geo22.S30b9447b242736cf.fees.valid (1/1024) (1/512) r2bbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b9447b242736cf.valid
theorem cents2bbababbbbbb : SqPack.T5.Geo22.S30b9447b242736cf.fees.pass 25 84 (select hg2bbababbbbbb hw) (select vg2bbababbbbbb vw) = true := by decide +kernel
theorem g2bbababbbbbb : At table 25 84 (1/1024) (1/512) r2bbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbb hg2bbababbbbbb vg2bbababbbbbb cents2bbababbbbbb
theorem g2bbababbbbb : At table 25 84 (1/1024) (1/512) r2bbababbbbb := cutY (region := r2bbababbbbb) g2bbababbbbba g2bbababbbbbb
theorem g2bbababbbb : At table 25 84 (1/1024) (1/512) r2bbababbbb := cutX (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 25 84 (1/1024) (1/512) r2bbababbb := cutY (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 25 84 (1/1024) (1/512) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 84 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 84 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Geo22.S7736d21050bf3dde.fees.valid (1/1024) (1/512) r2bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7736d21050bf3dde.valid
theorem cents2bbabbaaaa : SqPack.T5.Geo22.S7736d21050bf3dde.fees.pass 25 84 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 25 84 (1/1024) (1/512) r2bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Geo22.S63a4890ebbeaebba.fees.valid (1/1024) (1/512) r2bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a4890ebbeaebba.valid
theorem cents2bbabbaaab : SqPack.T5.Geo22.S63a4890ebbeaebba.fees.pass 25 84 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 25 84 (1/1024) (1/512) r2bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 25 84 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Geo22.S13bab9e0c3d29d45.fees.valid (1/1024) (1/512) r2bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bab9e0c3d29d45.valid
theorem cents2bbabbaaba : SqPack.T5.Geo22.S13bab9e0c3d29d45.fees.pass 25 84 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 25 84 (1/1024) (1/512) r2bbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Geo22.Scdfe86d2bc6d359f.fees.valid (1/1024) (1/512) r2bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdfe86d2bc6d359f.valid
theorem cents2bbabbaabb : SqPack.T5.Geo22.Scdfe86d2bc6d359f.fees.pass 25 84 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 25 84 (1/1024) (1/512) r2bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 25 84 (1/1024) (1/512) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 25 84 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with xr := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Geo22.Sa16562865fd3bbbf.fees.valid (1/1024) (1/512) r2bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa16562865fd3bbbf.valid
theorem cents2bbabbaba : SqPack.T5.Geo22.Sa16562865fd3bbbf.fees.pass 25 84 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 25 84 (1/1024) (1/512) r2bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with xl := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with yr := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with xr := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def r2bbabbabbaaa : Panel := {r2bbabbabbaa with yr := r2bbabbabbaa.yl.mid r2bbabbabbaa.yr}
noncomputable def hg2bbabbabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaaa : SqPack.T5.Geo22.Sf8ceec9656ce52a7.fees.valid (1/1024) (1/512) r2bbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ceec9656ce52a7.valid
theorem cents2bbabbabbaaa : SqPack.T5.Geo22.Sf8ceec9656ce52a7.fees.pass 25 84 (select hg2bbabbabbaaa hw) (select vg2bbabbabbaaa vw) = true := by decide +kernel
theorem g2bbabbabbaaa : At table 25 84 (1/1024) (1/512) r2bbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaaa hg2bbabbabbaaa vg2bbabbabbaaa cents2bbabbabbaaa
noncomputable def r2bbabbabbaab : Panel := {r2bbabbabbaa with yl := r2bbabbabbaa.yl.mid r2bbabbabbaa.yr}
noncomputable def hg2bbabbabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaab : SqPack.T5.Geo22.S98d927bd76937aaa.fees.valid (1/1024) (1/512) r2bbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d927bd76937aaa.valid
theorem cents2bbabbabbaab : SqPack.T5.Geo22.S98d927bd76937aaa.fees.pass 25 84 (select hg2bbabbabbaab hw) (select vg2bbabbabbaab vw) = true := by decide +kernel
theorem g2bbabbabbaab : At table 25 84 (1/1024) (1/512) r2bbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaab hg2bbabbabbaab vg2bbabbabbaab cents2bbabbabbaab
theorem g2bbabbabbaa : At table 25 84 (1/1024) (1/512) r2bbabbabbaa := cutY (region := r2bbabbabbaa) g2bbabbabbaaa g2bbabbabbaab
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with xl := r2bbabbabba.xl.mid r2bbabbabba.xr}
noncomputable def r2bbabbabbaba : Panel := {r2bbabbabbab with yr := r2bbabbabbab.yl.mid r2bbabbabbab.yr}
noncomputable def hg2bbabbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaba : SqPack.T5.Geo22.S742e9b505e7ad1f0.fees.valid (1/1024) (1/512) r2bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742e9b505e7ad1f0.valid
theorem cents2bbabbabbaba : SqPack.T5.Geo22.S742e9b505e7ad1f0.fees.pass 25 84 (select hg2bbabbabbaba hw) (select vg2bbabbabbaba vw) = true := by decide +kernel
theorem g2bbabbabbaba : At table 25 84 (1/1024) (1/512) r2bbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaba hg2bbabbabbaba vg2bbabbabbaba cents2bbabbabbaba
noncomputable def r2bbabbabbabb : Panel := {r2bbabbabbab with yl := r2bbabbabbab.yl.mid r2bbabbabbab.yr}
noncomputable def hg2bbabbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabb : SqPack.T5.Geo22.S463fc75cfd438da4.fees.valid (1/1024) (1/512) r2bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463fc75cfd438da4.valid
theorem cents2bbabbabbabb : SqPack.T5.Geo22.S463fc75cfd438da4.fees.pass 25 84 (select hg2bbabbabbabb hw) (select vg2bbabbabbabb vw) = true := by decide +kernel
theorem g2bbabbabbabb : At table 25 84 (1/1024) (1/512) r2bbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabb hg2bbabbabbabb vg2bbabbabbabb cents2bbabbabbabb
theorem g2bbabbabbab : At table 25 84 (1/1024) (1/512) r2bbabbabbab := cutY (region := r2bbabbabbab) g2bbabbabbaba g2bbabbabbabb
theorem g2bbabbabba : At table 25 84 (1/1024) (1/512) r2bbabbabba := cutX (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with yl := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def hg2bbabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbb : SqPack.T5.Geo22.S154d55c0852b6c9c.fees.valid (1/1024) (1/512) r2bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154d55c0852b6c9c.valid
theorem cents2bbabbabbb : SqPack.T5.Geo22.S154d55c0852b6c9c.fees.pass 25 84 (select hg2bbabbabbb hw) (select vg2bbabbabbb vw) = true := by decide +kernel
theorem g2bbabbabbb : At table 25 84 (1/1024) (1/512) r2bbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbb hg2bbabbabbb vg2bbabbabbb cents2bbabbabbb
theorem g2bbabbabb : At table 25 84 (1/1024) (1/512) r2bbabbabb := cutY (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 25 84 (1/1024) (1/512) r2bbabbab := cutX (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 25 84 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with xr := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaaa : Panel := {r2bbabbbaaaa with yr := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def hg2bbabbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaa : SqPack.T5.Geo22.Scc42b626bc42c668.fees.valid (1/1024) (1/512) r2bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc42b626bc42c668.valid
theorem cents2bbabbbaaaaa : SqPack.T5.Geo22.Scc42b626bc42c668.fees.pass 25 84 (select hg2bbabbbaaaaa hw) (select vg2bbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaa : At table 25 84 (1/1024) (1/512) r2bbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaa hg2bbabbbaaaaa vg2bbabbbaaaaa cents2bbabbbaaaaa
noncomputable def r2bbabbbaaaab : Panel := {r2bbabbbaaaa with yl := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def r2bbabbbaaaaba : Panel := {r2bbabbbaaaab with xr := r2bbabbbaaaab.xl.mid r2bbabbbaaaab.xr}
noncomputable def r2bbabbbaaaabaa : Panel := {r2bbabbbaaaaba with yr := r2bbabbbaaaaba.yl.mid r2bbabbbaaaaba.yr}
noncomputable def hg2bbabbbaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabaa : SqPack.T5.Geo22.Sbb053078c57007d2.fees.valid (1/1024) (1/512) r2bbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb053078c57007d2.valid
theorem cents2bbabbbaaaabaa : SqPack.T5.Geo22.Sbb053078c57007d2.fees.pass 25 84 (select hg2bbabbbaaaabaa hw) (select vg2bbabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbaaaabaa : At table 25 84 (1/1024) (1/512) r2bbabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabaa hg2bbabbbaaaabaa vg2bbabbbaaaabaa cents2bbabbbaaaabaa
noncomputable def r2bbabbbaaaabab : Panel := {r2bbabbbaaaaba with yl := r2bbabbbaaaaba.yl.mid r2bbabbbaaaaba.yr}
noncomputable def hg2bbabbbaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabab : SqPack.T5.Geo22.S3299224eb6d9925b.fees.valid (1/1024) (1/512) r2bbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3299224eb6d9925b.valid
theorem cents2bbabbbaaaabab : SqPack.T5.Geo22.S3299224eb6d9925b.fees.pass 25 84 (select hg2bbabbbaaaabab hw) (select vg2bbabbbaaaabab vw) = true := by decide +kernel
theorem g2bbabbbaaaabab : At table 25 84 (1/1024) (1/512) r2bbabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabab hg2bbabbbaaaabab vg2bbabbbaaaabab cents2bbabbbaaaabab
theorem g2bbabbbaaaaba : At table 25 84 (1/1024) (1/512) r2bbabbbaaaaba := cutY (region := r2bbabbbaaaaba) g2bbabbbaaaabaa g2bbabbbaaaabab
noncomputable def r2bbabbbaaaabb : Panel := {r2bbabbbaaaab with xl := r2bbabbbaaaab.xl.mid r2bbabbbaaaab.xr}
noncomputable def r2bbabbbaaaabba : Panel := {r2bbabbbaaaabb with yr := r2bbabbbaaaabb.yl.mid r2bbabbbaaaabb.yr}
noncomputable def hg2bbabbbaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabba : SqPack.T5.Geo22.S5d2931ad03e1d03f.fees.valid (1/1024) (1/512) r2bbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2931ad03e1d03f.valid
theorem cents2bbabbbaaaabba : SqPack.T5.Geo22.S5d2931ad03e1d03f.fees.pass 25 84 (select hg2bbabbbaaaabba hw) (select vg2bbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbaaaabba : At table 25 84 (1/1024) (1/512) r2bbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabba hg2bbabbbaaaabba vg2bbabbbaaaabba cents2bbabbbaaaabba
noncomputable def r2bbabbbaaaabbb : Panel := {r2bbabbbaaaabb with yl := r2bbabbbaaaabb.yl.mid r2bbabbbaaaabb.yr}
noncomputable def hg2bbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbb : SqPack.T5.Geo22.Sd6d7ed00f746c7bf.fees.valid (1/1024) (1/512) r2bbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d7ed00f746c7bf.valid
theorem cents2bbabbbaaaabbb : SqPack.T5.Geo22.Sd6d7ed00f746c7bf.fees.pass 25 84 (select hg2bbabbbaaaabbb hw) (select vg2bbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbaaaabbb : At table 25 84 (1/1024) (1/512) r2bbabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbb hg2bbabbbaaaabbb vg2bbabbbaaaabbb cents2bbabbbaaaabbb
theorem g2bbabbbaaaabb : At table 25 84 (1/1024) (1/512) r2bbabbbaaaabb := cutY (region := r2bbabbbaaaabb) g2bbabbbaaaabba g2bbabbbaaaabbb
theorem g2bbabbbaaaab : At table 25 84 (1/1024) (1/512) r2bbabbbaaaab := cutX (region := r2bbabbbaaaab) g2bbabbbaaaaba g2bbabbbaaaabb
theorem g2bbabbbaaaa : At table 25 84 (1/1024) (1/512) r2bbabbbaaaa := cutY (region := r2bbabbbaaaa) g2bbabbbaaaaa g2bbabbbaaaab
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with xl := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaba : Panel := {r2bbabbbaaab with yr := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def hg2bbabbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaba : SqPack.T5.Geo22.Sbd6d461504e35869.fees.valid (1/1024) (1/512) r2bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6d461504e35869.valid
theorem cents2bbabbbaaaba : SqPack.T5.Geo22.Sbd6d461504e35869.fees.pass 25 84 (select hg2bbabbbaaaba hw) (select vg2bbabbbaaaba vw) = true := by decide +kernel
theorem g2bbabbbaaaba : At table 25 84 (1/1024) (1/512) r2bbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaba hg2bbabbbaaaba vg2bbabbbaaaba cents2bbabbbaaaba
noncomputable def r2bbabbbaaabb : Panel := {r2bbabbbaaab with yl := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def r2bbabbbaaabba : Panel := {r2bbabbbaaabb with xr := r2bbabbbaaabb.xl.mid r2bbabbbaaabb.xr}
noncomputable def r2bbabbbaaabbaa : Panel := {r2bbabbbaaabba with yr := r2bbabbbaaabba.yl.mid r2bbabbbaaabba.yr}
noncomputable def hg2bbabbbaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbaa : SqPack.T5.Geo22.S6da261fdb6c65647.fees.valid (1/1024) (1/512) r2bbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da261fdb6c65647.valid
theorem cents2bbabbbaaabbaa : SqPack.T5.Geo22.S6da261fdb6c65647.fees.pass 25 84 (select hg2bbabbbaaabbaa hw) (select vg2bbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbaaabbaa : At table 25 84 (1/1024) (1/512) r2bbabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbaa hg2bbabbbaaabbaa vg2bbabbbaaabbaa cents2bbabbbaaabbaa
noncomputable def r2bbabbbaaabbab : Panel := {r2bbabbbaaabba with yl := r2bbabbbaaabba.yl.mid r2bbabbbaaabba.yr}
noncomputable def hg2bbabbbaaabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbab : SqPack.T5.Geo22.Sa56c13d1cf255bfc.fees.valid (1/1024) (1/512) r2bbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56c13d1cf255bfc.valid
theorem cents2bbabbbaaabbab : SqPack.T5.Geo22.Sa56c13d1cf255bfc.fees.pass 25 84 (select hg2bbabbbaaabbab hw) (select vg2bbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbabbbaaabbab : At table 25 84 (1/1024) (1/512) r2bbabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbab hg2bbabbbaaabbab vg2bbabbbaaabbab cents2bbabbbaaabbab
theorem g2bbabbbaaabba : At table 25 84 (1/1024) (1/512) r2bbabbbaaabba := cutY (region := r2bbabbbaaabba) g2bbabbbaaabbaa g2bbabbbaaabbab
noncomputable def r2bbabbbaaabbb : Panel := {r2bbabbbaaabb with xl := r2bbabbbaaabb.xl.mid r2bbabbbaaabb.xr}
noncomputable def r2bbabbbaaabbba : Panel := {r2bbabbbaaabbb with yr := r2bbabbbaaabbb.yl.mid r2bbabbbaaabbb.yr}
noncomputable def hg2bbabbbaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbba : SqPack.T5.Geo22.S0985c46514808e52.fees.valid (1/1024) (1/512) r2bbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0985c46514808e52.valid
theorem cents2bbabbbaaabbba : SqPack.T5.Geo22.S0985c46514808e52.fees.pass 25 84 (select hg2bbabbbaaabbba hw) (select vg2bbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbabbbaaabbba : At table 25 84 (1/1024) (1/512) r2bbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbba hg2bbabbbaaabbba vg2bbabbbaaabbba cents2bbabbbaaabbba
noncomputable def r2bbabbbaaabbbb : Panel := {r2bbabbbaaabbb with yl := r2bbabbbaaabbb.yl.mid r2bbabbbaaabbb.yr}
noncomputable def hg2bbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbbb : SqPack.T5.Geo22.Se52e6abde29740e9.fees.valid (1/1024) (1/512) r2bbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52e6abde29740e9.valid
theorem cents2bbabbbaaabbbb : SqPack.T5.Geo22.Se52e6abde29740e9.fees.pass 25 84 (select hg2bbabbbaaabbbb hw) (select vg2bbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbaaabbbb : At table 25 84 (1/1024) (1/512) r2bbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbbb hg2bbabbbaaabbbb vg2bbabbbaaabbbb cents2bbabbbaaabbbb
theorem g2bbabbbaaabbb : At table 25 84 (1/1024) (1/512) r2bbabbbaaabbb := cutY (region := r2bbabbbaaabbb) g2bbabbbaaabbba g2bbabbbaaabbbb
theorem g2bbabbbaaabb : At table 25 84 (1/1024) (1/512) r2bbabbbaaabb := cutX (region := r2bbabbbaaabb) g2bbabbbaaabba g2bbabbbaaabbb
theorem g2bbabbbaaab : At table 25 84 (1/1024) (1/512) r2bbabbbaaab := cutY (region := r2bbabbbaaab) g2bbabbbaaaba g2bbabbbaaabb
theorem g2bbabbbaaa : At table 25 84 (1/1024) (1/512) r2bbabbbaaa := cutX (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Geo22.S86b882678bd8962d.fees.valid (1/1024) (1/512) r2bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b882678bd8962d.valid
theorem cents2bbabbbaab : SqPack.T5.Geo22.S86b882678bd8962d.fees.pass 25 84 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 25 84 (1/1024) (1/512) r2bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 25 84 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with xr := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbabaaa : Panel := {r2bbabbbabaa with yr := r2bbabbbabaa.yl.mid r2bbabbbabaa.yr}
noncomputable def hg2bbabbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaa : SqPack.T5.Geo22.S197f6348293bfb70.fees.valid (1/1024) (1/512) r2bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197f6348293bfb70.valid
theorem cents2bbabbbabaaa : SqPack.T5.Geo22.S197f6348293bfb70.fees.pass 25 84 (select hg2bbabbbabaaa hw) (select vg2bbabbbabaaa vw) = true := by decide +kernel
theorem g2bbabbbabaaa : At table 25 84 (1/1024) (1/512) r2bbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaa hg2bbabbbabaaa vg2bbabbbabaaa cents2bbabbbabaaa
noncomputable def r2bbabbbabaab : Panel := {r2bbabbbabaa with yl := r2bbabbbabaa.yl.mid r2bbabbbabaa.yr}
noncomputable def r2bbabbbabaaba : Panel := {r2bbabbbabaab with xr := r2bbabbbabaab.xl.mid r2bbabbbabaab.xr}
noncomputable def r2bbabbbabaabaa : Panel := {r2bbabbbabaaba with yr := r2bbabbbabaaba.yl.mid r2bbabbbabaaba.yr}
noncomputable def hg2bbabbbabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2bbabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabaa : SqPack.T5.Geo22.S40b837927493ff18.fees.valid (1/1024) (1/512) r2bbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b837927493ff18.valid
theorem cents2bbabbbabaabaa : SqPack.T5.Geo22.S40b837927493ff18.fees.pass 25 84 (select hg2bbabbbabaabaa hw) (select vg2bbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbabaabaa : At table 25 84 (1/1024) (1/512) r2bbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabaa hg2bbabbbabaabaa vg2bbabbbabaabaa cents2bbabbbabaabaa
noncomputable def r2bbabbbabaabab : Panel := {r2bbabbbabaaba with yl := r2bbabbbabaaba.yl.mid r2bbabbbabaaba.yr}
noncomputable def hg2bbabbbabaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabab : SqPack.T5.Geo22.S9c9510e31996333a.fees.valid (1/1024) (1/512) r2bbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9510e31996333a.valid
theorem cents2bbabbbabaabab : SqPack.T5.Geo22.S9c9510e31996333a.fees.pass 25 84 (select hg2bbabbbabaabab hw) (select vg2bbabbbabaabab vw) = true := by decide +kernel
theorem g2bbabbbabaabab : At table 25 84 (1/1024) (1/512) r2bbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabab hg2bbabbbabaabab vg2bbabbbabaabab cents2bbabbbabaabab
theorem g2bbabbbabaaba : At table 25 84 (1/1024) (1/512) r2bbabbbabaaba := cutY (region := r2bbabbbabaaba) g2bbabbbabaabaa g2bbabbbabaabab
noncomputable def r2bbabbbabaabb : Panel := {r2bbabbbabaab with xl := r2bbabbbabaab.xl.mid r2bbabbbabaab.xr}
noncomputable def r2bbabbbabaabba : Panel := {r2bbabbbabaabb with yr := r2bbabbbabaabb.yl.mid r2bbabbbabaabb.yr}
noncomputable def hg2bbabbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabba : SqPack.T5.Geo22.Sffe04a78db1b9e4d.fees.valid (1/1024) (1/512) r2bbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe04a78db1b9e4d.valid
theorem cents2bbabbbabaabba : SqPack.T5.Geo22.Sffe04a78db1b9e4d.fees.pass 25 84 (select hg2bbabbbabaabba hw) (select vg2bbabbbabaabba vw) = true := by decide +kernel
theorem g2bbabbbabaabba : At table 25 84 (1/1024) (1/512) r2bbabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabba hg2bbabbbabaabba vg2bbabbbabaabba cents2bbabbbabaabba
noncomputable def r2bbabbbabaabbb : Panel := {r2bbabbbabaabb with yl := r2bbabbbabaabb.yl.mid r2bbabbbabaabb.yr}
noncomputable def hg2bbabbbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabbb : SqPack.T5.Geo22.Sdfdce8cafc763eb9.fees.valid (1/1024) (1/512) r2bbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfdce8cafc763eb9.valid
theorem cents2bbabbbabaabbb : SqPack.T5.Geo22.Sdfdce8cafc763eb9.fees.pass 25 84 (select hg2bbabbbabaabbb hw) (select vg2bbabbbabaabbb vw) = true := by decide +kernel
theorem g2bbabbbabaabbb : At table 25 84 (1/1024) (1/512) r2bbabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabbb hg2bbabbbabaabbb vg2bbabbbabaabbb cents2bbabbbabaabbb
theorem g2bbabbbabaabb : At table 25 84 (1/1024) (1/512) r2bbabbbabaabb := cutY (region := r2bbabbbabaabb) g2bbabbbabaabba g2bbabbbabaabbb
theorem g2bbabbbabaab : At table 25 84 (1/1024) (1/512) r2bbabbbabaab := cutX (region := r2bbabbbabaab) g2bbabbbabaaba g2bbabbbabaabb
theorem g2bbabbbabaa : At table 25 84 (1/1024) (1/512) r2bbabbbabaa := cutY (region := r2bbabbbabaa) g2bbabbbabaaa g2bbabbbabaab
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with xl := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbababa : Panel := {r2bbabbbabab with yr := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def hg2bbabbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababa : SqPack.T5.Geo22.S6c5141d0a05f1ef8.fees.valid (1/1024) (1/512) r2bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5141d0a05f1ef8.valid
theorem cents2bbabbbababa : SqPack.T5.Geo22.S6c5141d0a05f1ef8.fees.pass 25 84 (select hg2bbabbbababa hw) (select vg2bbabbbababa vw) = true := by decide +kernel
theorem g2bbabbbababa : At table 25 84 (1/1024) (1/512) r2bbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababa hg2bbabbbababa vg2bbabbbababa cents2bbabbbababa
noncomputable def r2bbabbbababb : Panel := {r2bbabbbabab with yl := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def r2bbabbbababba : Panel := {r2bbabbbababb with xr := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbaa : Panel := {r2bbabbbababba with yr := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def hg2bbabbbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbaa : SqPack.T5.Geo22.S89293cc76bc32761.fees.valid (1/1024) (1/512) r2bbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89293cc76bc32761.valid
theorem cents2bbabbbababbaa : SqPack.T5.Geo22.S89293cc76bc32761.fees.pass 25 84 (select hg2bbabbbababbaa hw) (select vg2bbabbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbababbaa : At table 25 84 (1/1024) (1/512) r2bbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbaa hg2bbabbbababbaa vg2bbabbbababbaa cents2bbabbbababbaa
noncomputable def r2bbabbbababbab : Panel := {r2bbabbbababba with yl := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def hg2bbabbbababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbab : SqPack.T5.Geo22.Sf458122cfef3af2e.fees.valid (1/1024) (1/512) r2bbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf458122cfef3af2e.valid
theorem cents2bbabbbababbab : SqPack.T5.Geo22.Sf458122cfef3af2e.fees.pass 25 84 (select hg2bbabbbababbab hw) (select vg2bbabbbababbab vw) = true := by decide +kernel
theorem g2bbabbbababbab : At table 25 84 (1/1024) (1/512) r2bbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbab hg2bbabbbababbab vg2bbabbbababbab cents2bbabbbababbab
theorem g2bbabbbababba : At table 25 84 (1/1024) (1/512) r2bbabbbababba := cutY (region := r2bbabbbababba) g2bbabbbababbaa g2bbabbbababbab
noncomputable def r2bbabbbababbb : Panel := {r2bbabbbababb with xl := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbba : Panel := {r2bbabbbababbb with yr := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def hg2bbabbbababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbabbbababbba : List (List ℕ) := [[2,1,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbba : SqPack.T5.Geo22.Sf9e461552f10da11.fees.valid (1/1024) (1/512) r2bbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e461552f10da11.valid
theorem cents2bbabbbababbba : SqPack.T5.Geo22.Sf9e461552f10da11.fees.pass 25 84 (select hg2bbabbbababbba hw) (select vg2bbabbbababbba vw) = true := by decide +kernel
theorem g2bbabbbababbba : At table 25 84 (1/1024) (1/512) r2bbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbba hg2bbabbbababbba vg2bbabbbababbba cents2bbabbbababbba
noncomputable def r2bbabbbababbbb : Panel := {r2bbabbbababbb with yl := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def hg2bbabbbababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2bbabbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbb : SqPack.T5.Geo22.S4d8ba479f04bb952.fees.valid (1/1024) (1/512) r2bbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8ba479f04bb952.valid
theorem cents2bbabbbababbbb : SqPack.T5.Geo22.S4d8ba479f04bb952.fees.pass 25 84 (select hg2bbabbbababbbb hw) (select vg2bbabbbababbbb vw) = true := by decide +kernel
theorem g2bbabbbababbbb : At table 25 84 (1/1024) (1/512) r2bbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbb hg2bbabbbababbbb vg2bbabbbababbbb cents2bbabbbababbbb
theorem g2bbabbbababbb : At table 25 84 (1/1024) (1/512) r2bbabbbababbb := cutY (region := r2bbabbbababbb) g2bbabbbababbba g2bbabbbababbbb
theorem g2bbabbbababb : At table 25 84 (1/1024) (1/512) r2bbabbbababb := cutX (region := r2bbabbbababb) g2bbabbbababba g2bbabbbababbb
theorem g2bbabbbabab : At table 25 84 (1/1024) (1/512) r2bbabbbabab := cutY (region := r2bbabbbabab) g2bbabbbababa g2bbabbbababb
theorem g2bbabbbaba : At table 25 84 (1/1024) (1/512) r2bbabbbaba := cutX (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Geo22.S37efae1263fa1e78.fees.valid (1/1024) (1/512) r2bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37efae1263fa1e78.valid
theorem cents2bbabbbabb : SqPack.T5.Geo22.S37efae1263fa1e78.fees.pass 25 84 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 25 84 (1/1024) (1/512) r2bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 25 84 (1/1024) (1/512) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 25 84 (1/1024) (1/512) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with xr := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaaa : Panel := {r2bbabbbbaaa with yr := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaa : SqPack.T5.Geo22.S04dc3ea1d3339d56.fees.valid (1/1024) (1/512) r2bbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04dc3ea1d3339d56.valid
theorem cents2bbabbbbaaaa : SqPack.T5.Geo22.S04dc3ea1d3339d56.fees.pass 25 84 (select hg2bbabbbbaaaa hw) (select vg2bbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaa : At table 25 84 (1/1024) (1/512) r2bbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaa hg2bbabbbbaaaa vg2bbabbbbaaaa cents2bbabbbbaaaa
noncomputable def r2bbabbbbaaab : Panel := {r2bbabbbbaaa with yl := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaab : SqPack.T5.Geo22.S6148c89680ea92f2.fees.valid (1/1024) (1/512) r2bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6148c89680ea92f2.valid
theorem cents2bbabbbbaaab : SqPack.T5.Geo22.S6148c89680ea92f2.fees.pass 25 84 (select hg2bbabbbbaaab hw) (select vg2bbabbbbaaab vw) = true := by decide +kernel
theorem g2bbabbbbaaab : At table 25 84 (1/1024) (1/512) r2bbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaab hg2bbabbbbaaab vg2bbabbbbaaab cents2bbabbbbaaab
theorem g2bbabbbbaaa : At table 25 84 (1/1024) (1/512) r2bbabbbbaaa := cutY (region := r2bbabbbbaaa) g2bbabbbbaaaa g2bbabbbbaaab
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with xl := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaba : Panel := {r2bbabbbbaab with yr := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaba : SqPack.T5.Geo22.S4e0ef8aa2d7cb1e4.fees.valid (1/1024) (1/512) r2bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0ef8aa2d7cb1e4.valid
theorem cents2bbabbbbaaba : SqPack.T5.Geo22.S4e0ef8aa2d7cb1e4.fees.pass 25 84 (select hg2bbabbbbaaba hw) (select vg2bbabbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaba : At table 25 84 (1/1024) (1/512) r2bbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaba hg2bbabbbbaaba vg2bbabbbbaaba cents2bbabbbbaaba
noncomputable def r2bbabbbbaabb : Panel := {r2bbabbbbaab with yl := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaabb : SqPack.T5.Geo22.S25f2c7d334f79677.fees.valid (1/1024) (1/512) r2bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f2c7d334f79677.valid
theorem cents2bbabbbbaabb : SqPack.T5.Geo22.S25f2c7d334f79677.fees.pass 25 84 (select hg2bbabbbbaabb hw) (select vg2bbabbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbbaabb : At table 25 84 (1/1024) (1/512) r2bbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabb hg2bbabbbbaabb vg2bbabbbbaabb cents2bbabbbbaabb
theorem g2bbabbbbaab : At table 25 84 (1/1024) (1/512) r2bbabbbbaab := cutY (region := r2bbabbbbaab) g2bbabbbbaaba g2bbabbbbaabb
theorem g2bbabbbbaa : At table 25 84 (1/1024) (1/512) r2bbabbbbaa := cutX (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Geo22.Sfc770d2003258318.fees.valid (1/1024) (1/512) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc770d2003258318.valid
theorem cents2bbabbbbab : SqPack.T5.Geo22.Sfc770d2003258318.fees.pass 25 84 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 25 84 (1/1024) (1/512) r2bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 25 84 (1/1024) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with xr := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaaa : Panel := {r2bbabbbbbaa with yr := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaa : SqPack.T5.Geo22.Seb85fdc2da0cb779.fees.valid (1/1024) (1/512) r2bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb85fdc2da0cb779.valid
theorem cents2bbabbbbbaaa : SqPack.T5.Geo22.Seb85fdc2da0cb779.fees.pass 25 84 (select hg2bbabbbbbaaa hw) (select vg2bbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbbaaa : At table 25 84 (1/1024) (1/512) r2bbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaa hg2bbabbbbbaaa vg2bbabbbbbaaa cents2bbabbbbbaaa
noncomputable def r2bbabbbbbaab : Panel := {r2bbabbbbbaa with yl := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaab : SqPack.T5.Geo22.S8c8669e674157515.fees.valid (1/1024) (1/512) r2bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8669e674157515.valid
theorem cents2bbabbbbbaab : SqPack.T5.Geo22.S8c8669e674157515.fees.pass 25 84 (select hg2bbabbbbbaab hw) (select vg2bbabbbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbbaab : At table 25 84 (1/1024) (1/512) r2bbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaab hg2bbabbbbbaab vg2bbabbbbbaab cents2bbabbbbbaab
theorem g2bbabbbbbaa : At table 25 84 (1/1024) (1/512) r2bbabbbbbaa := cutY (region := r2bbabbbbbaa) g2bbabbbbbaaa g2bbabbbbbaab
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with xl := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaba : Panel := {r2bbabbbbbab with yr := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def hg2bbabbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,3],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaba : SqPack.T5.Geo22.S6aa9c18f7c1ec54a.fees.valid (1/1024) (1/512) r2bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa9c18f7c1ec54a.valid
theorem cents2bbabbbbbaba : SqPack.T5.Geo22.S6aa9c18f7c1ec54a.fees.pass 25 84 (select hg2bbabbbbbaba hw) (select vg2bbabbbbbaba vw) = true := by decide +kernel
theorem g2bbabbbbbaba : At table 25 84 (1/1024) (1/512) r2bbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaba hg2bbabbbbbaba vg2bbabbbbbaba cents2bbabbbbbaba
noncomputable def r2bbabbbbbabb : Panel := {r2bbabbbbbab with yl := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def hg2bbabbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabb : SqPack.T5.Geo22.S1f63ef14156e3022.fees.valid (1/1024) (1/512) r2bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f63ef14156e3022.valid
theorem cents2bbabbbbbabb : SqPack.T5.Geo22.S1f63ef14156e3022.fees.pass 25 84 (select hg2bbabbbbbabb hw) (select vg2bbabbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbbabb : At table 25 84 (1/1024) (1/512) r2bbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabb hg2bbabbbbbabb vg2bbabbbbbabb cents2bbabbbbbabb
theorem g2bbabbbbbab : At table 25 84 (1/1024) (1/512) r2bbabbbbbab := cutY (region := r2bbabbbbbab) g2bbabbbbbaba g2bbabbbbbabb
theorem g2bbabbbbba : At table 25 84 (1/1024) (1/512) r2bbabbbbba := cutX (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Geo22.S273592be8a83bae5.fees.valid (1/1024) (1/512) r2bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273592be8a83bae5.valid
theorem cents2bbabbbbbb : SqPack.T5.Geo22.S273592be8a83bae5.fees.pass 25 84 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 25 84 (1/1024) (1/512) r2bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 25 84 (1/1024) (1/512) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 25 84 (1/1024) (1/512) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 84 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 84 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 84 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
#print axioms g2bbab
end SqPack.T5.Cell22.Cut25N84B0
