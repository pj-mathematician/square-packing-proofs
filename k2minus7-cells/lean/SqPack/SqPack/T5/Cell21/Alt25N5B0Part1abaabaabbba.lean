import SqPack.T5.Geo12.P03526
import SqPack.T5.Geo12.P03527
import SqPack.T5.Geo12.P03529
import SqPack.T5.Geo12.P03530
import SqPack.T5.Geo12.P03531
import SqPack.T5.Geo12.P03532
import SqPack.T5.Geo12.P03533
import SqPack.T5.Geo12.P03534
import SqPack.T5.Geo12.P03536
import SqPack.T5.Geo12.P04098
import SqPack.T5.Geo12.P04099
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabaabbba : Panel := {r1abaabaabbb with yr := r1abaabaabbb.yl.mid r1abaabaabbb.yr}
noncomputable def r1abaabaabbbaa : Panel := {r1abaabaabbba with xr := r1abaabaabbba.xl.mid r1abaabaabbba.xr}
noncomputable def r1abaabaabbbaaa : Panel := {r1abaabaabbbaa with yr := r1abaabaabbbaa.yl.mid r1abaabaabbbaa.yr}
noncomputable def hg1abaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaaa : SqPack.T5.Geo12.Sb0d4a3cf35f8566f.fees.valid (5/65536) (21/262144) r1abaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d4a3cf35f8566f.valid
theorem cents1abaabaabbbaaa : SqPack.T5.Geo12.Sb0d4a3cf35f8566f.fees.pass 25 5 (select hg1abaabaabbbaaa hw) (select vg1abaabaabbbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaaa hg1abaabaabbbaaa vg1abaabaabbbaaa cents1abaabaabbbaaa
noncomputable def r1abaabaabbbaab : Panel := {r1abaabaabbbaa with yl := r1abaabaabbbaa.yl.mid r1abaabaabbbaa.yr}
noncomputable def r1abaabaabbbaaba : Panel := {r1abaabaabbbaab with xr := r1abaabaabbbaab.xl.mid r1abaabaabbbaab.xr}
noncomputable def hg1abaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaaba : SqPack.T5.Geo12.S6b36b900d8c4a9bf.fees.valid (5/65536) (21/262144) r1abaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b36b900d8c4a9bf.valid
theorem cents1abaabaabbbaaba : SqPack.T5.Geo12.S6b36b900d8c4a9bf.fees.pass 25 5 (select hg1abaabaabbbaaba hw) (select vg1abaabaabbbaaba vw) = true := by decide +kernel
theorem g1abaabaabbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaaba hg1abaabaabbbaaba vg1abaabaabbbaaba cents1abaabaabbbaaba
noncomputable def r1abaabaabbbaabb : Panel := {r1abaabaabbbaab with xl := r1abaabaabbbaab.xl.mid r1abaabaabbbaab.xr}
noncomputable def r1abaabaabbbaabba : Panel := {r1abaabaabbbaabb with yr := r1abaabaabbbaabb.yl.mid r1abaabaabbbaabb.yr}
noncomputable def r1abaabaabbbaabbaa : Panel := {r1abaabaabbbaabba with xr := r1abaabaabbbaabba.xl.mid r1abaabaabbbaabba.xr}
noncomputable def hg1abaabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbaa : SqPack.T5.Geo12.S1a483022750a5d05.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a483022750a5d05.valid
theorem cents1abaabaabbbaabbaa : SqPack.T5.Geo12.S1a483022750a5d05.fees.pass 25 5 (select hg1abaabaabbbaabbaa hw) (select vg1abaabaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbaa hg1abaabaabbbaabbaa vg1abaabaabbbaabbaa cents1abaabaabbbaabbaa
noncomputable def r1abaabaabbbaabbab : Panel := {r1abaabaabbbaabba with xl := r1abaabaabbbaabba.xl.mid r1abaabaabbbaabba.xr}
noncomputable def r1abaabaabbbaabbaba : Panel := {r1abaabaabbbaabbab with xr := r1abaabaabbbaabbab.xl.mid r1abaabaabbbaabbab.xr}
noncomputable def hg1abaabaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbaba : SqPack.T5.Geo12.S329bd2511877815c.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329bd2511877815c.valid
theorem cents1abaabaabbbaabbaba : SqPack.T5.Geo12.S329bd2511877815c.fees.pass 25 5 (select hg1abaabaabbbaabbaba hw) (select vg1abaabaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbaba hg1abaabaabbbaabbaba vg1abaabaabbbaabbaba cents1abaabaabbbaabbaba
noncomputable def r1abaabaabbbaabbabb : Panel := {r1abaabaabbbaabbab with xl := r1abaabaabbbaabbab.xl.mid r1abaabaabbbaabbab.xr}
noncomputable def r1abaabaabbbaabbabba : Panel := {r1abaabaabbbaabbabb with xr := r1abaabaabbbaabbabb.xl.mid r1abaabaabbbaabbabb.xr}
noncomputable def r1abaabaabbbaabbabbaa : Panel := {r1abaabaabbbaabbabba with yr := r1abaabaabbbaabbabba.yl.mid r1abaabaabbbaabbabba.yr}
noncomputable def hg1abaabaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbaa : SqPack.T5.Geo12.Scf3b67ed8a28c4d3.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3b67ed8a28c4d3.valid
theorem cents1abaabaabbbaabbabbaa : SqPack.T5.Geo12.Scf3b67ed8a28c4d3.fees.pass 25 5 (select hg1abaabaabbbaabbabbaa hw) (select vg1abaabaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbaa hg1abaabaabbbaabbabbaa vg1abaabaabbbaabbabbaa cents1abaabaabbbaabbabbaa
noncomputable def r1abaabaabbbaabbabbab : Panel := {r1abaabaabbbaabbabba with yl := r1abaabaabbbaabbabba.yl.mid r1abaabaabbbaabbabba.yr}
noncomputable def r1abaabaabbbaabbabbaba : Panel := {r1abaabaabbbaabbabbab with yr := r1abaabaabbbaabbabbab.yl.mid r1abaabaabbbaabbabbab.yr}
noncomputable def hg1abaabaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbaba : SqPack.T5.Geo12.Sffc06cda58074b21.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc06cda58074b21.valid
theorem cents1abaabaabbbaabbabbaba : SqPack.T5.Geo12.Sffc06cda58074b21.fees.pass 25 5 (select hg1abaabaabbbaabbabbaba hw) (select vg1abaabaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbaba hg1abaabaabbbaabbabbaba vg1abaabaabbbaabbabbaba cents1abaabaabbbaabbabbaba
noncomputable def r1abaabaabbbaabbabbabb : Panel := {r1abaabaabbbaabbabbab with yl := r1abaabaabbbaabbabbab.yl.mid r1abaabaabbbaabbabbab.yr}
noncomputable def r1abaabaabbbaabbabbabba : Panel := {r1abaabaabbbaabbabbabb with xr := r1abaabaabbbaabbabbabb.xl.mid r1abaabaabbbaabbabbabb.xr}
noncomputable def hg1abaabaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbabba : SqPack.T5.Geo12.Sa85c800f36b9ac6f.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85c800f36b9ac6f.valid
theorem cents1abaabaabbbaabbabbabba : SqPack.T5.Geo12.Sa85c800f36b9ac6f.fees.pass 25 5 (select hg1abaabaabbbaabbabbabba hw) (select vg1abaabaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbabba hg1abaabaabbbaabbabbabba vg1abaabaabbbaabbabbabba cents1abaabaabbbaabbabbabba
noncomputable def r1abaabaabbbaabbabbabbb : Panel := {r1abaabaabbbaabbabbabb with xl := r1abaabaabbbaabbabbabb.xl.mid r1abaabaabbbaabbabbabb.xr}
noncomputable def hg1abaabaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbabbb : SqPack.T5.Geo12.S7be9fe576581604d.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be9fe576581604d.valid
theorem cents1abaabaabbbaabbabbabbb : SqPack.T5.Geo12.S7be9fe576581604d.fees.pass 25 5 (select hg1abaabaabbbaabbabbabbb hw) (select vg1abaabaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbabbb hg1abaabaabbbaabbabbabbb vg1abaabaabbbaabbabbabbb cents1abaabaabbbaabbabbabbb
theorem g1abaabaabbbaabbabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbabb := cutX (region := r1abaabaabbbaabbabbabb) g1abaabaabbbaabbabbabba g1abaabaabbbaabbabbabbb
theorem g1abaabaabbbaabbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbab := cutY (region := r1abaabaabbbaabbabbab) g1abaabaabbbaabbabbaba g1abaabaabbbaabbabbabb
theorem g1abaabaabbbaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabba := cutY (region := r1abaabaabbbaabbabba) g1abaabaabbbaabbabbaa g1abaabaabbbaabbabbab
noncomputable def r1abaabaabbbaabbabbb : Panel := {r1abaabaabbbaabbabb with xl := r1abaabaabbbaabbabb.xl.mid r1abaabaabbbaabbabb.xr}
noncomputable def r1abaabaabbbaabbabbba : Panel := {r1abaabaabbbaabbabbb with yr := r1abaabaabbbaabbabbb.yl.mid r1abaabaabbbaabbabbb.yr}
noncomputable def r1abaabaabbbaabbabbbaa : Panel := {r1abaabaabbbaabbabbba with xr := r1abaabaabbbaabbabbba.xl.mid r1abaabaabbbaabbabbba.xr}
noncomputable def hg1abaabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbaa : SqPack.T5.Geo12.S239555a6d04464f9.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239555a6d04464f9.valid
theorem cents1abaabaabbbaabbabbbaa : SqPack.T5.Geo12.S239555a6d04464f9.fees.pass 25 5 (select hg1abaabaabbbaabbabbbaa hw) (select vg1abaabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbaa hg1abaabaabbbaabbabbbaa vg1abaabaabbbaabbabbbaa cents1abaabaabbbaabbabbbaa
noncomputable def r1abaabaabbbaabbabbbab : Panel := {r1abaabaabbbaabbabbba with xl := r1abaabaabbbaabbabbba.xl.mid r1abaabaabbbaabbabbba.xr}
noncomputable def r1abaabaabbbaabbabbbaba : Panel := {r1abaabaabbbaabbabbbab with yr := r1abaabaabbbaabbabbbab.yl.mid r1abaabaabbbaabbabbbab.yr}
noncomputable def r1abaabaabbbaabbabbbabaa : Panel := {r1abaabaabbbaabbabbbaba with xr := r1abaabaabbbaabbabbbaba.xl.mid r1abaabaabbbaabbabbbaba.xr}
noncomputable def hg1abaabaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbabaa : SqPack.T5.Geo12.Sde4e09606d31aef3.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4e09606d31aef3.valid
theorem cents1abaabaabbbaabbabbbabaa : SqPack.T5.Geo12.Sde4e09606d31aef3.fees.pass 25 5 (select hg1abaabaabbbaabbabbbabaa hw) (select vg1abaabaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbabaa hg1abaabaabbbaabbabbbabaa vg1abaabaabbbaabbabbbabaa cents1abaabaabbbaabbabbbabaa
noncomputable def r1abaabaabbbaabbabbbabab : Panel := {r1abaabaabbbaabbabbbaba with xl := r1abaabaabbbaabbabbbaba.xl.mid r1abaabaabbbaabbabbbaba.xr}
noncomputable def hg1abaabaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbabab : SqPack.T5.Geo12.S12dd6e366d9c2056.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12dd6e366d9c2056.valid
theorem cents1abaabaabbbaabbabbbabab : SqPack.T5.Geo12.S12dd6e366d9c2056.fees.pass 25 5 (select hg1abaabaabbbaabbabbbabab hw) (select vg1abaabaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbabab hg1abaabaabbbaabbabbbabab vg1abaabaabbbaabbabbbabab cents1abaabaabbbaabbabbbabab
theorem g1abaabaabbbaabbabbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbaba := cutX (region := r1abaabaabbbaabbabbbaba) g1abaabaabbbaabbabbbabaa g1abaabaabbbaabbabbbabab
noncomputable def r1abaabaabbbaabbabbbabb : Panel := {r1abaabaabbbaabbabbbab with yl := r1abaabaabbbaabbabbbab.yl.mid r1abaabaabbbaabbabbbab.yr}
noncomputable def hg1abaabaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbabb : SqPack.T5.Geo12.S290a57894eb58a05.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290a57894eb58a05.valid
theorem cents1abaabaabbbaabbabbbabb : SqPack.T5.Geo12.S290a57894eb58a05.fees.pass 25 5 (select hg1abaabaabbbaabbabbbabb hw) (select vg1abaabaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbabb hg1abaabaabbbaabbabbbabb vg1abaabaabbbaabbabbbabb cents1abaabaabbbaabbabbbabb
theorem g1abaabaabbbaabbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbab := cutY (region := r1abaabaabbbaabbabbbab) g1abaabaabbbaabbabbbaba g1abaabaabbbaabbabbbabb
theorem g1abaabaabbbaabbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbba := cutX (region := r1abaabaabbbaabbabbba) g1abaabaabbbaabbabbbaa g1abaabaabbbaabbabbbab
noncomputable def r1abaabaabbbaabbabbbb : Panel := {r1abaabaabbbaabbabbb with yl := r1abaabaabbbaabbabbb.yl.mid r1abaabaabbbaabbabbb.yr}
noncomputable def hg1abaabaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbabbbb : SqPack.T5.Geo12.Seebf40b0f8409af4.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebf40b0f8409af4.valid
theorem cents1abaabaabbbaabbabbbb : SqPack.T5.Geo12.Seebf40b0f8409af4.fees.pass 25 5 (select hg1abaabaabbbaabbabbbb hw) (select vg1abaabaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbabbbb hg1abaabaabbbaabbabbbb vg1abaabaabbbaabbabbbb cents1abaabaabbbaabbabbbb
theorem g1abaabaabbbaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabbb := cutY (region := r1abaabaabbbaabbabbb) g1abaabaabbbaabbabbba g1abaabaabbbaabbabbbb
theorem g1abaabaabbbaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbabb := cutX (region := r1abaabaabbbaabbabb) g1abaabaabbbaabbabba g1abaabaabbbaabbabbb
theorem g1abaabaabbbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbab := cutX (region := r1abaabaabbbaabbab) g1abaabaabbbaabbaba g1abaabaabbbaabbabb
theorem g1abaabaabbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabba := cutX (region := r1abaabaabbbaabba) g1abaabaabbbaabbaa g1abaabaabbbaabbab
noncomputable def r1abaabaabbbaabbb : Panel := {r1abaabaabbbaabb with yl := r1abaabaabbbaabb.yl.mid r1abaabaabbbaabb.yr}
noncomputable def r1abaabaabbbaabbba : Panel := {r1abaabaabbbaabbb with xr := r1abaabaabbbaabbb.xl.mid r1abaabaabbbaabbb.xr}
noncomputable def hg1abaabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbba : SqPack.T5.Geo12.S667525b7e564d373.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667525b7e564d373.valid
theorem cents1abaabaabbbaabbba : SqPack.T5.Geo12.S667525b7e564d373.fees.pass 25 5 (select hg1abaabaabbbaabbba hw) (select vg1abaabaabbbaabbba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbba hg1abaabaabbbaabbba vg1abaabaabbbaabbba cents1abaabaabbbaabbba
noncomputable def r1abaabaabbbaabbbb : Panel := {r1abaabaabbbaabbb with xl := r1abaabaabbbaabbb.xl.mid r1abaabaabbbaabbb.xr}
noncomputable def r1abaabaabbbaabbbba : Panel := {r1abaabaabbbaabbbb with xr := r1abaabaabbbaabbbb.xl.mid r1abaabaabbbaabbbb.xr}
noncomputable def r1abaabaabbbaabbbbaa : Panel := {r1abaabaabbbaabbbba with xr := r1abaabaabbbaabbbba.xl.mid r1abaabaabbbaabbbba.xr}
noncomputable def hg1abaabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbaa : SqPack.T5.Geo12.S4eb5088e62be0c4d.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb5088e62be0c4d.valid
theorem cents1abaabaabbbaabbbbaa : SqPack.T5.Geo12.S4eb5088e62be0c4d.fees.pass 25 5 (select hg1abaabaabbbaabbbbaa hw) (select vg1abaabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbaa hg1abaabaabbbaabbbbaa vg1abaabaabbbaabbbbaa cents1abaabaabbbaabbbbaa
noncomputable def r1abaabaabbbaabbbbab : Panel := {r1abaabaabbbaabbbba with xl := r1abaabaabbbaabbbba.xl.mid r1abaabaabbbaabbbba.xr}
noncomputable def r1abaabaabbbaabbbbaba : Panel := {r1abaabaabbbaabbbbab with yr := r1abaabaabbbaabbbbab.yl.mid r1abaabaabbbaabbbbab.yr}
noncomputable def r1abaabaabbbaabbbbabaa : Panel := {r1abaabaabbbaabbbbaba with xr := r1abaabaabbbaabbbbaba.xl.mid r1abaabaabbbaabbbbaba.xr}
noncomputable def hg1abaabaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbabaa : SqPack.T5.Geo12.S8cbf4debe3a80616.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbf4debe3a80616.valid
theorem cents1abaabaabbbaabbbbabaa : SqPack.T5.Geo12.S8cbf4debe3a80616.fees.pass 25 5 (select hg1abaabaabbbaabbbbabaa hw) (select vg1abaabaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbabaa hg1abaabaabbbaabbbbabaa vg1abaabaabbbaabbbbabaa cents1abaabaabbbaabbbbabaa
noncomputable def r1abaabaabbbaabbbbabab : Panel := {r1abaabaabbbaabbbbaba with xl := r1abaabaabbbaabbbbaba.xl.mid r1abaabaabbbaabbbbaba.xr}
noncomputable def r1abaabaabbbaabbbbababa : Panel := {r1abaabaabbbaabbbbabab with xr := r1abaabaabbbaabbbbabab.xl.mid r1abaabaabbbaabbbbabab.xr}
noncomputable def hg1abaabaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbababa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbababa : SqPack.T5.Geo12.Sac78f13d36775198.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac78f13d36775198.valid
theorem cents1abaabaabbbaabbbbababa : SqPack.T5.Geo12.Sac78f13d36775198.fees.pass 25 5 (select hg1abaabaabbbaabbbbababa hw) (select vg1abaabaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbababa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbababa hg1abaabaabbbaabbbbababa vg1abaabaabbbaabbbbababa cents1abaabaabbbaabbbbababa
noncomputable def r1abaabaabbbaabbbbababb : Panel := {r1abaabaabbbaabbbbabab with xl := r1abaabaabbbaabbbbabab.xl.mid r1abaabaabbbaabbbbabab.xr}
noncomputable def r1abaabaabbbaabbbbababba : Panel := {r1abaabaabbbaabbbbababb with yr := r1abaabaabbbaabbbbababb.yl.mid r1abaabaabbbaabbbbababb.yr}
noncomputable def hg1abaabaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbababba : SqPack.T5.Geo12.Sb3fb66864a43cfd9.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fb66864a43cfd9.valid
theorem cents1abaabaabbbaabbbbababba : SqPack.T5.Geo12.Sb3fb66864a43cfd9.fees.pass 25 5 (select hg1abaabaabbbaabbbbababba hw) (select vg1abaabaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbababba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbababba hg1abaabaabbbaabbbbababba vg1abaabaabbbaabbbbababba cents1abaabaabbbaabbbbababba
noncomputable def r1abaabaabbbaabbbbababbb : Panel := {r1abaabaabbbaabbbbababb with yl := r1abaabaabbbaabbbbababb.yl.mid r1abaabaabbbaabbbbababb.yr}
noncomputable def hg1abaabaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbababbb : SqPack.T5.Geo12.Sa246247a26eee5d8.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa246247a26eee5d8.valid
theorem cents1abaabaabbbaabbbbababbb : SqPack.T5.Geo12.Sa246247a26eee5d8.fees.pass 25 5 (select hg1abaabaabbbaabbbbababbb hw) (select vg1abaabaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbababbb hg1abaabaabbbaabbbbababbb vg1abaabaabbbaabbbbababbb cents1abaabaabbbaabbbbababbb
theorem g1abaabaabbbaabbbbababb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbababb := cutY (region := r1abaabaabbbaabbbbababb) g1abaabaabbbaabbbbababba g1abaabaabbbaabbbbababbb
theorem g1abaabaabbbaabbbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabab := cutX (region := r1abaabaabbbaabbbbabab) g1abaabaabbbaabbbbababa g1abaabaabbbaabbbbababb
theorem g1abaabaabbbaabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbaba := cutX (region := r1abaabaabbbaabbbbaba) g1abaabaabbbaabbbbabaa g1abaabaabbbaabbbbabab
noncomputable def r1abaabaabbbaabbbbabb : Panel := {r1abaabaabbbaabbbbab with yl := r1abaabaabbbaabbbbab.yl.mid r1abaabaabbbaabbbbab.yr}
noncomputable def r1abaabaabbbaabbbbabba : Panel := {r1abaabaabbbaabbbbabb with yr := r1abaabaabbbaabbbbabb.yl.mid r1abaabaabbbaabbbbabb.yr}
noncomputable def r1abaabaabbbaabbbbabbaa : Panel := {r1abaabaabbbaabbbbabba with xr := r1abaabaabbbaabbbbabba.xl.mid r1abaabaabbbaabbbbabba.xr}
noncomputable def hg1abaabaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbabbaa : SqPack.T5.Geo12.S9cab0f3511fd4b85.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cab0f3511fd4b85.valid
theorem cents1abaabaabbbaabbbbabbaa : SqPack.T5.Geo12.S9cab0f3511fd4b85.fees.pass 25 5 (select hg1abaabaabbbaabbbbabbaa hw) (select vg1abaabaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbabbaa hg1abaabaabbbaabbbbabbaa vg1abaabaabbbaabbbbabbaa cents1abaabaabbbaabbbbabbaa
noncomputable def r1abaabaabbbaabbbbabbab : Panel := {r1abaabaabbbaabbbbabba with xl := r1abaabaabbbaabbbbabba.xl.mid r1abaabaabbbaabbbbabba.xr}
noncomputable def hg1abaabaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbabbab : SqPack.T5.Geo12.S945a28893ec1e489.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945a28893ec1e489.valid
theorem cents1abaabaabbbaabbbbabbab : SqPack.T5.Geo12.S945a28893ec1e489.fees.pass 25 5 (select hg1abaabaabbbaabbbbabbab hw) (select vg1abaabaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbabbab hg1abaabaabbbaabbbbabbab vg1abaabaabbbaabbbbabbab cents1abaabaabbbaabbbbabbab
theorem g1abaabaabbbaabbbbabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabba := cutX (region := r1abaabaabbbaabbbbabba) g1abaabaabbbaabbbbabbaa g1abaabaabbbaabbbbabbab
noncomputable def r1abaabaabbbaabbbbabbb : Panel := {r1abaabaabbbaabbbbabb with yl := r1abaabaabbbaabbbbabb.yl.mid r1abaabaabbbaabbbbabb.yr}
noncomputable def hg1abaabaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbabbb : SqPack.T5.Geo12.S7364849366328ceb.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7364849366328ceb.valid
theorem cents1abaabaabbbaabbbbabbb : SqPack.T5.Geo12.S7364849366328ceb.fees.pass 25 5 (select hg1abaabaabbbaabbbbabbb hw) (select vg1abaabaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbabbb hg1abaabaabbbaabbbbabbb vg1abaabaabbbaabbbbabbb cents1abaabaabbbaabbbbabbb
theorem g1abaabaabbbaabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbabb := cutY (region := r1abaabaabbbaabbbbabb) g1abaabaabbbaabbbbabba g1abaabaabbbaabbbbabbb
theorem g1abaabaabbbaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbab := cutY (region := r1abaabaabbbaabbbbab) g1abaabaabbbaabbbbaba g1abaabaabbbaabbbbabb
theorem g1abaabaabbbaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbba := cutX (region := r1abaabaabbbaabbbba) g1abaabaabbbaabbbbaa g1abaabaabbbaabbbbab
noncomputable def r1abaabaabbbaabbbbb : Panel := {r1abaabaabbbaabbbb with xl := r1abaabaabbbaabbbb.xl.mid r1abaabaabbbaabbbb.xr}
noncomputable def r1abaabaabbbaabbbbba : Panel := {r1abaabaabbbaabbbbb with yr := r1abaabaabbbaabbbbb.yl.mid r1abaabaabbbaabbbbb.yr}
noncomputable def r1abaabaabbbaabbbbbaa : Panel := {r1abaabaabbbaabbbbba with yr := r1abaabaabbbaabbbbba.yl.mid r1abaabaabbbaabbbbba.yr}
noncomputable def r1abaabaabbbaabbbbbaaa : Panel := {r1abaabaabbbaabbbbbaa with xr := r1abaabaabbbaabbbbbaa.xl.mid r1abaabaabbbaabbbbbaa.xr}
noncomputable def r1abaabaabbbaabbbbbaaaa : Panel := {r1abaabaabbbaabbbbbaaa with xr := r1abaabaabbbaabbbbbaaa.xl.mid r1abaabaabbbaabbbbbaaa.xr}
noncomputable def r1abaabaabbbaabbbbbaaaaa : Panel := {r1abaabaabbbaabbbbbaaaa with yr := r1abaabaabbbaabbbbbaaaa.yl.mid r1abaabaabbbaabbbbbaaaa.yr}
noncomputable def hg1abaabaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sb9bd946bee70f573.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9bd946bee70f573.valid
theorem cents1abaabaabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sb9bd946bee70f573.fees.pass 25 5 (select hg1abaabaabbbaabbbbbaaaaa hw) (select vg1abaabaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaaaaa hg1abaabaabbbaabbbbbaaaaa vg1abaabaabbbaabbbbbaaaaa cents1abaabaabbbaabbbbbaaaaa
noncomputable def r1abaabaabbbaabbbbbaaaab : Panel := {r1abaabaabbbaabbbbbaaaa with yl := r1abaabaabbbaabbbbbaaaa.yl.mid r1abaabaabbbaabbbbbaaaa.yr}
noncomputable def hg1abaabaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaaaab : SqPack.T5.Geo12.S8745bcdc013a0066.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8745bcdc013a0066.valid
theorem cents1abaabaabbbaabbbbbaaaab : SqPack.T5.Geo12.S8745bcdc013a0066.fees.pass 25 5 (select hg1abaabaabbbaabbbbbaaaab hw) (select vg1abaabaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaaaab hg1abaabaabbbaabbbbbaaaab vg1abaabaabbbaabbbbbaaaab cents1abaabaabbbaabbbbbaaaab
theorem g1abaabaabbbaabbbbbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaaaa := cutY (region := r1abaabaabbbaabbbbbaaaa) g1abaabaabbbaabbbbbaaaaa g1abaabaabbbaabbbbbaaaab
noncomputable def r1abaabaabbbaabbbbbaaab : Panel := {r1abaabaabbbaabbbbbaaa with xl := r1abaabaabbbaabbbbbaaa.xl.mid r1abaabaabbbaabbbbbaaa.xr}
noncomputable def hg1abaabaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaaab : SqPack.T5.Geo12.S128285e1b593d0a8.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128285e1b593d0a8.valid
theorem cents1abaabaabbbaabbbbbaaab : SqPack.T5.Geo12.S128285e1b593d0a8.fees.pass 25 5 (select hg1abaabaabbbaabbbbbaaab hw) (select vg1abaabaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaaab hg1abaabaabbbaabbbbbaaab vg1abaabaabbbaabbbbbaaab cents1abaabaabbbaabbbbbaaab
theorem g1abaabaabbbaabbbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaaa := cutX (region := r1abaabaabbbaabbbbbaaa) g1abaabaabbbaabbbbbaaaa g1abaabaabbbaabbbbbaaab
noncomputable def r1abaabaabbbaabbbbbaab : Panel := {r1abaabaabbbaabbbbbaa with xl := r1abaabaabbbaabbbbbaa.xl.mid r1abaabaabbbaabbbbbaa.xr}
noncomputable def hg1abaabaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbaab : SqPack.T5.Geo12.Sd2161882bdc1a6a0.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2161882bdc1a6a0.valid
theorem cents1abaabaabbbaabbbbbaab : SqPack.T5.Geo12.Sd2161882bdc1a6a0.fees.pass 25 5 (select hg1abaabaabbbaabbbbbaab hw) (select vg1abaabaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbaab hg1abaabaabbbaabbbbbaab vg1abaabaabbbaabbbbbaab cents1abaabaabbbaabbbbbaab
theorem g1abaabaabbbaabbbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbaa := cutX (region := r1abaabaabbbaabbbbbaa) g1abaabaabbbaabbbbbaaa g1abaabaabbbaabbbbbaab
noncomputable def r1abaabaabbbaabbbbbab : Panel := {r1abaabaabbbaabbbbba with yl := r1abaabaabbbaabbbbba.yl.mid r1abaabaabbbaabbbbba.yr}
noncomputable def hg1abaabaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbab : SqPack.T5.Geo12.S7dd637389c8cd5dc.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd637389c8cd5dc.valid
theorem cents1abaabaabbbaabbbbbab : SqPack.T5.Geo12.S7dd637389c8cd5dc.fees.pass 25 5 (select hg1abaabaabbbaabbbbbab hw) (select vg1abaabaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbab hg1abaabaabbbaabbbbbab vg1abaabaabbbaabbbbbab cents1abaabaabbbaabbbbbab
theorem g1abaabaabbbaabbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbba := cutY (region := r1abaabaabbbaabbbbba) g1abaabaabbbaabbbbbaa g1abaabaabbbaabbbbbab
noncomputable def r1abaabaabbbaabbbbbb : Panel := {r1abaabaabbbaabbbbb with yl := r1abaabaabbbaabbbbb.yl.mid r1abaabaabbbaabbbbb.yr}
noncomputable def hg1abaabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbaabbbbbb : SqPack.T5.Geo12.Sf4026cae29b7c2cb.fees.valid (5/65536) (21/262144) r1abaabaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4026cae29b7c2cb.valid
theorem cents1abaabaabbbaabbbbbb : SqPack.T5.Geo12.Sf4026cae29b7c2cb.fees.pass 25 5 (select hg1abaabaabbbaabbbbbb hw) (select vg1abaabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbaabbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbaabbbbbb hg1abaabaabbbaabbbbbb vg1abaabaabbbaabbbbbb cents1abaabaabbbaabbbbbb
theorem g1abaabaabbbaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbbb := cutY (region := r1abaabaabbbaabbbbb) g1abaabaabbbaabbbbba g1abaabaabbbaabbbbbb
theorem g1abaabaabbbaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbbb := cutX (region := r1abaabaabbbaabbbb) g1abaabaabbbaabbbba g1abaabaabbbaabbbbb
theorem g1abaabaabbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabbb := cutX (region := r1abaabaabbbaabbb) g1abaabaabbbaabbba g1abaabaabbbaabbbb
theorem g1abaabaabbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaabb := cutY (region := r1abaabaabbbaabb) g1abaabaabbbaabba g1abaabaabbbaabbb
theorem g1abaabaabbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaab := cutX (region := r1abaabaabbbaab) g1abaabaabbbaaba g1abaabaabbbaabb
theorem g1abaabaabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaa := cutY (region := r1abaabaabbbaa) g1abaabaabbbaaa g1abaabaabbbaab
noncomputable def r1abaabaabbbab : Panel := {r1abaabaabbba with xl := r1abaabaabbba.xl.mid r1abaabaabbba.xr}
noncomputable def r1abaabaabbbaba : Panel := {r1abaabaabbbab with yr := r1abaabaabbbab.yl.mid r1abaabaabbbab.yr}
noncomputable def r1abaabaabbbabaa : Panel := {r1abaabaabbbaba with xr := r1abaabaabbbaba.xl.mid r1abaabaabbbaba.xr}
noncomputable def r1abaabaabbbabaaa : Panel := {r1abaabaabbbabaa with yr := r1abaabaabbbabaa.yl.mid r1abaabaabbbabaa.yr}
noncomputable def r1abaabaabbbabaaaa : Panel := {r1abaabaabbbabaaa with xr := r1abaabaabbbabaaa.xl.mid r1abaabaabbbabaaa.xr}
noncomputable def r1abaabaabbbabaaaaa : Panel := {r1abaabaabbbabaaaa with xr := r1abaabaabbbabaaaa.xl.mid r1abaabaabbbabaaaa.xr}
noncomputable def r1abaabaabbbabaaaaaa : Panel := {r1abaabaabbbabaaaaa with xr := r1abaabaabbbabaaaaa.xl.mid r1abaabaabbbabaaaaa.xr}
noncomputable def hg1abaabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaaa : SqPack.T5.Geo12.S3c357e20fd2bf45d.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c357e20fd2bf45d.valid
theorem cents1abaabaabbbabaaaaaa : SqPack.T5.Geo12.S3c357e20fd2bf45d.fees.pass 25 5 (select hg1abaabaabbbabaaaaaa hw) (select vg1abaabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaaa hg1abaabaabbbabaaaaaa vg1abaabaabbbabaaaaaa cents1abaabaabbbabaaaaaa
noncomputable def r1abaabaabbbabaaaaab : Panel := {r1abaabaabbbabaaaaa with xl := r1abaabaabbbabaaaaa.xl.mid r1abaabaabbbabaaaaa.xr}
noncomputable def r1abaabaabbbabaaaaaba : Panel := {r1abaabaabbbabaaaaab with xr := r1abaabaabbbabaaaaab.xl.mid r1abaabaabbbabaaaaab.xr}
noncomputable def hg1abaabaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaaba : SqPack.T5.Geo12.S1fb4cfb54b5119fc.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb4cfb54b5119fc.valid
theorem cents1abaabaabbbabaaaaaba : SqPack.T5.Geo12.S1fb4cfb54b5119fc.fees.pass 25 5 (select hg1abaabaabbbabaaaaaba hw) (select vg1abaabaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaaba hg1abaabaabbbabaaaaaba vg1abaabaabbbabaaaaaba cents1abaabaabbbabaaaaaba
noncomputable def r1abaabaabbbabaaaaabb : Panel := {r1abaabaabbbabaaaaab with xl := r1abaabaabbbabaaaaab.xl.mid r1abaabaabbbabaaaaab.xr}
noncomputable def r1abaabaabbbabaaaaabba : Panel := {r1abaabaabbbabaaaaabb with yr := r1abaabaabbbabaaaaabb.yl.mid r1abaabaabbbabaaaaabb.yr}
noncomputable def hg1abaabaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabba : SqPack.T5.Geo12.Sece185f6506cbda2.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece185f6506cbda2.valid
theorem cents1abaabaabbbabaaaaabba : SqPack.T5.Geo12.Sece185f6506cbda2.fees.pass 25 5 (select hg1abaabaabbbabaaaaabba hw) (select vg1abaabaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabba hg1abaabaabbbabaaaaabba vg1abaabaabbbabaaaaabba cents1abaabaabbbabaaaaabba
noncomputable def r1abaabaabbbabaaaaabbb : Panel := {r1abaabaabbbabaaaaabb with yl := r1abaabaabbbabaaaaabb.yl.mid r1abaabaabbbabaaaaabb.yr}
noncomputable def r1abaabaabbbabaaaaabbba : Panel := {r1abaabaabbbabaaaaabbb with xr := r1abaabaabbbabaaaaabbb.xl.mid r1abaabaabbbabaaaaabbb.xr}
noncomputable def hg1abaabaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabbba : SqPack.T5.Geo12.S793a037b0542acac.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793a037b0542acac.valid
theorem cents1abaabaabbbabaaaaabbba : SqPack.T5.Geo12.S793a037b0542acac.fees.pass 25 5 (select hg1abaabaabbbabaaaaabbba hw) (select vg1abaabaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabbba hg1abaabaabbbabaaaaabbba vg1abaabaabbbabaaaaabbba cents1abaabaabbbabaaaaabbba
noncomputable def r1abaabaabbbabaaaaabbbb : Panel := {r1abaabaabbbabaaaaabbb with xl := r1abaabaabbbabaaaaabbb.xl.mid r1abaabaabbbabaaaaabbb.xr}
noncomputable def r1abaabaabbbabaaaaabbbba : Panel := {r1abaabaabbbabaaaaabbbb with yr := r1abaabaabbbabaaaaabbbb.yl.mid r1abaabaabbbabaaaaabbbb.yr}
noncomputable def hg1abaabaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabbbba : SqPack.T5.Geo12.S2ecb4a5b8a0a6bcf.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecb4a5b8a0a6bcf.valid
theorem cents1abaabaabbbabaaaaabbbba : SqPack.T5.Geo12.S2ecb4a5b8a0a6bcf.fees.pass 25 5 (select hg1abaabaabbbabaaaaabbbba hw) (select vg1abaabaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabbbba hg1abaabaabbbabaaaaabbbba vg1abaabaabbbabaaaaabbbba cents1abaabaabbbabaaaaabbbba
noncomputable def r1abaabaabbbabaaaaabbbbb : Panel := {r1abaabaabbbabaaaaabbbb with yl := r1abaabaabbbabaaaaabbbb.yl.mid r1abaabaabbbabaaaaabbbb.yr}
noncomputable def hg1abaabaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabbbbb : SqPack.T5.Geo12.Sc1a33d5536409dfa.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a33d5536409dfa.valid
theorem cents1abaabaabbbabaaaaabbbbb : SqPack.T5.Geo12.Sc1a33d5536409dfa.fees.pass 25 5 (select hg1abaabaabbbabaaaaabbbbb hw) (select vg1abaabaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabbbbb hg1abaabaabbbabaaaaabbbbb vg1abaabaabbbabaaaaabbbbb cents1abaabaabbbabaaaaabbbbb
theorem g1abaabaabbbabaaaaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbbb := cutY (region := r1abaabaabbbabaaaaabbbb) g1abaabaabbbabaaaaabbbba g1abaabaabbbabaaaaabbbbb
theorem g1abaabaabbbabaaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbb := cutX (region := r1abaabaabbbabaaaaabbb) g1abaabaabbbabaaaaabbba g1abaabaabbbabaaaaabbbb
theorem g1abaabaabbbabaaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabb := cutY (region := r1abaabaabbbabaaaaabb) g1abaabaabbbabaaaaabba g1abaabaabbbabaaaaabbb
theorem g1abaabaabbbabaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaab := cutX (region := r1abaabaabbbabaaaaab) g1abaabaabbbabaaaaaba g1abaabaabbbabaaaaabb
theorem g1abaabaabbbabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaa := cutX (region := r1abaabaabbbabaaaaa) g1abaabaabbbabaaaaaa g1abaabaabbbabaaaaab
noncomputable def r1abaabaabbbabaaaab : Panel := {r1abaabaabbbabaaaa with xl := r1abaabaabbbabaaaa.xl.mid r1abaabaabbbabaaaa.xr}
noncomputable def r1abaabaabbbabaaaaba : Panel := {r1abaabaabbbabaaaab with xr := r1abaabaabbbabaaaab.xl.mid r1abaabaabbbabaaaab.xr}
noncomputable def r1abaabaabbbabaaaabaa : Panel := {r1abaabaabbbabaaaaba with yr := r1abaabaabbbabaaaaba.yl.mid r1abaabaabbbabaaaaba.yr}
noncomputable def r1abaabaabbbabaaaabaaa : Panel := {r1abaabaabbbabaaaabaa with yr := r1abaabaabbbabaaaabaa.yl.mid r1abaabaabbbabaaaabaa.yr}
noncomputable def hg1abaabaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabaaa : SqPack.T5.Geo12.S4eebee677a741003.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eebee677a741003.valid
theorem cents1abaabaabbbabaaaabaaa : SqPack.T5.Geo12.S4eebee677a741003.fees.pass 25 5 (select hg1abaabaabbbabaaaabaaa hw) (select vg1abaabaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabaaa hg1abaabaabbbabaaaabaaa vg1abaabaabbbabaaaabaaa cents1abaabaabbbabaaaabaaa
noncomputable def r1abaabaabbbabaaaabaab : Panel := {r1abaabaabbbabaaaabaa with yl := r1abaabaabbbabaaaabaa.yl.mid r1abaabaabbbabaaaabaa.yr}
noncomputable def r1abaabaabbbabaaaabaaba : Panel := {r1abaabaabbbabaaaabaab with xr := r1abaabaabbbabaaaabaab.xl.mid r1abaabaabbbabaaaabaab.xr}
noncomputable def hg1abaabaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabaaba : SqPack.T5.Geo12.S40f0bdecbf28dd87.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40f0bdecbf28dd87.valid
theorem cents1abaabaabbbabaaaabaaba : SqPack.T5.Geo12.S40f0bdecbf28dd87.fees.pass 25 5 (select hg1abaabaabbbabaaaabaaba hw) (select vg1abaabaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabaaba hg1abaabaabbbabaaaabaaba vg1abaabaabbbabaaaabaaba cents1abaabaabbbabaaaabaaba
noncomputable def r1abaabaabbbabaaaabaabb : Panel := {r1abaabaabbbabaaaabaab with xl := r1abaabaabbbabaaaabaab.xl.mid r1abaabaabbbabaaaabaab.xr}
noncomputable def hg1abaabaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabaabb : SqPack.T5.Geo12.S4b036c7897415f3b.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b036c7897415f3b.valid
theorem cents1abaabaabbbabaaaabaabb : SqPack.T5.Geo12.S4b036c7897415f3b.fees.pass 25 5 (select hg1abaabaabbbabaaaabaabb hw) (select vg1abaabaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabaabb hg1abaabaabbbabaaaabaabb vg1abaabaabbbabaaaabaabb cents1abaabaabbbabaaaabaabb
theorem g1abaabaabbbabaaaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaabaab := cutX (region := r1abaabaabbbabaaaabaab) g1abaabaabbbabaaaabaaba g1abaabaabbbabaaaabaabb
theorem g1abaabaabbbabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaabaa := cutY (region := r1abaabaabbbabaaaabaa) g1abaabaabbbabaaaabaaa g1abaabaabbbabaaaabaab
noncomputable def r1abaabaabbbabaaaabab : Panel := {r1abaabaabbbabaaaaba with yl := r1abaabaabbbabaaaaba.yl.mid r1abaabaabbbabaaaaba.yr}
noncomputable def r1abaabaabbbabaaaababa : Panel := {r1abaabaabbbabaaaabab with xr := r1abaabaabbbabaaaabab.xl.mid r1abaabaabbbabaaaabab.xr}
noncomputable def r1abaabaabbbabaaaababaa : Panel := {r1abaabaabbbabaaaababa with xr := r1abaabaabbbabaaaababa.xl.mid r1abaabaabbbabaaaababa.xr}
noncomputable def r1abaabaabbbabaaaababaaa : Panel := {r1abaabaabbbabaaaababaa with yr := r1abaabaabbbabaaaababaa.yl.mid r1abaabaabbbabaaaababaa.yr}
noncomputable def hg1abaabaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaababaaa : SqPack.T5.Geo12.S2961d13e1422c4d2.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2961d13e1422c4d2.valid
theorem cents1abaabaabbbabaaaababaaa : SqPack.T5.Geo12.S2961d13e1422c4d2.fees.pass 25 5 (select hg1abaabaabbbabaaaababaaa hw) (select vg1abaabaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaababaaa hg1abaabaabbbabaaaababaaa vg1abaabaabbbabaaaababaaa cents1abaabaabbbabaaaababaaa
noncomputable def r1abaabaabbbabaaaababaab : Panel := {r1abaabaabbbabaaaababaa with yl := r1abaabaabbbabaaaababaa.yl.mid r1abaabaabbbabaaaababaa.yr}
noncomputable def hg1abaabaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaababaab : SqPack.T5.Geo12.Se9830b49a726ea83.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9830b49a726ea83.valid
theorem cents1abaabaabbbabaaaababaab : SqPack.T5.Geo12.Se9830b49a726ea83.fees.pass 25 5 (select hg1abaabaabbbabaaaababaab hw) (select vg1abaabaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaababaab hg1abaabaabbbabaaaababaab vg1abaabaabbbabaaaababaab cents1abaabaabbbabaaaababaab
theorem g1abaabaabbbabaaaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaababaa := cutY (region := r1abaabaabbbabaaaababaa) g1abaabaabbbabaaaababaaa g1abaabaabbbabaaaababaab
noncomputable def r1abaabaabbbabaaaababab : Panel := {r1abaabaabbbabaaaababa with xl := r1abaabaabbbabaaaababa.xl.mid r1abaabaabbbabaaaababa.xr}
noncomputable def hg1abaabaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaababab : SqPack.T5.Geo12.Sd0a781f57c3e82e9.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a781f57c3e82e9.valid
theorem cents1abaabaabbbabaaaababab : SqPack.T5.Geo12.Sd0a781f57c3e82e9.fees.pass 25 5 (select hg1abaabaabbbabaaaababab hw) (select vg1abaabaabbbabaaaababab vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaababab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaababab hg1abaabaabbbabaaaababab vg1abaabaabbbabaaaababab cents1abaabaabbbabaaaababab
theorem g1abaabaabbbabaaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaababa := cutX (region := r1abaabaabbbabaaaababa) g1abaabaabbbabaaaababaa g1abaabaabbbabaaaababab
noncomputable def r1abaabaabbbabaaaababb : Panel := {r1abaabaabbbabaaaabab with xl := r1abaabaabbbabaaaabab.xl.mid r1abaabaabbbabaaaabab.xr}
noncomputable def hg1abaabaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaababb : SqPack.T5.Geo12.S17c42eb96d685690.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c42eb96d685690.valid
theorem cents1abaabaabbbabaaaababb : SqPack.T5.Geo12.S17c42eb96d685690.fees.pass 25 5 (select hg1abaabaabbbabaaaababb hw) (select vg1abaabaabbbabaaaababb vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaababb hg1abaabaabbbabaaaababb vg1abaabaabbbabaaaababb cents1abaabaabbbabaaaababb
theorem g1abaabaabbbabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaabab := cutX (region := r1abaabaabbbabaaaabab) g1abaabaabbbabaaaababa g1abaabaabbbabaaaababb
theorem g1abaabaabbbabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaaba := cutY (region := r1abaabaabbbabaaaaba) g1abaabaabbbabaaaabaa g1abaabaabbbabaaaabab
noncomputable def r1abaabaabbbabaaaabb : Panel := {r1abaabaabbbabaaaab with xl := r1abaabaabbbabaaaab.xl.mid r1abaabaabbbabaaaab.xr}
noncomputable def hg1abaabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabb : SqPack.T5.Geo12.S33cc92fce6e32529.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cc92fce6e32529.valid
theorem cents1abaabaabbbabaaaabb : SqPack.T5.Geo12.S33cc92fce6e32529.fees.pass 25 5 (select hg1abaabaabbbabaaaabb hw) (select vg1abaabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabb hg1abaabaabbbabaaaabb vg1abaabaabbbabaaaabb cents1abaabaabbbabaaaabb
theorem g1abaabaabbbabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaab := cutX (region := r1abaabaabbbabaaaab) g1abaabaabbbabaaaaba g1abaabaabbbabaaaabb
theorem g1abaabaabbbabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaaa := cutX (region := r1abaabaabbbabaaaa) g1abaabaabbbabaaaaa g1abaabaabbbabaaaab
noncomputable def r1abaabaabbbabaaab : Panel := {r1abaabaabbbabaaa with xl := r1abaabaabbbabaaa.xl.mid r1abaabaabbbabaaa.xr}
noncomputable def hg1abaabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaab : SqPack.T5.Geo12.S8d5d6a9dbf42ad01.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5d6a9dbf42ad01.valid
theorem cents1abaabaabbbabaaab : SqPack.T5.Geo12.S8d5d6a9dbf42ad01.fees.pass 25 5 (select hg1abaabaabbbabaaab hw) (select vg1abaabaabbbabaaab vw) = true := by decide +kernel
theorem g1abaabaabbbabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaab hg1abaabaabbbabaaab vg1abaabaabbbabaaab cents1abaabaabbbabaaab
theorem g1abaabaabbbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaa := cutX (region := r1abaabaabbbabaaa) g1abaabaabbbabaaaa g1abaabaabbbabaaab
noncomputable def r1abaabaabbbabaab : Panel := {r1abaabaabbbabaa with yl := r1abaabaabbbabaa.yl.mid r1abaabaabbbabaa.yr}
noncomputable def r1abaabaabbbabaaba : Panel := {r1abaabaabbbabaab with xr := r1abaabaabbbabaab.xl.mid r1abaabaabbbabaab.xr}
noncomputable def r1abaabaabbbabaabaa : Panel := {r1abaabaabbbabaaba with xr := r1abaabaabbbabaaba.xl.mid r1abaabaabbbabaaba.xr}
noncomputable def r1abaabaabbbabaabaaa : Panel := {r1abaabaabbbabaabaa with xr := r1abaabaabbbabaabaa.xl.mid r1abaabaabbbabaabaa.xr}
noncomputable def r1abaabaabbbabaabaaaa : Panel := {r1abaabaabbbabaabaaa with yr := r1abaabaabbbabaabaaa.yl.mid r1abaabaabbbabaabaaa.yr}
noncomputable def hg1abaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaaa : SqPack.T5.Geo12.Sa6618c08b211256c.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6618c08b211256c.valid
theorem cents1abaabaabbbabaabaaaa : SqPack.T5.Geo12.Sa6618c08b211256c.fees.pass 25 5 (select hg1abaabaabbbabaabaaaa hw) (select vg1abaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaaa hg1abaabaabbbabaabaaaa vg1abaabaabbbabaabaaaa cents1abaabaabbbabaabaaaa
noncomputable def r1abaabaabbbabaabaaab : Panel := {r1abaabaabbbabaabaaa with yl := r1abaabaabbbabaabaaa.yl.mid r1abaabaabbbabaabaaa.yr}
noncomputable def r1abaabaabbbabaabaaaba : Panel := {r1abaabaabbbabaabaaab with xr := r1abaabaabbbabaabaaab.xl.mid r1abaabaabbbabaabaaab.xr}
noncomputable def r1abaabaabbbabaabaaabaa : Panel := {r1abaabaabbbabaabaaaba with yr := r1abaabaabbbabaabaaaba.yl.mid r1abaabaabbbabaabaaaba.yr}
noncomputable def hg1abaabaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaabaa : SqPack.T5.Geo12.S5efee17606f5be7c.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efee17606f5be7c.valid
theorem cents1abaabaabbbabaabaaabaa : SqPack.T5.Geo12.S5efee17606f5be7c.fees.pass 25 5 (select hg1abaabaabbbabaabaaabaa hw) (select vg1abaabaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaabaa hg1abaabaabbbabaabaaabaa vg1abaabaabbbabaabaaabaa cents1abaabaabbbabaabaaabaa
noncomputable def r1abaabaabbbabaabaaabab : Panel := {r1abaabaabbbabaabaaaba with yl := r1abaabaabbbabaabaaaba.yl.mid r1abaabaabbbabaabaaaba.yr}
noncomputable def r1abaabaabbbabaabaaababa : Panel := {r1abaabaabbbabaabaaabab with xr := r1abaabaabbbabaabaaabab.xl.mid r1abaabaabbbabaabaaabab.xr}
noncomputable def hg1abaabaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaababa : SqPack.T5.Geo12.S57b8ef561b5b37ec.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b8ef561b5b37ec.valid
theorem cents1abaabaabbbabaabaaababa : SqPack.T5.Geo12.S57b8ef561b5b37ec.fees.pass 25 5 (select hg1abaabaabbbabaabaaababa hw) (select vg1abaabaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaababa hg1abaabaabbbabaabaaababa vg1abaabaabbbabaabaaababa cents1abaabaabbbabaabaaababa
noncomputable def r1abaabaabbbabaabaaababb : Panel := {r1abaabaabbbabaabaaabab with xl := r1abaabaabbbabaabaaabab.xl.mid r1abaabaabbbabaabaaabab.xr}
noncomputable def hg1abaabaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaababb : SqPack.T5.Geo12.S356f2598cf6d430f.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356f2598cf6d430f.valid
theorem cents1abaabaabbbabaabaaababb : SqPack.T5.Geo12.S356f2598cf6d430f.fees.pass 25 5 (select hg1abaabaabbbabaabaaababb hw) (select vg1abaabaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaababb hg1abaabaabbbabaabaaababb vg1abaabaabbbabaabaaababb cents1abaabaabbbabaabaaababb
theorem g1abaabaabbbabaabaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaaabab := cutX (region := r1abaabaabbbabaabaaabab) g1abaabaabbbabaabaaababa g1abaabaabbbabaabaaababb
theorem g1abaabaabbbabaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaba := cutY (region := r1abaabaabbbabaabaaaba) g1abaabaabbbabaabaaabaa g1abaabaabbbabaabaaabab
noncomputable def r1abaabaabbbabaabaaabb : Panel := {r1abaabaabbbabaabaaab with xl := r1abaabaabbbabaabaaab.xl.mid r1abaabaabbbabaabaaab.xr}
noncomputable def hg1abaabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaabb : SqPack.T5.Geo12.S03877f695311f508.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03877f695311f508.valid
theorem cents1abaabaabbbabaabaaabb : SqPack.T5.Geo12.S03877f695311f508.fees.pass 25 5 (select hg1abaabaabbbabaabaaabb hw) (select vg1abaabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaabb hg1abaabaabbbabaabaaabb vg1abaabaabbbabaabaaabb cents1abaabaabbbabaabaaabb
theorem g1abaabaabbbabaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaaab := cutX (region := r1abaabaabbbabaabaaab) g1abaabaabbbabaabaaaba g1abaabaabbbabaabaaabb
theorem g1abaabaabbbabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaaa := cutY (region := r1abaabaabbbabaabaaa) g1abaabaabbbabaabaaaa g1abaabaabbbabaabaaab
noncomputable def r1abaabaabbbabaabaab : Panel := {r1abaabaabbbabaabaa with xl := r1abaabaabbbabaabaa.xl.mid r1abaabaabbbabaabaa.xr}
noncomputable def r1abaabaabbbabaabaaba : Panel := {r1abaabaabbbabaabaab with xr := r1abaabaabbbabaabaab.xl.mid r1abaabaabbbabaabaab.xr}
noncomputable def r1abaabaabbbabaabaabaa : Panel := {r1abaabaabbbabaabaaba with yr := r1abaabaabbbabaabaaba.yl.mid r1abaabaabbbabaabaaba.yr}
noncomputable def r1abaabaabbbabaabaabaaa : Panel := {r1abaabaabbbabaabaabaa with yr := r1abaabaabbbabaabaabaa.yl.mid r1abaabaabbbabaabaabaa.yr}
noncomputable def hg1abaabaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaabaaa : SqPack.T5.Geo12.Sf98e095bce2b64d5.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98e095bce2b64d5.valid
theorem cents1abaabaabbbabaabaabaaa : SqPack.T5.Geo12.Sf98e095bce2b64d5.fees.pass 25 5 (select hg1abaabaabbbabaabaabaaa hw) (select vg1abaabaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaabaaa hg1abaabaabbbabaabaabaaa vg1abaabaabbbabaabaabaaa cents1abaabaabbbabaabaabaaa
noncomputable def r1abaabaabbbabaabaabaab : Panel := {r1abaabaabbbabaabaabaa with yl := r1abaabaabbbabaabaabaa.yl.mid r1abaabaabbbabaabaabaa.yr}
noncomputable def hg1abaabaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaabaab : SqPack.T5.Geo12.S1562a04319c93844.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1562a04319c93844.valid
theorem cents1abaabaabbbabaabaabaab : SqPack.T5.Geo12.S1562a04319c93844.fees.pass 25 5 (select hg1abaabaabbbabaabaabaab hw) (select vg1abaabaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaabaab hg1abaabaabbbabaabaabaab vg1abaabaabbbabaabaabaab cents1abaabaabbbabaabaabaab
theorem g1abaabaabbbabaabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaabaa := cutY (region := r1abaabaabbbabaabaabaa) g1abaabaabbbabaabaabaaa g1abaabaabbbabaabaabaab
noncomputable def r1abaabaabbbabaabaabab : Panel := {r1abaabaabbbabaabaaba with yl := r1abaabaabbbabaabaaba.yl.mid r1abaabaabbbabaabaaba.yr}
noncomputable def hg1abaabaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaabab : SqPack.T5.Geo12.Sb4225b7dda3e7a3c.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4225b7dda3e7a3c.valid
theorem cents1abaabaabbbabaabaabab : SqPack.T5.Geo12.Sb4225b7dda3e7a3c.fees.pass 25 5 (select hg1abaabaabbbabaabaabab hw) (select vg1abaabaabbbabaabaabab vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaabab hg1abaabaabbbabaabaabab vg1abaabaabbbabaabaabab cents1abaabaabbbabaabaabab
theorem g1abaabaabbbabaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaaba := cutY (region := r1abaabaabbbabaabaaba) g1abaabaabbbabaabaabaa g1abaabaabbbabaabaabab
noncomputable def r1abaabaabbbabaabaabb : Panel := {r1abaabaabbbabaabaab with xl := r1abaabaabbbabaabaab.xl.mid r1abaabaabbbabaabaab.xr}
noncomputable def hg1abaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaabb : SqPack.T5.Geo12.S56a9c28ff089d919.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a9c28ff089d919.valid
theorem cents1abaabaabbbabaabaabb : SqPack.T5.Geo12.S56a9c28ff089d919.fees.pass 25 5 (select hg1abaabaabbbabaabaabb hw) (select vg1abaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaabb hg1abaabaabbbabaabaabb vg1abaabaabbbabaabaabb cents1abaabaabbbabaabaabb
theorem g1abaabaabbbabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaab := cutX (region := r1abaabaabbbabaabaab) g1abaabaabbbabaabaaba g1abaabaabbbabaabaabb
theorem g1abaabaabbbabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabaa := cutX (region := r1abaabaabbbabaabaa) g1abaabaabbbabaabaaa g1abaabaabbbabaabaab
noncomputable def r1abaabaabbbabaabab : Panel := {r1abaabaabbbabaaba with xl := r1abaabaabbbabaaba.xl.mid r1abaabaabbbabaaba.xr}
noncomputable def hg1abaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabab : SqPack.T5.Geo12.S86a4c2a34a882a0d.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a4c2a34a882a0d.valid
theorem cents1abaabaabbbabaabab : SqPack.T5.Geo12.S86a4c2a34a882a0d.fees.pass 25 5 (select hg1abaabaabbbabaabab hw) (select vg1abaabaabbbabaabab vw) = true := by decide +kernel
theorem g1abaabaabbbabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabab hg1abaabaabbbabaabab vg1abaabaabbbabaabab cents1abaabaabbbabaabab
theorem g1abaabaabbbabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaaba := cutX (region := r1abaabaabbbabaaba) g1abaabaabbbabaabaa g1abaabaabbbabaabab
noncomputable def r1abaabaabbbabaabb : Panel := {r1abaabaabbbabaab with xl := r1abaabaabbbabaab.xl.mid r1abaabaabbbabaab.xr}
noncomputable def hg1abaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabb : SqPack.T5.Geo12.Sc39a0eb00fb95b5f.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39a0eb00fb95b5f.valid
theorem cents1abaabaabbbabaabb : SqPack.T5.Geo12.Sc39a0eb00fb95b5f.fees.pass 25 5 (select hg1abaabaabbbabaabb hw) (select vg1abaabaabbbabaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabb hg1abaabaabbbabaabb vg1abaabaabbbabaabb cents1abaabaabbbabaabb
theorem g1abaabaabbbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaab := cutX (region := r1abaabaabbbabaab) g1abaabaabbbabaaba g1abaabaabbbabaabb
theorem g1abaabaabbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabaa := cutY (region := r1abaabaabbbabaa) g1abaabaabbbabaaa g1abaabaabbbabaab
noncomputable def r1abaabaabbbabab : Panel := {r1abaabaabbbaba with xl := r1abaabaabbbaba.xl.mid r1abaabaabbbaba.xr}
noncomputable def hg1abaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabab : SqPack.T5.Geo12.S7cfdec1920e6d6f0.fees.valid (5/65536) (21/262144) r1abaabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfdec1920e6d6f0.valid
theorem cents1abaabaabbbabab : SqPack.T5.Geo12.S7cfdec1920e6d6f0.fees.pass 25 5 (select hg1abaabaabbbabab hw) (select vg1abaabaabbbabab vw) = true := by decide +kernel
theorem g1abaabaabbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabab hg1abaabaabbbabab vg1abaabaabbbabab cents1abaabaabbbabab
theorem g1abaabaabbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabbbaba := cutX (region := r1abaabaabbbaba) g1abaabaabbbabaa g1abaabaabbbabab
noncomputable def r1abaabaabbbabb : Panel := {r1abaabaabbbab with yl := r1abaabaabbbab.yl.mid r1abaabaabbbab.yr}
noncomputable def hg1abaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabb : SqPack.T5.Geo12.S4ec9a74d0c7b29e7.fees.valid (5/65536) (21/262144) r1abaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec9a74d0c7b29e7.valid
theorem cents1abaabaabbbabb : SqPack.T5.Geo12.S4ec9a74d0c7b29e7.fees.pass 25 5 (select hg1abaabaabbbabb hw) (select vg1abaabaabbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabb hg1abaabaabbbabb vg1abaabaabbbabb cents1abaabaabbbabb
theorem g1abaabaabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabbbab := cutY (region := r1abaabaabbbab) g1abaabaabbbaba g1abaabaabbbabb
theorem g1abaabaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabbba := cutX (region := r1abaabaabbba) g1abaabaabbbaa g1abaabaabbbab
#print axioms g1abaabaabbba
end SqPack.T5.Cell21.Alt25N5B0
