import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06863
import SqPack.T5.Geo22.P06905
import SqPack.T5.Geo22.P06906
import SqPack.T5.Geo22.P06907
import SqPack.T5.Geo22.P06908
import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06935
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07017
import SqPack.T5.Geo22.P07018
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07119
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N54B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[8,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo22.S30c1afc9f6ae598b.fees.valid (5/256) (11/512) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30c1afc9f6ae598b.valid
theorem cents2baaaaaa : SqPack.T5.Geo22.S30c1afc9f6ae598b.fees.pass 16 54 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 16 54 (5/256) (11/512) r2baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[11],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baaaaab : SqPack.T5.Geo22.S00f0a912f8e8c84c.fees.valid (5/256) (11/512) r2baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f0a912f8e8c84c.valid
theorem cents2baaaaab : SqPack.T5.Geo22.S00f0a912f8e8c84c.fees.pass 16 54 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 16 54 (5/256) (11/512) r2baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 16 54 (5/256) (11/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[10,2],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo22.S2adb2a771431bd22.fees.valid (5/256) (11/512) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2adb2a771431bd22.valid
theorem cents2baaaaba : SqPack.T5.Geo22.S2adb2a771431bd22.fees.pass 16 54 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 16 54 (5/256) (11/512) r2baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baaaabb : SqPack.T5.Geo22.S0b933424d509864a.fees.valid (5/256) (11/512) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b933424d509864a.valid
theorem cents2baaaabb : SqPack.T5.Geo22.S0b933424d509864a.fees.pass 16 54 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 16 54 (5/256) (11/512) r2baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 16 54 (5/256) (11/512) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 16 54 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baaabaa : SqPack.T5.Geo22.Sa444a4bb409d5b68.fees.valid (5/256) (11/512) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa444a4bb409d5b68.valid
theorem cents2baaabaa : SqPack.T5.Geo22.Sa444a4bb409d5b68.fees.pass 16 54 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 16 54 (5/256) (11/512) r2baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[11],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baaabab : SqPack.T5.Geo22.Sf4c9c9aac9e2eedd.fees.valid (5/256) (11/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c9c9aac9e2eedd.valid
theorem cents2baaabab : SqPack.T5.Geo22.Sf4c9c9aac9e2eedd.fees.pass 16 54 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 16 54 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 16 54 (5/256) (11/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,1],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[],[],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baaabba : SqPack.T5.Geo22.Sb6893c90ca0d740b.fees.valid (5/256) (11/512) r2baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6893c90ca0d740b.valid
theorem cents2baaabba : SqPack.T5.Geo22.Sb6893c90ca0d740b.fees.pass 16 54 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 16 54 (5/256) (11/512) r2baaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baaabbb : SqPack.T5.Geo22.Saab9081b8ba414bc.fees.valid (5/256) (11/512) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab9081b8ba414bc.valid
theorem cents2baaabbb : SqPack.T5.Geo22.Saab9081b8ba414bc.fees.pass 16 54 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 16 54 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 16 54 (5/256) (11/512) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 16 54 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 16 54 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baabaaa : SqPack.T5.Geo22.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacaa6858c52bc4d7.valid
theorem cents2baabaaa : SqPack.T5.Geo22.Sacaa6858c52bc4d7.fees.pass 16 54 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 16 54 (5/256) (11/512) r2baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baabaab : SqPack.T5.Geo22.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4bebbaae984377.valid
theorem cents2baabaab : SqPack.T5.Geo22.S9e4bebbaae984377.fees.pass 16 54 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 16 54 (5/256) (11/512) r2baabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 16 54 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2baababa : List (List ℕ) := [[],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baababa : SqPack.T5.Geo22.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f05a93bfe78c91e.valid
theorem cents2baababa : SqPack.T5.Geo22.S6f05a93bfe78c91e.fees.pass 16 54 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 16 54 (5/256) (11/512) r2baababa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2baababb : List (List ℕ) := [[],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baababb : SqPack.T5.Geo22.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cbe7615ae2a141.valid
theorem cents2baababb : SqPack.T5.Geo22.S59cbe7615ae2a141.fees.pass 16 54 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 16 54 (5/256) (11/512) r2baababb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 16 54 (5/256) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 16 54 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[10,3],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Geo22.S18e587afd1dbba05.fees.pass 16 54 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 16 54 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 16 54 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 16 54 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 16 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with yr := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[10,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Geo22.Sc60302afb24ff871.fees.valid (11/512) (3/128) r2babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60302afb24ff871.valid
theorem cents2babaaaaa : SqPack.T5.Geo22.Sc60302afb24ff871.fees.pass 16 54 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 16 54 (11/512) (3/128) r2babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with yl := r2babaaaa.yl.mid r2babaaaa.yr}
noncomputable def hg2babaaaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2babaaaab : List (List ℕ) := [[11],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2babaaaab : SqPack.T5.Geo22.S5019993e9d6235e8.fees.valid (11/512) (3/128) r2babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5019993e9d6235e8.valid
theorem cents2babaaaab : SqPack.T5.Geo22.S5019993e9d6235e8.fees.pass 16 54 (select hg2babaaaab hw) (select vg2babaaaab vw) = true := by decide +kernel
theorem g2babaaaab : At table 16 54 (11/512) (3/128) r2babaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaab hg2babaaaab vg2babaaaab cents2babaaaab
theorem g2babaaaa : At table 16 54 (11/512) (3/128) r2babaaaa := cutY (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[8,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Geo22.S2f57610b38ac9fc0.fees.valid (11/512) (3/128) r2babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f57610b38ac9fc0.valid
theorem cents2babaaab : SqPack.T5.Geo22.S2f57610b38ac9fc0.fees.pass 16 54 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 16 54 (11/512) (3/128) r2babaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 16 54 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg2babaabaa : List (List ℕ) := [[10,2],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom2babaabaa : SqPack.T5.Geo22.Sc0b968d20b064ad0.fees.valid (11/512) (3/128) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b968d20b064ad0.valid
theorem cents2babaabaa : SqPack.T5.Geo22.Sc0b968d20b064ad0.fees.pass 16 54 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 16 54 (11/512) (3/128) r2babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2babaabab : SqPack.T5.Geo22.S22679aa5c6d11b26.fees.valid (11/512) (3/128) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22679aa5c6d11b26.valid
theorem cents2babaabab : SqPack.T5.Geo22.S22679aa5c6d11b26.fees.pass 16 54 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 16 54 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 16 54 (11/512) (3/128) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[8,1,2],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Geo22.Sb5096e130227bf58.fees.valid (11/512) (3/128) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5096e130227bf58.valid
theorem cents2babaabb : SqPack.T5.Geo22.Sb5096e130227bf58.fees.pass 16 54 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 16 54 (11/512) (3/128) r2babaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 16 54 (11/512) (3/128) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 16 54 (11/512) (3/128) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bababaa : SqPack.T5.Geo22.Sd0de03621fee321a.fees.valid (11/512) (3/128) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0de03621fee321a.valid
theorem cents2bababaa : SqPack.T5.Geo22.Sd0de03621fee321a.fees.pass 16 54 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 16 54 (11/512) (3/128) r2bababaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2bababab : List (List ℕ) := [[],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bababab : SqPack.T5.Geo22.S89c2f2289e00bf90.fees.valid (11/512) (3/128) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c2f2289e00bf90.valid
theorem cents2bababab : SqPack.T5.Geo22.S89c2f2289e00bf90.fees.pass 16 54 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 16 54 (11/512) (3/128) r2bababab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 16 54 (11/512) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[10],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo22.S928046dd6ba64994.fees.valid (11/512) (3/128) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928046dd6ba64994.valid
theorem cents2bababb : SqPack.T5.Geo22.S928046dd6ba64994.fees.pass 16 54 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 16 54 (11/512) (3/128) r2bababb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 16 54 (11/512) (3/128) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 16 54 (11/512) (3/128) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 22 16 54 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[8,1,2,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.S0550d1600c382688.fees.valid (3/128) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0550d1600c382688.valid
theorem cents2babbaaa : SqPack.T5.Geo22.S0550d1600c382688.fees.pass 16 54 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 16 54 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2babbaab : SqPack.T5.Geo22.S53dd11f6ed173ebc.fees.valid (3/128) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dd11f6ed173ebc.valid
theorem cents2babbaab : SqPack.T5.Geo22.S53dd11f6ed173ebc.fees.pass 16 54 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 16 54 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 16 54 (3/128) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[10,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5206c2ac0a766744.valid
theorem cents2babbab : SqPack.T5.Geo22.S5206c2ac0a766744.fees.pass 16 54 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 16 54 (3/128) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 16 54 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0],[5,0,0,1,1,0,0,0],[1]]
noncomputable def vg2babbbaa : List (List ℕ) := [[],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2babbbaa : SqPack.T5.Geo22.S2cd2e7ca43fe577e.fees.valid (3/128) (13/512) r2babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cd2e7ca43fe577e.valid
theorem cents2babbbaa : SqPack.T5.Geo22.S2cd2e7ca43fe577e.fees.pass 16 54 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 16 54 (3/128) (13/512) r2babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[],[12],[7,4,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2babbbab : SqPack.T5.Geo22.Sea8200b709442ecc.fees.valid (3/128) (13/512) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8200b709442ecc.valid
theorem cents2babbbab : SqPack.T5.Geo22.Sea8200b709442ecc.fees.pass 16 54 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 16 54 (3/128) (13/512) r2babbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 16 54 (3/128) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2babbbb : SqPack.T5.Geo22.Sc67f0e6eb2c7449e.fees.valid (3/128) (13/512) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67f0e6eb2c7449e.valid
theorem cents2babbbb : SqPack.T5.Geo22.Sc67f0e6eb2c7449e.fees.pass 16 54 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 16 54 (3/128) (13/512) r2babbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 16 54 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 16 54 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 22 16 54 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 22 16 54 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 22 16 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[8,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sba64e92a64fae70e.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba64e92a64fae70e.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sba64e92a64fae70e.fees.pass 16 54 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 16 54 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[5,6],[7,4,2],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbaab : SqPack.T5.Geo22.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Geo22.Sebd153a1d59c8ba8.fees.pass 16 54 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 16 54 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 16 54 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[8,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b6e6620d784d43.valid
theorem cents2bbab : SqPack.T5.Geo22.S19b6e6620d784d43.fees.pass 16 54 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 16 54 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 16 54 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 16 54 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[8,0,0,1,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.Sd2cf904a58134931.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2cf904a58134931.valid
theorem cents2bbbaa : SqPack.T5.Geo22.Sd2cf904a58134931.fees.pass 16 54 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 16 54 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0],[5,0,2,1,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[5,6],[7,4,2],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbbab : SqPack.T5.Geo22.Sa71ae09678cfcbf8.fees.valid (7/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71ae09678cfcbf8.valid
theorem cents2bbbab : SqPack.T5.Geo22.Sa71ae09678cfcbf8.fees.pass 16 54 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 16 54 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 16 54 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[8,1,3],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Sbd543649fc70890e.fees.valid (7/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd543649fc70890e.valid
theorem cents2bbbb : SqPack.T5.Geo22.Sbd543649fc70890e.fees.pass 16 54 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 16 54 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 16 54 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 16 54 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 16 54 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 16 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell22.Cut16N54B1
