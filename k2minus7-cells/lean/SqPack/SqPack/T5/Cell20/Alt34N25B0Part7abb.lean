import SqPack.T5.Geo12.P06559
import SqPack.T5.Geo12.P06562
import SqPack.T5.Geo12.P06563
import SqPack.T5.Geo12.P07104
import SqPack.T5.Geo12.P07105
import SqPack.T5.Geo12.P07106
import SqPack.T5.Geo12.P08444
import SqPack.T5.Geo12.P08773
import SqPack.T5.Geo12.P08775
import SqPack.T5.Geo12.P09267
import SqPack.T5.Geo12.P09268
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt34N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt34N25B0
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0]]
theorem geom7abbaaa : SqPack.T5.Geo12.S403ce89088b8d28a.fees.valid (1/8192) (1/4096) r7abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403ce89088b8d28a.valid
theorem cents7abbaaa : SqPack.T5.Geo12.S403ce89088b8d28a.fees.pass 34 25 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 34 25 (1/8192) (1/4096) r7abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom7abbaab : SqPack.T5.Geo12.S93c86d9a68675017.fees.valid (1/8192) (1/4096) r7abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c86d9a68675017.valid
theorem cents7abbaab : SqPack.T5.Geo12.S93c86d9a68675017.fees.pass 34 25 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 34 25 (1/8192) (1/4096) r7abbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 34 25 (1/8192) (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[10]]
theorem geom7abbaba : SqPack.T5.Geo12.S2284f6288a1ec24b.fees.valid (1/8192) (1/4096) r7abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2284f6288a1ec24b.valid
theorem cents7abbaba : SqPack.T5.Geo12.S2284f6288a1ec24b.fees.pass 34 25 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 34 25 (1/8192) (1/4096) r7abbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,1]]
theorem geom7abbabb : SqPack.T5.Geo12.S93f08d04d7038c59.fees.valid (1/8192) (1/4096) r7abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f08d04d7038c59.valid
theorem cents7abbabb : SqPack.T5.Geo12.S93f08d04d7038c59.fees.pass 34 25 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 34 25 (1/8192) (1/4096) r7abbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 34 25 (1/8192) (1/4096) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 34 25 (1/8192) (1/4096) r7abba := cutY (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with yr := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def hg7abbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7abbbaaa : SqPack.T5.Geo12.Sac4c9fa22b70659e.fees.valid (1/8192) (1/4096) r7abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4c9fa22b70659e.valid
theorem cents7abbbaaa : SqPack.T5.Geo12.Sac4c9fa22b70659e.fees.pass 34 25 (select hg7abbbaaa hw) (select vg7abbbaaa vw) = true := by decide +kernel
theorem g7abbbaaa : At table 34 25 (1/8192) (1/4096) r7abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaa hg7abbbaaa vg7abbbaaa cents7abbbaaa
noncomputable def r7abbbaab : Panel := {r7abbbaa with yl := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with xr := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def hg7abbbaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7abbbaaba : SqPack.T5.Geo12.S632ab799307bc193.fees.valid (1/8192) (1/4096) r7abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632ab799307bc193.valid
theorem cents7abbbaaba : SqPack.T5.Geo12.S632ab799307bc193.fees.pass 34 25 (select hg7abbbaaba hw) (select vg7abbbaaba vw) = true := by decide +kernel
theorem g7abbbaaba : At table 34 25 (1/8192) (1/4096) r7abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaba hg7abbbaaba vg7abbbaaba cents7abbbaaba
noncomputable def r7abbbaabb : Panel := {r7abbbaab with xl := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabba : Panel := {r7abbbaabb with xr := r7abbbaabb.xl.mid r7abbbaabb.xr}
noncomputable def hg7abbbaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7abbbaabba : SqPack.T5.Geo12.S4c2568a86dc46e6d.fees.valid (1/8192) (1/4096) r7abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2568a86dc46e6d.valid
theorem cents7abbbaabba : SqPack.T5.Geo12.S4c2568a86dc46e6d.fees.pass 34 25 (select hg7abbbaabba hw) (select vg7abbbaabba vw) = true := by decide +kernel
theorem g7abbbaabba : At table 34 25 (1/8192) (1/4096) r7abbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabba hg7abbbaabba vg7abbbaabba cents7abbbaabba
noncomputable def r7abbbaabbb : Panel := {r7abbbaabb with xl := r7abbbaabb.xl.mid r7abbbaabb.xr}
noncomputable def r7abbbaabbba : Panel := {r7abbbaabbb with xr := r7abbbaabbb.xl.mid r7abbbaabbb.xr}
noncomputable def hg7abbbaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7abbbaabbba : SqPack.T5.Geo12.S6c91277b074a48d9.fees.valid (1/8192) (1/4096) r7abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c91277b074a48d9.valid
theorem cents7abbbaabbba : SqPack.T5.Geo12.S6c91277b074a48d9.fees.pass 34 25 (select hg7abbbaabbba hw) (select vg7abbbaabbba vw) = true := by decide +kernel
theorem g7abbbaabbba : At table 34 25 (1/8192) (1/4096) r7abbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbba hg7abbbaabbba vg7abbbaabbba cents7abbbaabbba
noncomputable def r7abbbaabbbb : Panel := {r7abbbaabbb with xl := r7abbbaabbb.xl.mid r7abbbaabbb.xr}
noncomputable def r7abbbaabbbba : Panel := {r7abbbaabbbb with yr := r7abbbaabbbb.yl.mid r7abbbaabbbb.yr}
noncomputable def r7abbbaabbbbaa : Panel := {r7abbbaabbbba with xr := r7abbbaabbbba.xl.mid r7abbbaabbbba.xr}
noncomputable def hg7abbbaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7abbbaabbbbaa : SqPack.T5.Geo12.S1bc12688fdc25dbc.fees.valid (1/8192) (1/4096) r7abbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc12688fdc25dbc.valid
theorem cents7abbbaabbbbaa : SqPack.T5.Geo12.S1bc12688fdc25dbc.fees.pass 34 25 (select hg7abbbaabbbbaa hw) (select vg7abbbaabbbbaa vw) = true := by decide +kernel
theorem g7abbbaabbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbaa hg7abbbaabbbbaa vg7abbbaabbbbaa cents7abbbaabbbbaa
noncomputable def r7abbbaabbbbab : Panel := {r7abbbaabbbba with xl := r7abbbaabbbba.xl.mid r7abbbaabbbba.xr}
noncomputable def hg7abbbaabbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,1]]
theorem geom7abbbaabbbbab : SqPack.T5.Geo12.S9935deb362ba8328.fees.valid (1/8192) (1/4096) r7abbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9935deb362ba8328.valid
theorem cents7abbbaabbbbab : SqPack.T5.Geo12.S9935deb362ba8328.fees.pass 34 25 (select hg7abbbaabbbbab hw) (select vg7abbbaabbbbab vw) = true := by decide +kernel
theorem g7abbbaabbbbab : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbab hg7abbbaabbbbab vg7abbbaabbbbab cents7abbbaabbbbab
theorem g7abbbaabbbba : At table 34 25 (1/8192) (1/4096) r7abbbaabbbba := cutX (region := r7abbbaabbbba) g7abbbaabbbbaa g7abbbaabbbbab
noncomputable def r7abbbaabbbbb : Panel := {r7abbbaabbbb with yl := r7abbbaabbbb.yl.mid r7abbbaabbbb.yr}
noncomputable def hg7abbbaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbaabbbbb : SqPack.T5.Geo12.S18f345a544d6a9dd.fees.valid (1/8192) (1/4096) r7abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f345a544d6a9dd.valid
theorem cents7abbbaabbbbb : SqPack.T5.Geo12.S18f345a544d6a9dd.fees.pass 34 25 (select hg7abbbaabbbbb hw) (select vg7abbbaabbbbb vw) = true := by decide +kernel
theorem g7abbbaabbbbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabbbbb hg7abbbaabbbbb vg7abbbaabbbbb cents7abbbaabbbbb
theorem g7abbbaabbbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbbb := cutY (region := r7abbbaabbbb) g7abbbaabbbba g7abbbaabbbbb
theorem g7abbbaabbb : At table 34 25 (1/8192) (1/4096) r7abbbaabbb := cutX (region := r7abbbaabbb) g7abbbaabbba g7abbbaabbbb
theorem g7abbbaabb : At table 34 25 (1/8192) (1/4096) r7abbbaabb := cutX (region := r7abbbaabb) g7abbbaabba g7abbbaabbb
theorem g7abbbaab : At table 34 25 (1/8192) (1/4096) r7abbbaab := cutX (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 34 25 (1/8192) (1/4096) r7abbbaa := cutY (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with xr := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbabaaa : Panel := {r7abbbabaa with xr := r7abbbabaa.xl.mid r7abbbabaa.xr}
noncomputable def r7abbbabaaaa : Panel := {r7abbbabaaa with xr := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def r7abbbabaaaaa : Panel := {r7abbbabaaaa with yr := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def hg7abbbabaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7abbbabaaaaa : SqPack.T5.Geo12.S14b0a35bdb252946.fees.valid (1/8192) (1/4096) r7abbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b0a35bdb252946.valid
theorem cents7abbbabaaaaa : SqPack.T5.Geo12.S14b0a35bdb252946.fees.pass 34 25 (select hg7abbbabaaaaa hw) (select vg7abbbabaaaaa vw) = true := by decide +kernel
theorem g7abbbabaaaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaa hg7abbbabaaaaa vg7abbbabaaaaa cents7abbbabaaaaa
noncomputable def r7abbbabaaaab : Panel := {r7abbbabaaaa with yl := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def r7abbbabaaaaba : Panel := {r7abbbabaaaab with yr := r7abbbabaaaab.yl.mid r7abbbabaaaab.yr}
noncomputable def hg7abbbabaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7abbbabaaaaba : SqPack.T5.Geo12.Se828bba8d52dd292.fees.valid (1/8192) (1/4096) r7abbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se828bba8d52dd292.valid
theorem cents7abbbabaaaaba : SqPack.T5.Geo12.Se828bba8d52dd292.fees.pass 34 25 (select hg7abbbabaaaaba hw) (select vg7abbbabaaaaba vw) = true := by decide +kernel
theorem g7abbbabaaaaba : At table 34 25 (1/8192) (1/4096) r7abbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaba hg7abbbabaaaaba vg7abbbabaaaaba cents7abbbabaaaaba
noncomputable def r7abbbabaaaabb : Panel := {r7abbbabaaaab with yl := r7abbbabaaaab.yl.mid r7abbbabaaaab.yr}
noncomputable def hg7abbbabaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,1]]
theorem geom7abbbabaaaabb : SqPack.T5.Geo12.S94ef9a1a711239df.fees.valid (1/8192) (1/4096) r7abbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ef9a1a711239df.valid
theorem cents7abbbabaaaabb : SqPack.T5.Geo12.S94ef9a1a711239df.fees.pass 34 25 (select hg7abbbabaaaabb hw) (select vg7abbbabaaaabb vw) = true := by decide +kernel
theorem g7abbbabaaaabb : At table 34 25 (1/8192) (1/4096) r7abbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaabb hg7abbbabaaaabb vg7abbbabaaaabb cents7abbbabaaaabb
theorem g7abbbabaaaab : At table 34 25 (1/8192) (1/4096) r7abbbabaaaab := cutY (region := r7abbbabaaaab) g7abbbabaaaaba g7abbbabaaaabb
theorem g7abbbabaaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaaa := cutY (region := r7abbbabaaaa) g7abbbabaaaaa g7abbbabaaaab
noncomputable def r7abbbabaaab : Panel := {r7abbbabaaa with xl := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def r7abbbabaaaba : Panel := {r7abbbabaaab with yr := r7abbbabaaab.yl.mid r7abbbabaaab.yr}
noncomputable def r7abbbabaaabaa : Panel := {r7abbbabaaaba with yr := r7abbbabaaaba.yl.mid r7abbbabaaaba.yr}
noncomputable def r7abbbabaaabaaa : Panel := {r7abbbabaaabaa with xr := r7abbbabaaabaa.xl.mid r7abbbabaaabaa.xr}
noncomputable def hg7abbbabaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7abbbabaaabaaa : SqPack.T5.Geo12.S686ecf36539aa3a6.fees.valid (1/8192) (1/4096) r7abbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686ecf36539aa3a6.valid
theorem cents7abbbabaaabaaa : SqPack.T5.Geo12.S686ecf36539aa3a6.fees.pass 34 25 (select hg7abbbabaaabaaa hw) (select vg7abbbabaaabaaa vw) = true := by decide +kernel
theorem g7abbbabaaabaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaabaaa hg7abbbabaaabaaa vg7abbbabaaabaaa cents7abbbabaaabaaa
noncomputable def r7abbbabaaabaab : Panel := {r7abbbabaaabaa with xl := r7abbbabaaabaa.xl.mid r7abbbabaaabaa.xr}
noncomputable def hg7abbbabaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbabaaabaab : SqPack.T5.Geo12.S69b38b7fb747f4c7.fees.valid (1/8192) (1/4096) r7abbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b38b7fb747f4c7.valid
theorem cents7abbbabaaabaab : SqPack.T5.Geo12.S69b38b7fb747f4c7.fees.pass 34 25 (select hg7abbbabaaabaab hw) (select vg7abbbabaaabaab vw) = true := by decide +kernel
theorem g7abbbabaaabaab : At table 34 25 (1/8192) (1/4096) r7abbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaabaab hg7abbbabaaabaab vg7abbbabaaabaab cents7abbbabaaabaab
theorem g7abbbabaaabaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaabaa := cutX (region := r7abbbabaaabaa) g7abbbabaaabaaa g7abbbabaaabaab
noncomputable def r7abbbabaaabab : Panel := {r7abbbabaaaba with yl := r7abbbabaaaba.yl.mid r7abbbabaaaba.yr}
noncomputable def hg7abbbabaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbabaaabab : SqPack.T5.Geo12.S43e8cd7610224d9e.fees.valid (1/8192) (1/4096) r7abbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e8cd7610224d9e.valid
theorem cents7abbbabaaabab : SqPack.T5.Geo12.S43e8cd7610224d9e.fees.pass 34 25 (select hg7abbbabaaabab hw) (select vg7abbbabaaabab vw) = true := by decide +kernel
theorem g7abbbabaaabab : At table 34 25 (1/8192) (1/4096) r7abbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaabab hg7abbbabaaabab vg7abbbabaaabab cents7abbbabaaabab
theorem g7abbbabaaaba : At table 34 25 (1/8192) (1/4096) r7abbbabaaaba := cutY (region := r7abbbabaaaba) g7abbbabaaabaa g7abbbabaaabab
noncomputable def r7abbbabaaabb : Panel := {r7abbbabaaab with yl := r7abbbabaaab.yl.mid r7abbbabaaab.yr}
noncomputable def hg7abbbabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbabaaabb : SqPack.T5.Geo12.S5e46839dfbf18860.fees.valid (1/8192) (1/4096) r7abbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e46839dfbf18860.valid
theorem cents7abbbabaaabb : SqPack.T5.Geo12.S5e46839dfbf18860.fees.pass 34 25 (select hg7abbbabaaabb hw) (select vg7abbbabaaabb vw) = true := by decide +kernel
theorem g7abbbabaaabb : At table 34 25 (1/8192) (1/4096) r7abbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaabb hg7abbbabaaabb vg7abbbabaaabb cents7abbbabaaabb
theorem g7abbbabaaab : At table 34 25 (1/8192) (1/4096) r7abbbabaaab := cutY (region := r7abbbabaaab) g7abbbabaaaba g7abbbabaaabb
theorem g7abbbabaaa : At table 34 25 (1/8192) (1/4096) r7abbbabaaa := cutX (region := r7abbbabaaa) g7abbbabaaaa g7abbbabaaab
noncomputable def r7abbbabaab : Panel := {r7abbbabaa with xl := r7abbbabaa.xl.mid r7abbbabaa.xr}
noncomputable def hg7abbbabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbabaab : SqPack.T5.Geo12.Sdee09fb8c43ee629.fees.valid (1/8192) (1/4096) r7abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee09fb8c43ee629.valid
theorem cents7abbbabaab : SqPack.T5.Geo12.Sdee09fb8c43ee629.fees.pass 34 25 (select hg7abbbabaab hw) (select vg7abbbabaab vw) = true := by decide +kernel
theorem g7abbbabaab : At table 34 25 (1/8192) (1/4096) r7abbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaab hg7abbbabaab vg7abbbabaab cents7abbbabaab
theorem g7abbbabaa : At table 34 25 (1/8192) (1/4096) r7abbbabaa := cutX (region := r7abbbabaa) g7abbbabaaa g7abbbabaab
noncomputable def r7abbbabab : Panel := {r7abbbaba with xl := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbababa : Panel := {r7abbbabab with xr := r7abbbabab.xl.mid r7abbbabab.xr}
noncomputable def hg7abbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbababa : SqPack.T5.Geo12.Sfd4d10a4c52b1d02.fees.valid (1/8192) (1/4096) r7abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4d10a4c52b1d02.valid
theorem cents7abbbababa : SqPack.T5.Geo12.Sfd4d10a4c52b1d02.fees.pass 34 25 (select hg7abbbababa hw) (select vg7abbbababa vw) = true := by decide +kernel
theorem g7abbbababa : At table 34 25 (1/8192) (1/4096) r7abbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababa hg7abbbababa vg7abbbababa cents7abbbababa
noncomputable def r7abbbababb : Panel := {r7abbbabab with xl := r7abbbabab.xl.mid r7abbbabab.xr}
noncomputable def r7abbbababba : Panel := {r7abbbababb with xr := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def hg7abbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbababba : SqPack.T5.Geo12.See217674585df980.fees.valid (1/8192) (1/4096) r7abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See217674585df980.valid
theorem cents7abbbababba : SqPack.T5.Geo12.See217674585df980.fees.pass 34 25 (select hg7abbbababba hw) (select vg7abbbababba vw) = true := by decide +kernel
theorem g7abbbababba : At table 34 25 (1/8192) (1/4096) r7abbbababba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababba hg7abbbababba vg7abbbababba cents7abbbababba
noncomputable def r7abbbababbb : Panel := {r7abbbababb with xl := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def r7abbbababbba : Panel := {r7abbbababbb with yr := r7abbbababbb.yl.mid r7abbbababbb.yr}
noncomputable def r7abbbababbbaa : Panel := {r7abbbababbba with xr := r7abbbababbba.xl.mid r7abbbababbba.xr}
noncomputable def hg7abbbababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbababbbaa : SqPack.T5.Geo12.S574966e34b2ea46d.fees.valid (1/8192) (1/4096) r7abbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574966e34b2ea46d.valid
theorem cents7abbbababbbaa : SqPack.T5.Geo12.S574966e34b2ea46d.fees.pass 34 25 (select hg7abbbababbbaa hw) (select vg7abbbababbbaa vw) = true := by decide +kernel
theorem g7abbbababbbaa : At table 34 25 (1/8192) (1/4096) r7abbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbaa hg7abbbababbbaa vg7abbbababbbaa cents7abbbababbbaa
noncomputable def r7abbbababbbab : Panel := {r7abbbababbba with xl := r7abbbababbba.xl.mid r7abbbababbba.xr}
noncomputable def hg7abbbababbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbababbbab : SqPack.T5.Geo12.S2ca3c220378bc149.fees.valid (1/8192) (1/4096) r7abbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca3c220378bc149.valid
theorem cents7abbbababbbab : SqPack.T5.Geo12.S2ca3c220378bc149.fees.pass 34 25 (select hg7abbbababbbab hw) (select vg7abbbababbbab vw) = true := by decide +kernel
theorem g7abbbababbbab : At table 34 25 (1/8192) (1/4096) r7abbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbab hg7abbbababbbab vg7abbbababbbab cents7abbbababbbab
theorem g7abbbababbba : At table 34 25 (1/8192) (1/4096) r7abbbababbba := cutX (region := r7abbbababbba) g7abbbababbbaa g7abbbababbbab
noncomputable def r7abbbababbbb : Panel := {r7abbbababbb with yl := r7abbbababbb.yl.mid r7abbbababbb.yr}
noncomputable def hg7abbbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbababbbb : SqPack.T5.Geo12.Sdf0d543aff64b614.fees.valid (1/8192) (1/4096) r7abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0d543aff64b614.valid
theorem cents7abbbababbbb : SqPack.T5.Geo12.Sdf0d543aff64b614.fees.pass 34 25 (select hg7abbbababbbb hw) (select vg7abbbababbbb vw) = true := by decide +kernel
theorem g7abbbababbbb : At table 34 25 (1/8192) (1/4096) r7abbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbbb hg7abbbababbbb vg7abbbababbbb cents7abbbababbbb
theorem g7abbbababbb : At table 34 25 (1/8192) (1/4096) r7abbbababbb := cutY (region := r7abbbababbb) g7abbbababbba g7abbbababbbb
theorem g7abbbababb : At table 34 25 (1/8192) (1/4096) r7abbbababb := cutX (region := r7abbbababb) g7abbbababba g7abbbababbb
theorem g7abbbabab : At table 34 25 (1/8192) (1/4096) r7abbbabab := cutX (region := r7abbbabab) g7abbbababa g7abbbababb
theorem g7abbbaba : At table 34 25 (1/8192) (1/4096) r7abbbaba := cutX (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabba : Panel := {r7abbbabb with xr := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbabba : SqPack.T5.Geo12.S68f50b1c2f1cf53f.fees.valid (1/8192) (1/4096) r7abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f50b1c2f1cf53f.valid
theorem cents7abbbabba : SqPack.T5.Geo12.S68f50b1c2f1cf53f.fees.pass 34 25 (select hg7abbbabba hw) (select vg7abbbabba vw) = true := by decide +kernel
theorem g7abbbabba : At table 34 25 (1/8192) (1/4096) r7abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabba hg7abbbabba vg7abbbabba cents7abbbabba
noncomputable def r7abbbabbb : Panel := {r7abbbabb with xl := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def r7abbbabbba : Panel := {r7abbbabbb with xr := r7abbbabbb.xl.mid r7abbbabbb.xr}
noncomputable def r7abbbabbbaa : Panel := {r7abbbabbba with yr := r7abbbabbba.yl.mid r7abbbabbba.yr}
noncomputable def hg7abbbabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbabbbaa : SqPack.T5.Geo12.S17fde2675900f597.fees.valid (1/8192) (1/4096) r7abbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17fde2675900f597.valid
theorem cents7abbbabbbaa : SqPack.T5.Geo12.S17fde2675900f597.fees.pass 34 25 (select hg7abbbabbbaa hw) (select vg7abbbabbbaa vw) = true := by decide +kernel
theorem g7abbbabbbaa : At table 34 25 (1/8192) (1/4096) r7abbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbaa hg7abbbabbbaa vg7abbbabbbaa cents7abbbabbbaa
noncomputable def r7abbbabbbab : Panel := {r7abbbabbba with yl := r7abbbabbba.yl.mid r7abbbabbba.yr}
noncomputable def r7abbbabbbaba : Panel := {r7abbbabbbab with xr := r7abbbabbbab.xl.mid r7abbbabbbab.xr}
noncomputable def hg7abbbabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbabbbaba : SqPack.T5.Geo12.Se151b647c2d7e36f.fees.valid (1/8192) (1/4096) r7abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se151b647c2d7e36f.valid
theorem cents7abbbabbbaba : SqPack.T5.Geo12.Se151b647c2d7e36f.fees.pass 34 25 (select hg7abbbabbbaba hw) (select vg7abbbabbbaba vw) = true := by decide +kernel
theorem g7abbbabbbaba : At table 34 25 (1/8192) (1/4096) r7abbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbaba hg7abbbabbbaba vg7abbbabbbaba cents7abbbabbbaba
noncomputable def r7abbbabbbabb : Panel := {r7abbbabbbab with xl := r7abbbabbbab.xl.mid r7abbbabbbab.xr}
noncomputable def hg7abbbabbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbabbbabb : SqPack.T5.Geo12.S7666d2c0c976dfab.fees.valid (1/8192) (1/4096) r7abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7666d2c0c976dfab.valid
theorem cents7abbbabbbabb : SqPack.T5.Geo12.S7666d2c0c976dfab.fees.pass 34 25 (select hg7abbbabbbabb hw) (select vg7abbbabbbabb vw) = true := by decide +kernel
theorem g7abbbabbbabb : At table 34 25 (1/8192) (1/4096) r7abbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbabb hg7abbbabbbabb vg7abbbabbbabb cents7abbbabbbabb
theorem g7abbbabbbab : At table 34 25 (1/8192) (1/4096) r7abbbabbbab := cutX (region := r7abbbabbbab) g7abbbabbbaba g7abbbabbbabb
theorem g7abbbabbba : At table 34 25 (1/8192) (1/4096) r7abbbabbba := cutY (region := r7abbbabbba) g7abbbabbbaa g7abbbabbbab
noncomputable def r7abbbabbbb : Panel := {r7abbbabbb with xl := r7abbbabbb.xl.mid r7abbbabbb.xr}
noncomputable def hg7abbbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbabbbb : SqPack.T5.Geo12.S5bcb166fd4b57f63.fees.valid (1/8192) (1/4096) r7abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcb166fd4b57f63.valid
theorem cents7abbbabbbb : SqPack.T5.Geo12.S5bcb166fd4b57f63.fees.pass 34 25 (select hg7abbbabbbb hw) (select vg7abbbabbbb vw) = true := by decide +kernel
theorem g7abbbabbbb : At table 34 25 (1/8192) (1/4096) r7abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbb hg7abbbabbbb vg7abbbabbbb cents7abbbabbbb
theorem g7abbbabbb : At table 34 25 (1/8192) (1/4096) r7abbbabbb := cutX (region := r7abbbabbb) g7abbbabbba g7abbbabbbb
theorem g7abbbabb : At table 34 25 (1/8192) (1/4096) r7abbbabb := cutX (region := r7abbbabb) g7abbbabba g7abbbabbb
theorem g7abbbab : At table 34 25 (1/8192) (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 34 25 (1/8192) (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with xr := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def hg7abbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom7abbbbaa : SqPack.T5.Geo12.S285d364ca8807680.fees.valid (1/8192) (1/4096) r7abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285d364ca8807680.valid
theorem cents7abbbbaa : SqPack.T5.Geo12.S285d364ca8807680.fees.pass 34 25 (select hg7abbbbaa hw) (select vg7abbbbaa vw) = true := by decide +kernel
theorem g7abbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaa hg7abbbbaa vg7abbbbaa cents7abbbbaa
noncomputable def r7abbbbab : Panel := {r7abbbba with xl := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def r7abbbbaba : Panel := {r7abbbbab with xr := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def r7abbbbabaa : Panel := {r7abbbbaba with yr := r7abbbbaba.yl.mid r7abbbbaba.yr}
noncomputable def r7abbbbabaaa : Panel := {r7abbbbabaa with yr := r7abbbbabaa.yl.mid r7abbbbabaa.yr}
noncomputable def hg7abbbbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7abbbbabaaa : SqPack.T5.Geo12.Sdba425c0ca8e3706.fees.valid (1/8192) (1/4096) r7abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba425c0ca8e3706.valid
theorem cents7abbbbabaaa : SqPack.T5.Geo12.Sdba425c0ca8e3706.fees.pass 34 25 (select hg7abbbbabaaa hw) (select vg7abbbbabaaa vw) = true := by decide +kernel
theorem g7abbbbabaaa : At table 34 25 (1/8192) (1/4096) r7abbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabaaa hg7abbbbabaaa vg7abbbbabaaa cents7abbbbabaaa
noncomputable def r7abbbbabaab : Panel := {r7abbbbabaa with yl := r7abbbbabaa.yl.mid r7abbbbabaa.yr}
noncomputable def r7abbbbabaaba : Panel := {r7abbbbabaab with xr := r7abbbbabaab.xl.mid r7abbbbabaab.xr}
noncomputable def hg7abbbbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom7abbbbabaaba : SqPack.T5.Geo12.Sffb57fe07dec4f96.fees.valid (1/8192) (1/4096) r7abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb57fe07dec4f96.valid
theorem cents7abbbbabaaba : SqPack.T5.Geo12.Sffb57fe07dec4f96.fees.pass 34 25 (select hg7abbbbabaaba hw) (select vg7abbbbabaaba vw) = true := by decide +kernel
theorem g7abbbbabaaba : At table 34 25 (1/8192) (1/4096) r7abbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabaaba hg7abbbbabaaba vg7abbbbabaaba cents7abbbbabaaba
noncomputable def r7abbbbabaabb : Panel := {r7abbbbabaab with xl := r7abbbbabaab.xl.mid r7abbbbabaab.xr}
noncomputable def hg7abbbbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,1]]
theorem geom7abbbbabaabb : SqPack.T5.Geo12.Sfd665b8876afb81d.fees.valid (1/8192) (1/4096) r7abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd665b8876afb81d.valid
theorem cents7abbbbabaabb : SqPack.T5.Geo12.Sfd665b8876afb81d.fees.pass 34 25 (select hg7abbbbabaabb hw) (select vg7abbbbabaabb vw) = true := by decide +kernel
theorem g7abbbbabaabb : At table 34 25 (1/8192) (1/4096) r7abbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabaabb hg7abbbbabaabb vg7abbbbabaabb cents7abbbbabaabb
theorem g7abbbbabaab : At table 34 25 (1/8192) (1/4096) r7abbbbabaab := cutX (region := r7abbbbabaab) g7abbbbabaaba g7abbbbabaabb
theorem g7abbbbabaa : At table 34 25 (1/8192) (1/4096) r7abbbbabaa := cutY (region := r7abbbbabaa) g7abbbbabaaa g7abbbbabaab
noncomputable def r7abbbbabab : Panel := {r7abbbbaba with yl := r7abbbbaba.yl.mid r7abbbbaba.yr}
noncomputable def hg7abbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,1]]
theorem geom7abbbbabab : SqPack.T5.Geo12.S3718f5de28a00931.fees.valid (1/8192) (1/4096) r7abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3718f5de28a00931.valid
theorem cents7abbbbabab : SqPack.T5.Geo12.S3718f5de28a00931.fees.pass 34 25 (select hg7abbbbabab hw) (select vg7abbbbabab vw) = true := by decide +kernel
theorem g7abbbbabab : At table 34 25 (1/8192) (1/4096) r7abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabab hg7abbbbabab vg7abbbbabab cents7abbbbabab
theorem g7abbbbaba : At table 34 25 (1/8192) (1/4096) r7abbbbaba := cutY (region := r7abbbbaba) g7abbbbabaa g7abbbbabab
noncomputable def r7abbbbabb : Panel := {r7abbbbab with xl := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbbabb : SqPack.T5.Geo12.Sa6da561ff28ae6e4.fees.valid (1/8192) (1/4096) r7abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6da561ff28ae6e4.valid
theorem cents7abbbbabb : SqPack.T5.Geo12.Sa6da561ff28ae6e4.fees.pass 34 25 (select hg7abbbbabb hw) (select vg7abbbbabb vw) = true := by decide +kernel
theorem g7abbbbabb : At table 34 25 (1/8192) (1/4096) r7abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabb hg7abbbbabb vg7abbbbabb cents7abbbbabb
theorem g7abbbbab : At table 34 25 (1/8192) (1/4096) r7abbbbab := cutX (region := r7abbbbab) g7abbbbaba g7abbbbabb
theorem g7abbbba : At table 34 25 (1/8192) (1/4096) r7abbbba := cutX (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with xr := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Geo12.S414544c1f2997b6d.fees.valid (1/8192) (1/4096) r7abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414544c1f2997b6d.valid
theorem cents7abbbbbaa : SqPack.T5.Geo12.S414544c1f2997b6d.fees.pass 34 25 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 34 25 (1/8192) (1/4096) r7abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def r7abbbbbaba : Panel := {r7abbbbbab with yr := r7abbbbbab.yl.mid r7abbbbbab.yr}
noncomputable def hg7abbbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbbbaba : SqPack.T5.Geo12.S198cd7353f936cce.fees.valid (1/8192) (1/4096) r7abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198cd7353f936cce.valid
theorem cents7abbbbbaba : SqPack.T5.Geo12.S198cd7353f936cce.fees.pass 34 25 (select hg7abbbbbaba hw) (select vg7abbbbbaba vw) = true := by decide +kernel
theorem g7abbbbbaba : At table 34 25 (1/8192) (1/4096) r7abbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaba hg7abbbbbaba vg7abbbbbaba cents7abbbbbaba
noncomputable def r7abbbbbabb : Panel := {r7abbbbbab with yl := r7abbbbbab.yl.mid r7abbbbbab.yr}
noncomputable def r7abbbbbabba : Panel := {r7abbbbbabb with xr := r7abbbbbabb.xl.mid r7abbbbbabb.xr}
noncomputable def r7abbbbbabbaa : Panel := {r7abbbbbabba with xr := r7abbbbbabba.xl.mid r7abbbbbabba.xr}
noncomputable def hg7abbbbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom7abbbbbabbaa : SqPack.T5.Geo12.S3df071c944cc7e78.fees.valid (1/8192) (1/4096) r7abbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df071c944cc7e78.valid
theorem cents7abbbbbabbaa : SqPack.T5.Geo12.S3df071c944cc7e78.fees.pass 34 25 (select hg7abbbbbabbaa hw) (select vg7abbbbbabbaa vw) = true := by decide +kernel
theorem g7abbbbbabbaa : At table 34 25 (1/8192) (1/4096) r7abbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbabbaa hg7abbbbbabbaa vg7abbbbbabbaa cents7abbbbbabbaa
noncomputable def r7abbbbbabbab : Panel := {r7abbbbbabba with xl := r7abbbbbabba.xl.mid r7abbbbbabba.xr}
noncomputable def hg7abbbbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbbbabbab : SqPack.T5.Geo12.S06668e6191e2abfd.fees.valid (1/8192) (1/4096) r7abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06668e6191e2abfd.valid
theorem cents7abbbbbabbab : SqPack.T5.Geo12.S06668e6191e2abfd.fees.pass 34 25 (select hg7abbbbbabbab hw) (select vg7abbbbbabbab vw) = true := by decide +kernel
theorem g7abbbbbabbab : At table 34 25 (1/8192) (1/4096) r7abbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbabbab hg7abbbbbabbab vg7abbbbbabbab cents7abbbbbabbab
theorem g7abbbbbabba : At table 34 25 (1/8192) (1/4096) r7abbbbbabba := cutX (region := r7abbbbbabba) g7abbbbbabbaa g7abbbbbabbab
noncomputable def r7abbbbbabbb : Panel := {r7abbbbbabb with xl := r7abbbbbabb.xl.mid r7abbbbbabb.xr}
noncomputable def hg7abbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbbbabbb : SqPack.T5.Geo12.S271b34d31ec83923.fees.valid (1/8192) (1/4096) r7abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271b34d31ec83923.valid
theorem cents7abbbbbabbb : SqPack.T5.Geo12.S271b34d31ec83923.fees.pass 34 25 (select hg7abbbbbabbb hw) (select vg7abbbbbabbb vw) = true := by decide +kernel
theorem g7abbbbbabbb : At table 34 25 (1/8192) (1/4096) r7abbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbabbb hg7abbbbbabbb vg7abbbbbabbb cents7abbbbbabbb
theorem g7abbbbbabb : At table 34 25 (1/8192) (1/4096) r7abbbbbabb := cutX (region := r7abbbbbabb) g7abbbbbabba g7abbbbbabbb
theorem g7abbbbbab : At table 34 25 (1/8192) (1/4096) r7abbbbbab := cutY (region := r7abbbbbab) g7abbbbbaba g7abbbbbabb
theorem g7abbbbba : At table 34 25 (1/8192) (1/4096) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with xl := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1]]
theorem geom7abbbbbb : SqPack.T5.Geo12.S48f45d6d678549ea.fees.valid (1/8192) (1/4096) r7abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f45d6d678549ea.valid
theorem cents7abbbbbb : SqPack.T5.Geo12.S48f45d6d678549ea.fees.pass 34 25 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 34 25 (1/8192) (1/4096) r7abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 34 25 (1/8192) (1/4096) r7abbbbb := cutX (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 34 25 (1/8192) (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 34 25 (1/8192) (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 34 25 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 20 34 25 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
#print axioms f7abb
end SqPack.T5.Cell20.Alt34N25B0
