import SqPack.T5.Geo12.P02219
import SqPack.T5.Geo12.P02220
import SqPack.T5.Geo12.P02221
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbaaaaababa : Panel := {r5aabababbaaaaabab with xr := r5aabababbaaaaabab.xl.mid r5aabababbaaaaabab.xr}
noncomputable def r5aabababbaaaaababaa : Panel := {r5aabababbaaaaababa with yr := r5aabababbaaaaababa.yl.mid r5aabababbaaaaababa.yr}
noncomputable def r5aabababbaaaaababaaa : Panel := {r5aabababbaaaaababaa with xr := r5aabababbaaaaababaa.xl.mid r5aabababbaaaaababaa.xr}
noncomputable def r5aabababbaaaaababaaaa : Panel := {r5aabababbaaaaababaaa with yr := r5aabababbaaaaababaaa.yl.mid r5aabababbaaaaababaaa.yr}
noncomputable def r5aabababbaaaaababaaaaa : Panel := {r5aabababbaaaaababaaaa with xr := r5aabababbaaaaababaaaa.xl.mid r5aabababbaaaaababaaaa.xr}
noncomputable def r5aabababbaaaaababaaaaaa : Panel := {r5aabababbaaaaababaaaaa with yr := r5aabababbaaaaababaaaaa.yl.mid r5aabababbaaaaababaaaaa.yr}
noncomputable def hg5aabababbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaaaa : SqPack.T5.Geo12.S29aa21fec3ae9be8.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29aa21fec3ae9be8.valid
theorem cents5aabababbaaaaababaaaaaa : SqPack.T5.Geo12.S29aa21fec3ae9be8.fees.pass 5 14 (select hg5aabababbaaaaababaaaaaa hw) (select vg5aabababbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaaaa hg5aabababbaaaaababaaaaaa vg5aabababbaaaaababaaaaaa cents5aabababbaaaaababaaaaaa
noncomputable def r5aabababbaaaaababaaaaab : Panel := {r5aabababbaaaaababaaaaa with yl := r5aabababbaaaaababaaaaa.yl.mid r5aabababbaaaaababaaaaa.yr}
noncomputable def r5aabababbaaaaababaaaaaba : Panel := {r5aabababbaaaaababaaaaab with yr := r5aabababbaaaaababaaaaab.yl.mid r5aabababbaaaaababaaaaab.yr}
noncomputable def hg5aabababbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaaaba : SqPack.T5.Geo12.S92c76490926c1721.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c76490926c1721.valid
theorem cents5aabababbaaaaababaaaaaba : SqPack.T5.Geo12.S92c76490926c1721.fees.pass 5 14 (select hg5aabababbaaaaababaaaaaba hw) (select vg5aabababbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaaaba hg5aabababbaaaaababaaaaaba vg5aabababbaaaaababaaaaaba cents5aabababbaaaaababaaaaaba
noncomputable def r5aabababbaaaaababaaaaabb : Panel := {r5aabababbaaaaababaaaaab with yl := r5aabababbaaaaababaaaaab.yl.mid r5aabababbaaaaababaaaaab.yr}
noncomputable def r5aabababbaaaaababaaaaabba : Panel := {r5aabababbaaaaababaaaaabb with yr := r5aabababbaaaaababaaaaabb.yl.mid r5aabababbaaaaababaaaaabb.yr}
noncomputable def r5aabababbaaaaababaaaaabbaa : Panel := {r5aabababbaaaaababaaaaabba with xr := r5aabababbaaaaababaaaaabba.xl.mid r5aabababbaaaaababaaaaabba.xr}
noncomputable def r5aabababbaaaaababaaaaabbaaa : Panel := {r5aabababbaaaaababaaaaabbaa with yr := r5aabababbaaaaababaaaaabbaa.yl.mid r5aabababbaaaaababaaaaabbaa.yr}
noncomputable def hg5aabababbaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaaabbaaa : SqPack.T5.Geo12.S5160141d6dda4af0.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5160141d6dda4af0.valid
theorem cents5aabababbaaaaababaaaaabbaaa : SqPack.T5.Geo12.S5160141d6dda4af0.fees.pass 5 14 (select hg5aabababbaaaaababaaaaabbaaa hw) (select vg5aabababbaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaaabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaaabbaaa hg5aabababbaaaaababaaaaabbaaa vg5aabababbaaaaababaaaaabbaaa cents5aabababbaaaaababaaaaabbaaa
noncomputable def r5aabababbaaaaababaaaaabbaab : Panel := {r5aabababbaaaaababaaaaabbaa with yl := r5aabababbaaaaababaaaaabbaa.yl.mid r5aabababbaaaaababaaaaabbaa.yr}
noncomputable def r5aabababbaaaaababaaaaabbaaba : Panel := {r5aabababbaaaaababaaaaabbaab with xr := r5aabababbaaaaababaaaaabbaab.xl.mid r5aabababbaaaaababaaaaabbaab.xr}
noncomputable def hg5aabababbaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaaabbaaba : SqPack.T5.Geo12.Sbf630ee4137f861a.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf630ee4137f861a.valid
theorem cents5aabababbaaaaababaaaaabbaaba : SqPack.T5.Geo12.Sbf630ee4137f861a.fees.pass 5 14 (select hg5aabababbaaaaababaaaaabbaaba hw) (select vg5aabababbaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaaabbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaaabbaaba hg5aabababbaaaaababaaaaabbaaba vg5aabababbaaaaababaaaaabbaaba cents5aabababbaaaaababaaaaabbaaba
noncomputable def r5aabababbaaaaababaaaaabbaabb : Panel := {r5aabababbaaaaababaaaaabbaab with xl := r5aabababbaaaaababaaaaabbaab.xl.mid r5aabababbaaaaababaaaaabbaab.xr}
noncomputable def r5aabababbaaaaababaaaaabbaabba : Panel := {r5aabababbaaaaababaaaaabbaabb with yr := r5aabababbaaaaababaaaaabbaabb.yl.mid r5aabababbaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabababbaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaaabbaabba : SqPack.T5.Geo12.S67523cd5ed8a845f.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67523cd5ed8a845f.valid
theorem cents5aabababbaaaaababaaaaabbaabba : SqPack.T5.Geo12.S67523cd5ed8a845f.fees.pass 5 14 (select hg5aabababbaaaaababaaaaabbaabba hw) (select vg5aabababbaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaaabbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaaabbaabba hg5aabababbaaaaababaaaaabbaabba vg5aabababbaaaaababaaaaabbaabba cents5aabababbaaaaababaaaaabbaabba
noncomputable def r5aabababbaaaaababaaaaabbaabbb : Panel := {r5aabababbaaaaababaaaaabbaabb with yl := r5aabababbaaaaababaaaaabbaabb.yl.mid r5aabababbaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabababbaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S2892c5b9f89865b8.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2892c5b9f89865b8.valid
theorem cents5aabababbaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S2892c5b9f89865b8.fees.pass 5 14 (select hg5aabababbaaaaababaaaaabbaabbb hw) (select vg5aabababbaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaaabbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaaabbaabbb hg5aabababbaaaaababaaaaabbaabbb vg5aabababbaaaaababaaaaabbaabbb cents5aabababbaaaaababaaaaabbaabbb
theorem g5aabababbaaaaababaaaaabbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaabb := cutY (region := r5aabababbaaaaababaaaaabbaabb) g5aabababbaaaaababaaaaabbaabba g5aabababbaaaaababaaaaabbaabbb
theorem g5aabababbaaaaababaaaaabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaab := cutX (region := r5aabababbaaaaababaaaaabbaab) g5aabababbaaaaababaaaaabbaaba g5aabababbaaaaababaaaaabbaabb
theorem g5aabababbaaaaababaaaaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbaa := cutY (region := r5aabababbaaaaababaaaaabbaa) g5aabababbaaaaababaaaaabbaaa g5aabababbaaaaababaaaaabbaab
noncomputable def r5aabababbaaaaababaaaaabbab : Panel := {r5aabababbaaaaababaaaaabba with xl := r5aabababbaaaaababaaaaabba.xl.mid r5aabababbaaaaababaaaaabba.xr}
noncomputable def hg5aabababbaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaaabbab : SqPack.T5.Geo12.S202125ea99db0e2d.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202125ea99db0e2d.valid
theorem cents5aabababbaaaaababaaaaabbab : SqPack.T5.Geo12.S202125ea99db0e2d.fees.pass 5 14 (select hg5aabababbaaaaababaaaaabbab hw) (select vg5aabababbaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaaabbab hg5aabababbaaaaababaaaaabbab vg5aabababbaaaaababaaaaabbab cents5aabababbaaaaababaaaaabbab
theorem g5aabababbaaaaababaaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabba := cutX (region := r5aabababbaaaaababaaaaabba) g5aabababbaaaaababaaaaabbaa g5aabababbaaaaababaaaaabbab
noncomputable def r5aabababbaaaaababaaaaabbb : Panel := {r5aabababbaaaaababaaaaabb with yl := r5aabababbaaaaababaaaaabb.yl.mid r5aabababbaaaaababaaaaabb.yr}
noncomputable def hg5aabababbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaaabbb : SqPack.T5.Geo12.Sc0fe1c2644af6b30.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fe1c2644af6b30.valid
theorem cents5aabababbaaaaababaaaaabbb : SqPack.T5.Geo12.Sc0fe1c2644af6b30.fees.pass 5 14 (select hg5aabababbaaaaababaaaaabbb hw) (select vg5aabababbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaaabbb hg5aabababbaaaaababaaaaabbb vg5aabababbaaaaababaaaaabbb cents5aabababbaaaaababaaaaabbb
theorem g5aabababbaaaaababaaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaabb := cutY (region := r5aabababbaaaaababaaaaabb) g5aabababbaaaaababaaaaabba g5aabababbaaaaababaaaaabbb
theorem g5aabababbaaaaababaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaab := cutY (region := r5aabababbaaaaababaaaaab) g5aabababbaaaaababaaaaaba g5aabababbaaaaababaaaaabb
theorem g5aabababbaaaaababaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaa := cutY (region := r5aabababbaaaaababaaaaa) g5aabababbaaaaababaaaaaa g5aabababbaaaaababaaaaab
noncomputable def r5aabababbaaaaababaaaab : Panel := {r5aabababbaaaaababaaaa with xl := r5aabababbaaaaababaaaa.xl.mid r5aabababbaaaaababaaaa.xr}
noncomputable def r5aabababbaaaaababaaaaba : Panel := {r5aabababbaaaaababaaaab with yr := r5aabababbaaaaababaaaab.yl.mid r5aabababbaaaaababaaaab.yr}
noncomputable def hg5aabababbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaaba : SqPack.T5.Geo12.Sf5cfebe95adf7015.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5cfebe95adf7015.valid
theorem cents5aabababbaaaaababaaaaba : SqPack.T5.Geo12.Sf5cfebe95adf7015.fees.pass 5 14 (select hg5aabababbaaaaababaaaaba hw) (select vg5aabababbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaaba hg5aabababbaaaaababaaaaba vg5aabababbaaaaababaaaaba cents5aabababbaaaaababaaaaba
noncomputable def r5aabababbaaaaababaaaabb : Panel := {r5aabababbaaaaababaaaab with yl := r5aabababbaaaaababaaaab.yl.mid r5aabababbaaaaababaaaab.yr}
noncomputable def r5aabababbaaaaababaaaabba : Panel := {r5aabababbaaaaababaaaabb with yr := r5aabababbaaaaababaaaabb.yl.mid r5aabababbaaaaababaaaabb.yr}
noncomputable def hg5aabababbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaabba : SqPack.T5.Geo12.S74fbd5f18a0c4ec1.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fbd5f18a0c4ec1.valid
theorem cents5aabababbaaaaababaaaabba : SqPack.T5.Geo12.S74fbd5f18a0c4ec1.fees.pass 5 14 (select hg5aabababbaaaaababaaaabba hw) (select vg5aabababbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaabba hg5aabababbaaaaababaaaabba vg5aabababbaaaaababaaaabba cents5aabababbaaaaababaaaabba
noncomputable def r5aabababbaaaaababaaaabbb : Panel := {r5aabababbaaaaababaaaabb with yl := r5aabababbaaaaababaaaabb.yl.mid r5aabababbaaaaababaaaabb.yr}
noncomputable def r5aabababbaaaaababaaaabbba : Panel := {r5aabababbaaaaababaaaabbb with yr := r5aabababbaaaaababaaaabbb.yl.mid r5aabababbaaaaababaaaabbb.yr}
noncomputable def hg5aabababbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaabbba : SqPack.T5.Geo12.S7afb5ad280d07886.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afb5ad280d07886.valid
theorem cents5aabababbaaaaababaaaabbba : SqPack.T5.Geo12.S7afb5ad280d07886.fees.pass 5 14 (select hg5aabababbaaaaababaaaabbba hw) (select vg5aabababbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaabbba hg5aabababbaaaaababaaaabbba vg5aabababbaaaaababaaaabbba cents5aabababbaaaaababaaaabbba
noncomputable def r5aabababbaaaaababaaaabbbb : Panel := {r5aabababbaaaaababaaaabbb with yl := r5aabababbaaaaababaaaabbb.yl.mid r5aabababbaaaaababaaaabbb.yr}
noncomputable def r5aabababbaaaaababaaaabbbba : Panel := {r5aabababbaaaaababaaaabbbb with yr := r5aabababbaaaaababaaaabbbb.yl.mid r5aabababbaaaaababaaaabbbb.yr}
noncomputable def r5aabababbaaaaababaaaabbbbaa : Panel := {r5aabababbaaaaababaaaabbbba with yr := r5aabababbaaaaababaaaabbbba.yl.mid r5aabababbaaaaababaaaabbbba.yr}
noncomputable def hg5aabababbaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaabbbbaa : SqPack.T5.Geo12.S14f436a5fd80f3da.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f436a5fd80f3da.valid
theorem cents5aabababbaaaaababaaaabbbbaa : SqPack.T5.Geo12.S14f436a5fd80f3da.fees.pass 5 14 (select hg5aabababbaaaaababaaaabbbbaa hw) (select vg5aabababbaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaabbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaabbbbaa hg5aabababbaaaaababaaaabbbbaa vg5aabababbaaaaababaaaabbbbaa cents5aabababbaaaaababaaaabbbbaa
noncomputable def r5aabababbaaaaababaaaabbbbab : Panel := {r5aabababbaaaaababaaaabbbba with yl := r5aabababbaaaaababaaaabbbba.yl.mid r5aabababbaaaaababaaaabbbba.yr}
noncomputable def r5aabababbaaaaababaaaabbbbaba : Panel := {r5aabababbaaaaababaaaabbbbab with yr := r5aabababbaaaaababaaaabbbbab.yl.mid r5aabababbaaaaababaaaabbbbab.yr}
noncomputable def hg5aabababbaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaabbbbaba : SqPack.T5.Geo12.S5e6e5bcea4e18345.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6e5bcea4e18345.valid
theorem cents5aabababbaaaaababaaaabbbbaba : SqPack.T5.Geo12.S5e6e5bcea4e18345.fees.pass 5 14 (select hg5aabababbaaaaababaaaabbbbaba hw) (select vg5aabababbaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaabbbbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaabbbbaba hg5aabababbaaaaababaaaabbbbaba vg5aabababbaaaaababaaaabbbbaba cents5aabababbaaaaababaaaabbbbaba
noncomputable def r5aabababbaaaaababaaaabbbbabb : Panel := {r5aabababbaaaaababaaaabbbbab with yl := r5aabababbaaaaababaaaabbbbab.yl.mid r5aabababbaaaaababaaaabbbbab.yr}
noncomputable def r5aabababbaaaaababaaaabbbbabba : Panel := {r5aabababbaaaaababaaaabbbbabb with xr := r5aabababbaaaaababaaaabbbbabb.xl.mid r5aabababbaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabababbaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaabbbbabba : SqPack.T5.Geo12.S62822f52358e7707.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62822f52358e7707.valid
theorem cents5aabababbaaaaababaaaabbbbabba : SqPack.T5.Geo12.S62822f52358e7707.fees.pass 5 14 (select hg5aabababbaaaaababaaaabbbbabba hw) (select vg5aabababbaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaabbbbabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaabbbbabba hg5aabababbaaaaababaaaabbbbabba vg5aabababbaaaaababaaaabbbbabba cents5aabababbaaaaababaaaabbbbabba
noncomputable def r5aabababbaaaaababaaaabbbbabbb : Panel := {r5aabababbaaaaababaaaabbbbabb with xl := r5aabababbaaaaababaaaabbbbabb.xl.mid r5aabababbaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabababbaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Se9e79e1c800c4c8f.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e79e1c800c4c8f.valid
theorem cents5aabababbaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Se9e79e1c800c4c8f.fees.pass 5 14 (select hg5aabababbaaaaababaaaabbbbabbb hw) (select vg5aabababbaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaabbbbabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaabbbbabbb hg5aabababbaaaaababaaaabbbbabbb vg5aabababbaaaaababaaaabbbbabbb cents5aabababbaaaaababaaaabbbbabbb
theorem g5aabababbaaaaababaaaabbbbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbabb := cutX (region := r5aabababbaaaaababaaaabbbbabb) g5aabababbaaaaababaaaabbbbabba g5aabababbaaaaababaaaabbbbabbb
theorem g5aabababbaaaaababaaaabbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbab := cutY (region := r5aabababbaaaaababaaaabbbbab) g5aabababbaaaaababaaaabbbbaba g5aabababbaaaaababaaaabbbbabb
theorem g5aabababbaaaaababaaaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbba := cutY (region := r5aabababbaaaaababaaaabbbba) g5aabababbaaaaababaaaabbbbaa g5aabababbaaaaababaaaabbbbab
noncomputable def r5aabababbaaaaababaaaabbbbb : Panel := {r5aabababbaaaaababaaaabbbb with yl := r5aabababbaaaaababaaaabbbb.yl.mid r5aabababbaaaaababaaaabbbb.yr}
noncomputable def r5aabababbaaaaababaaaabbbbba : Panel := {r5aabababbaaaaababaaaabbbbb with xr := r5aabababbaaaaababaaaabbbbb.xl.mid r5aabababbaaaaababaaaabbbbb.xr}
noncomputable def hg5aabababbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd462a1a0fa95bf30.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd462a1a0fa95bf30.valid
theorem cents5aabababbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd462a1a0fa95bf30.fees.pass 5 14 (select hg5aabababbaaaaababaaaabbbbba hw) (select vg5aabababbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaabbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaabbbbba hg5aabababbaaaaababaaaabbbbba vg5aabababbaaaaababaaaabbbbba cents5aabababbaaaaababaaaabbbbba
noncomputable def r5aabababbaaaaababaaaabbbbbb : Panel := {r5aabababbaaaaababaaaabbbbb with xl := r5aabababbaaaaababaaaabbbbb.xl.mid r5aabababbaaaaababaaaabbbbb.xr}
noncomputable def r5aabababbaaaaababaaaabbbbbba : Panel := {r5aabababbaaaaababaaaabbbbbb with yr := r5aabababbaaaaababaaaabbbbbb.yl.mid r5aabababbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabababbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S2fd818e47a6295bf.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd818e47a6295bf.valid
theorem cents5aabababbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S2fd818e47a6295bf.fees.pass 5 14 (select hg5aabababbaaaaababaaaabbbbbba hw) (select vg5aabababbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaabbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaabbbbbba hg5aabababbaaaaababaaaabbbbbba vg5aabababbaaaaababaaaabbbbbba cents5aabababbaaaaababaaaabbbbbba
noncomputable def r5aabababbaaaaababaaaabbbbbbb : Panel := {r5aabababbaaaaababaaaabbbbbb with yl := r5aabababbaaaaababaaaabbbbbb.yl.mid r5aabababbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabababbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Saa7d29f93c41c73e.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7d29f93c41c73e.valid
theorem cents5aabababbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Saa7d29f93c41c73e.fees.pass 5 14 (select hg5aabababbaaaaababaaaabbbbbbb hw) (select vg5aabababbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaaabbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaaabbbbbbb hg5aabababbaaaaababaaaabbbbbbb vg5aabababbaaaaababaaaabbbbbbb cents5aabababbaaaaababaaaabbbbbbb
theorem g5aabababbaaaaababaaaabbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbbb := cutY (region := r5aabababbaaaaababaaaabbbbbb) g5aabababbaaaaababaaaabbbbbba g5aabababbaaaaababaaaabbbbbbb
theorem g5aabababbaaaaababaaaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbbb := cutX (region := r5aabababbaaaaababaaaabbbbb) g5aabababbaaaaababaaaabbbbba g5aabababbaaaaababaaaabbbbbb
theorem g5aabababbaaaaababaaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbbb := cutY (region := r5aabababbaaaaababaaaabbbb) g5aabababbaaaaababaaaabbbba g5aabababbaaaaababaaaabbbbb
theorem g5aabababbaaaaababaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabbb := cutY (region := r5aabababbaaaaababaaaabbb) g5aabababbaaaaababaaaabbba g5aabababbaaaaababaaaabbbb
theorem g5aabababbaaaaababaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaabb := cutY (region := r5aabababbaaaaababaaaabb) g5aabababbaaaaababaaaabba g5aabababbaaaaababaaaabbb
theorem g5aabababbaaaaababaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaab := cutY (region := r5aabababbaaaaababaaaab) g5aabababbaaaaababaaaaba g5aabababbaaaaababaaaabb
theorem g5aabababbaaaaababaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaaa := cutX (region := r5aabababbaaaaababaaaa) g5aabababbaaaaababaaaaa g5aabababbaaaaababaaaab
noncomputable def r5aabababbaaaaababaaab : Panel := {r5aabababbaaaaababaaa with yl := r5aabababbaaaaababaaa.yl.mid r5aabababbaaaaababaaa.yr}
noncomputable def hg5aabababbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaab : SqPack.T5.Geo12.S767a4749cb6e0673.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767a4749cb6e0673.valid
theorem cents5aabababbaaaaababaaab : SqPack.T5.Geo12.S767a4749cb6e0673.fees.pass 5 14 (select hg5aabababbaaaaababaaab hw) (select vg5aabababbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaab hg5aabababbaaaaababaaab vg5aabababbaaaaababaaab cents5aabababbaaaaababaaab
theorem g5aabababbaaaaababaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaa := cutY (region := r5aabababbaaaaababaaa) g5aabababbaaaaababaaaa g5aabababbaaaaababaaab
noncomputable def r5aabababbaaaaababaab : Panel := {r5aabababbaaaaababaa with xl := r5aabababbaaaaababaa.xl.mid r5aabababbaaaaababaa.xr}
noncomputable def r5aabababbaaaaababaaba : Panel := {r5aabababbaaaaababaab with yr := r5aabababbaaaaababaab.yl.mid r5aabababbaaaaababaab.yr}
noncomputable def hg5aabababbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaaba : SqPack.T5.Geo12.Sfee3a3e0d7920883.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee3a3e0d7920883.valid
theorem cents5aabababbaaaaababaaba : SqPack.T5.Geo12.Sfee3a3e0d7920883.fees.pass 5 14 (select hg5aabababbaaaaababaaba hw) (select vg5aabababbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaaba hg5aabababbaaaaababaaba vg5aabababbaaaaababaaba cents5aabababbaaaaababaaba
noncomputable def r5aabababbaaaaababaabb : Panel := {r5aabababbaaaaababaab with yl := r5aabababbaaaaababaab.yl.mid r5aabababbaaaaababaab.yr}
noncomputable def r5aabababbaaaaababaabba : Panel := {r5aabababbaaaaababaabb with yr := r5aabababbaaaaababaabb.yl.mid r5aabababbaaaaababaabb.yr}
noncomputable def r5aabababbaaaaababaabbaa : Panel := {r5aabababbaaaaababaabba with yr := r5aabababbaaaaababaabba.yl.mid r5aabababbaaaaababaabba.yr}
noncomputable def r5aabababbaaaaababaabbaaa : Panel := {r5aabababbaaaaababaabbaa with yr := r5aabababbaaaaababaabbaa.yl.mid r5aabababbaaaaababaabbaa.yr}
noncomputable def r5aabababbaaaaababaabbaaaa : Panel := {r5aabababbaaaaababaabbaaa with xr := r5aabababbaaaaababaabbaaa.xl.mid r5aabababbaaaaababaabbaaa.xr}
noncomputable def r5aabababbaaaaababaabbaaaaa : Panel := {r5aabababbaaaaababaabbaaaa with yr := r5aabababbaaaaababaabbaaaa.yl.mid r5aabababbaaaaababaabbaaaa.yr}
noncomputable def r5aabababbaaaaababaabbaaaaaa : Panel := {r5aabababbaaaaababaabbaaaaa with xr := r5aabababbaaaaababaabbaaaaa.xl.mid r5aabababbaaaaababaabbaaaaa.xr}
noncomputable def r5aabababbaaaaababaabbaaaaaaa : Panel := {r5aabababbaaaaababaabbaaaaaa with yr := r5aabababbaaaaababaabbaaaaaa.yl.mid r5aabababbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabababbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S1f9486801bc9adf4.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9486801bc9adf4.valid
theorem cents5aabababbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S1f9486801bc9adf4.fees.pass 5 14 (select hg5aabababbaaaaababaabbaaaaaaa hw) (select vg5aabababbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaaaaaaa hg5aabababbaaaaababaabbaaaaaaa vg5aabababbaaaaababaabbaaaaaaa cents5aabababbaaaaababaabbaaaaaaa
noncomputable def r5aabababbaaaaababaabbaaaaaab : Panel := {r5aabababbaaaaababaabbaaaaaa with yl := r5aabababbaaaaababaabbaaaaaa.yl.mid r5aabababbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabababbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2cbf941c058c5814.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf941c058c5814.valid
theorem cents5aabababbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2cbf941c058c5814.fees.pass 5 14 (select hg5aabababbaaaaababaabbaaaaaab hw) (select vg5aabababbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaaaaaab hg5aabababbaaaaababaabbaaaaaab vg5aabababbaaaaababaabbaaaaaab cents5aabababbaaaaababaabbaaaaaab
theorem g5aabababbaaaaababaabbaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaaaa := cutY (region := r5aabababbaaaaababaabbaaaaaa) g5aabababbaaaaababaabbaaaaaaa g5aabababbaaaaababaabbaaaaaab
noncomputable def r5aabababbaaaaababaabbaaaaab : Panel := {r5aabababbaaaaababaabbaaaaa with xl := r5aabababbaaaaababaabbaaaaa.xl.mid r5aabababbaaaaababaabbaaaaa.xr}
noncomputable def hg5aabababbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaaaaab : SqPack.T5.Geo12.S88108d5f450c58c3.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88108d5f450c58c3.valid
theorem cents5aabababbaaaaababaabbaaaaab : SqPack.T5.Geo12.S88108d5f450c58c3.fees.pass 5 14 (select hg5aabababbaaaaababaabbaaaaab hw) (select vg5aabababbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaaaaab hg5aabababbaaaaababaabbaaaaab vg5aabababbaaaaababaabbaaaaab cents5aabababbaaaaababaabbaaaaab
theorem g5aabababbaaaaababaabbaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaaa := cutX (region := r5aabababbaaaaababaabbaaaaa) g5aabababbaaaaababaabbaaaaaa g5aabababbaaaaababaabbaaaaab
noncomputable def r5aabababbaaaaababaabbaaaab : Panel := {r5aabababbaaaaababaabbaaaa with yl := r5aabababbaaaaababaabbaaaa.yl.mid r5aabababbaaaaababaabbaaaa.yr}
noncomputable def r5aabababbaaaaababaabbaaaaba : Panel := {r5aabababbaaaaababaabbaaaab with xr := r5aabababbaaaaababaabbaaaab.xl.mid r5aabababbaaaaababaabbaaaab.xr}
noncomputable def hg5aabababbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaaaaba : SqPack.T5.Geo12.S0525b09b56743b2f.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0525b09b56743b2f.valid
theorem cents5aabababbaaaaababaabbaaaaba : SqPack.T5.Geo12.S0525b09b56743b2f.fees.pass 5 14 (select hg5aabababbaaaaababaabbaaaaba hw) (select vg5aabababbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaaaaba hg5aabababbaaaaababaabbaaaaba vg5aabababbaaaaababaabbaaaaba cents5aabababbaaaaababaabbaaaaba
noncomputable def r5aabababbaaaaababaabbaaaabb : Panel := {r5aabababbaaaaababaabbaaaab with xl := r5aabababbaaaaababaabbaaaab.xl.mid r5aabababbaaaaababaabbaaaab.xr}
noncomputable def r5aabababbaaaaababaabbaaaabba : Panel := {r5aabababbaaaaababaabbaaaabb with xr := r5aabababbaaaaababaabbaaaabb.xl.mid r5aabababbaaaaababaabbaaaabb.xr}
noncomputable def hg5aabababbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaaaabba : SqPack.T5.Geo12.S35f3b62e32115919.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f3b62e32115919.valid
theorem cents5aabababbaaaaababaabbaaaabba : SqPack.T5.Geo12.S35f3b62e32115919.fees.pass 5 14 (select hg5aabababbaaaaababaabbaaaabba hw) (select vg5aabababbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaaaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaaaabba hg5aabababbaaaaababaabbaaaabba vg5aabababbaaaaababaabbaaaabba cents5aabababbaaaaababaabbaaaabba
noncomputable def r5aabababbaaaaababaabbaaaabbb : Panel := {r5aabababbaaaaababaabbaaaabb with xl := r5aabababbaaaaababaabbaaaabb.xl.mid r5aabababbaaaaababaabbaaaabb.xr}
noncomputable def r5aabababbaaaaababaabbaaaabbba : Panel := {r5aabababbaaaaababaabbaaaabbb with yr := r5aabababbaaaaababaabbaaaabbb.yl.mid r5aabababbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabababbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S3f7f964fe3858add.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7f964fe3858add.valid
theorem cents5aabababbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S3f7f964fe3858add.fees.pass 5 14 (select hg5aabababbaaaaababaabbaaaabbba hw) (select vg5aabababbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaaaabbba hg5aabababbaaaaababaabbaaaabbba vg5aabababbaaaaababaabbaaaabbba cents5aabababbaaaaababaabbaaaabbba
noncomputable def r5aabababbaaaaababaabbaaaabbbb : Panel := {r5aabababbaaaaababaabbaaaabbb with yl := r5aabababbaaaaababaabbaaaabbb.yl.mid r5aabababbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabababbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sb092441717ebf2a0.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb092441717ebf2a0.valid
theorem cents5aabababbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sb092441717ebf2a0.fees.pass 5 14 (select hg5aabababbaaaaababaabbaaaabbbb hw) (select vg5aabababbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaaaabbbb hg5aabababbaaaaababaabbaaaabbbb vg5aabababbaaaaababaabbaaaabbbb cents5aabababbaaaaababaabbaaaabbbb
theorem g5aabababbaaaaababaabbaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaabbb := cutY (region := r5aabababbaaaaababaabbaaaabbb) g5aabababbaaaaababaabbaaaabbba g5aabababbaaaaababaabbaaaabbbb
theorem g5aabababbaaaaababaabbaaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaabb := cutX (region := r5aabababbaaaaababaabbaaaabb) g5aabababbaaaaababaabbaaaabba g5aabababbaaaaababaabbaaaabbb
theorem g5aabababbaaaaababaabbaaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaab := cutX (region := r5aabababbaaaaababaabbaaaab) g5aabababbaaaaababaabbaaaaba g5aabababbaaaaababaabbaaaabb
theorem g5aabababbaaaaababaabbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaaa := cutY (region := r5aabababbaaaaababaabbaaaa) g5aabababbaaaaababaabbaaaaa g5aabababbaaaaababaabbaaaab
noncomputable def r5aabababbaaaaababaabbaaab : Panel := {r5aabababbaaaaababaabbaaa with xl := r5aabababbaaaaababaabbaaa.xl.mid r5aabababbaaaaababaabbaaa.xr}
noncomputable def hg5aabababbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaaab : SqPack.T5.Geo12.Sbf00cc82ea3d106c.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf00cc82ea3d106c.valid
theorem cents5aabababbaaaaababaabbaaab : SqPack.T5.Geo12.Sbf00cc82ea3d106c.fees.pass 5 14 (select hg5aabababbaaaaababaabbaaab hw) (select vg5aabababbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaaab hg5aabababbaaaaababaabbaaab vg5aabababbaaaaababaabbaaab cents5aabababbaaaaababaabbaaab
theorem g5aabababbaaaaababaabbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaa := cutX (region := r5aabababbaaaaababaabbaaa) g5aabababbaaaaababaabbaaaa g5aabababbaaaaababaabbaaab
noncomputable def r5aabababbaaaaababaabbaab : Panel := {r5aabababbaaaaababaabbaa with yl := r5aabababbaaaaababaabbaa.yl.mid r5aabababbaaaaababaabbaa.yr}
noncomputable def r5aabababbaaaaababaabbaaba : Panel := {r5aabababbaaaaababaabbaab with xr := r5aabababbaaaaababaabbaab.xl.mid r5aabababbaaaaababaabbaab.xr}
noncomputable def hg5aabababbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaaba : SqPack.T5.Geo12.S56cc3854b4edcf39.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cc3854b4edcf39.valid
theorem cents5aabababbaaaaababaabbaaba : SqPack.T5.Geo12.S56cc3854b4edcf39.fees.pass 5 14 (select hg5aabababbaaaaababaabbaaba hw) (select vg5aabababbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaaba hg5aabababbaaaaababaabbaaba vg5aabababbaaaaababaabbaaba cents5aabababbaaaaababaabbaaba
noncomputable def r5aabababbaaaaababaabbaabb : Panel := {r5aabababbaaaaababaabbaab with xl := r5aabababbaaaaababaabbaab.xl.mid r5aabababbaaaaababaabbaab.xr}
noncomputable def r5aabababbaaaaababaabbaabba : Panel := {r5aabababbaaaaababaabbaabb with xr := r5aabababbaaaaababaabbaabb.xl.mid r5aabababbaaaaababaabbaabb.xr}
noncomputable def hg5aabababbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaabba : SqPack.T5.Geo12.S8326e687af14053a.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8326e687af14053a.valid
theorem cents5aabababbaaaaababaabbaabba : SqPack.T5.Geo12.S8326e687af14053a.fees.pass 5 14 (select hg5aabababbaaaaababaabbaabba hw) (select vg5aabababbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaabba hg5aabababbaaaaababaabbaabba vg5aabababbaaaaababaabbaabba cents5aabababbaaaaababaabbaabba
noncomputable def r5aabababbaaaaababaabbaabbb : Panel := {r5aabababbaaaaababaabbaabb with xl := r5aabababbaaaaababaabbaabb.xl.mid r5aabababbaaaaababaabbaabb.xr}
noncomputable def r5aabababbaaaaababaabbaabbba : Panel := {r5aabababbaaaaababaabbaabbb with yr := r5aabababbaaaaababaabbaabbb.yl.mid r5aabababbaaaaababaabbaabbb.yr}
noncomputable def hg5aabababbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaabbba : SqPack.T5.Geo12.S1c5f7b4010601441.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5f7b4010601441.valid
theorem cents5aabababbaaaaababaabbaabbba : SqPack.T5.Geo12.S1c5f7b4010601441.fees.pass 5 14 (select hg5aabababbaaaaababaabbaabbba hw) (select vg5aabababbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaabbba hg5aabababbaaaaababaabbaabbba vg5aabababbaaaaababaabbaabbba cents5aabababbaaaaababaabbaabbba
noncomputable def r5aabababbaaaaababaabbaabbbb : Panel := {r5aabababbaaaaababaabbaabbb with yl := r5aabababbaaaaababaabbaabbb.yl.mid r5aabababbaaaaababaabbaabbb.yr}
noncomputable def hg5aabababbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbaabbbb : SqPack.T5.Geo12.S7cf8dcf63d34d5d5.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf8dcf63d34d5d5.valid
theorem cents5aabababbaaaaababaabbaabbbb : SqPack.T5.Geo12.S7cf8dcf63d34d5d5.fees.pass 5 14 (select hg5aabababbaaaaababaabbaabbbb hw) (select vg5aabababbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbaabbbb hg5aabababbaaaaababaabbaabbbb vg5aabababbaaaaababaabbaabbbb cents5aabababbaaaaababaabbaabbbb
theorem g5aabababbaaaaababaabbaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaabbb := cutY (region := r5aabababbaaaaababaabbaabbb) g5aabababbaaaaababaabbaabbba g5aabababbaaaaababaabbaabbbb
theorem g5aabababbaaaaababaabbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaabb := cutX (region := r5aabababbaaaaababaabbaabb) g5aabababbaaaaababaabbaabba g5aabababbaaaaababaabbaabbb
theorem g5aabababbaaaaababaabbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaab := cutX (region := r5aabababbaaaaababaabbaab) g5aabababbaaaaababaabbaaba g5aabababbaaaaababaabbaabb
theorem g5aabababbaaaaababaabbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbaa := cutY (region := r5aabababbaaaaababaabbaa) g5aabababbaaaaababaabbaaa g5aabababbaaaaababaabbaab
noncomputable def r5aabababbaaaaababaabbab : Panel := {r5aabababbaaaaababaabba with yl := r5aabababbaaaaababaabba.yl.mid r5aabababbaaaaababaabba.yr}
noncomputable def hg5aabababbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbab : SqPack.T5.Geo12.S616f8e2976c0e594.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616f8e2976c0e594.valid
theorem cents5aabababbaaaaababaabbab : SqPack.T5.Geo12.S616f8e2976c0e594.fees.pass 5 14 (select hg5aabababbaaaaababaabbab hw) (select vg5aabababbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbab hg5aabababbaaaaababaabbab vg5aabababbaaaaababaabbab cents5aabababbaaaaababaabbab
theorem g5aabababbaaaaababaabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabba := cutY (region := r5aabababbaaaaababaabba) g5aabababbaaaaababaabbaa g5aabababbaaaaababaabbab
noncomputable def r5aabababbaaaaababaabbb : Panel := {r5aabababbaaaaababaabb with yl := r5aabababbaaaaababaabb.yl.mid r5aabababbaaaaababaabb.yr}
noncomputable def hg5aabababbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababaabbb : SqPack.T5.Geo12.S99196d7337b6189e.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99196d7337b6189e.valid
theorem cents5aabababbaaaaababaabbb : SqPack.T5.Geo12.S99196d7337b6189e.fees.pass 5 14 (select hg5aabababbaaaaababaabbb hw) (select vg5aabababbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabababbaaaaababaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababaabbb hg5aabababbaaaaababaabbb vg5aabababbaaaaababaabbb cents5aabababbaaaaababaabbb
theorem g5aabababbaaaaababaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaabb := cutY (region := r5aabababbaaaaababaabb) g5aabababbaaaaababaabba g5aabababbaaaaababaabbb
theorem g5aabababbaaaaababaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaab := cutY (region := r5aabababbaaaaababaab) g5aabababbaaaaababaaba g5aabababbaaaaababaabb
theorem g5aabababbaaaaababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababaa := cutX (region := r5aabababbaaaaababaa) g5aabababbaaaaababaaa g5aabababbaaaaababaab
noncomputable def r5aabababbaaaaababab : Panel := {r5aabababbaaaaababa with yl := r5aabababbaaaaababa.yl.mid r5aabababbaaaaababa.yr}
noncomputable def hg5aabababbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaababab : SqPack.T5.Geo12.S8214ceca2cc65568.fees.valid (43/1048576) (11/262144) r5aabababbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8214ceca2cc65568.valid
theorem cents5aabababbaaaaababab : SqPack.T5.Geo12.S8214ceca2cc65568.fees.pass 5 14 (select hg5aabababbaaaaababab hw) (select vg5aabababbaaaaababab vw) = true := by decide +kernel
theorem g5aabababbaaaaababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaababab hg5aabababbaaaaababab vg5aabababbaaaaababab cents5aabababbaaaaababab
theorem g5aabababbaaaaababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaababa := cutY (region := r5aabababbaaaaababa) g5aabababbaaaaababaa g5aabababbaaaaababab
#print axioms g5aabababbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
