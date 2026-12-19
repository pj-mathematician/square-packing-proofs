import SqPack.T5.Geo12.P06739
import SqPack.T5.Geo12.P08827
import SqPack.T5.Geo12.P08837
import SqPack.T5.Geo12.P08844
import SqPack.T5.Geo12.P08847
import SqPack.T5.Geo12.P08856
import SqPack.T5.Geo12.P08903
import SqPack.T5.Geo12.P09197
import SqPack.T5.Geo12.P09404
import SqPack.T5.Geo12.P09407
import SqPack.T5.Geo12.P09454
import SqPack.T5.Geo12.P09950
import SqPack.T5.Geo12.P10026
import SqPack.T5.Geo12.P10140
import SqPack.T5.Geo12.P10189
import SqPack.T5.Geo12.P10241
import SqPack.T5.Geo12.P10313
import SqPack.T5.Geo12.P10492
import SqPack.T5.Geo12.P10498
import SqPack.T5.Geo12.P10503
import SqPack.T5.Geo12.P10505
import SqPack.T5.Geo12.P10507
import SqPack.T5.Geo12.P10539
import SqPack.T5.Geo12.P10540
import SqPack.T5.Geo12.P10563
import SqPack.T5.Geo12.P10571
import SqPack.T5.Geo12.P10646
import SqPack.T5.Geo12.P10779
import SqPack.T5.Geo12.P11007
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N25B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0]]
theorem geom8aa : SqPack.T5.Geo12.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Geo12.Sa79cacfd8dc931fc.fees.pass 24 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 25 0 (1/4096) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8abaaa : SqPack.T5.Geo12.Sbc293371c48a9071.fees.valid 0 (1/4096) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc293371c48a9071.valid
theorem cents8abaaa : SqPack.T5.Geo12.Sbc293371c48a9071.fees.pass 24 25 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 24 25 0 (1/4096) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8abaab : SqPack.T5.Geo12.S3f665b759d923d69.fees.valid 0 (1/4096) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f665b759d923d69.valid
theorem cents8abaab : SqPack.T5.Geo12.S3f665b759d923d69.fees.pass 24 25 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 24 25 0 (1/4096) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 24 25 0 (1/4096) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[5,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8abab : SqPack.T5.Geo12.S45605638c36ea67c.fees.valid 0 (1/4096) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45605638c36ea67c.valid
theorem cents8abab : SqPack.T5.Geo12.S45605638c36ea67c.fees.pass 24 25 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 24 25 0 (1/4096) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 24 25 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8abbaa : SqPack.T5.Geo12.Sddaf57e2f8e87cf6.fees.valid 0 (1/4096) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddaf57e2f8e87cf6.valid
theorem cents8abbaa : SqPack.T5.Geo12.Sddaf57e2f8e87cf6.fees.pass 24 25 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 24 25 0 (1/4096) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Geo12.S42eb5dbd23720f6f.fees.valid 0 (1/4096) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42eb5dbd23720f6f.valid
theorem cents8abbab : SqPack.T5.Geo12.S42eb5dbd23720f6f.fees.pass 24 25 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 24 25 0 (1/4096) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 24 25 0 (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[5,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo12.S5448d3410a72e918.fees.valid 0 (1/4096) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5448d3410a72e918.valid
theorem cents8abbb : SqPack.T5.Geo12.S5448d3410a72e918.fees.pass 24 25 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 24 25 0 (1/4096) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 24 25 0 (1/4096) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 24 25 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 24 25 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 21 24 25 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0]]
theorem geom8baa : SqPack.T5.Geo12.S2c2f432c9f1f58e8.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2f432c9f1f58e8.valid
theorem cents8baa : SqPack.T5.Geo12.S2c2f432c9f1f58e8.fees.pass 24 25 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 25 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8babaaa : SqPack.T5.Geo12.S380297fc36defa85.fees.valid (1/4096) (1/1024) r8babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380297fc36defa85.valid
theorem cents8babaaa : SqPack.T5.Geo12.S380297fc36defa85.fees.pass 24 25 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 24 25 (1/4096) (1/1024) r8babaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def hg8babaab : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8babaab : SqPack.T5.Geo12.Sb562e3bd1c7ff370.fees.valid (1/4096) (1/1024) r8babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb562e3bd1c7ff370.valid
theorem cents8babaab : SqPack.T5.Geo12.Sb562e3bd1c7ff370.fees.pass 24 25 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 24 25 (1/4096) (1/1024) r8babaab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 24 25 (1/4096) (1/1024) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8babab : SqPack.T5.Geo12.S314e3efdb5dfa2ff.fees.valid (1/4096) (1/1024) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314e3efdb5dfa2ff.valid
theorem cents8babab : SqPack.T5.Geo12.S314e3efdb5dfa2ff.fees.pass 24 25 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 24 25 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 24 25 (1/4096) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom8babbaa : SqPack.T5.Geo12.Sd945ec200e7da580.fees.valid (1/4096) (1/1024) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd945ec200e7da580.valid
theorem cents8babbaa : SqPack.T5.Geo12.Sd945ec200e7da580.fees.pass 24 25 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 24 25 (1/4096) (1/1024) r8babbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[5,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8babbab : SqPack.T5.Geo12.S3abc0177874972ee.fees.valid (1/4096) (1/1024) r8babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abc0177874972ee.valid
theorem cents8babbab : SqPack.T5.Geo12.S3abc0177874972ee.fees.pass 24 25 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 24 25 (1/4096) (1/1024) r8babbab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 24 25 (1/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[5,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8babbb : SqPack.T5.Geo12.Sb5e688dbb335beb5.fees.valid (1/4096) (1/1024) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e688dbb335beb5.valid
theorem cents8babbb : SqPack.T5.Geo12.Sb5e688dbb335beb5.fees.pass 24 25 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 24 25 (1/4096) (1/1024) r8babbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 24 25 (1/4096) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 24 25 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 25 (1/4096) (1/1024) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 21 24 25 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0]]
theorem geom8bbaa : SqPack.T5.Geo12.S9d040837f225c59e.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d040837f225c59e.valid
theorem cents8bbaa : SqPack.T5.Geo12.S9d040837f225c59e.fees.pass 24 25 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 24 25 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8bbabaaa : SqPack.T5.Geo12.S6a0df2e56a6b597e.fees.valid (1/1024) (1/512) r8bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0df2e56a6b597e.valid
theorem cents8bbabaaa : SqPack.T5.Geo12.S6a0df2e56a6b597e.fees.pass 24 25 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 24 25 (1/1024) (1/512) r8bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaab : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8bbabaab : SqPack.T5.Geo12.S73c0db27e85be493.fees.valid (1/1024) (1/512) r8bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c0db27e85be493.valid
theorem cents8bbabaab : SqPack.T5.Geo12.S73c0db27e85be493.fees.pass 24 25 (select hg8bbabaab hw) (select vg8bbabaab vw) = true := by decide +kernel
theorem g8bbabaab : At table 24 25 (1/1024) (1/512) r8bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaab hg8bbabaab vg8bbabaab cents8bbabaab
theorem g8bbabaa : At table 24 25 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Geo12.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Geo12.S87c6b462b0e741ef.fees.pass 24 25 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 24 25 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[5,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbababb : SqPack.T5.Geo12.S515076e4e363c953.fees.valid (1/1024) (1/512) r8bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515076e4e363c953.valid
theorem cents8bbababb : SqPack.T5.Geo12.S515076e4e363c953.fees.pass 24 25 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 24 25 (1/1024) (1/512) r8bbababb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 24 25 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 24 25 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8bbabba : SqPack.T5.Geo12.Sce1d0af15d03a3a1.fees.valid (1/1024) (1/512) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1d0af15d03a3a1.valid
theorem cents8bbabba : SqPack.T5.Geo12.Sce1d0af15d03a3a1.fees.pass 24 25 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 24 25 (1/1024) (1/512) r8bbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[5,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbabbb : SqPack.T5.Geo12.S97c176a60246930c.fees.valid (1/1024) (1/512) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c176a60246930c.valid
theorem cents8bbabbb : SqPack.T5.Geo12.S97c176a60246930c.fees.pass 24 25 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 24 25 (1/1024) (1/512) r8bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 24 25 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 24 25 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 24 25 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 24 25 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[2,0,5,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo12.Sb10edb3997c1c04c.fees.valid (1/512) (1/256) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10edb3997c1c04c.valid
theorem cents8bbbaa : SqPack.T5.Geo12.Sb10edb3997c1c04c.fees.pass 24 25 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 24 25 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8bbbabaaa : SqPack.T5.Geo12.S9bc41de092db5b7d.fees.valid (1/512) (1/256) r8bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc41de092db5b7d.valid
theorem cents8bbbabaaa : SqPack.T5.Geo12.S9bc41de092db5b7d.fees.pass 24 25 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 24 25 (1/512) (1/256) r8bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8bbbabaab : SqPack.T5.Geo12.S9b52d011754ce697.fees.valid (1/512) (1/256) r8bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b52d011754ce697.valid
theorem cents8bbbabaab : SqPack.T5.Geo12.S9b52d011754ce697.fees.pass 24 25 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 24 25 (1/512) (1/256) r8bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 24 25 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbababa : SqPack.T5.Geo12.S0a20b7d3694b3b70.fees.valid (1/512) (1/256) r8bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a20b7d3694b3b70.valid
theorem cents8bbbababa : SqPack.T5.Geo12.S0a20b7d3694b3b70.fees.pass 24 25 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 24 25 (1/512) (1/256) r8bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[5,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbababb : SqPack.T5.Geo12.Sbfc723b2f5da95f7.fees.valid (1/512) (1/256) r8bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc723b2f5da95f7.valid
theorem cents8bbbababb : SqPack.T5.Geo12.Sbfc723b2f5da95f7.fees.pass 24 25 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 24 25 (1/512) (1/256) r8bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 24 25 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 24 25 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[5,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8bbbabba : SqPack.T5.Geo12.S480204118f80aadb.fees.valid (1/512) (1/256) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480204118f80aadb.valid
theorem cents8bbbabba : SqPack.T5.Geo12.S480204118f80aadb.fees.pass 24 25 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 24 25 (1/512) (1/256) r8bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[5,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbabbb : SqPack.T5.Geo12.S4202f7704e24611a.fees.valid (1/512) (1/256) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4202f7704e24611a.valid
theorem cents8bbbabbb : SqPack.T5.Geo12.S4202f7704e24611a.fees.pass 24 25 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 24 25 (1/512) (1/256) r8bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 24 25 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 24 25 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 24 25 (1/512) (1/256) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 21 24 25 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[5,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8bbbba : SqPack.T5.Geo12.S9368d6ace2060e12.fees.valid (1/256) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9368d6ace2060e12.valid
theorem cents8bbbba : SqPack.T5.Geo12.S9368d6ace2060e12.fees.pass 24 25 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 24 25 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Geo12.S2d5e39655b874a31.fees.valid (1/256) (1/128) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5e39655b874a31.valid
theorem cents8bbbbbaaa : SqPack.T5.Geo12.S2d5e39655b874a31.fees.pass 24 25 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 24 25 (1/256) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[5,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Geo12.S9058cce360d5cc82.fees.valid (1/256) (1/128) r8bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9058cce360d5cc82.valid
theorem cents8bbbbbaab : SqPack.T5.Geo12.S9058cce360d5cc82.fees.pass 24 25 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 24 25 (1/256) (1/128) r8bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 24 25 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbaba : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbaba : SqPack.T5.Geo12.Scd8ce81c979c1f2c.fees.valid (1/256) (1/128) r8bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8ce81c979c1f2c.valid
theorem cents8bbbbbaba : SqPack.T5.Geo12.Scd8ce81c979c1f2c.fees.pass 24 25 (select hg8bbbbbaba hw) (select vg8bbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaba : At table 24 25 (1/256) (1/128) r8bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaba hg8bbbbbaba vg8bbbbbaba cents8bbbbbaba
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbabb : List (List ℕ) := [[],[5,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabb : SqPack.T5.Geo12.Secf94b724acbfc9a.fees.valid (1/256) (1/128) r8bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf94b724acbfc9a.valid
theorem cents8bbbbbabb : SqPack.T5.Geo12.Secf94b724acbfc9a.fees.pass 24 25 (select hg8bbbbbabb hw) (select vg8bbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabb : At table 24 25 (1/256) (1/128) r8bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabb hg8bbbbbabb vg8bbbbbabb cents8bbbbbabb
theorem g8bbbbbab : At table 24 25 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 24 25 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[5,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom8bbbbbba : SqPack.T5.Geo12.Sad3ad8cef6ff565b.fees.valid (1/256) (1/128) r8bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3ad8cef6ff565b.valid
theorem cents8bbbbbba : SqPack.T5.Geo12.Sad3ad8cef6ff565b.fees.pass 24 25 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 24 25 (1/256) (1/128) r8bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[5,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,3,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbb : SqPack.T5.Geo12.Scca8874eaff5aab8.fees.valid (1/256) (1/128) r8bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca8874eaff5aab8.valid
theorem cents8bbbbbbb : SqPack.T5.Geo12.Scca8874eaff5aab8.fees.pass 24 25 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 24 25 (1/256) (1/128) r8bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 24 25 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 24 25 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 24 25 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 21 24 25 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 21 24 25 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 21 24 25 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 24 25 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 24 25 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut24N25B0
