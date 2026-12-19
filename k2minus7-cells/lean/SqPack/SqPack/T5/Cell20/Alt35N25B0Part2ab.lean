import SqPack.T5.Geo12.P06613
import SqPack.T5.Geo12.P06618
import SqPack.T5.Geo12.P07352
import SqPack.T5.Geo12.P07353
import SqPack.T5.Geo12.P07929
import SqPack.T5.Geo12.P07930
import SqPack.T5.Geo12.P08687
import SqPack.T5.Geo12.P08688
import SqPack.T5.Geo12.P08711
import SqPack.T5.Geo12.P08712
import SqPack.T5.Geo12.P08713
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with xr := r2abaaaaa.xl.mid r2abaaaaa.xr}
noncomputable def hg2abaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaa : SqPack.T5.Geo12.S13eb469b82e98e0d.fees.valid (1/16384) (1/8192) r2abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13eb469b82e98e0d.valid
theorem cents2abaaaaaa : SqPack.T5.Geo12.S13eb469b82e98e0d.fees.pass 35 25 (select hg2abaaaaaa hw) (select vg2abaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaa hg2abaaaaaa vg2abaaaaaa cents2abaaaaaa
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with xl := r2abaaaaa.xl.mid r2abaaaaa.xr}
noncomputable def r2abaaaaaba : Panel := {r2abaaaaab with xr := r2abaaaaab.xl.mid r2abaaaaab.xr}
noncomputable def hg2abaaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaba : SqPack.T5.Geo12.Sa4c70ef954f5e3f4.fees.valid (1/16384) (1/8192) r2abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c70ef954f5e3f4.valid
theorem cents2abaaaaaba : SqPack.T5.Geo12.Sa4c70ef954f5e3f4.fees.pass 35 25 (select hg2abaaaaaba hw) (select vg2abaaaaaba vw) = true := by decide +kernel
theorem g2abaaaaaba : At table 35 25 (1/16384) (1/8192) r2abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaba hg2abaaaaaba vg2abaaaaaba cents2abaaaaaba
noncomputable def r2abaaaaabb : Panel := {r2abaaaaab with xl := r2abaaaaab.xl.mid r2abaaaaab.xr}
noncomputable def r2abaaaaabba : Panel := {r2abaaaaabb with xr := r2abaaaaabb.xl.mid r2abaaaaabb.xr}
noncomputable def r2abaaaaabbaa : Panel := {r2abaaaaabba with xr := r2abaaaaabba.xl.mid r2abaaaaabba.xr}
noncomputable def hg2abaaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbaa : SqPack.T5.Geo12.S86ba4bd3c71a1617.fees.valid (1/16384) (1/8192) r2abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ba4bd3c71a1617.valid
theorem cents2abaaaaabbaa : SqPack.T5.Geo12.S86ba4bd3c71a1617.fees.pass 35 25 (select hg2abaaaaabbaa hw) (select vg2abaaaaabbaa vw) = true := by decide +kernel
theorem g2abaaaaabbaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbaa hg2abaaaaabbaa vg2abaaaaabbaa cents2abaaaaabbaa
noncomputable def r2abaaaaabbab : Panel := {r2abaaaaabba with xl := r2abaaaaabba.xl.mid r2abaaaaabba.xr}
noncomputable def hg2abaaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbab : SqPack.T5.Geo12.Sd5bebcbe81a1534f.fees.valid (1/16384) (1/8192) r2abaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bebcbe81a1534f.valid
theorem cents2abaaaaabbab : SqPack.T5.Geo12.Sd5bebcbe81a1534f.fees.pass 35 25 (select hg2abaaaaabbab hw) (select vg2abaaaaabbab vw) = true := by decide +kernel
theorem g2abaaaaabbab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbab hg2abaaaaabbab vg2abaaaaabbab cents2abaaaaabbab
theorem g2abaaaaabba : At table 35 25 (1/16384) (1/8192) r2abaaaaabba := cutX (region := r2abaaaaabba) g2abaaaaabbaa g2abaaaaabbab
noncomputable def r2abaaaaabbb : Panel := {r2abaaaaabb with xl := r2abaaaaabb.xl.mid r2abaaaaabb.xr}
noncomputable def hg2abaaaaabbb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbb : SqPack.T5.Geo12.S2b3a4c1c42b30e9c.fees.valid (1/16384) (1/8192) r2abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3a4c1c42b30e9c.valid
theorem cents2abaaaaabbb : SqPack.T5.Geo12.S2b3a4c1c42b30e9c.fees.pass 35 25 (select hg2abaaaaabbb hw) (select vg2abaaaaabbb vw) = true := by decide +kernel
theorem g2abaaaaabbb : At table 35 25 (1/16384) (1/8192) r2abaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbb hg2abaaaaabbb vg2abaaaaabbb cents2abaaaaabbb
theorem g2abaaaaabb : At table 35 25 (1/16384) (1/8192) r2abaaaaabb := cutX (region := r2abaaaaabb) g2abaaaaabba g2abaaaaabbb
theorem g2abaaaaab : At table 35 25 (1/16384) (1/8192) r2abaaaaab := cutX (region := r2abaaaaab) g2abaaaaaba g2abaaaaabb
theorem g2abaaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaa := cutX (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Geo12.S5c14a920a8f70f93.fees.valid (1/16384) (1/8192) r2abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c14a920a8f70f93.valid
theorem cents2abaaaaba : SqPack.T5.Geo12.S5c14a920a8f70f93.fees.pass 35 25 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 35 25 (1/16384) (1/8192) r2abaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with xr := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabba : SqPack.T5.Geo12.Sc3468c709620df01.fees.valid (1/16384) (1/8192) r2abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3468c709620df01.valid
theorem cents2abaaaabba : SqPack.T5.Geo12.Sc3468c709620df01.fees.pass 35 25 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 35 25 (1/16384) (1/8192) r2abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with xl := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def r2abaaaabbba : Panel := {r2abaaaabbb with xr := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def r2abaaaabbbaa : Panel := {r2abaaaabbba with xr := r2abaaaabbba.xl.mid r2abaaaabbba.xr}
noncomputable def hg2abaaaabbbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbaa : SqPack.T5.Geo12.S8d39055f412c5af4.fees.valid (1/16384) (1/8192) r2abaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d39055f412c5af4.valid
theorem cents2abaaaabbbaa : SqPack.T5.Geo12.S8d39055f412c5af4.fees.pass 35 25 (select hg2abaaaabbbaa hw) (select vg2abaaaabbbaa vw) = true := by decide +kernel
theorem g2abaaaabbbaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbaa hg2abaaaabbbaa vg2abaaaabbbaa cents2abaaaabbbaa
noncomputable def r2abaaaabbbab : Panel := {r2abaaaabbba with xl := r2abaaaabbba.xl.mid r2abaaaabbba.xr}
noncomputable def hg2abaaaabbbab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbab : SqPack.T5.Geo12.S3aa732471063583e.fees.valid (1/16384) (1/8192) r2abaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa732471063583e.valid
theorem cents2abaaaabbbab : SqPack.T5.Geo12.S3aa732471063583e.fees.pass 35 25 (select hg2abaaaabbbab hw) (select vg2abaaaabbbab vw) = true := by decide +kernel
theorem g2abaaaabbbab : At table 35 25 (1/16384) (1/8192) r2abaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbab hg2abaaaabbbab vg2abaaaabbbab cents2abaaaabbbab
theorem g2abaaaabbba : At table 35 25 (1/16384) (1/8192) r2abaaaabbba := cutX (region := r2abaaaabbba) g2abaaaabbbaa g2abaaaabbbab
noncomputable def r2abaaaabbbb : Panel := {r2abaaaabbb with xl := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def hg2abaaaabbbb : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbb : SqPack.T5.Geo12.Se6a02fddf1e8916a.fees.valid (1/16384) (1/8192) r2abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a02fddf1e8916a.valid
theorem cents2abaaaabbbb : SqPack.T5.Geo12.Se6a02fddf1e8916a.fees.pass 35 25 (select hg2abaaaabbbb hw) (select vg2abaaaabbbb vw) = true := by decide +kernel
theorem g2abaaaabbbb : At table 35 25 (1/16384) (1/8192) r2abaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbb hg2abaaaabbbb vg2abaaaabbbb cents2abaaaabbbb
theorem g2abaaaabbb : At table 35 25 (1/16384) (1/8192) r2abaaaabbb := cutX (region := r2abaaaabbb) g2abaaaabbba g2abaaaabbbb
theorem g2abaaaabb : At table 35 25 (1/16384) (1/8192) r2abaaaabb := cutX (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 35 25 (1/16384) (1/8192) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Geo12.Sf2f2faf3e5624af6.fees.valid (1/16384) (1/8192) r2abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f2faf3e5624af6.valid
theorem cents2abaaaba : SqPack.T5.Geo12.Sf2f2faf3e5624af6.fees.pass 35 25 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 35 25 (1/16384) (1/8192) r2abaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Geo12.S15d270eed0578f51.fees.valid (1/16384) (1/8192) r2abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d270eed0578f51.valid
theorem cents2abaaabb : SqPack.T5.Geo12.S15d270eed0578f51.fees.pass 35 25 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 35 25 (1/16384) (1/8192) r2abaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 35 25 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 25 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,1]]
noncomputable def vg2abaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaa : SqPack.T5.Geo12.Sb7f46ed37615d9c9.fees.valid (1/16384) (1/8192) r2abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f46ed37615d9c9.valid
theorem cents2abaabaa : SqPack.T5.Geo12.Sb7f46ed37615d9c9.fees.pass 35 25 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 35 25 (1/16384) (1/8192) r2abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaababa : Panel := {r2abaabab with xr := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def hg2abaababa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,1]]
noncomputable def vg2abaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababa : SqPack.T5.Geo12.S6e166ad77b255588.fees.valid (1/16384) (1/8192) r2abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e166ad77b255588.valid
theorem cents2abaababa : SqPack.T5.Geo12.S6e166ad77b255588.fees.pass 35 25 (select hg2abaababa hw) (select vg2abaababa vw) = true := by decide +kernel
theorem g2abaababa : At table 35 25 (1/16384) (1/8192) r2abaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababa hg2abaababa vg2abaababa cents2abaababa
noncomputable def r2abaababb : Panel := {r2abaabab with xl := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def r2abaababba : Panel := {r2abaababb with yr := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def r2abaababbaa : Panel := {r2abaababba with yr := r2abaababba.yl.mid r2abaababba.yr}
noncomputable def hg2abaababbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,2]]
noncomputable def vg2abaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbaa : SqPack.T5.Geo12.S11be35c5e6c09c75.fees.valid (1/16384) (1/8192) r2abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11be35c5e6c09c75.valid
theorem cents2abaababbaa : SqPack.T5.Geo12.S11be35c5e6c09c75.fees.pass 35 25 (select hg2abaababbaa hw) (select vg2abaababbaa vw) = true := by decide +kernel
theorem g2abaababbaa : At table 35 25 (1/16384) (1/8192) r2abaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaa hg2abaababbaa vg2abaababbaa cents2abaababbaa
noncomputable def r2abaababbab : Panel := {r2abaababba with yl := r2abaababba.yl.mid r2abaababba.yr}
noncomputable def hg2abaababbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,1]]
noncomputable def vg2abaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbab : SqPack.T5.Geo12.S155b960164a18b60.fees.valid (1/16384) (1/8192) r2abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155b960164a18b60.valid
theorem cents2abaababbab : SqPack.T5.Geo12.S155b960164a18b60.fees.pass 35 25 (select hg2abaababbab hw) (select vg2abaababbab vw) = true := by decide +kernel
theorem g2abaababbab : At table 35 25 (1/16384) (1/8192) r2abaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbab hg2abaababbab vg2abaababbab cents2abaababbab
theorem g2abaababba : At table 35 25 (1/16384) (1/8192) r2abaababba := cutY (region := r2abaababba) g2abaababbaa g2abaababbab
noncomputable def r2abaababbb : Panel := {r2abaababb with yl := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def hg2abaababbb : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,1]]
noncomputable def vg2abaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbb : SqPack.T5.Geo12.S0f05f84500a81fd1.fees.valid (1/16384) (1/8192) r2abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f05f84500a81fd1.valid
theorem cents2abaababbb : SqPack.T5.Geo12.S0f05f84500a81fd1.fees.pass 35 25 (select hg2abaababbb hw) (select vg2abaababbb vw) = true := by decide +kernel
theorem g2abaababbb : At table 35 25 (1/16384) (1/8192) r2abaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbb hg2abaababbb vg2abaababbb cents2abaababbb
theorem g2abaababb : At table 35 25 (1/16384) (1/8192) r2abaababb := cutY (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 35 25 (1/16384) (1/8192) r2abaabab := cutX (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 35 25 (1/16384) (1/8192) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2abaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Geo12.S27275e56f13202d5.fees.valid (1/16384) (1/8192) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27275e56f13202d5.valid
theorem cents2abaabb : SqPack.T5.Geo12.S27275e56f13202d5.fees.pass 35 25 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 35 25 (1/16384) (1/8192) r2abaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 35 25 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 25 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2ababaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo12.S6c400e4e5b09338a.fees.valid (1/16384) (1/8192) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c400e4e5b09338a.valid
theorem cents2ababaaa : SqPack.T5.Geo12.S6c400e4e5b09338a.fees.pass 35 25 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 35 25 (1/16384) (1/8192) r2ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2ababaab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Geo12.S5f507d4c56a8bf37.fees.valid (1/16384) (1/8192) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f507d4c56a8bf37.valid
theorem cents2ababaab : SqPack.T5.Geo12.S5f507d4c56a8bf37.fees.pass 35 25 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 35 25 (1/16384) (1/8192) r2ababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 35 25 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with xr := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def hg2abababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abababaaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaa : SqPack.T5.Geo12.S22f561c2af5ca1da.fees.valid (1/16384) (1/8192) r2abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f561c2af5ca1da.valid
theorem cents2abababaaa : SqPack.T5.Geo12.S22f561c2af5ca1da.fees.pass 35 25 (select hg2abababaaa hw) (select vg2abababaaa vw) = true := by decide +kernel
theorem g2abababaaa : At table 35 25 (1/16384) (1/8192) r2abababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaa hg2abababaaa vg2abababaaa cents2abababaaa
noncomputable def r2abababaab : Panel := {r2abababaa with xl := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def hg2abababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abababaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaab : SqPack.T5.Geo12.S0ea8eae6690288c8.fees.valid (1/16384) (1/8192) r2abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea8eae6690288c8.valid
theorem cents2abababaab : SqPack.T5.Geo12.S0ea8eae6690288c8.fees.pass 35 25 (select hg2abababaab hw) (select vg2abababaab vw) = true := by decide +kernel
theorem g2abababaab : At table 35 25 (1/16384) (1/8192) r2abababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababaab hg2abababaab vg2abababaab cents2abababaab
theorem g2abababaa : At table 35 25 (1/16384) (1/8192) r2abababaa := cutX (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def hg2abababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abababab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Geo12.S055edd571b780d1f.fees.valid (1/16384) (1/8192) r2abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055edd571b780d1f.valid
theorem cents2abababab : SqPack.T5.Geo12.S055edd571b780d1f.fees.pass 35 25 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 35 25 (1/16384) (1/8192) r2abababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 35 25 (1/16384) (1/8192) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with xr := r2abababba.xl.mid r2abababba.xr}
noncomputable def hg2abababbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abababbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaa : SqPack.T5.Geo12.S90d8263482989096.fees.valid (1/16384) (1/8192) r2abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d8263482989096.valid
theorem cents2abababbaa : SqPack.T5.Geo12.S90d8263482989096.fees.pass 35 25 (select hg2abababbaa hw) (select vg2abababbaa vw) = true := by decide +kernel
theorem g2abababbaa : At table 35 25 (1/16384) (1/8192) r2abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaa hg2abababbaa vg2abababbaa cents2abababbaa
noncomputable def r2abababbab : Panel := {r2abababba with xl := r2abababba.xl.mid r2abababba.xr}
noncomputable def hg2abababbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abababbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbab : SqPack.T5.Geo12.S9576b52c0fbb3e56.fees.valid (1/16384) (1/8192) r2abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9576b52c0fbb3e56.valid
theorem cents2abababbab : SqPack.T5.Geo12.S9576b52c0fbb3e56.fees.pass 35 25 (select hg2abababbab hw) (select vg2abababbab vw) = true := by decide +kernel
theorem g2abababbab : At table 35 25 (1/16384) (1/8192) r2abababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbab hg2abababbab vg2abababbab cents2abababbab
theorem g2abababba : At table 35 25 (1/16384) (1/8192) r2abababba := cutX (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def hg2abababbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abababbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbb : SqPack.T5.Geo12.Sb87e4e72b2342d77.fees.valid (1/16384) (1/8192) r2abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87e4e72b2342d77.valid
theorem cents2abababbb : SqPack.T5.Geo12.Sb87e4e72b2342d77.fees.pass 35 25 (select hg2abababbb hw) (select vg2abababbb vw) = true := by decide +kernel
theorem g2abababbb : At table 35 25 (1/16384) (1/8192) r2abababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbb hg2abababbb vg2abababbb cents2abababbb
theorem g2abababb : At table 35 25 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 35 25 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 25 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo12.S54bf11fe76873b3b.fees.valid (1/16384) (1/8192) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bf11fe76873b3b.valid
theorem cents2ababba : SqPack.T5.Geo12.S54bf11fe76873b3b.fees.pass 35 25 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 35 25 (1/16384) (1/8192) r2ababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def hg2ababbbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2ababbbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaa : SqPack.T5.Geo12.S5a956aef8667ff38.fees.valid (1/16384) (1/8192) r2ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a956aef8667ff38.valid
theorem cents2ababbbaa : SqPack.T5.Geo12.S5a956aef8667ff38.fees.pass 35 25 (select hg2ababbbaa hw) (select vg2ababbbaa vw) = true := by decide +kernel
theorem g2ababbbaa : At table 35 25 (1/16384) (1/8192) r2ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaa hg2ababbbaa vg2ababbbaa cents2ababbbaa
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2ababbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbab : SqPack.T5.Geo12.S1a386a1fefe7c458.fees.valid (1/16384) (1/8192) r2ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a386a1fefe7c458.valid
theorem cents2ababbbab : SqPack.T5.Geo12.S1a386a1fefe7c458.fees.pass 35 25 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 35 25 (1/16384) (1/8192) r2ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 35 25 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1]]
noncomputable def vg2ababbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Geo12.Sf467425af9a09ce5.fees.valid (1/16384) (1/8192) r2ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf467425af9a09ce5.valid
theorem cents2ababbbb : SqPack.T5.Geo12.Sf467425af9a09ce5.fees.pass 35 25 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 35 25 (1/16384) (1/8192) r2ababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 35 25 (1/16384) (1/8192) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 35 25 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 35 25 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 35 25 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 20 35 25 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Geo12.Sec2f3ae44a712002.fees.valid (1/8192) (1/4096) r2abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2f3ae44a712002.valid
theorem cents2abbaaaaa : SqPack.T5.Geo12.Sec2f3ae44a712002.fees.pass 35 25 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 35 25 (1/8192) (1/4096) r2abbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with xr := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def hg2abbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaba : SqPack.T5.Geo12.Se38a15db25210313.fees.valid (1/8192) (1/4096) r2abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38a15db25210313.valid
theorem cents2abbaaaaba : SqPack.T5.Geo12.Se38a15db25210313.fees.pass 35 25 (select hg2abbaaaaba hw) (select vg2abbaaaaba vw) = true := by decide +kernel
theorem g2abbaaaaba : At table 35 25 (1/8192) (1/4096) r2abbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaba hg2abbaaaaba vg2abbaaaaba cents2abbaaaaba
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with xl := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def r2abbaaaabba : Panel := {r2abbaaaabb with xr := r2abbaaaabb.xl.mid r2abbaaaabb.xr}
noncomputable def r2abbaaaabbaa : Panel := {r2abbaaaabba with xr := r2abbaaaabba.xl.mid r2abbaaaabba.xr}
noncomputable def hg2abbaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbaa : SqPack.T5.Geo12.S7789ace840fd4513.fees.valid (1/8192) (1/4096) r2abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7789ace840fd4513.valid
theorem cents2abbaaaabbaa : SqPack.T5.Geo12.S7789ace840fd4513.fees.pass 35 25 (select hg2abbaaaabbaa hw) (select vg2abbaaaabbaa vw) = true := by decide +kernel
theorem g2abbaaaabbaa : At table 35 25 (1/8192) (1/4096) r2abbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbaa hg2abbaaaabbaa vg2abbaaaabbaa cents2abbaaaabbaa
noncomputable def r2abbaaaabbab : Panel := {r2abbaaaabba with xl := r2abbaaaabba.xl.mid r2abbaaaabba.xr}
noncomputable def hg2abbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbab : SqPack.T5.Geo12.S1de1913088dc99cc.fees.valid (1/8192) (1/4096) r2abbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de1913088dc99cc.valid
theorem cents2abbaaaabbab : SqPack.T5.Geo12.S1de1913088dc99cc.fees.pass 35 25 (select hg2abbaaaabbab hw) (select vg2abbaaaabbab vw) = true := by decide +kernel
theorem g2abbaaaabbab : At table 35 25 (1/8192) (1/4096) r2abbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbab hg2abbaaaabbab vg2abbaaaabbab cents2abbaaaabbab
theorem g2abbaaaabba : At table 35 25 (1/8192) (1/4096) r2abbaaaabba := cutX (region := r2abbaaaabba) g2abbaaaabbaa g2abbaaaabbab
noncomputable def r2abbaaaabbb : Panel := {r2abbaaaabb with xl := r2abbaaaabb.xl.mid r2abbaaaabb.xr}
noncomputable def hg2abbaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabbb : SqPack.T5.Geo12.S4300484f6d802a3b.fees.valid (1/8192) (1/4096) r2abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4300484f6d802a3b.valid
theorem cents2abbaaaabbb : SqPack.T5.Geo12.S4300484f6d802a3b.fees.pass 35 25 (select hg2abbaaaabbb hw) (select vg2abbaaaabbb vw) = true := by decide +kernel
theorem g2abbaaaabbb : At table 35 25 (1/8192) (1/4096) r2abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbb hg2abbaaaabbb vg2abbaaaabbb cents2abbaaaabbb
theorem g2abbaaaabb : At table 35 25 (1/8192) (1/4096) r2abbaaaabb := cutX (region := r2abbaaaabb) g2abbaaaabba g2abbaaaabbb
theorem g2abbaaaab : At table 35 25 (1/8192) (1/4096) r2abbaaaab := cutX (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 35 25 (1/8192) (1/4096) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaba : SqPack.T5.Geo12.S23095912e8701e2a.fees.valid (1/8192) (1/4096) r2abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23095912e8701e2a.valid
theorem cents2abbaaaba : SqPack.T5.Geo12.S23095912e8701e2a.fees.pass 35 25 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 35 25 (1/8192) (1/4096) r2abbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with xr := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def hg2abbaaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabba : SqPack.T5.Geo12.Sb6cdda79201a59a5.fees.valid (1/8192) (1/4096) r2abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cdda79201a59a5.valid
theorem cents2abbaaabba : SqPack.T5.Geo12.Sb6cdda79201a59a5.fees.pass 35 25 (select hg2abbaaabba hw) (select vg2abbaaabba vw) = true := by decide +kernel
theorem g2abbaaabba : At table 35 25 (1/8192) (1/4096) r2abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabba hg2abbaaabba vg2abbaaabba cents2abbaaabba
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with xl := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def r2abbaaabbba : Panel := {r2abbaaabbb with xr := r2abbaaabbb.xl.mid r2abbaaabbb.xr}
noncomputable def r2abbaaabbbaa : Panel := {r2abbaaabbba with xr := r2abbaaabbba.xl.mid r2abbaaabbba.xr}
noncomputable def hg2abbaaabbbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbaa : SqPack.T5.Geo12.Sb00db74abacd6e08.fees.valid (1/8192) (1/4096) r2abbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00db74abacd6e08.valid
theorem cents2abbaaabbbaa : SqPack.T5.Geo12.Sb00db74abacd6e08.fees.pass 35 25 (select hg2abbaaabbbaa hw) (select vg2abbaaabbbaa vw) = true := by decide +kernel
theorem g2abbaaabbbaa : At table 35 25 (1/8192) (1/4096) r2abbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbaa hg2abbaaabbbaa vg2abbaaabbbaa cents2abbaaabbbaa
noncomputable def r2abbaaabbbab : Panel := {r2abbaaabbba with xl := r2abbaaabbba.xl.mid r2abbaaabbba.xr}
noncomputable def hg2abbaaabbbab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbab : SqPack.T5.Geo12.Sbdb4394388d0fee2.fees.valid (1/8192) (1/4096) r2abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb4394388d0fee2.valid
theorem cents2abbaaabbbab : SqPack.T5.Geo12.Sbdb4394388d0fee2.fees.pass 35 25 (select hg2abbaaabbbab hw) (select vg2abbaaabbbab vw) = true := by decide +kernel
theorem g2abbaaabbbab : At table 35 25 (1/8192) (1/4096) r2abbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbab hg2abbaaabbbab vg2abbaaabbbab cents2abbaaabbbab
theorem g2abbaaabbba : At table 35 25 (1/8192) (1/4096) r2abbaaabbba := cutX (region := r2abbaaabbba) g2abbaaabbbaa g2abbaaabbbab
noncomputable def r2abbaaabbbb : Panel := {r2abbaaabbb with xl := r2abbaaabbb.xl.mid r2abbaaabbb.xr}
noncomputable def hg2abbaaabbbb : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbb : SqPack.T5.Geo12.S79d2c6fc64f09faa.fees.valid (1/8192) (1/4096) r2abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d2c6fc64f09faa.valid
theorem cents2abbaaabbbb : SqPack.T5.Geo12.S79d2c6fc64f09faa.fees.pass 35 25 (select hg2abbaaabbbb hw) (select vg2abbaaabbbb vw) = true := by decide +kernel
theorem g2abbaaabbbb : At table 35 25 (1/8192) (1/4096) r2abbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbb hg2abbaaabbbb vg2abbaaabbbb cents2abbaaabbbb
theorem g2abbaaabbb : At table 35 25 (1/8192) (1/4096) r2abbaaabbb := cutX (region := r2abbaaabbb) g2abbaaabbba g2abbaaabbbb
theorem g2abbaaabb : At table 35 25 (1/8192) (1/4096) r2abbaaabb := cutX (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 35 25 (1/8192) (1/4096) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 35 25 (1/8192) (1/4096) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo12.Sbc2eca6fd550afe7.fees.valid (1/8192) (1/4096) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2eca6fd550afe7.valid
theorem cents2abbaaba : SqPack.T5.Geo12.Sbc2eca6fd550afe7.fees.pass 35 25 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 35 25 (1/8192) (1/4096) r2abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Geo12.S41b57fad7391deda.fees.valid (1/8192) (1/4096) r2abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b57fad7391deda.valid
theorem cents2abbaabb : SqPack.T5.Geo12.S41b57fad7391deda.fees.pass 35 25 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 35 25 (1/8192) (1/4096) r2abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 35 25 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 35 25 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,1]]
noncomputable def vg2abbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Geo12.S44fdfc94807d339b.fees.valid (1/8192) (1/4096) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fdfc94807d339b.valid
theorem cents2abbabaa : SqPack.T5.Geo12.S44fdfc94807d339b.fees.pass 35 25 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 35 25 (1/8192) (1/4096) r2abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,1]]
noncomputable def vg2abbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Geo12.S5ec3d85ffa63bc76.fees.valid (1/8192) (1/4096) r2abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec3d85ffa63bc76.valid
theorem cents2abbababa : SqPack.T5.Geo12.S5ec3d85ffa63bc76.fees.pass 35 25 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 35 25 (1/8192) (1/4096) r2abbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababba : Panel := {r2abbababb with yr := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def r2abbababbaa : Panel := {r2abbababba with yr := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def hg2abbababbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,2]]
noncomputable def vg2abbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbaa : SqPack.T5.Geo12.Sfd576ba6807ea2df.fees.valid (1/8192) (1/4096) r2abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd576ba6807ea2df.valid
theorem cents2abbababbaa : SqPack.T5.Geo12.Sfd576ba6807ea2df.fees.pass 35 25 (select hg2abbababbaa hw) (select vg2abbababbaa vw) = true := by decide +kernel
theorem g2abbababbaa : At table 35 25 (1/8192) (1/4096) r2abbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbaa hg2abbababbaa vg2abbababbaa cents2abbababbaa
noncomputable def r2abbababbab : Panel := {r2abbababba with yl := r2abbababba.yl.mid r2abbababba.yr}
noncomputable def hg2abbababbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,1]]
noncomputable def vg2abbababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbab : SqPack.T5.Geo12.Sdc49d900a11b3902.fees.valid (1/8192) (1/4096) r2abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc49d900a11b3902.valid
theorem cents2abbababbab : SqPack.T5.Geo12.Sdc49d900a11b3902.fees.pass 35 25 (select hg2abbababbab hw) (select vg2abbababbab vw) = true := by decide +kernel
theorem g2abbababbab : At table 35 25 (1/8192) (1/4096) r2abbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbab hg2abbababbab vg2abbababbab cents2abbababbab
theorem g2abbababba : At table 35 25 (1/8192) (1/4096) r2abbababba := cutY (region := r2abbababba) g2abbababbaa g2abbababbab
noncomputable def r2abbababbb : Panel := {r2abbababb with yl := r2abbababb.yl.mid r2abbababb.yr}
noncomputable def hg2abbababbb : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,1]]
noncomputable def vg2abbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababbb : SqPack.T5.Geo12.S43616fd8d0829a5d.fees.valid (1/8192) (1/4096) r2abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43616fd8d0829a5d.valid
theorem cents2abbababbb : SqPack.T5.Geo12.S43616fd8d0829a5d.fees.pass 35 25 (select hg2abbababbb hw) (select vg2abbababbb vw) = true := by decide +kernel
theorem g2abbababbb : At table 35 25 (1/8192) (1/4096) r2abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbababbb hg2abbababbb vg2abbababbb cents2abbababbb
theorem g2abbababb : At table 35 25 (1/8192) (1/4096) r2abbababb := cutY (region := r2abbababb) g2abbababba g2abbababbb
theorem g2abbabab : At table 35 25 (1/8192) (1/4096) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 35 25 (1/8192) (1/4096) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2abbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Geo12.S7d25c7bb98721725.fees.valid (1/8192) (1/4096) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d25c7bb98721725.valid
theorem cents2abbabb : SqPack.T5.Geo12.S7d25c7bb98721725.fees.pass 35 25 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 35 25 (1/8192) (1/4096) r2abbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 35 25 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 35 25 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Geo12.S97f9710663598ff2.fees.valid (1/8192) (1/4096) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f9710663598ff2.valid
theorem cents2abbbaaa : SqPack.T5.Geo12.S97f9710663598ff2.fees.pass 35 25 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 35 25 (1/8192) (1/4096) r2abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbbaab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo12.S70c1efd6c5ab7be5.fees.valid (1/8192) (1/4096) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c1efd6c5ab7be5.valid
theorem cents2abbbaab : SqPack.T5.Geo12.S70c1efd6c5ab7be5.fees.pass 35 25 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 35 25 (1/8192) (1/4096) r2abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 35 25 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with xr := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def hg2abbbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbbabaaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaa : SqPack.T5.Geo12.S70a28cdd57b746db.fees.valid (1/8192) (1/4096) r2abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a28cdd57b746db.valid
theorem cents2abbbabaaa : SqPack.T5.Geo12.S70a28cdd57b746db.fees.pass 35 25 (select hg2abbbabaaa hw) (select vg2abbbabaaa vw) = true := by decide +kernel
theorem g2abbbabaaa : At table 35 25 (1/8192) (1/4096) r2abbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaa hg2abbbabaaa vg2abbbabaaa cents2abbbabaaa
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with xl := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def hg2abbbabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbbabaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaab : SqPack.T5.Geo12.S5f0c73cc9ff2c59e.fees.valid (1/8192) (1/4096) r2abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0c73cc9ff2c59e.valid
theorem cents2abbbabaab : SqPack.T5.Geo12.S5f0c73cc9ff2c59e.fees.pass 35 25 (select hg2abbbabaab hw) (select vg2abbbabaab vw) = true := by decide +kernel
theorem g2abbbabaab : At table 35 25 (1/8192) (1/4096) r2abbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaab hg2abbbabaab vg2abbbabaab cents2abbbabaab
theorem g2abbbabaa : At table 35 25 (1/8192) (1/4096) r2abbbabaa := cutX (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbbabab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Geo12.S0b21b125fe18b632.fees.valid (1/8192) (1/4096) r2abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b21b125fe18b632.valid
theorem cents2abbbabab : SqPack.T5.Geo12.S0b21b125fe18b632.fees.pass 35 25 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 35 25 (1/8192) (1/4096) r2abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 35 25 (1/8192) (1/4096) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with xr := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def hg2abbbabbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaa : SqPack.T5.Geo12.S02ab92f790f0b480.fees.valid (1/8192) (1/4096) r2abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ab92f790f0b480.valid
theorem cents2abbbabbaa : SqPack.T5.Geo12.S02ab92f790f0b480.fees.pass 35 25 (select hg2abbbabbaa hw) (select vg2abbbabbaa vw) = true := by decide +kernel
theorem g2abbbabbaa : At table 35 25 (1/8192) (1/4096) r2abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaa hg2abbbabbaa vg2abbbabbaa cents2abbbabbaa
noncomputable def r2abbbabbab : Panel := {r2abbbabba with xl := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def hg2abbbabbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbab : SqPack.T5.Geo12.Se1746bc3a1990c5b.fees.valid (1/8192) (1/4096) r2abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1746bc3a1990c5b.valid
theorem cents2abbbabbab : SqPack.T5.Geo12.Se1746bc3a1990c5b.fees.pass 35 25 (select hg2abbbabbab hw) (select vg2abbbabbab vw) = true := by decide +kernel
theorem g2abbbabbab : At table 35 25 (1/8192) (1/4096) r2abbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbab hg2abbbabbab vg2abbbabbab cents2abbbabbab
theorem g2abbbabba : At table 35 25 (1/8192) (1/4096) r2abbbabba := cutX (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbb : SqPack.T5.Geo12.Sb175a797c270ab8e.fees.valid (1/8192) (1/4096) r2abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb175a797c270ab8e.valid
theorem cents2abbbabbb : SqPack.T5.Geo12.Sb175a797c270ab8e.fees.pass 35 25 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 35 25 (1/8192) (1/4096) r2abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 35 25 (1/8192) (1/4096) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 35 25 (1/8192) (1/4096) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 35 25 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,1]]
noncomputable def vg2abbbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Geo12.S74960dc326db9bdf.fees.valid (1/8192) (1/4096) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74960dc326db9bdf.valid
theorem cents2abbbba : SqPack.T5.Geo12.S74960dc326db9bdf.fees.pass 35 25 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 35 25 (1/8192) (1/4096) r2abbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Geo12.S4ede1ce8fa013ee1.fees.valid (1/8192) (1/4096) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ede1ce8fa013ee1.valid
theorem cents2abbbbbaa : SqPack.T5.Geo12.S4ede1ce8fa013ee1.fees.pass 35 25 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 35 25 (1/8192) (1/4096) r2abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo12.S793a733749e1bd39.fees.valid (1/8192) (1/4096) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793a733749e1bd39.valid
theorem cents2abbbbbab : SqPack.T5.Geo12.S793a733749e1bd39.fees.pass 35 25 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 35 25 (1/8192) (1/4096) r2abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 35 25 (1/8192) (1/4096) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Geo12.S583efc79786d1390.fees.valid (1/8192) (1/4096) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583efc79786d1390.valid
theorem cents2abbbbbb : SqPack.T5.Geo12.S583efc79786d1390.fees.pass 35 25 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 35 25 (1/8192) (1/4096) r2abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 35 25 (1/8192) (1/4096) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 35 25 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 35 25 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 35 25 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 20 35 25 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 20 35 25 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell20.Alt35N25B0
