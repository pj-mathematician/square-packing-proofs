import SqPack.T5.Geo12.P08782
import SqPack.T5.Geo12.P08783
import SqPack.T5.Geo12.P08832
import SqPack.T5.Geo12.P08833
import SqPack.T5.Geo12.P11663
import SqPack.T5.Geo12.P11664
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt14N35B0Frame0
import SqPack.T5.Cell21.Alt14N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt14N35B0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with yr := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[4,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaaaaa : SqPack.T5.Geo12.S50f53067af29e0ab.fees.valid (1/1024) (3/2048) r6bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f53067af29e0ab.valid
theorem cents6bbaaaaaa : SqPack.T5.Geo12.S50f53067af29e0ab.fees.pass 14 35 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with yr := r6bbaaaaab.yl.mid r6bbaaaaab.yr}
noncomputable def hg6bbaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaaaaba : SqPack.T5.Geo12.Saa573ca68cd3dad7.fees.valid (1/1024) (3/2048) r6bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa573ca68cd3dad7.valid
theorem cents6bbaaaaaba : SqPack.T5.Geo12.Saa573ca68cd3dad7.fees.pass 14 35 (select hg6bbaaaaaba hw) (select vg6bbaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaba hg6bbaaaaaba vg6bbaaaaaba cents6bbaaaaaba
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with yl := r6bbaaaaab.yl.mid r6bbaaaaab.yr}
noncomputable def r6bbaaaaabba : Panel := {r6bbaaaaabb with xr := r6bbaaaaabb.xl.mid r6bbaaaaabb.xr}
noncomputable def hg6bbaaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaaaabba : SqPack.T5.Geo12.S3932c3642c59850b.fees.valid (1/1024) (3/2048) r6bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3932c3642c59850b.valid
theorem cents6bbaaaaabba : SqPack.T5.Geo12.S3932c3642c59850b.fees.pass 14 35 (select hg6bbaaaaabba hw) (select vg6bbaaaaabba vw) = true := by decide +kernel
theorem g6bbaaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabba hg6bbaaaaabba vg6bbaaaaabba cents6bbaaaaabba
noncomputable def r6bbaaaaabbb : Panel := {r6bbaaaaabb with xl := r6bbaaaaabb.xl.mid r6bbaaaaabb.xr}
noncomputable def r6bbaaaaabbba : Panel := {r6bbaaaaabbb with xr := r6bbaaaaabbb.xl.mid r6bbaaaaabbb.xr}
noncomputable def hg6bbaaaaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaaaabbba : SqPack.T5.Geo12.S9457c966c99ae8a1.fees.valid (1/1024) (3/2048) r6bbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9457c966c99ae8a1.valid
theorem cents6bbaaaaabbba : SqPack.T5.Geo12.S9457c966c99ae8a1.fees.pass 14 35 (select hg6bbaaaaabbba hw) (select vg6bbaaaaabbba vw) = true := by decide +kernel
theorem g6bbaaaaabbba : At table 14 35 (1/1024) (3/2048) r6bbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbba hg6bbaaaaabbba vg6bbaaaaabbba cents6bbaaaaabbba
noncomputable def r6bbaaaaabbbb : Panel := {r6bbaaaaabbb with xl := r6bbaaaaabbb.xl.mid r6bbaaaaabbb.xr}
noncomputable def hg6bbaaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,1,5,0,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbaaaaabbbb : SqPack.T5.Geo12.S9905f07aa8283232.fees.valid (1/1024) (3/2048) r6bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9905f07aa8283232.valid
theorem cents6bbaaaaabbbb : SqPack.T5.Geo12.S9905f07aa8283232.fees.pass 14 35 (select hg6bbaaaaabbbb hw) (select vg6bbaaaaabbbb vw) = true := by decide +kernel
theorem g6bbaaaaabbbb : At table 14 35 (1/1024) (3/2048) r6bbaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbbb hg6bbaaaaabbbb vg6bbaaaaabbbb cents6bbaaaaabbbb
theorem g6bbaaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaaaaabbb := cutX (region := r6bbaaaaabbb) g6bbaaaaabbba g6bbaaaaabbbb
theorem g6bbaaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaaaaabb := cutX (region := r6bbaaaaabb) g6bbaaaaabba g6bbaaaaabbb
theorem g6bbaaaaab : At table 14 35 (1/1024) (3/2048) r6bbaaaaab := cutY (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 14 35 (1/1024) (3/2048) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with yr := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def hg6bbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbaaaaba : SqPack.T5.Geo12.S4d180cc59936d152.fees.valid (1/1024) (3/2048) r6bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d180cc59936d152.valid
theorem cents6bbaaaaba : SqPack.T5.Geo12.S4d180cc59936d152.fees.pass 14 35 (select hg6bbaaaaba hw) (select vg6bbaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaba : At table 14 35 (1/1024) (3/2048) r6bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaba hg6bbaaaaba vg6bbaaaaba cents6bbaaaaba
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with yl := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with yr := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbaaaabba : SqPack.T5.Geo12.S901e1fe4be0fe273.fees.valid (1/1024) (3/2048) r6bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901e1fe4be0fe273.valid
theorem cents6bbaaaabba : SqPack.T5.Geo12.S901e1fe4be0fe273.fees.pass 14 35 (select hg6bbaaaabba hw) (select vg6bbaaaabba vw) = true := by decide +kernel
theorem g6bbaaaabba : At table 14 35 (1/1024) (3/2048) r6bbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabba hg6bbaaaabba vg6bbaaaabba cents6bbaaaabba
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with yl := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbaaaabbb : SqPack.T5.Geo12.S61e5c58d6b37dd45.fees.valid (1/1024) (3/2048) r6bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e5c58d6b37dd45.valid
theorem cents6bbaaaabbb : SqPack.T5.Geo12.S61e5c58d6b37dd45.fees.pass 14 35 (select hg6bbaaaabbb hw) (select vg6bbaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbb hg6bbaaaabbb vg6bbaaaabbb cents6bbaaaabbb
theorem g6bbaaaabb : At table 14 35 (1/1024) (3/2048) r6bbaaaabb := cutY (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 14 35 (1/1024) (3/2048) r6bbaaaab := cutY (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 14 35 (1/1024) (3/2048) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaabaaa : Panel := {r6bbaaabaa with xr := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaabaaa : SqPack.T5.Geo12.Sb7de6a44974fda30.fees.valid (1/1024) (3/2048) r6bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7de6a44974fda30.valid
theorem cents6bbaaabaaa : SqPack.T5.Geo12.Sb7de6a44974fda30.fees.pass 14 35 (select hg6bbaaabaaa hw) (select vg6bbaaabaaa vw) = true := by decide +kernel
theorem g6bbaaabaaa : At table 14 35 (1/1024) (3/2048) r6bbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaa hg6bbaaabaaa vg6bbaaabaaa cents6bbaaabaaa
noncomputable def r6bbaaabaab : Panel := {r6bbaaabaa with xl := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def r6bbaaabaaba : Panel := {r6bbaaabaab with yr := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def r6bbaaabaabaa : Panel := {r6bbaaabaaba with xr := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def hg6bbaaabaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaabaabaa : SqPack.T5.Geo12.Se5e7728a55f5dd42.fees.valid (1/1024) (3/2048) r6bbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e7728a55f5dd42.valid
theorem cents6bbaaabaabaa : SqPack.T5.Geo12.Se5e7728a55f5dd42.fees.pass 14 35 (select hg6bbaaabaabaa hw) (select vg6bbaaabaabaa vw) = true := by decide +kernel
theorem g6bbaaabaabaa : At table 14 35 (1/1024) (3/2048) r6bbaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabaa hg6bbaaabaabaa vg6bbaaabaabaa cents6bbaaabaabaa
noncomputable def r6bbaaabaabab : Panel := {r6bbaaabaaba with xl := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def hg6bbaaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbaaabaabab : SqPack.T5.Geo12.Saa2206c47b130c3e.fees.valid (1/1024) (3/2048) r6bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2206c47b130c3e.valid
theorem cents6bbaaabaabab : SqPack.T5.Geo12.Saa2206c47b130c3e.fees.pass 14 35 (select hg6bbaaabaabab hw) (select vg6bbaaabaabab vw) = true := by decide +kernel
theorem g6bbaaabaabab : At table 14 35 (1/1024) (3/2048) r6bbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabab hg6bbaaabaabab vg6bbaaabaabab cents6bbaaabaabab
theorem g6bbaaabaaba : At table 14 35 (1/1024) (3/2048) r6bbaaabaaba := cutX (region := r6bbaaabaaba) g6bbaaabaabaa g6bbaaabaabab
noncomputable def r6bbaaabaabb : Panel := {r6bbaaabaab with yl := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def hg6bbaaabaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[3,0,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaabaabb : SqPack.T5.Geo12.S10f10e6eade30487.fees.valid (1/1024) (3/2048) r6bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f10e6eade30487.valid
theorem cents6bbaaabaabb : SqPack.T5.Geo12.S10f10e6eade30487.fees.pass 14 35 (select hg6bbaaabaabb hw) (select vg6bbaaabaabb vw) = true := by decide +kernel
theorem g6bbaaabaabb : At table 14 35 (1/1024) (3/2048) r6bbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabb hg6bbaaabaabb vg6bbaaabaabb cents6bbaaabaabb
theorem g6bbaaabaab : At table 14 35 (1/1024) (3/2048) r6bbaaabaab := cutY (region := r6bbaaabaab) g6bbaaabaaba g6bbaaabaabb
theorem g6bbaaabaa : At table 14 35 (1/1024) (3/2048) r6bbaaabaa := cutX (region := r6bbaaabaa) g6bbaaabaaa g6bbaaabaab
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def hg6bbaaababa : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaababa : SqPack.T5.Geo12.S8b7aa999eb1fe7ec.fees.valid (1/1024) (3/2048) r6bbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7aa999eb1fe7ec.valid
theorem cents6bbaaababa : SqPack.T5.Geo12.S8b7aa999eb1fe7ec.fees.pass 14 35 (select hg6bbaaababa hw) (select vg6bbaaababa vw) = true := by decide +kernel
theorem g6bbaaababa : At table 14 35 (1/1024) (3/2048) r6bbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababa hg6bbaaababa vg6bbaaababa cents6bbaaababa
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with xr := r6bbaaababb.xl.mid r6bbaaababb.xr}
noncomputable def hg6bbaaababba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaababba : SqPack.T5.Geo12.S6c6e11781a4d4350.fees.valid (1/1024) (3/2048) r6bbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6e11781a4d4350.valid
theorem cents6bbaaababba : SqPack.T5.Geo12.S6c6e11781a4d4350.fees.pass 14 35 (select hg6bbaaababba hw) (select vg6bbaaababba vw) = true := by decide +kernel
theorem g6bbaaababba : At table 14 35 (1/1024) (3/2048) r6bbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababba hg6bbaaababba vg6bbaaababba cents6bbaaababba
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with xl := r6bbaaababb.xl.mid r6bbaaababb.xr}
noncomputable def hg6bbaaababbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbaaababbb : SqPack.T5.Geo12.S994911c3235b40e2.fees.valid (1/1024) (3/2048) r6bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994911c3235b40e2.valid
theorem cents6bbaaababbb : SqPack.T5.Geo12.S994911c3235b40e2.fees.pass 14 35 (select hg6bbaaababbb hw) (select vg6bbaaababbb vw) = true := by decide +kernel
theorem g6bbaaababbb : At table 14 35 (1/1024) (3/2048) r6bbaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbb hg6bbaaababbb vg6bbaaababbb cents6bbaaababbb
theorem g6bbaaababb : At table 14 35 (1/1024) (3/2048) r6bbaaababb := cutX (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 14 35 (1/1024) (3/2048) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 14 35 (1/1024) (3/2048) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with xr := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom6bbaaabbaa : SqPack.T5.Geo12.Sec237ed3493812e2.fees.valid (1/1024) (3/2048) r6bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec237ed3493812e2.valid
theorem cents6bbaaabbaa : SqPack.T5.Geo12.Sec237ed3493812e2.fees.pass 14 35 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 14 35 (1/1024) (3/2048) r6bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with xl := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom6bbaaabbab : SqPack.T5.Geo12.S30e7691e249a6c0b.fees.valid (1/1024) (3/2048) r6bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e7691e249a6c0b.valid
theorem cents6bbaaabbab : SqPack.T5.Geo12.S30e7691e249a6c0b.fees.pass 14 35 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 14 35 (1/1024) (3/2048) r6bbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 14 35 (1/1024) (3/2048) r6bbaaabba := cutX (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def hg6bbaaabbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbaaabbb : SqPack.T5.Geo12.Sa0fde639d921a243.fees.valid (1/1024) (3/2048) r6bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fde639d921a243.valid
theorem cents6bbaaabbb : SqPack.T5.Geo12.Sa0fde639d921a243.fees.pass 14 35 (select hg6bbaaabbb hw) (select vg6bbaaabbb vw) = true := by decide +kernel
theorem g6bbaaabbb : At table 14 35 (1/1024) (3/2048) r6bbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbb hg6bbaaabbb vg6bbaaabbb cents6bbaaabbb
theorem g6bbaaabb : At table 14 35 (1/1024) (3/2048) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 14 35 (1/1024) (3/2048) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 14 35 (1/1024) (3/2048) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
#print axioms g6bbaaa
end SqPack.T5.Cell21.Alt14N35B0
