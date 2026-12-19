import SqPack.T5.Geo12.P06635
import SqPack.T5.Geo12.P06636
import SqPack.T5.Geo12.P06815
import SqPack.T5.Geo12.P08065
import SqPack.T5.Geo12.P08066
import SqPack.T5.Geo12.P08067
import SqPack.T5.Geo12.P08128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N64B0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,2],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S14055f6c0364e43a.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14055f6c0364e43a.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S14055f6c0364e43a.fees.pass 25 64 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 64 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,2],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.Sec6cf7a075a79083.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6cf7a075a79083.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.Sec6cf7a075a79083.fees.pass 25 64 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 25 64 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,1],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo12.Sde483c352e70946f.fees.valid (1/1024) (1/512) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde483c352e70946f.valid
theorem cents2bbaaabb : SqPack.T5.Geo12.Sde483c352e70946f.fees.pass 25 64 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 25 64 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 25 64 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 64 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with xr := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def hg2bbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaabaaa : SqPack.T5.Geo12.S3cc2bba2c83087c0.fees.valid (1/1024) (1/512) r2bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc2bba2c83087c0.valid
theorem cents2bbaabaaa : SqPack.T5.Geo12.S3cc2bba2c83087c0.fees.pass 25 64 (select hg2bbaabaaa hw) (select vg2bbaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaa : At table 25 64 (1/1024) (1/512) r2bbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaa hg2bbaabaaa vg2bbaabaaa cents2bbaabaaa
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with xl := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def hg2bbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaab : SqPack.T5.Geo12.S2b2afd29f23107b5.fees.valid (1/1024) (1/512) r2bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2afd29f23107b5.valid
theorem cents2bbaabaab : SqPack.T5.Geo12.S2b2afd29f23107b5.fees.pass 25 64 (select hg2bbaabaab hw) (select vg2bbaabaab vw) = true := by decide +kernel
theorem g2bbaabaab : At table 25 64 (1/1024) (1/512) r2bbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaab hg2bbaabaab vg2bbaabaab cents2bbaabaab
theorem g2bbaabaa : At table 25 64 (1/1024) (1/512) r2bbaabaa := cutX (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,2],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Geo12.S2182476e635b08b4.fees.valid (1/1024) (1/512) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2182476e635b08b4.valid
theorem cents2bbaabab : SqPack.T5.Geo12.S2182476e635b08b4.fees.pass 25 64 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 25 64 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 25 64 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Geo12.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee6dea243bb80cd.valid
theorem cents2bbaabba : SqPack.T5.Geo12.Sdee6dea243bb80cd.fees.pass 25 64 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 25 64 (1/1024) (1/512) r2bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with yr := r2bbaabbba.yl.mid r2bbaabbba.yr}
noncomputable def hg2bbaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaa : SqPack.T5.Geo12.S3fb9ecfd7c030ed0.fees.valid (1/1024) (1/512) r2bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb9ecfd7c030ed0.valid
theorem cents2bbaabbbaa : SqPack.T5.Geo12.S3fb9ecfd7c030ed0.fees.pass 25 64 (select hg2bbaabbbaa hw) (select vg2bbaabbbaa vw) = true := by decide +kernel
theorem g2bbaabbbaa : At table 25 64 (1/1024) (1/512) r2bbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaa hg2bbaabbbaa vg2bbaabbbaa cents2bbaabbbaa
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with yl := r2bbaabbba.yl.mid r2bbaabbba.yr}
noncomputable def hg2bbaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbab : SqPack.T5.Geo12.S71ecb204039cc2ec.fees.valid (1/1024) (1/512) r2bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ecb204039cc2ec.valid
theorem cents2bbaabbbab : SqPack.T5.Geo12.S71ecb204039cc2ec.fees.pass 25 64 (select hg2bbaabbbab hw) (select vg2bbaabbbab vw) = true := by decide +kernel
theorem g2bbaabbbab : At table 25 64 (1/1024) (1/512) r2bbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbab hg2bbaabbbab vg2bbaabbbab cents2bbaabbbab
theorem g2bbaabbba : At table 25 64 (1/1024) (1/512) r2bbaabbba := cutY (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Geo12.S0d1a516262160976.fees.valid (1/1024) (1/512) r2bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1a516262160976.valid
theorem cents2bbaabbbb : SqPack.T5.Geo12.S0d1a516262160976.fees.pass 25 64 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 25 64 (1/1024) (1/512) r2bbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 25 64 (1/1024) (1/512) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 25 64 (1/1024) (1/512) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 25 64 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 64 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo12.S7a04c42c768148f7.fees.valid (1/1024) (1/512) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a04c42c768148f7.valid
theorem cents2bbabaaa : SqPack.T5.Geo12.S7a04c42c768148f7.fees.pass 25 64 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 64 (1/1024) (1/512) r2bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Geo12.S50cc5144a29c3119.fees.valid (1/1024) (1/512) r2bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50cc5144a29c3119.valid
theorem cents2bbabaaba : SqPack.T5.Geo12.S50cc5144a29c3119.fees.pass 25 64 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 25 64 (1/1024) (1/512) r2bbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Geo12.S25dc8c62cc85bb15.fees.valid (1/1024) (1/512) r2bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25dc8c62cc85bb15.valid
theorem cents2bbabaabb : SqPack.T5.Geo12.S25dc8c62cc85bb15.fees.pass 25 64 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 25 64 (1/1024) (1/512) r2bbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 25 64 (1/1024) (1/512) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 25 64 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Geo12.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154b0557d25a3862.valid
theorem cents2bbababa : SqPack.T5.Geo12.S154b0557d25a3862.fees.pass 25 64 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 25 64 (1/1024) (1/512) r2bbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababba : SqPack.T5.Geo12.Se543db007bd5e162.fees.valid (1/1024) (1/512) r2bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se543db007bd5e162.valid
theorem cents2bbababba : SqPack.T5.Geo12.Se543db007bd5e162.fees.pass 25 64 (select hg2bbababba hw) (select vg2bbababba vw) = true := by decide +kernel
theorem g2bbababba : At table 25 64 (1/1024) (1/512) r2bbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababba hg2bbababba vg2bbababba cents2bbababba
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with yr := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def r2bbababbbaa : Panel := {r2bbababbba with yr := r2bbababbba.yl.mid r2bbababbba.yr}
noncomputable def hg2bbababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2bbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbaa : SqPack.T5.Geo12.S093ad9e456afc7be.fees.valid (1/1024) (1/512) r2bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093ad9e456afc7be.valid
theorem cents2bbababbbaa : SqPack.T5.Geo12.S093ad9e456afc7be.fees.pass 25 64 (select hg2bbababbbaa hw) (select vg2bbababbbaa vw) = true := by decide +kernel
theorem g2bbababbbaa : At table 25 64 (1/1024) (1/512) r2bbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbaa hg2bbababbbaa vg2bbababbbaa cents2bbababbbaa
noncomputable def r2bbababbbab : Panel := {r2bbababbba with yl := r2bbababbba.yl.mid r2bbababbba.yr}
noncomputable def hg2bbababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbab : SqPack.T5.Geo12.Sa3e279d2a765ec68.fees.valid (1/1024) (1/512) r2bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e279d2a765ec68.valid
theorem cents2bbababbbab : SqPack.T5.Geo12.Sa3e279d2a765ec68.fees.pass 25 64 (select hg2bbababbbab hw) (select vg2bbababbbab vw) = true := by decide +kernel
theorem g2bbababbbab : At table 25 64 (1/1024) (1/512) r2bbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbab hg2bbababbbab vg2bbababbbab cents2bbababbbab
theorem g2bbababbba : At table 25 64 (1/1024) (1/512) r2bbababbba := cutY (region := r2bbababbba) g2bbababbbaa g2bbababbbab
noncomputable def r2bbababbbb : Panel := {r2bbababbb with yl := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def hg2bbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbb : SqPack.T5.Geo12.S6007f3a2d9eb5e14.fees.valid (1/1024) (1/512) r2bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6007f3a2d9eb5e14.valid
theorem cents2bbababbbb : SqPack.T5.Geo12.S6007f3a2d9eb5e14.fees.pass 25 64 (select hg2bbababbbb hw) (select vg2bbababbbb vw) = true := by decide +kernel
theorem g2bbababbbb : At table 25 64 (1/1024) (1/512) r2bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbb hg2bbababbbb vg2bbababbbb cents2bbababbbb
theorem g2bbababbb : At table 25 64 (1/1024) (1/512) r2bbababbb := cutY (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 25 64 (1/1024) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 64 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 64 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Geo12.S1d2511ff810fe842.fees.valid (1/1024) (1/512) r2bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2511ff810fe842.valid
theorem cents2bbabbaaaa : SqPack.T5.Geo12.S1d2511ff810fe842.fees.pass 25 64 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 25 64 (1/1024) (1/512) r2bbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def r2bbabbaaaba : Panel := {r2bbabbaaab with yr := r2bbabbaaab.yl.mid r2bbabbaaab.yr}
noncomputable def hg2bbabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaba : SqPack.T5.Geo12.S50c98a899e741818.fees.valid (1/1024) (1/512) r2bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c98a899e741818.valid
theorem cents2bbabbaaaba : SqPack.T5.Geo12.S50c98a899e741818.fees.pass 25 64 (select hg2bbabbaaaba hw) (select vg2bbabbaaaba vw) = true := by decide +kernel
theorem g2bbabbaaaba : At table 25 64 (1/1024) (1/512) r2bbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaba hg2bbabbaaaba vg2bbabbaaaba cents2bbabbaaaba
noncomputable def r2bbabbaaabb : Panel := {r2bbabbaaab with yl := r2bbabbaaab.yl.mid r2bbabbaaab.yr}
noncomputable def hg2bbabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaabb : SqPack.T5.Geo12.S1c4c508598143517.fees.valid (1/1024) (1/512) r2bbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4c508598143517.valid
theorem cents2bbabbaaabb : SqPack.T5.Geo12.S1c4c508598143517.fees.pass 25 64 (select hg2bbabbaaabb hw) (select vg2bbabbaaabb vw) = true := by decide +kernel
theorem g2bbabbaaabb : At table 25 64 (1/1024) (1/512) r2bbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabb hg2bbabbaaabb vg2bbabbaaabb cents2bbabbaaabb
theorem g2bbabbaaab : At table 25 64 (1/1024) (1/512) r2bbabbaaab := cutY (region := r2bbabbaaab) g2bbabbaaaba g2bbabbaaabb
theorem g2bbabbaaa : At table 25 64 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaab : SqPack.T5.Geo12.S8a0b08b16a83ddfb.fees.valid (1/1024) (1/512) r2bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0b08b16a83ddfb.valid
theorem cents2bbabbaab : SqPack.T5.Geo12.S8a0b08b16a83ddfb.fees.pass 25 64 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 25 64 (1/1024) (1/512) r2bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 25 64 (1/1024) (1/512) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with yr := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def hg2bbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaa : SqPack.T5.Geo12.Sdfdfb10c6f3f7bc1.fees.valid (1/1024) (1/512) r2bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdfb10c6f3f7bc1.valid
theorem cents2bbabbabaa : SqPack.T5.Geo12.Sdfdfb10c6f3f7bc1.fees.pass 25 64 (select hg2bbabbabaa hw) (select vg2bbabbabaa vw) = true := by decide +kernel
theorem g2bbabbabaa : At table 25 64 (1/1024) (1/512) r2bbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaa hg2bbabbabaa vg2bbabbabaa cents2bbabbabaa
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with yl := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def hg2bbabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabab : SqPack.T5.Geo12.S9619491165fc572b.fees.valid (1/1024) (1/512) r2bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9619491165fc572b.valid
theorem cents2bbabbabab : SqPack.T5.Geo12.S9619491165fc572b.fees.pass 25 64 (select hg2bbabbabab hw) (select vg2bbabbabab vw) = true := by decide +kernel
theorem g2bbabbabab : At table 25 64 (1/1024) (1/512) r2bbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabab hg2bbabbabab vg2bbabbabab cents2bbabbabab
theorem g2bbabbaba : At table 25 64 (1/1024) (1/512) r2bbabbaba := cutY (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Geo12.Se9a866bbdca5343e.fees.valid (1/1024) (1/512) r2bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a866bbdca5343e.valid
theorem cents2bbabbabb : SqPack.T5.Geo12.Se9a866bbdca5343e.fees.pass 25 64 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 25 64 (1/1024) (1/512) r2bbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 25 64 (1/1024) (1/512) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 25 64 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaa : SqPack.T5.Geo12.S68fd9640ef94eb94.fees.valid (1/1024) (1/512) r2bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fd9640ef94eb94.valid
theorem cents2bbabbbaaa : SqPack.T5.Geo12.S68fd9640ef94eb94.fees.pass 25 64 (select hg2bbabbbaaa hw) (select vg2bbabbbaaa vw) = true := by decide +kernel
theorem g2bbabbbaaa : At table 25 64 (1/1024) (1/512) r2bbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaa hg2bbabbbaaa vg2bbabbbaaa cents2bbabbbaaa
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def r2bbabbbaaba : Panel := {r2bbabbbaab with yr := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaba : SqPack.T5.Geo12.S7b04f519516e26bf.fees.valid (1/1024) (1/512) r2bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b04f519516e26bf.valid
theorem cents2bbabbbaaba : SqPack.T5.Geo12.S7b04f519516e26bf.fees.pass 25 64 (select hg2bbabbbaaba hw) (select vg2bbabbbaaba vw) = true := by decide +kernel
theorem g2bbabbbaaba : At table 25 64 (1/1024) (1/512) r2bbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaba hg2bbabbbaaba vg2bbabbbaaba cents2bbabbbaaba
noncomputable def r2bbabbbaabb : Panel := {r2bbabbbaab with yl := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def r2bbabbbaabba : Panel := {r2bbabbbaabb with yr := r2bbabbbaabb.yl.mid r2bbabbbaabb.yr}
noncomputable def r2bbabbbaabbaa : Panel := {r2bbabbbaabba with yr := r2bbabbbaabba.yl.mid r2bbabbbaabba.yr}
noncomputable def hg2bbabbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg2bbabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabbaa : SqPack.T5.Geo12.S99b9a42ca590fcef.fees.valid (1/1024) (1/512) r2bbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b9a42ca590fcef.valid
theorem cents2bbabbbaabbaa : SqPack.T5.Geo12.S99b9a42ca590fcef.fees.pass 25 64 (select hg2bbabbbaabbaa hw) (select vg2bbabbbaabbaa vw) = true := by decide +kernel
theorem g2bbabbbaabbaa : At table 25 64 (1/1024) (1/512) r2bbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabbaa hg2bbabbbaabbaa vg2bbabbbaabbaa cents2bbabbbaabbaa
noncomputable def r2bbabbbaabbab : Panel := {r2bbabbbaabba with yl := r2bbabbbaabba.yl.mid r2bbabbbaabba.yr}
noncomputable def hg2bbabbbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabbab : SqPack.T5.Geo12.S35b4548356734724.fees.valid (1/1024) (1/512) r2bbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b4548356734724.valid
theorem cents2bbabbbaabbab : SqPack.T5.Geo12.S35b4548356734724.fees.pass 25 64 (select hg2bbabbbaabbab hw) (select vg2bbabbbaabbab vw) = true := by decide +kernel
theorem g2bbabbbaabbab : At table 25 64 (1/1024) (1/512) r2bbabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabbab hg2bbabbbaabbab vg2bbabbbaabbab cents2bbabbbaabbab
theorem g2bbabbbaabba : At table 25 64 (1/1024) (1/512) r2bbabbbaabba := cutY (region := r2bbabbbaabba) g2bbabbbaabbaa g2bbabbbaabbab
noncomputable def r2bbabbbaabbb : Panel := {r2bbabbbaabb with yl := r2bbabbbaabb.yl.mid r2bbabbbaabb.yr}
noncomputable def hg2bbabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabbb : SqPack.T5.Geo12.S7ab5bae307e6d728.fees.valid (1/1024) (1/512) r2bbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab5bae307e6d728.valid
theorem cents2bbabbbaabbb : SqPack.T5.Geo12.S7ab5bae307e6d728.fees.pass 25 64 (select hg2bbabbbaabbb hw) (select vg2bbabbbaabbb vw) = true := by decide +kernel
theorem g2bbabbbaabbb : At table 25 64 (1/1024) (1/512) r2bbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabbb hg2bbabbbaabbb vg2bbabbbaabbb cents2bbabbbaabbb
theorem g2bbabbbaabb : At table 25 64 (1/1024) (1/512) r2bbabbbaabb := cutY (region := r2bbabbbaabb) g2bbabbbaabba g2bbabbbaabbb
theorem g2bbabbbaab : At table 25 64 (1/1024) (1/512) r2bbabbbaab := cutY (region := r2bbabbbaab) g2bbabbbaaba g2bbabbbaabb
theorem g2bbabbbaa : At table 25 64 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Geo12.S91b050634377c6cf.fees.valid (1/1024) (1/512) r2bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b050634377c6cf.valid
theorem cents2bbabbbab : SqPack.T5.Geo12.S91b050634377c6cf.fees.pass 25 64 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 25 64 (1/1024) (1/512) r2bbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 25 64 (1/1024) (1/512) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaa : SqPack.T5.Geo12.S25af461d768d5413.fees.valid (1/1024) (1/512) r2bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25af461d768d5413.valid
theorem cents2bbabbbbaa : SqPack.T5.Geo12.S25af461d768d5413.fees.pass 25 64 (select hg2bbabbbbaa hw) (select vg2bbabbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbaa : At table 25 64 (1/1024) (1/512) r2bbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaa hg2bbabbbbaa vg2bbabbbbaa cents2bbabbbbaa
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Geo12.S0530ff02eef35355.fees.valid (1/1024) (1/512) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0530ff02eef35355.valid
theorem cents2bbabbbbab : SqPack.T5.Geo12.S0530ff02eef35355.fees.pass 25 64 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 25 64 (1/1024) (1/512) r2bbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 25 64 (1/1024) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo12.S68cf32027868827a.fees.valid (1/1024) (1/512) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cf32027868827a.valid
theorem cents2bbabbbbb : SqPack.T5.Geo12.S68cf32027868827a.fees.pass 25 64 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 25 64 (1/1024) (1/512) r2bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 25 64 (1/1024) (1/512) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 64 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 64 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 64 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 64 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 25 64 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell21.Alt25N64B0
