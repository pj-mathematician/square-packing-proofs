import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06861
import SqPack.T5.Geo22.P06935
import SqPack.T5.Geo22.P06937
import SqPack.T5.Geo22.P06938
import SqPack.T5.Geo22.P06939
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06945
import SqPack.T5.Geo22.P06947
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06950
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07018
import SqPack.T5.Geo22.P07051
import SqPack.T5.Geo22.P07052
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07074
import SqPack.T5.Geo22.P07076
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07078
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07086
import SqPack.T5.Geo22.P07088
import SqPack.T5.Geo22.P07234
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N96B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N96B1
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,1,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0],[14,2]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,8],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.Saa14db2295e46015.fees.valid (15/512) (1/32) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa14db2295e46015.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.Saa14db2295e46015.fees.pass 35 96 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 35 96 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0],[14,2,1]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,9],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo22.S640d654d5f9f49fa.fees.valid (15/512) (1/32) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640d654d5f9f49fa.valid
theorem cents2bbbbaaba : SqPack.T5.Geo22.S640d654d5f9f49fa.fees.pass 35 96 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 35 96 (15/512) (1/32) r2bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0],[13,0,0,1,1]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,9],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo22.S44a3a2ca9b6582a6.fees.valid (15/512) (1/32) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a3a2ca9b6582a6.valid
theorem cents2bbbbaabb : SqPack.T5.Geo22.S44a3a2ca9b6582a6.fees.pass 35 96 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 35 96 (15/512) (1/32) r2bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 35 96 (15/512) (1/32) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 35 96 (15/512) (1/32) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[4,8,0,0,1,0,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Geo22.Sb99162783005eee3.fees.valid (15/512) (1/32) r2bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99162783005eee3.valid
theorem cents2bbbbabaa : SqPack.T5.Geo22.Sb99162783005eee3.fees.pass 35 96 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 35 96 (15/512) (1/32) r2bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,6,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,8],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Geo22.S044f1c9268aefb53.fees.valid (15/512) (1/32) r2bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044f1c9268aefb53.valid
theorem cents2bbbbabab : SqPack.T5.Geo22.S044f1c9268aefb53.fees.pass 35 96 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 35 96 (15/512) (1/32) r2bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 35 96 (15/512) (1/32) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,2,1,0,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,8],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Geo22.Sda50e8a13d65a6cc.fees.valid (15/512) (1/32) r2bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda50e8a13d65a6cc.valid
theorem cents2bbbbabbaaa : SqPack.T5.Geo22.Sda50e8a13d65a6cc.fees.pass 35 96 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 35 96 (15/512) (1/32) r2bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,8],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbabbaab : SqPack.T5.Geo22.S891fa2d58d959089.fees.valid (15/512) (1/32) r2bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891fa2d58d959089.valid
theorem cents2bbbbabbaab : SqPack.T5.Geo22.S891fa2d58d959089.fees.pass 35 96 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 35 96 (15/512) (1/32) r2bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 35 96 (15/512) (1/32) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Geo22.S9d9ea03147bda40d.fees.valid (15/512) (1/32) r2bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9ea03147bda40d.valid
theorem cents2bbbbabbaba : SqPack.T5.Geo22.S9d9ea03147bda40d.fees.pass 35 96 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 35 96 (15/512) (1/32) r2bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,2,1,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Geo22.Sc26c347faafb677b.fees.valid (15/512) (1/32) r2bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26c347faafb677b.valid
theorem cents2bbbbabbabb : SqPack.T5.Geo22.Sc26c347faafb677b.fees.pass 35 96 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 35 96 (15/512) (1/32) r2bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 35 96 (15/512) (1/32) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 35 96 (15/512) (1/32) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[11,1,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,8],[7,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Geo22.S1365a1164f4e6e38.fees.valid (15/512) (1/32) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1365a1164f4e6e38.valid
theorem cents2bbbbabbba : SqPack.T5.Geo22.S1365a1164f4e6e38.fees.pass 35 96 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 35 96 (15/512) (1/32) r2bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,9,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo22.Sce3a91ff51305076.fees.valid (15/512) (1/32) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3a91ff51305076.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo22.Sce3a91ff51305076.fees.pass 35 96 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 35 96 (15/512) (1/32) r2bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 35 96 (15/512) (1/32) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 35 96 (15/512) (1/32) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 35 96 (15/512) (1/32) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 35 96 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0],[14,2,1]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Geo22.S62534b6d020110fb.fees.valid (15/512) (1/32) r2bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62534b6d020110fb.valid
theorem cents2bbbbbaaaa : SqPack.T5.Geo22.S62534b6d020110fb.fees.pass 35 96 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 35 96 (15/512) (1/32) r2bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with xr := r2bbbbbaaaba.xl.mid r2bbbbbaaaba.xr}
noncomputable def r2bbbbbaaabaaa : Panel := {r2bbbbbaaabaa with yr := r2bbbbbaaabaa.yl.mid r2bbbbbaaabaa.yr}
noncomputable def hg2bbbbbaaabaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[]]
noncomputable def vg2bbbbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaaa : SqPack.T5.Geo22.Sd97613e2c79a6bae.fees.valid (15/512) (1/32) r2bbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97613e2c79a6bae.valid
theorem cents2bbbbbaaabaaa : SqPack.T5.Geo22.Sd97613e2c79a6bae.fees.pass 35 96 (select hg2bbbbbaaabaaa hw) (select vg2bbbbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaaa : At table 35 96 (15/512) (1/32) r2bbbbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaaa hg2bbbbbaaabaaa vg2bbbbbaaabaaa cents2bbbbbaaabaaa
noncomputable def r2bbbbbaaabaab : Panel := {r2bbbbbaaabaa with yl := r2bbbbbaaabaa.yl.mid r2bbbbbaaabaa.yr}
noncomputable def hg2bbbbbaaabaab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[14,2,1]]
noncomputable def vg2bbbbbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbaaabaab : SqPack.T5.Geo22.Sead7cbb226b7e474.fees.valid (15/512) (1/32) r2bbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead7cbb226b7e474.valid
theorem cents2bbbbbaaabaab : SqPack.T5.Geo22.Sead7cbb226b7e474.fees.pass 35 96 (select hg2bbbbbaaabaab hw) (select vg2bbbbbaaabaab vw) = true := by decide +kernel
theorem g2bbbbbaaabaab : At table 35 96 (15/512) (1/32) r2bbbbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaab hg2bbbbbaaabaab vg2bbbbbaaabaab cents2bbbbbaaabaab
theorem g2bbbbbaaabaa : At table 35 96 (15/512) (1/32) r2bbbbbaaabaa := cutY (region := r2bbbbbaaabaa) g2bbbbbaaabaaa g2bbbbbaaabaab
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with xl := r2bbbbbaaaba.xl.mid r2bbbbbaaaba.xr}
noncomputable def r2bbbbbaaababa : Panel := {r2bbbbbaaabab with yr := r2bbbbbaaabab.yl.mid r2bbbbbaaabab.yr}
noncomputable def hg2bbbbbaaababa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[]]
noncomputable def vg2bbbbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaababa : SqPack.T5.Geo22.S443f456c1fd88e51.fees.valid (15/512) (1/32) r2bbbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443f456c1fd88e51.valid
theorem cents2bbbbbaaababa : SqPack.T5.Geo22.S443f456c1fd88e51.fees.pass 35 96 (select hg2bbbbbaaababa hw) (select vg2bbbbbaaababa vw) = true := by decide +kernel
theorem g2bbbbbaaababa : At table 35 96 (15/512) (1/32) r2bbbbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaababa hg2bbbbbaaababa vg2bbbbbaaababa cents2bbbbbaaababa
noncomputable def r2bbbbbaaababb : Panel := {r2bbbbbaaabab with yl := r2bbbbbaaabab.yl.mid r2bbbbbaaabab.yr}
noncomputable def hg2bbbbbaaababb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[14,2,1]]
noncomputable def vg2bbbbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbaaababb : SqPack.T5.Geo22.S45e3ca1c6535aeab.fees.valid (15/512) (1/32) r2bbbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45e3ca1c6535aeab.valid
theorem cents2bbbbbaaababb : SqPack.T5.Geo22.S45e3ca1c6535aeab.fees.pass 35 96 (select hg2bbbbbaaababb hw) (select vg2bbbbbaaababb vw) = true := by decide +kernel
theorem g2bbbbbaaababb : At table 35 96 (15/512) (1/32) r2bbbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaababb hg2bbbbbaaababb vg2bbbbbaaababb cents2bbbbbaaababb
theorem g2bbbbbaaabab : At table 35 96 (15/512) (1/32) r2bbbbbaaabab := cutY (region := r2bbbbbaaabab) g2bbbbbaaababa g2bbbbbaaababb
theorem g2bbbbbaaaba : At table 35 96 (15/512) (1/32) r2bbbbbaaaba := cutX (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[13,0,0,1,1]]
noncomputable def vg2bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbaaabb : SqPack.T5.Geo22.S9e72b725f5aba994.fees.valid (15/512) (1/32) r2bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e72b725f5aba994.valid
theorem cents2bbbbbaaabb : SqPack.T5.Geo22.S9e72b725f5aba994.fees.pass 35 96 (select hg2bbbbbaaabb hw) (select vg2bbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabb : At table 35 96 (15/512) (1/32) r2bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabb hg2bbbbbaaabb vg2bbbbbaaabb cents2bbbbbaaabb
theorem g2bbbbbaaab : At table 35 96 (15/512) (1/32) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 35 96 (15/512) (1/32) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,2,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[13,0,0,1,1]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,10],[7,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo22.Scb3dc1281eda5cde.fees.valid (15/512) (1/32) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3dc1281eda5cde.valid
theorem cents2bbbbbaab : SqPack.T5.Geo22.Scb3dc1281eda5cde.fees.pass 35 96 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 35 96 (15/512) (1/32) r2bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 35 96 (15/512) (1/32) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with xr := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaaa : Panel := {r2bbbbbabaaaa with yr := r2bbbbbabaaaa.yl.mid r2bbbbbabaaaa.yr}
noncomputable def hg2bbbbbabaaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaa : SqPack.T5.Geo22.Sbd9285174a4cdfd6.fees.valid (15/512) (1/32) r2bbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9285174a4cdfd6.valid
theorem cents2bbbbbabaaaaa : SqPack.T5.Geo22.Sbd9285174a4cdfd6.fees.pass 35 96 (select hg2bbbbbabaaaaa hw) (select vg2bbbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaaa : At table 35 96 (15/512) (1/32) r2bbbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaa hg2bbbbbabaaaaa vg2bbbbbabaaaaa cents2bbbbbabaaaaa
noncomputable def r2bbbbbabaaaab : Panel := {r2bbbbbabaaaa with yl := r2bbbbbabaaaa.yl.mid r2bbbbbabaaaa.yr}
noncomputable def hg2bbbbbabaaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[14,2,1]]
noncomputable def vg2bbbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbabaaaab : SqPack.T5.Geo22.S5ef19ae1b18b8af5.fees.valid (15/512) (1/32) r2bbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef19ae1b18b8af5.valid
theorem cents2bbbbbabaaaab : SqPack.T5.Geo22.S5ef19ae1b18b8af5.fees.pass 35 96 (select hg2bbbbbabaaaab hw) (select vg2bbbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaaab : At table 35 96 (15/512) (1/32) r2bbbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaab hg2bbbbbabaaaab vg2bbbbbabaaaab cents2bbbbbabaaaab
theorem g2bbbbbabaaaa : At table 35 96 (15/512) (1/32) r2bbbbbabaaaa := cutY (region := r2bbbbbabaaaa) g2bbbbbabaaaaa g2bbbbbabaaaab
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with xl := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def r2bbbbbabaaaba : Panel := {r2bbbbbabaaab with yr := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def hg2bbbbbabaaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[]]
noncomputable def vg2bbbbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaaba : SqPack.T5.Geo22.S47d0eb6a54618f9b.fees.valid (15/512) (1/32) r2bbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d0eb6a54618f9b.valid
theorem cents2bbbbbabaaaba : SqPack.T5.Geo22.S47d0eb6a54618f9b.fees.pass 35 96 (select hg2bbbbbabaaaba hw) (select vg2bbbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaaba : At table 35 96 (15/512) (1/32) r2bbbbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaba hg2bbbbbabaaaba vg2bbbbbabaaaba cents2bbbbbabaaaba
noncomputable def r2bbbbbabaaabb : Panel := {r2bbbbbabaaab with yl := r2bbbbbabaaab.yl.mid r2bbbbbabaaab.yr}
noncomputable def hg2bbbbbabaaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[14,2,1]]
noncomputable def vg2bbbbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
theorem geom2bbbbbabaaabb : SqPack.T5.Geo22.Sfe2ba079c4e1b692.fees.valid (15/512) (1/32) r2bbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2ba079c4e1b692.valid
theorem cents2bbbbbabaaabb : SqPack.T5.Geo22.Sfe2ba079c4e1b692.fees.pass 35 96 (select hg2bbbbbabaaabb hw) (select vg2bbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbabaaabb : At table 35 96 (15/512) (1/32) r2bbbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaabb hg2bbbbbabaaabb vg2bbbbbabaaabb cents2bbbbbabaaabb
theorem g2bbbbbabaaab : At table 35 96 (15/512) (1/32) r2bbbbbabaaab := cutY (region := r2bbbbbabaaab) g2bbbbbabaaaba g2bbbbbabaaabb
theorem g2bbbbbabaaa : At table 35 96 (15/512) (1/32) r2bbbbbabaaa := cutX (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[13,0,0,1,1]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Geo22.Sf3fe498c15788730.fees.valid (15/512) (1/32) r2bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fe498c15788730.valid
theorem cents2bbbbbabaab : SqPack.T5.Geo22.Sf3fe498c15788730.fees.pass 35 96 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 35 96 (15/512) (1/32) r2bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 35 96 (15/512) (1/32) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with xr := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with yr := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg2bbbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,10],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaa : SqPack.T5.Geo22.Sb057461f585a231e.fees.valid (15/512) (1/32) r2bbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb057461f585a231e.valid
theorem cents2bbbbbababaaa : SqPack.T5.Geo22.Sb057461f585a231e.fees.pass 35 96 (select hg2bbbbbababaaa hw) (select vg2bbbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaa : At table 35 96 (15/512) (1/32) r2bbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaa hg2bbbbbababaaa vg2bbbbbababaaa cents2bbbbbababaaa
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with yl := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[14,2,1]]
noncomputable def vg2bbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,2,12],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
theorem geom2bbbbbababaab : SqPack.T5.Geo22.S3eab01dbbfeccab2.fees.valid (15/512) (1/32) r2bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eab01dbbfeccab2.valid
theorem cents2bbbbbababaab : SqPack.T5.Geo22.S3eab01dbbfeccab2.fees.pass 35 96 (select hg2bbbbbababaab hw) (select vg2bbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbababaab : At table 35 96 (15/512) (1/32) r2bbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaab hg2bbbbbababaab vg2bbbbbababaab cents2bbbbbababaab
theorem g2bbbbbababaa : At table 35 96 (15/512) (1/32) r2bbbbbababaa := cutY (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with xl := r2bbbbbababa.xl.mid r2bbbbbababa.xr}
noncomputable def r2bbbbbabababa : Panel := {r2bbbbbababab with yr := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg2bbbbbabababa : List (List ℕ) := [[2,0,0,0,0,0,2,12],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababa : SqPack.T5.Geo22.Sb9a5e9b951376de4.fees.valid (15/512) (1/32) r2bbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a5e9b951376de4.valid
theorem cents2bbbbbabababa : SqPack.T5.Geo22.Sb9a5e9b951376de4.fees.pass 35 96 (select hg2bbbbbabababa hw) (select vg2bbbbbabababa vw) = true := by decide +kernel
theorem g2bbbbbabababa : At table 35 96 (15/512) (1/32) r2bbbbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababa hg2bbbbbabababa vg2bbbbbabababa cents2bbbbbabababa
noncomputable def r2bbbbbabababb : Panel := {r2bbbbbababab with yl := r2bbbbbababab.yl.mid r2bbbbbababab.yr}
noncomputable def hg2bbbbbabababb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[13,0,2,1]]
noncomputable def vg2bbbbbabababb : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabababb : SqPack.T5.Geo22.S212b78b40ed2bf72.fees.valid (15/512) (1/32) r2bbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212b78b40ed2bf72.valid
theorem cents2bbbbbabababb : SqPack.T5.Geo22.S212b78b40ed2bf72.fees.pass 35 96 (select hg2bbbbbabababb hw) (select vg2bbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbabababb : At table 35 96 (15/512) (1/32) r2bbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabababb hg2bbbbbabababb vg2bbbbbabababb cents2bbbbbabababb
theorem g2bbbbbababab : At table 35 96 (15/512) (1/32) r2bbbbbababab := cutY (region := r2bbbbbababab) g2bbbbbabababa g2bbbbbabababb
theorem g2bbbbbababa : At table 35 96 (15/512) (1/32) r2bbbbbababa := cutX (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[13,0,0,1,1]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,2,12],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
theorem geom2bbbbbababb : SqPack.T5.Geo22.Sfb09e6c8945551e9.fees.valid (15/512) (1/32) r2bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb09e6c8945551e9.valid
theorem cents2bbbbbababb : SqPack.T5.Geo22.Sfb09e6c8945551e9.fees.pass 35 96 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 35 96 (15/512) (1/32) r2bbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 35 96 (15/512) (1/32) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 35 96 (15/512) (1/32) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[13,0,0,1,1]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabb : SqPack.T5.Geo22.Sd91cbe35f1eef95e.fees.valid (15/512) (1/32) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91cbe35f1eef95e.valid
theorem cents2bbbbbabb : SqPack.T5.Geo22.Sd91cbe35f1eef95e.fees.pass 35 96 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 35 96 (15/512) (1/32) r2bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 35 96 (15/512) (1/32) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 35 96 (15/512) (1/32) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Geo22.Scd1066322cad5050.fees.valid (15/512) (1/32) r2bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1066322cad5050.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Geo22.Scd1066322cad5050.fees.pass 35 96 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 35 96 (15/512) (1/32) r2bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Geo22.S968f5cba6f9264bc.fees.valid (15/512) (1/32) r2bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968f5cba6f9264bc.valid
theorem cents2bbbbbbaaab : SqPack.T5.Geo22.S968f5cba6f9264bc.fees.pass 35 96 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 35 96 (15/512) (1/32) r2bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 35 96 (15/512) (1/32) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo22.S9eaa20f6c5b397f4.fees.valid (15/512) (1/32) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eaa20f6c5b397f4.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo22.S9eaa20f6c5b397f4.fees.pass 35 96 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 35 96 (15/512) (1/32) r2bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo22.Sffefc5020b88dea1.fees.valid (15/512) (1/32) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffefc5020b88dea1.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo22.Sffefc5020b88dea1.fees.pass 35 96 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 35 96 (15/512) (1/32) r2bbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 35 96 (15/512) (1/32) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 35 96 (15/512) (1/32) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with xr := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaa : SqPack.T5.Geo22.S4a04f1ba24d83923.fees.valid (15/512) (1/32) r2bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a04f1ba24d83923.valid
theorem cents2bbbbbbabaa : SqPack.T5.Geo22.S4a04f1ba24d83923.fees.pass 35 96 (select hg2bbbbbbabaa hw) (select vg2bbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaa : At table 35 96 (15/512) (1/32) r2bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaa hg2bbbbbbabaa vg2bbbbbbabaa cents2bbbbbbabaa
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[7,3,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,2,1,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Geo22.Scb57143a61eb5f29.fees.valid (15/512) (1/32) r2bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb57143a61eb5f29.valid
theorem cents2bbbbbbabab : SqPack.T5.Geo22.Scb57143a61eb5f29.fees.pass 35 96 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 35 96 (15/512) (1/32) r2bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 35 96 (15/512) (1/32) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with xl := r2bbbbbbab.xl.mid r2bbbbbbab.xr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with yr := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabba : SqPack.T5.Geo22.Se4181d711d9a8598.fees.valid (15/512) (1/32) r2bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4181d711d9a8598.valid
theorem cents2bbbbbbabba : SqPack.T5.Geo22.Se4181d711d9a8598.fees.pass 35 96 (select hg2bbbbbbabba hw) (select vg2bbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbabba : At table 35 96 (15/512) (1/32) r2bbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabba hg2bbbbbbabba vg2bbbbbbabba cents2bbbbbbabba
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with yl := r2bbbbbbabb.yl.mid r2bbbbbbabb.yr}
noncomputable def hg2bbbbbbabbb : List (List ℕ) := [[],[7,3,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbabbb : SqPack.T5.Geo22.S1b0a6936fbce043a.fees.valid (15/512) (1/32) r2bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0a6936fbce043a.valid
theorem cents2bbbbbbabbb : SqPack.T5.Geo22.S1b0a6936fbce043a.fees.pass 35 96 (select hg2bbbbbbabbb hw) (select vg2bbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbb : At table 35 96 (15/512) (1/32) r2bbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbb hg2bbbbbbabbb vg2bbbbbbabbb cents2bbbbbbabbb
theorem g2bbbbbbabb : At table 35 96 (15/512) (1/32) r2bbbbbbabb := cutY (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 35 96 (15/512) (1/32) r2bbbbbbab := cutX (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 35 96 (15/512) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo22.S19b0d6d7c97aa08b.fees.valid (15/512) (1/32) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b0d6d7c97aa08b.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo22.S19b0d6d7c97aa08b.fees.pass 35 96 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 35 96 (15/512) (1/32) r2bbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[4,8,0,0,1,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo22.Scd5b424c4629baa5.fees.valid (15/512) (1/32) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5b424c4629baa5.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo22.Scd5b424c4629baa5.fees.pass 35 96 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 35 96 (15/512) (1/32) r2bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 35 96 (15/512) (1/32) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2,12],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Geo22.Sea54fa91a5753618.fees.valid (15/512) (1/32) r2bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea54fa91a5753618.valid
theorem cents2bbbbbbbaba : SqPack.T5.Geo22.Sea54fa91a5753618.fees.pass 35 96 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 35 96 (15/512) (1/32) r2bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,10],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo22.Sf3b6f5fda1830e0d.fees.valid (15/512) (1/32) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b6f5fda1830e0d.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo22.Sf3b6f5fda1830e0d.fees.pass 35 96 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 35 96 (15/512) (1/32) r2bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 35 96 (15/512) (1/32) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 35 96 (15/512) (1/32) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,9,0],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbbaa : SqPack.T5.Geo22.S3ea1002d03bbe836.fees.valid (15/512) (1/32) r2bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ea1002d03bbe836.valid
theorem cents2bbbbbbbbaa : SqPack.T5.Geo22.S3ea1002d03bbe836.fees.pass 35 96 (select hg2bbbbbbbbaa hw) (select vg2bbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaa : At table 35 96 (15/512) (1/32) r2bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaa hg2bbbbbbbbaa vg2bbbbbbbbaa cents2bbbbbbbbaa
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[7,3,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,10],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Geo22.S4b4c26ce14228eb6.fees.valid (15/512) (1/32) r2bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4c26ce14228eb6.valid
theorem cents2bbbbbbbbab : SqPack.T5.Geo22.S4b4c26ce14228eb6.fees.pass 35 96 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 35 96 (15/512) (1/32) r2bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 35 96 (15/512) (1/32) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbba : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[13,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,10],[7,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbbba : SqPack.T5.Geo22.Se59e63b320cb8f63.fees.valid (15/512) (1/32) r2bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59e63b320cb8f63.valid
theorem cents2bbbbbbbbba : SqPack.T5.Geo22.Se59e63b320cb8f63.fees.pass 35 96 (select hg2bbbbbbbbba hw) (select vg2bbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbba : At table 35 96 (15/512) (1/32) r2bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbba hg2bbbbbbbbba vg2bbbbbbbbba cents2bbbbbbbbba
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,12],[7,1,0,0],[10,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[]]
theorem geom2bbbbbbbbbb : SqPack.T5.Geo22.S354a62b88fbce2cc.fees.valid (15/512) (1/32) r2bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354a62b88fbce2cc.valid
theorem cents2bbbbbbbbbb : SqPack.T5.Geo22.S354a62b88fbce2cc.fees.pass 35 96 (select hg2bbbbbbbbbb hw) (select vg2bbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbb : At table 35 96 (15/512) (1/32) r2bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 96 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbb hg2bbbbbbbbbb vg2bbbbbbbbbb cents2bbbbbbbbbb
theorem g2bbbbbbbbb : At table 35 96 (15/512) (1/32) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 35 96 (15/512) (1/32) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 35 96 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 35 96 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 35 96 (15/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 35 96 (15/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 35 96 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
#print axioms f2bbbb
end SqPack.T5.Cell22.Cut35N96B1
