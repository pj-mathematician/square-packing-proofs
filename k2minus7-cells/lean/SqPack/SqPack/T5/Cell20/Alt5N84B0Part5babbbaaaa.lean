import SqPack.T5.Geo12.P01526
import SqPack.T5.Geo12.P05549
import SqPack.T5.Geo12.P05550
import SqPack.T5.Geo12.P05857
import SqPack.T5.Geo12.P05858
import SqPack.T5.Geo12.P05859
import SqPack.T5.Geo12.P05860
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with xr := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with yr := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaaa : Panel := {r5babbbaaaaaa with xr := r5babbbaaaaaa.xl.mid r5babbbaaaaaa.xr}
noncomputable def r5babbbaaaaaaaa : Panel := {r5babbbaaaaaaa with yr := r5babbbaaaaaaa.yl.mid r5babbbaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaa : Panel := {r5babbbaaaaaaaa with yr := r5babbbaaaaaaaa.yl.mid r5babbbaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaa : Panel := {r5babbbaaaaaaaaa with yr := r5babbbaaaaaaaaa.yl.mid r5babbbaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaa with yr := r5babbbaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaa with xr := r5babbbaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaa.xr}
noncomputable def r5babbbaaaaaaaaaaaaa : Panel := {r5babbbaaaaaaaaaaaa with yr := r5babbbaaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5babbbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sba05138f9b381159.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba05138f9b381159.valid
theorem cents5babbbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sba05138f9b381159.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaaa hw) (select vg5babbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaa hg5babbbaaaaaaaaaaaaa vg5babbbaaaaaaaaaaaaa cents5babbbaaaaaaaaaaaaa
noncomputable def r5babbbaaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaaa with yl := r5babbbaaaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaaaba : Panel := {r5babbbaaaaaaaaaaaab with xr := r5babbbaaaaaaaaaaaab.xl.mid r5babbbaaaaaaaaaaaab.xr}
noncomputable def hg5babbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5babbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sb279f3bcad4e5ecd.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb279f3bcad4e5ecd.valid
theorem cents5babbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sb279f3bcad4e5ecd.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaaba hw) (select vg5babbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaaba hg5babbbaaaaaaaaaaaaba vg5babbbaaaaaaaaaaaaba cents5babbbaaaaaaaaaaaaba
noncomputable def r5babbbaaaaaaaaaaaabb : Panel := {r5babbbaaaaaaaaaaaab with xl := r5babbbaaaaaaaaaaaab.xl.mid r5babbbaaaaaaaaaaaab.xr}
noncomputable def r5babbbaaaaaaaaaaaabba : Panel := {r5babbbaaaaaaaaaaaabb with yr := r5babbbaaaaaaaaaaaabb.yl.mid r5babbbaaaaaaaaaaaabb.yr}
noncomputable def hg5babbbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaabba : SqPack.T5.Geo12.Se8bc33bc8270220c.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bc33bc8270220c.valid
theorem cents5babbbaaaaaaaaaaaabba : SqPack.T5.Geo12.Se8bc33bc8270220c.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaabba hw) (select vg5babbbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaabba hg5babbbaaaaaaaaaaaabba vg5babbbaaaaaaaaaaaabba cents5babbbaaaaaaaaaaaabba
noncomputable def r5babbbaaaaaaaaaaaabbb : Panel := {r5babbbaaaaaaaaaaaabb with yl := r5babbbaaaaaaaaaaaabb.yl.mid r5babbbaaaaaaaaaaaabb.yr}
noncomputable def hg5babbbaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5babbbaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S7d45f9e95eabb13e.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d45f9e95eabb13e.valid
theorem cents5babbbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S7d45f9e95eabb13e.fees.pass 5 84 (select hg5babbbaaaaaaaaaaaabbb hw) (select vg5babbbaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaaabbb hg5babbbaaaaaaaaaaaabbb vg5babbbaaaaaaaaaaaabbb cents5babbbaaaaaaaaaaaabbb
theorem g5babbbaaaaaaaaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaabb := cutY (region := r5babbbaaaaaaaaaaaabb) g5babbbaaaaaaaaaaaabba g5babbbaaaaaaaaaaaabbb
theorem g5babbbaaaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaab := cutX (region := r5babbbaaaaaaaaaaaab) g5babbbaaaaaaaaaaaaba g5babbbaaaaaaaaaaaabb
theorem g5babbbaaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaaaa) g5babbbaaaaaaaaaaaaa g5babbbaaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaaa with xl := r5babbbaaaaaaaaaaa.xl.mid r5babbbaaaaaaaaaaa.xr}
noncomputable def hg5babbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaaab : SqPack.T5.Geo12.S20d933569c9d0a7d.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d933569c9d0a7d.valid
theorem cents5babbbaaaaaaaaaaab : SqPack.T5.Geo12.S20d933569c9d0a7d.fees.pass 5 84 (select hg5babbbaaaaaaaaaaab hw) (select vg5babbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaaab hg5babbbaaaaaaaaaaab vg5babbbaaaaaaaaaaab cents5babbbaaaaaaaaaaab
theorem g5babbbaaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaa := cutX (region := r5babbbaaaaaaaaaaa) g5babbbaaaaaaaaaaaa g5babbbaaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaaab : Panel := {r5babbbaaaaaaaaaa with yl := r5babbbaaaaaaaaaa.yl.mid r5babbbaaaaaaaaaa.yr}
noncomputable def r5babbbaaaaaaaaaaba : Panel := {r5babbbaaaaaaaaaab with yr := r5babbbaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaab.yr}
noncomputable def r5babbbaaaaaaaaaabaa : Panel := {r5babbbaaaaaaaaaaba with xr := r5babbbaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaba.xr}
noncomputable def hg5babbbaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabaa : SqPack.T5.Geo12.Se75a7feb30137323.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75a7feb30137323.valid
theorem cents5babbbaaaaaaaaaabaa : SqPack.T5.Geo12.Se75a7feb30137323.fees.pass 5 84 (select hg5babbbaaaaaaaaaabaa hw) (select vg5babbbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabaa hg5babbbaaaaaaaaaabaa vg5babbbaaaaaaaaaabaa cents5babbbaaaaaaaaaabaa
noncomputable def r5babbbaaaaaaaaaabab : Panel := {r5babbbaaaaaaaaaaba with xl := r5babbbaaaaaaaaaaba.xl.mid r5babbbaaaaaaaaaaba.xr}
noncomputable def r5babbbaaaaaaaaaababa : Panel := {r5babbbaaaaaaaaaabab with xr := r5babbbaaaaaaaaaabab.xl.mid r5babbbaaaaaaaaaabab.xr}
noncomputable def r5babbbaaaaaaaaaababaa : Panel := {r5babbbaaaaaaaaaababa with yr := r5babbbaaaaaaaaaababa.yl.mid r5babbbaaaaaaaaaababa.yr}
noncomputable def hg5babbbaaaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaababaa : SqPack.T5.Geo12.S421bf03eee099d77.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421bf03eee099d77.valid
theorem cents5babbbaaaaaaaaaababaa : SqPack.T5.Geo12.S421bf03eee099d77.fees.pass 5 84 (select hg5babbbaaaaaaaaaababaa hw) (select vg5babbbaaaaaaaaaababaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaababaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaababaa hg5babbbaaaaaaaaaababaa vg5babbbaaaaaaaaaababaa cents5babbbaaaaaaaaaababaa
noncomputable def r5babbbaaaaaaaaaababab : Panel := {r5babbbaaaaaaaaaababa with yl := r5babbbaaaaaaaaaababa.yl.mid r5babbbaaaaaaaaaababa.yr}
noncomputable def hg5babbbaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5babbbaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaababab : SqPack.T5.Geo12.S041b95c4521126af.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041b95c4521126af.valid
theorem cents5babbbaaaaaaaaaababab : SqPack.T5.Geo12.S041b95c4521126af.fees.pass 5 84 (select hg5babbbaaaaaaaaaababab hw) (select vg5babbbaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaababab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaababab hg5babbbaaaaaaaaaababab vg5babbbaaaaaaaaaababab cents5babbbaaaaaaaaaababab
theorem g5babbbaaaaaaaaaababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaababa := cutY (region := r5babbbaaaaaaaaaababa) g5babbbaaaaaaaaaababaa g5babbbaaaaaaaaaababab
noncomputable def r5babbbaaaaaaaaaababb : Panel := {r5babbbaaaaaaaaaabab with xl := r5babbbaaaaaaaaaabab.xl.mid r5babbbaaaaaaaaaabab.xr}
noncomputable def hg5babbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaababb : SqPack.T5.Geo12.Sec1cd896a1cf6906.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1cd896a1cf6906.valid
theorem cents5babbbaaaaaaaaaababb : SqPack.T5.Geo12.Sec1cd896a1cf6906.fees.pass 5 84 (select hg5babbbaaaaaaaaaababb hw) (select vg5babbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaababb hg5babbbaaaaaaaaaababb vg5babbbaaaaaaaaaababb cents5babbbaaaaaaaaaababb
theorem g5babbbaaaaaaaaaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabab := cutX (region := r5babbbaaaaaaaaaabab) g5babbbaaaaaaaaaababa g5babbbaaaaaaaaaababb
theorem g5babbbaaaaaaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaaba := cutX (region := r5babbbaaaaaaaaaaba) g5babbbaaaaaaaaaabaa g5babbbaaaaaaaaaabab
noncomputable def r5babbbaaaaaaaaaabb : Panel := {r5babbbaaaaaaaaaab with yl := r5babbbaaaaaaaaaab.yl.mid r5babbbaaaaaaaaaab.yr}
noncomputable def hg5babbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaaabb : SqPack.T5.Geo12.Sc9bb7aea42323d3d.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bb7aea42323d3d.valid
theorem cents5babbbaaaaaaaaaabb : SqPack.T5.Geo12.Sc9bb7aea42323d3d.fees.pass 5 84 (select hg5babbbaaaaaaaaaabb hw) (select vg5babbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaaabb hg5babbbaaaaaaaaaabb vg5babbbaaaaaaaaaabb cents5babbbaaaaaaaaaabb
theorem g5babbbaaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaab := cutY (region := r5babbbaaaaaaaaaab) g5babbbaaaaaaaaaaba g5babbbaaaaaaaaaabb
theorem g5babbbaaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaaa := cutY (region := r5babbbaaaaaaaaaa) g5babbbaaaaaaaaaaa g5babbbaaaaaaaaaab
noncomputable def r5babbbaaaaaaaaab : Panel := {r5babbbaaaaaaaaa with yl := r5babbbaaaaaaaaa.yl.mid r5babbbaaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaaab : SqPack.T5.Geo12.S81bb4fa45ce0cd93.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bb4fa45ce0cd93.valid
theorem cents5babbbaaaaaaaaab : SqPack.T5.Geo12.S81bb4fa45ce0cd93.fees.pass 5 84 (select hg5babbbaaaaaaaaab hw) (select vg5babbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaaab hg5babbbaaaaaaaaab vg5babbbaaaaaaaaab cents5babbbaaaaaaaaab
theorem g5babbbaaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaaa := cutY (region := r5babbbaaaaaaaaa) g5babbbaaaaaaaaaa g5babbbaaaaaaaaab
noncomputable def r5babbbaaaaaaaab : Panel := {r5babbbaaaaaaaa with yl := r5babbbaaaaaaaa.yl.mid r5babbbaaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaaab : SqPack.T5.Geo12.S1e6458e46516353d.fees.valid (7/8192) (1/1024) r5babbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6458e46516353d.valid
theorem cents5babbbaaaaaaaab : SqPack.T5.Geo12.S1e6458e46516353d.fees.pass 5 84 (select hg5babbbaaaaaaaab hw) (select vg5babbbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaaab hg5babbbaaaaaaaab vg5babbbaaaaaaaab cents5babbbaaaaaaaab
theorem g5babbbaaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaaa := cutY (region := r5babbbaaaaaaaa) g5babbbaaaaaaaaa g5babbbaaaaaaaab
noncomputable def r5babbbaaaaaaab : Panel := {r5babbbaaaaaaa with yl := r5babbbaaaaaaa.yl.mid r5babbbaaaaaaa.yr}
noncomputable def hg5babbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaaab : SqPack.T5.Geo12.Sd271b60269beb76e.fees.valid (7/8192) (1/1024) r5babbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd271b60269beb76e.valid
theorem cents5babbbaaaaaaab : SqPack.T5.Geo12.Sd271b60269beb76e.fees.pass 5 84 (select hg5babbbaaaaaaab hw) (select vg5babbbaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaab hg5babbbaaaaaaab vg5babbbaaaaaaab cents5babbbaaaaaaab
theorem g5babbbaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaa := cutY (region := r5babbbaaaaaaa) g5babbbaaaaaaaa g5babbbaaaaaaab
noncomputable def r5babbbaaaaaab : Panel := {r5babbbaaaaaa with xl := r5babbbaaaaaa.xl.mid r5babbbaaaaaa.xr}
noncomputable def r5babbbaaaaaaba : Panel := {r5babbbaaaaaab with yr := r5babbbaaaaaab.yl.mid r5babbbaaaaaab.yr}
noncomputable def r5babbbaaaaaabaa : Panel := {r5babbbaaaaaaba with yr := r5babbbaaaaaaba.yl.mid r5babbbaaaaaaba.yr}
noncomputable def r5babbbaaaaaabaaa : Panel := {r5babbbaaaaaabaa with yr := r5babbbaaaaaabaa.yl.mid r5babbbaaaaaabaa.yr}
noncomputable def hg5babbbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaaa : SqPack.T5.Geo12.S47c17b0b408d4e5a.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c17b0b408d4e5a.valid
theorem cents5babbbaaaaaabaaa : SqPack.T5.Geo12.S47c17b0b408d4e5a.fees.pass 5 84 (select hg5babbbaaaaaabaaa hw) (select vg5babbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaaa hg5babbbaaaaaabaaa vg5babbbaaaaaabaaa cents5babbbaaaaaabaaa
noncomputable def r5babbbaaaaaabaab : Panel := {r5babbbaaaaaabaa with yl := r5babbbaaaaaabaa.yl.mid r5babbbaaaaaabaa.yr}
noncomputable def r5babbbaaaaaabaaba : Panel := {r5babbbaaaaaabaab with yr := r5babbbaaaaaabaab.yl.mid r5babbbaaaaaabaab.yr}
noncomputable def r5babbbaaaaaabaabaa : Panel := {r5babbbaaaaaabaaba with xr := r5babbbaaaaaabaaba.xl.mid r5babbbaaaaaabaaba.xr}
noncomputable def r5babbbaaaaaabaabaaa : Panel := {r5babbbaaaaaabaabaa with yr := r5babbbaaaaaabaabaa.yl.mid r5babbbaaaaaabaabaa.yr}
noncomputable def r5babbbaaaaaabaabaaaa : Panel := {r5babbbaaaaaabaabaaa with xr := r5babbbaaaaaabaabaaa.xl.mid r5babbbaaaaaabaabaaa.xr}
noncomputable def hg5babbbaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5babbbaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaabaaaa : SqPack.T5.Geo12.S2dccc178389b8205.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dccc178389b8205.valid
theorem cents5babbbaaaaaabaabaaaa : SqPack.T5.Geo12.S2dccc178389b8205.fees.pass 5 84 (select hg5babbbaaaaaabaabaaaa hw) (select vg5babbbaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaabaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaabaaaa hg5babbbaaaaaabaabaaaa vg5babbbaaaaaabaabaaaa cents5babbbaaaaaabaabaaaa
noncomputable def r5babbbaaaaaabaabaaab : Panel := {r5babbbaaaaaabaabaaa with xl := r5babbbaaaaaabaabaaa.xl.mid r5babbbaaaaaabaabaaa.xr}
noncomputable def hg5babbbaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaabaaab : SqPack.T5.Geo12.Sdb63f0d572d559a7.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb63f0d572d559a7.valid
theorem cents5babbbaaaaaabaabaaab : SqPack.T5.Geo12.Sdb63f0d572d559a7.fees.pass 5 84 (select hg5babbbaaaaaabaabaaab hw) (select vg5babbbaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5babbbaaaaaabaabaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaabaaab hg5babbbaaaaaabaabaaab vg5babbbaaaaaabaabaaab cents5babbbaaaaaabaabaaab
theorem g5babbbaaaaaabaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaabaaa := cutX (region := r5babbbaaaaaabaabaaa) g5babbbaaaaaabaabaaaa g5babbbaaaaaabaabaaab
noncomputable def r5babbbaaaaaabaabaab : Panel := {r5babbbaaaaaabaabaa with yl := r5babbbaaaaaabaabaa.yl.mid r5babbbaaaaaabaabaa.yr}
noncomputable def hg5babbbaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5babbbaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaabaab : SqPack.T5.Geo12.Scb13a5c8df8d7f19.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb13a5c8df8d7f19.valid
theorem cents5babbbaaaaaabaabaab : SqPack.T5.Geo12.Scb13a5c8df8d7f19.fees.pass 5 84 (select hg5babbbaaaaaabaabaab hw) (select vg5babbbaaaaaabaabaab vw) = true := by decide +kernel
theorem g5babbbaaaaaabaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaabaab hg5babbbaaaaaabaabaab vg5babbbaaaaaabaabaab cents5babbbaaaaaabaabaab
theorem g5babbbaaaaaabaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaabaa := cutY (region := r5babbbaaaaaabaabaa) g5babbbaaaaaabaabaaa g5babbbaaaaaabaabaab
noncomputable def r5babbbaaaaaabaabab : Panel := {r5babbbaaaaaabaaba with xl := r5babbbaaaaaabaaba.xl.mid r5babbbaaaaaabaaba.xr}
noncomputable def hg5babbbaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5babbbaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaabab : SqPack.T5.Geo12.Sb62e26f0dff026f2.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62e26f0dff026f2.valid
theorem cents5babbbaaaaaabaabab : SqPack.T5.Geo12.Sb62e26f0dff026f2.fees.pass 5 84 (select hg5babbbaaaaaabaabab hw) (select vg5babbbaaaaaabaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaabaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaabab hg5babbbaaaaaabaabab vg5babbbaaaaaabaabab cents5babbbaaaaaabaabab
theorem g5babbbaaaaaabaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaaba := cutX (region := r5babbbaaaaaabaaba) g5babbbaaaaaabaabaa g5babbbaaaaaabaabab
noncomputable def r5babbbaaaaaabaabb : Panel := {r5babbbaaaaaabaab with yl := r5babbbaaaaaabaab.yl.mid r5babbbaaaaaabaab.yr}
noncomputable def hg5babbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5babbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabaabb : SqPack.T5.Geo12.S13e0db9656c45d2a.fees.valid (7/8192) (1/1024) r5babbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e0db9656c45d2a.valid
theorem cents5babbbaaaaaabaabb : SqPack.T5.Geo12.S13e0db9656c45d2a.fees.pass 5 84 (select hg5babbbaaaaaabaabb hw) (select vg5babbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaabaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaabb hg5babbbaaaaaabaabb vg5babbbaaaaaabaabb cents5babbbaaaaaabaabb
theorem g5babbbaaaaaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaab := cutY (region := r5babbbaaaaaabaab) g5babbbaaaaaabaaba g5babbbaaaaaabaabb
theorem g5babbbaaaaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabaa := cutY (region := r5babbbaaaaaabaa) g5babbbaaaaaabaaa g5babbbaaaaaabaab
noncomputable def r5babbbaaaaaabab : Panel := {r5babbbaaaaaaba with yl := r5babbbaaaaaaba.yl.mid r5babbbaaaaaaba.yr}
noncomputable def hg5babbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabab : SqPack.T5.Geo12.Sea5457b62a680846.fees.valid (7/8192) (1/1024) r5babbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5457b62a680846.valid
theorem cents5babbbaaaaaabab : SqPack.T5.Geo12.Sea5457b62a680846.fees.pass 5 84 (select hg5babbbaaaaaabab hw) (select vg5babbbaaaaaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabab hg5babbbaaaaaabab vg5babbbaaaaaabab cents5babbbaaaaaabab
theorem g5babbbaaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaaba := cutY (region := r5babbbaaaaaaba) g5babbbaaaaaabaa g5babbbaaaaaabab
noncomputable def r5babbbaaaaaabb : Panel := {r5babbbaaaaaab with yl := r5babbbaaaaaab.yl.mid r5babbbaaaaaab.yr}
noncomputable def hg5babbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabb : SqPack.T5.Geo12.S96be85f6b3d5315d.fees.valid (7/8192) (1/1024) r5babbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96be85f6b3d5315d.valid
theorem cents5babbbaaaaaabb : SqPack.T5.Geo12.S96be85f6b3d5315d.fees.pass 5 84 (select hg5babbbaaaaaabb hw) (select vg5babbbaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabb hg5babbbaaaaaabb vg5babbbaaaaaabb cents5babbbaaaaaabb
theorem g5babbbaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaab := cutY (region := r5babbbaaaaaab) g5babbbaaaaaaba g5babbbaaaaaabb
theorem g5babbbaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaa := cutX (region := r5babbbaaaaaa) g5babbbaaaaaaa g5babbbaaaaaab
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with yl := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaba : Panel := {r5babbbaaaaab with yr := r5babbbaaaaab.yl.mid r5babbbaaaaab.yr}
noncomputable def hg5babbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaba : SqPack.T5.Geo12.Sc6ba9ee741b3ea13.fees.valid (7/8192) (1/1024) r5babbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ba9ee741b3ea13.valid
theorem cents5babbbaaaaaba : SqPack.T5.Geo12.Sc6ba9ee741b3ea13.fees.pass 5 84 (select hg5babbbaaaaaba hw) (select vg5babbbaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaba hg5babbbaaaaaba vg5babbbaaaaaba cents5babbbaaaaaba
noncomputable def r5babbbaaaaabb : Panel := {r5babbbaaaaab with yl := r5babbbaaaaab.yl.mid r5babbbaaaaab.yr}
noncomputable def r5babbbaaaaabba : Panel := {r5babbbaaaaabb with yr := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def r5babbbaaaaabbaa : Panel := {r5babbbaaaaabba with yr := r5babbbaaaaabba.yl.mid r5babbbaaaaabba.yr}
noncomputable def hg5babbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbaa : SqPack.T5.Geo12.S58f1762f3fbc4566.fees.valid (7/8192) (1/1024) r5babbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f1762f3fbc4566.valid
theorem cents5babbbaaaaabbaa : SqPack.T5.Geo12.S58f1762f3fbc4566.fees.pass 5 84 (select hg5babbbaaaaabbaa hw) (select vg5babbbaaaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbaa hg5babbbaaaaabbaa vg5babbbaaaaabbaa cents5babbbaaaaabbaa
noncomputable def r5babbbaaaaabbab : Panel := {r5babbbaaaaabba with yl := r5babbbaaaaabba.yl.mid r5babbbaaaaabba.yr}
noncomputable def r5babbbaaaaabbaba : Panel := {r5babbbaaaaabbab with xr := r5babbbaaaaabbab.xl.mid r5babbbaaaaabbab.xr}
noncomputable def r5babbbaaaaabbabaa : Panel := {r5babbbaaaaabbaba with yr := r5babbbaaaaabbaba.yl.mid r5babbbaaaaabbaba.yr}
noncomputable def r5babbbaaaaabbabaaa : Panel := {r5babbbaaaaabbabaa with xr := r5babbbaaaaabbabaa.xl.mid r5babbbaaaaabbabaa.xr}
noncomputable def hg5babbbaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbabaaa : SqPack.T5.Geo12.S11275258445465c9.fees.valid (7/8192) (1/1024) r5babbbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11275258445465c9.valid
theorem cents5babbbaaaaabbabaaa : SqPack.T5.Geo12.S11275258445465c9.fees.pass 5 84 (select hg5babbbaaaaabbabaaa hw) (select vg5babbbaaaaabbabaaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbabaaa hg5babbbaaaaabbabaaa vg5babbbaaaaabbabaaa cents5babbbaaaaabbabaaa
noncomputable def r5babbbaaaaabbabaab : Panel := {r5babbbaaaaabbabaa with xl := r5babbbaaaaabbabaa.xl.mid r5babbbaaaaabbabaa.xr}
noncomputable def hg5babbbaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbabaab : SqPack.T5.Geo12.S4d85264ce6961fc7.fees.valid (7/8192) (1/1024) r5babbbaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d85264ce6961fc7.valid
theorem cents5babbbaaaaabbabaab : SqPack.T5.Geo12.S4d85264ce6961fc7.fees.pass 5 84 (select hg5babbbaaaaabbabaab hw) (select vg5babbbaaaaabbabaab vw) = true := by decide +kernel
theorem g5babbbaaaaabbabaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbabaab hg5babbbaaaaabbabaab vg5babbbaaaaabbabaab cents5babbbaaaaabbabaab
theorem g5babbbaaaaabbabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbabaa := cutX (region := r5babbbaaaaabbabaa) g5babbbaaaaabbabaaa g5babbbaaaaabbabaab
noncomputable def r5babbbaaaaabbabab : Panel := {r5babbbaaaaabbaba with yl := r5babbbaaaaabbaba.yl.mid r5babbbaaaaabbaba.yr}
noncomputable def hg5babbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbabab : SqPack.T5.Geo12.S54e5557d547ab4a5.fees.valid (7/8192) (1/1024) r5babbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e5557d547ab4a5.valid
theorem cents5babbbaaaaabbabab : SqPack.T5.Geo12.S54e5557d547ab4a5.fees.pass 5 84 (select hg5babbbaaaaabbabab hw) (select vg5babbbaaaaabbabab vw) = true := by decide +kernel
theorem g5babbbaaaaabbabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbabab hg5babbbaaaaabbabab vg5babbbaaaaabbabab cents5babbbaaaaabbabab
theorem g5babbbaaaaabbaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbaba := cutY (region := r5babbbaaaaabbaba) g5babbbaaaaabbabaa g5babbbaaaaabbabab
noncomputable def r5babbbaaaaabbabb : Panel := {r5babbbaaaaabbab with xl := r5babbbaaaaabbab.xl.mid r5babbbaaaaabbab.xr}
noncomputable def hg5babbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbabb : SqPack.T5.Geo12.S1e8dcb95682c3aac.fees.valid (7/8192) (1/1024) r5babbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8dcb95682c3aac.valid
theorem cents5babbbaaaaabbabb : SqPack.T5.Geo12.S1e8dcb95682c3aac.fees.pass 5 84 (select hg5babbbaaaaabbabb hw) (select vg5babbbaaaaabbabb vw) = true := by decide +kernel
theorem g5babbbaaaaabbabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbabb hg5babbbaaaaabbabb vg5babbbaaaaabbabb cents5babbbaaaaabbabb
theorem g5babbbaaaaabbab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbab := cutX (region := r5babbbaaaaabbab) g5babbbaaaaabbaba g5babbbaaaaabbabb
theorem g5babbbaaaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabba := cutY (region := r5babbbaaaaabba) g5babbbaaaaabbaa g5babbbaaaaabbab
noncomputable def r5babbbaaaaabbb : Panel := {r5babbbaaaaabb with yl := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def r5babbbaaaaabbba : Panel := {r5babbbaaaaabbb with xr := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def hg5babbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbba : SqPack.T5.Geo12.Sb93e5ba18b4af538.fees.valid (7/8192) (1/1024) r5babbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93e5ba18b4af538.valid
theorem cents5babbbaaaaabbba : SqPack.T5.Geo12.Sb93e5ba18b4af538.fees.pass 5 84 (select hg5babbbaaaaabbba hw) (select vg5babbbaaaaabbba vw) = true := by decide +kernel
theorem g5babbbaaaaabbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbba hg5babbbaaaaabbba vg5babbbaaaaabbba cents5babbbaaaaabbba
noncomputable def r5babbbaaaaabbbb : Panel := {r5babbbaaaaabbb with xl := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbba : Panel := {r5babbbaaaaabbbb with xr := r5babbbaaaaabbbb.xl.mid r5babbbaaaaabbbb.xr}
noncomputable def hg5babbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbba : SqPack.T5.Geo12.S20360a30ffb6cbc4.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20360a30ffb6cbc4.valid
theorem cents5babbbaaaaabbbba : SqPack.T5.Geo12.S20360a30ffb6cbc4.fees.pass 5 84 (select hg5babbbaaaaabbbba hw) (select vg5babbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbba hg5babbbaaaaabbbba vg5babbbaaaaabbbba cents5babbbaaaaabbbba
noncomputable def r5babbbaaaaabbbbb : Panel := {r5babbbaaaaabbbb with xl := r5babbbaaaaabbbb.xl.mid r5babbbaaaaabbbb.xr}
noncomputable def r5babbbaaaaabbbbba : Panel := {r5babbbaaaaabbbbb with yr := r5babbbaaaaabbbbb.yl.mid r5babbbaaaaabbbbb.yr}
noncomputable def r5babbbaaaaabbbbbaa : Panel := {r5babbbaaaaabbbbba with yr := r5babbbaaaaabbbbba.yl.mid r5babbbaaaaabbbbba.yr}
noncomputable def hg5babbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbaa : SqPack.T5.Geo12.S86263e781829b1e0.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86263e781829b1e0.valid
theorem cents5babbbaaaaabbbbbaa : SqPack.T5.Geo12.S86263e781829b1e0.fees.pass 5 84 (select hg5babbbaaaaabbbbbaa hw) (select vg5babbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbaa hg5babbbaaaaabbbbbaa vg5babbbaaaaabbbbbaa cents5babbbaaaaabbbbbaa
noncomputable def r5babbbaaaaabbbbbab : Panel := {r5babbbaaaaabbbbba with yl := r5babbbaaaaabbbbba.yl.mid r5babbbaaaaabbbbba.yr}
noncomputable def hg5babbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbab : SqPack.T5.Geo12.S1f45594ea2d39f39.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f45594ea2d39f39.valid
theorem cents5babbbaaaaabbbbbab : SqPack.T5.Geo12.S1f45594ea2d39f39.fees.pass 5 84 (select hg5babbbaaaaabbbbbab hw) (select vg5babbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbab hg5babbbaaaaabbbbbab vg5babbbaaaaabbbbbab cents5babbbaaaaabbbbbab
theorem g5babbbaaaaabbbbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbbba := cutY (region := r5babbbaaaaabbbbba) g5babbbaaaaabbbbbaa g5babbbaaaaabbbbbab
noncomputable def r5babbbaaaaabbbbbb : Panel := {r5babbbaaaaabbbbb with yl := r5babbbaaaaabbbbb.yl.mid r5babbbaaaaabbbbb.yr}
noncomputable def hg5babbbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbbb : SqPack.T5.Geo12.S492e7b9c5d1ba4b1.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492e7b9c5d1ba4b1.valid
theorem cents5babbbaaaaabbbbbb : SqPack.T5.Geo12.S492e7b9c5d1ba4b1.fees.pass 5 84 (select hg5babbbaaaaabbbbbb hw) (select vg5babbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbbb hg5babbbaaaaabbbbbb vg5babbbaaaaabbbbbb cents5babbbaaaaabbbbbb
theorem g5babbbaaaaabbbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbbb := cutY (region := r5babbbaaaaabbbbb) g5babbbaaaaabbbbba g5babbbaaaaabbbbbb
theorem g5babbbaaaaabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbb := cutX (region := r5babbbaaaaabbbb) g5babbbaaaaabbbba g5babbbaaaaabbbbb
theorem g5babbbaaaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbb := cutX (region := r5babbbaaaaabbb) g5babbbaaaaabbba g5babbbaaaaabbbb
theorem g5babbbaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabb := cutY (region := r5babbbaaaaabb) g5babbbaaaaabba g5babbbaaaaabbb
theorem g5babbbaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaab := cutY (region := r5babbbaaaaab) g5babbbaaaaaba g5babbbaaaaabb
theorem g5babbbaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaa := cutY (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with xl := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaba : Panel := {r5babbbaaaab with yr := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabaa : Panel := {r5babbbaaaaba with xr := r5babbbaaaaba.xl.mid r5babbbaaaaba.xr}
noncomputable def r5babbbaaaabaaa : Panel := {r5babbbaaaabaa with yr := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def r5babbbaaaabaaaa : Panel := {r5babbbaaaabaaa with xr := r5babbbaaaabaaa.xl.mid r5babbbaaaabaaa.xr}
noncomputable def r5babbbaaaabaaaaa : Panel := {r5babbbaaaabaaaa with yr := r5babbbaaaabaaaa.yl.mid r5babbbaaaabaaaa.yr}
noncomputable def r5babbbaaaabaaaaaa : Panel := {r5babbbaaaabaaaaa with xr := r5babbbaaaabaaaaa.xl.mid r5babbbaaaabaaaaa.xr}
noncomputable def r5babbbaaaabaaaaaaa : Panel := {r5babbbaaaabaaaaaa with yr := r5babbbaaaabaaaaaa.yl.mid r5babbbaaaabaaaaaa.yr}
noncomputable def hg5babbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaaa : SqPack.T5.Geo12.S16c0bc2856f9ea0f.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c0bc2856f9ea0f.valid
theorem cents5babbbaaaabaaaaaaa : SqPack.T5.Geo12.S16c0bc2856f9ea0f.fees.pass 5 84 (select hg5babbbaaaabaaaaaaa hw) (select vg5babbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaaa hg5babbbaaaabaaaaaaa vg5babbbaaaabaaaaaaa cents5babbbaaaabaaaaaaa
noncomputable def r5babbbaaaabaaaaaab : Panel := {r5babbbaaaabaaaaaa with yl := r5babbbaaaabaaaaaa.yl.mid r5babbbaaaabaaaaaa.yr}
noncomputable def r5babbbaaaabaaaaaaba : Panel := {r5babbbaaaabaaaaaab with yr := r5babbbaaaabaaaaaab.yl.mid r5babbbaaaabaaaaaab.yr}
noncomputable def hg5babbbaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaaba : SqPack.T5.Geo12.S0ea31a09696aff14.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea31a09696aff14.valid
theorem cents5babbbaaaabaaaaaaba : SqPack.T5.Geo12.S0ea31a09696aff14.fees.pass 5 84 (select hg5babbbaaaabaaaaaaba hw) (select vg5babbbaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaaba hg5babbbaaaabaaaaaaba vg5babbbaaaabaaaaaaba cents5babbbaaaabaaaaaaba
noncomputable def r5babbbaaaabaaaaaabb : Panel := {r5babbbaaaabaaaaaab with yl := r5babbbaaaabaaaaaab.yl.mid r5babbbaaaabaaaaaab.yr}
noncomputable def r5babbbaaaabaaaaaabba : Panel := {r5babbbaaaabaaaaaabb with yr := r5babbbaaaabaaaaaabb.yl.mid r5babbbaaaabaaaaaabb.yr}
noncomputable def hg5babbbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaabba : SqPack.T5.Geo12.S73f01210d6fa8c50.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f01210d6fa8c50.valid
theorem cents5babbbaaaabaaaaaabba : SqPack.T5.Geo12.S73f01210d6fa8c50.fees.pass 5 84 (select hg5babbbaaaabaaaaaabba hw) (select vg5babbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaabba hg5babbbaaaabaaaaaabba vg5babbbaaaabaaaaaabba cents5babbbaaaabaaaaaabba
noncomputable def r5babbbaaaabaaaaaabbb : Panel := {r5babbbaaaabaaaaaabb with yl := r5babbbaaaabaaaaaabb.yl.mid r5babbbaaaabaaaaaabb.yr}
noncomputable def hg5babbbaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5babbbaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaabbb : SqPack.T5.Geo12.S0943dad8dcf3d3ad.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0943dad8dcf3d3ad.valid
theorem cents5babbbaaaabaaaaaabbb : SqPack.T5.Geo12.S0943dad8dcf3d3ad.fees.pass 5 84 (select hg5babbbaaaabaaaaaabbb hw) (select vg5babbbaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaabbb hg5babbbaaaabaaaaaabbb vg5babbbaaaabaaaaaabbb cents5babbbaaaabaaaaaabbb
theorem g5babbbaaaabaaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaaaabb := cutY (region := r5babbbaaaabaaaaaabb) g5babbbaaaabaaaaaabba g5babbbaaaabaaaaaabbb
theorem g5babbbaaaabaaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaaaab := cutY (region := r5babbbaaaabaaaaaab) g5babbbaaaabaaaaaaba g5babbbaaaabaaaaaabb
theorem g5babbbaaaabaaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaaaa := cutY (region := r5babbbaaaabaaaaaa) g5babbbaaaabaaaaaaa g5babbbaaaabaaaaaab
noncomputable def r5babbbaaaabaaaaab : Panel := {r5babbbaaaabaaaaa with xl := r5babbbaaaabaaaaa.xl.mid r5babbbaaaabaaaaa.xr}
noncomputable def hg5babbbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaab : SqPack.T5.Geo12.Se6a6c32dd8f0e89d.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a6c32dd8f0e89d.valid
theorem cents5babbbaaaabaaaaab : SqPack.T5.Geo12.Se6a6c32dd8f0e89d.fees.pass 5 84 (select hg5babbbaaaabaaaaab hw) (select vg5babbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaab hg5babbbaaaabaaaaab vg5babbbaaaabaaaaab cents5babbbaaaabaaaaab
theorem g5babbbaaaabaaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaaa := cutX (region := r5babbbaaaabaaaaa) g5babbbaaaabaaaaaa g5babbbaaaabaaaaab
noncomputable def r5babbbaaaabaaaab : Panel := {r5babbbaaaabaaaa with yl := r5babbbaaaabaaaa.yl.mid r5babbbaaaabaaaa.yr}
noncomputable def hg5babbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaab : SqPack.T5.Geo12.S2cb9b31fc9a328eb.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb9b31fc9a328eb.valid
theorem cents5babbbaaaabaaaab : SqPack.T5.Geo12.S2cb9b31fc9a328eb.fees.pass 5 84 (select hg5babbbaaaabaaaab hw) (select vg5babbbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbbaaaabaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaab hg5babbbaaaabaaaab vg5babbbaaaabaaaab cents5babbbaaaabaaaab
theorem g5babbbaaaabaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaa := cutY (region := r5babbbaaaabaaaa) g5babbbaaaabaaaaa g5babbbaaaabaaaab
noncomputable def r5babbbaaaabaaab : Panel := {r5babbbaaaabaaa with xl := r5babbbaaaabaaa.xl.mid r5babbbaaaabaaa.xr}
noncomputable def r5babbbaaaabaaaba : Panel := {r5babbbaaaabaaab with yr := r5babbbaaaabaaab.yl.mid r5babbbaaaabaaab.yr}
noncomputable def hg5babbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaba : SqPack.T5.Geo12.S170bbaf8ef3709ea.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170bbaf8ef3709ea.valid
theorem cents5babbbaaaabaaaba : SqPack.T5.Geo12.S170bbaf8ef3709ea.fees.pass 5 84 (select hg5babbbaaaabaaaba hw) (select vg5babbbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbbaaaabaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaba hg5babbbaaaabaaaba vg5babbbaaaabaaaba cents5babbbaaaabaaaba
noncomputable def r5babbbaaaabaaabb : Panel := {r5babbbaaaabaaab with yl := r5babbbaaaabaaab.yl.mid r5babbbaaaabaaab.yr}
noncomputable def r5babbbaaaabaaabba : Panel := {r5babbbaaaabaaabb with yr := r5babbbaaaabaaabb.yl.mid r5babbbaaaabaaabb.yr}
noncomputable def r5babbbaaaabaaabbaa : Panel := {r5babbbaaaabaaabba with yr := r5babbbaaaabaaabba.yl.mid r5babbbaaaabaaabba.yr}
noncomputable def r5babbbaaaabaaabbaaa : Panel := {r5babbbaaaabaaabbaa with yr := r5babbbaaaabaaabbaa.yl.mid r5babbbaaaabaaabbaa.yr}
noncomputable def hg5babbbaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbaaa : SqPack.T5.Geo12.S9b7a540d2acff1df.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7a540d2acff1df.valid
theorem cents5babbbaaaabaaabbaaa : SqPack.T5.Geo12.S9b7a540d2acff1df.fees.pass 5 84 (select hg5babbbaaaabaaabbaaa hw) (select vg5babbbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbaaa hg5babbbaaaabaaabbaaa vg5babbbaaaabaaabbaaa cents5babbbaaaabaaabbaaa
noncomputable def r5babbbaaaabaaabbaab : Panel := {r5babbbaaaabaaabbaa with yl := r5babbbaaaabaaabbaa.yl.mid r5babbbaaaabaaabbaa.yr}
noncomputable def hg5babbbaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,1],[1,6,1]]
noncomputable def vg5babbbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbaab : SqPack.T5.Geo12.S086d4f6e7c71c82d.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086d4f6e7c71c82d.valid
theorem cents5babbbaaaabaaabbaab : SqPack.T5.Geo12.S086d4f6e7c71c82d.fees.pass 5 84 (select hg5babbbaaaabaaabbaab hw) (select vg5babbbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbaab hg5babbbaaaabaaabbaab vg5babbbaaaabaaabbaab cents5babbbaaaabaaabbaab
theorem g5babbbaaaabaaabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaabbaa := cutY (region := r5babbbaaaabaaabbaa) g5babbbaaaabaaabbaaa g5babbbaaaabaaabbaab
noncomputable def r5babbbaaaabaaabbab : Panel := {r5babbbaaaabaaabba with yl := r5babbbaaaabaaabba.yl.mid r5babbbaaaabaaabba.yr}
noncomputable def hg5babbbaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbab : SqPack.T5.Geo12.S971f3db99fc42307.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971f3db99fc42307.valid
theorem cents5babbbaaaabaaabbab : SqPack.T5.Geo12.S971f3db99fc42307.fees.pass 5 84 (select hg5babbbaaaabaaabbab hw) (select vg5babbbaaaabaaabbab vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbab : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbab hg5babbbaaaabaaabbab vg5babbbaaaabaaabbab cents5babbbaaaabaaabbab
theorem g5babbbaaaabaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaabba := cutY (region := r5babbbaaaabaaabba) g5babbbaaaabaaabbaa g5babbbaaaabaaabbab
noncomputable def r5babbbaaaabaaabbb : Panel := {r5babbbaaaabaaabb with yl := r5babbbaaaabaaabb.yl.mid r5babbbaaaabaaabb.yr}
noncomputable def hg5babbbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbb : SqPack.T5.Geo12.Sf6596e093b4b8757.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6596e093b4b8757.valid
theorem cents5babbbaaaabaaabbb : SqPack.T5.Geo12.Sf6596e093b4b8757.fees.pass 5 84 (select hg5babbbaaaabaaabbb hw) (select vg5babbbaaaabaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbb hg5babbbaaaabaaabbb vg5babbbaaaabaaabbb cents5babbbaaaabaaabbb
theorem g5babbbaaaabaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaabb := cutY (region := r5babbbaaaabaaabb) g5babbbaaaabaaabba g5babbbaaaabaaabbb
theorem g5babbbaaaabaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaab := cutY (region := r5babbbaaaabaaab) g5babbbaaaabaaaba g5babbbaaaabaaabb
theorem g5babbbaaaabaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaaa := cutX (region := r5babbbaaaabaaa) g5babbbaaaabaaaa g5babbbaaaabaaab
noncomputable def r5babbbaaaabaab : Panel := {r5babbbaaaabaa with yl := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def hg5babbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaab : SqPack.T5.Geo12.Sb20bc8bc707b779b.fees.valid (7/8192) (1/1024) r5babbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20bc8bc707b779b.valid
theorem cents5babbbaaaabaab : SqPack.T5.Geo12.Sb20bc8bc707b779b.fees.pass 5 84 (select hg5babbbaaaabaab hw) (select vg5babbbaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaabaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaab hg5babbbaaaabaab vg5babbbaaaabaab cents5babbbaaaabaab
theorem g5babbbaaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabaa := cutY (region := r5babbbaaaabaa) g5babbbaaaabaaa g5babbbaaaabaab
noncomputable def r5babbbaaaabab : Panel := {r5babbbaaaaba with xl := r5babbbaaaaba.xl.mid r5babbbaaaaba.xr}
noncomputable def r5babbbaaaababa : Panel := {r5babbbaaaabab with yr := r5babbbaaaabab.yl.mid r5babbbaaaabab.yr}
noncomputable def r5babbbaaaababaa : Panel := {r5babbbaaaababa with yr := r5babbbaaaababa.yl.mid r5babbbaaaababa.yr}
noncomputable def hg5babbbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababaa : SqPack.T5.Geo12.S6d93700b91a335c1.fees.valid (7/8192) (1/1024) r5babbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d93700b91a335c1.valid
theorem cents5babbbaaaababaa : SqPack.T5.Geo12.S6d93700b91a335c1.fees.pass 5 84 (select hg5babbbaaaababaa hw) (select vg5babbbaaaababaa vw) = true := by decide +kernel
theorem g5babbbaaaababaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababaa hg5babbbaaaababaa vg5babbbaaaababaa cents5babbbaaaababaa
noncomputable def r5babbbaaaababab : Panel := {r5babbbaaaababa with yl := r5babbbaaaababa.yl.mid r5babbbaaaababa.yr}
noncomputable def r5babbbaaaabababa : Panel := {r5babbbaaaababab with yr := r5babbbaaaababab.yl.mid r5babbbaaaababab.yr}
noncomputable def r5babbbaaaabababaa : Panel := {r5babbbaaaabababa with yr := r5babbbaaaabababa.yl.mid r5babbbaaaabababa.yr}
noncomputable def hg5babbbaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabababaa : SqPack.T5.Geo12.S93785b026565531c.fees.valid (7/8192) (1/1024) r5babbbaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93785b026565531c.valid
theorem cents5babbbaaaabababaa : SqPack.T5.Geo12.S93785b026565531c.fees.pass 5 84 (select hg5babbbaaaabababaa hw) (select vg5babbbaaaabababaa vw) = true := by decide +kernel
theorem g5babbbaaaabababaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabababaa hg5babbbaaaabababaa vg5babbbaaaabababaa cents5babbbaaaabababaa
noncomputable def r5babbbaaaabababab : Panel := {r5babbbaaaabababa with yl := r5babbbaaaabababa.yl.mid r5babbbaaaabababa.yr}
noncomputable def r5babbbaaaababababa : Panel := {r5babbbaaaabababab with xr := r5babbbaaaabababab.xl.mid r5babbbaaaabababab.xr}
noncomputable def r5babbbaaaababababaa : Panel := {r5babbbaaaababababa with yr := r5babbbaaaababababa.yl.mid r5babbbaaaababababa.yr}
noncomputable def r5babbbaaaababababaaa : Panel := {r5babbbaaaababababaa with yr := r5babbbaaaababababaa.yl.mid r5babbbaaaababababaa.yr}
noncomputable def hg5babbbaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababababaaa : SqPack.T5.Geo12.S7b0f9340f47a3fbd.fees.valid (7/8192) (1/1024) r5babbbaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0f9340f47a3fbd.valid
theorem cents5babbbaaaababababaaa : SqPack.T5.Geo12.S7b0f9340f47a3fbd.fees.pass 5 84 (select hg5babbbaaaababababaaa hw) (select vg5babbbaaaababababaaa vw) = true := by decide +kernel
theorem g5babbbaaaababababaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababababaaa hg5babbbaaaababababaaa vg5babbbaaaababababaaa cents5babbbaaaababababaaa
noncomputable def r5babbbaaaababababaab : Panel := {r5babbbaaaababababaa with yl := r5babbbaaaababababaa.yl.mid r5babbbaaaababababaa.yr}
noncomputable def hg5babbbaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5babbbaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababababaab : SqPack.T5.Geo12.Sb93fdd615ef1c6ac.fees.valid (7/8192) (1/1024) r5babbbaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93fdd615ef1c6ac.valid
theorem cents5babbbaaaababababaab : SqPack.T5.Geo12.Sb93fdd615ef1c6ac.fees.pass 5 84 (select hg5babbbaaaababababaab hw) (select vg5babbbaaaababababaab vw) = true := by decide +kernel
theorem g5babbbaaaababababaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababababaab hg5babbbaaaababababaab vg5babbbaaaababababaab cents5babbbaaaababababaab
theorem g5babbbaaaababababaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaababababaa := cutY (region := r5babbbaaaababababaa) g5babbbaaaababababaaa g5babbbaaaababababaab
noncomputable def r5babbbaaaababababab : Panel := {r5babbbaaaababababa with yl := r5babbbaaaababababa.yl.mid r5babbbaaaababababa.yr}
noncomputable def hg5babbbaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5babbbaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababababab : SqPack.T5.Geo12.S0f498715241d992e.fees.valid (7/8192) (1/1024) r5babbbaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f498715241d992e.valid
theorem cents5babbbaaaababababab : SqPack.T5.Geo12.S0f498715241d992e.fees.pass 5 84 (select hg5babbbaaaababababab hw) (select vg5babbbaaaababababab vw) = true := by decide +kernel
theorem g5babbbaaaababababab : At table 5 84 (7/8192) (1/1024) r5babbbaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababababab hg5babbbaaaababababab vg5babbbaaaababababab cents5babbbaaaababababab
theorem g5babbbaaaababababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaababababa := cutY (region := r5babbbaaaababababa) g5babbbaaaababababaa g5babbbaaaababababab
noncomputable def r5babbbaaaababababb : Panel := {r5babbbaaaabababab with xl := r5babbbaaaabababab.xl.mid r5babbbaaaabababab.xr}
noncomputable def hg5babbbaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5babbbaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababababb : SqPack.T5.Geo12.Saeb28298708e5296.fees.valid (7/8192) (1/1024) r5babbbaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb28298708e5296.valid
theorem cents5babbbaaaababababb : SqPack.T5.Geo12.Saeb28298708e5296.fees.pass 5 84 (select hg5babbbaaaababababb hw) (select vg5babbbaaaababababb vw) = true := by decide +kernel
theorem g5babbbaaaababababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababababb hg5babbbaaaababababb vg5babbbaaaababababb cents5babbbaaaababababb
theorem g5babbbaaaabababab : At table 5 84 (7/8192) (1/1024) r5babbbaaaabababab := cutX (region := r5babbbaaaabababab) g5babbbaaaababababa g5babbbaaaababababb
theorem g5babbbaaaabababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabababa := cutY (region := r5babbbaaaabababa) g5babbbaaaabababaa g5babbbaaaabababab
noncomputable def r5babbbaaaabababb : Panel := {r5babbbaaaababab with yl := r5babbbaaaababab.yl.mid r5babbbaaaababab.yr}
noncomputable def hg5babbbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5babbbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabababb : SqPack.T5.Geo12.S12563e8d465d93a2.fees.valid (7/8192) (1/1024) r5babbbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12563e8d465d93a2.valid
theorem cents5babbbaaaabababb : SqPack.T5.Geo12.S12563e8d465d93a2.fees.pass 5 84 (select hg5babbbaaaabababb hw) (select vg5babbbaaaabababb vw) = true := by decide +kernel
theorem g5babbbaaaabababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabababb hg5babbbaaaabababb vg5babbbaaaabababb cents5babbbaaaabababb
theorem g5babbbaaaababab : At table 5 84 (7/8192) (1/1024) r5babbbaaaababab := cutY (region := r5babbbaaaababab) g5babbbaaaabababa g5babbbaaaabababb
theorem g5babbbaaaababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaababa := cutY (region := r5babbbaaaababa) g5babbbaaaababaa g5babbbaaaababab
noncomputable def r5babbbaaaababb : Panel := {r5babbbaaaabab with yl := r5babbbaaaabab.yl.mid r5babbbaaaabab.yr}
noncomputable def hg5babbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababb : SqPack.T5.Geo12.Se9342f5105ef623b.fees.valid (7/8192) (1/1024) r5babbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9342f5105ef623b.valid
theorem cents5babbbaaaababb : SqPack.T5.Geo12.Se9342f5105ef623b.fees.pass 5 84 (select hg5babbbaaaababb hw) (select vg5babbbaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababb hg5babbbaaaababb vg5babbbaaaababb cents5babbbaaaababb
theorem g5babbbaaaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaabab := cutY (region := r5babbbaaaabab) g5babbbaaaababa g5babbbaaaababb
theorem g5babbbaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaba := cutX (region := r5babbbaaaaba) g5babbbaaaabaa g5babbbaaaabab
noncomputable def r5babbbaaaabb : Panel := {r5babbbaaaab with yl := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabba : Panel := {r5babbbaaaabb with yr := r5babbbaaaabb.yl.mid r5babbbaaaabb.yr}
noncomputable def hg5babbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabba : SqPack.T5.Geo12.Sc97ff40f567a2c09.fees.valid (7/8192) (1/1024) r5babbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97ff40f567a2c09.valid
theorem cents5babbbaaaabba : SqPack.T5.Geo12.Sc97ff40f567a2c09.fees.pass 5 84 (select hg5babbbaaaabba hw) (select vg5babbbaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabba hg5babbbaaaabba vg5babbbaaaabba cents5babbbaaaabba
noncomputable def r5babbbaaaabbb : Panel := {r5babbbaaaabb with yl := r5babbbaaaabb.yl.mid r5babbbaaaabb.yr}
noncomputable def r5babbbaaaabbba : Panel := {r5babbbaaaabbb with yr := r5babbbaaaabbb.yl.mid r5babbbaaaabbb.yr}
noncomputable def hg5babbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbba : SqPack.T5.Geo12.Sc9e03ec530f81db0.fees.valid (7/8192) (1/1024) r5babbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e03ec530f81db0.valid
theorem cents5babbbaaaabbba : SqPack.T5.Geo12.Sc9e03ec530f81db0.fees.pass 5 84 (select hg5babbbaaaabbba hw) (select vg5babbbaaaabbba vw) = true := by decide +kernel
theorem g5babbbaaaabbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbba hg5babbbaaaabbba vg5babbbaaaabbba cents5babbbaaaabbba
noncomputable def r5babbbaaaabbbb : Panel := {r5babbbaaaabbb with yl := r5babbbaaaabbb.yl.mid r5babbbaaaabbb.yr}
noncomputable def r5babbbaaaabbbba : Panel := {r5babbbaaaabbbb with yr := r5babbbaaaabbbb.yl.mid r5babbbaaaabbbb.yr}
noncomputable def r5babbbaaaabbbbaa : Panel := {r5babbbaaaabbbba with yr := r5babbbaaaabbbba.yl.mid r5babbbaaaabbbba.yr}
noncomputable def hg5babbbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbaa : SqPack.T5.Geo12.Sa4cfd86a80e67baa.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cfd86a80e67baa.valid
theorem cents5babbbaaaabbbbaa : SqPack.T5.Geo12.Sa4cfd86a80e67baa.fees.pass 5 84 (select hg5babbbaaaabbbbaa hw) (select vg5babbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbbbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbaa hg5babbbaaaabbbbaa vg5babbbaaaabbbbaa cents5babbbaaaabbbbaa
noncomputable def r5babbbaaaabbbbab : Panel := {r5babbbaaaabbbba with yl := r5babbbaaaabbbba.yl.mid r5babbbaaaabbbba.yr}
noncomputable def r5babbbaaaabbbbaba : Panel := {r5babbbaaaabbbbab with yr := r5babbbaaaabbbbab.yl.mid r5babbbaaaabbbbab.yr}
noncomputable def hg5babbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbaba : SqPack.T5.Geo12.S81f55ecdc151d67c.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f55ecdc151d67c.valid
theorem cents5babbbaaaabbbbaba : SqPack.T5.Geo12.S81f55ecdc151d67c.fees.pass 5 84 (select hg5babbbaaaabbbbaba hw) (select vg5babbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbaba hg5babbbaaaabbbbaba vg5babbbaaaabbbbaba cents5babbbaaaabbbbaba
noncomputable def r5babbbaaaabbbbabb : Panel := {r5babbbaaaabbbbab with yl := r5babbbaaaabbbbab.yl.mid r5babbbaaaabbbbab.yr}
noncomputable def r5babbbaaaabbbbabba : Panel := {r5babbbaaaabbbbabb with xr := r5babbbaaaabbbbabb.xl.mid r5babbbaaaabbbbabb.xr}
noncomputable def hg5babbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbabba : SqPack.T5.Geo12.Sdd9ecd4737e7bc1e.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9ecd4737e7bc1e.valid
theorem cents5babbbaaaabbbbabba : SqPack.T5.Geo12.Sdd9ecd4737e7bc1e.fees.pass 5 84 (select hg5babbbaaaabbbbabba hw) (select vg5babbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbabba hg5babbbaaaabbbbabba vg5babbbaaaabbbbabba cents5babbbaaaabbbbabba
noncomputable def r5babbbaaaabbbbabbb : Panel := {r5babbbaaaabbbbabb with xl := r5babbbaaaabbbbabb.xl.mid r5babbbaaaabbbbabb.xr}
noncomputable def hg5babbbaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbabbb : SqPack.T5.Geo12.S56a4f3ac92122da5.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a4f3ac92122da5.valid
theorem cents5babbbaaaabbbbabbb : SqPack.T5.Geo12.S56a4f3ac92122da5.fees.pass 5 84 (select hg5babbbaaaabbbbabbb hw) (select vg5babbbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbabbb hg5babbbaaaabbbbabbb vg5babbbaaaabbbbabbb cents5babbbaaaabbbbabbb
theorem g5babbbaaaabbbbabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbabb := cutX (region := r5babbbaaaabbbbabb) g5babbbaaaabbbbabba g5babbbaaaabbbbabbb
theorem g5babbbaaaabbbbab : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbab := cutY (region := r5babbbaaaabbbbab) g5babbbaaaabbbbaba g5babbbaaaabbbbabb
theorem g5babbbaaaabbbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbba := cutY (region := r5babbbaaaabbbba) g5babbbaaaabbbbaa g5babbbaaaabbbbab
noncomputable def r5babbbaaaabbbbb : Panel := {r5babbbaaaabbbb with yl := r5babbbaaaabbbb.yl.mid r5babbbaaaabbbb.yr}
noncomputable def r5babbbaaaabbbbba : Panel := {r5babbbaaaabbbbb with xr := r5babbbaaaabbbbb.xl.mid r5babbbaaaabbbbb.xr}
noncomputable def hg5babbbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbba : SqPack.T5.Geo12.Sc16b0f32d1be9693.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16b0f32d1be9693.valid
theorem cents5babbbaaaabbbbba : SqPack.T5.Geo12.Sc16b0f32d1be9693.fees.pass 5 84 (select hg5babbbaaaabbbbba hw) (select vg5babbbaaaabbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbba hg5babbbaaaabbbbba vg5babbbaaaabbbbba cents5babbbaaaabbbbba
noncomputable def r5babbbaaaabbbbbb : Panel := {r5babbbaaaabbbbb with xl := r5babbbaaaabbbbb.xl.mid r5babbbaaaabbbbb.xr}
noncomputable def r5babbbaaaabbbbbba : Panel := {r5babbbaaaabbbbbb with yr := r5babbbaaaabbbbbb.yl.mid r5babbbaaaabbbbbb.yr}
noncomputable def hg5babbbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbba : SqPack.T5.Geo12.S5f566695650fbfe6.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f566695650fbfe6.valid
theorem cents5babbbaaaabbbbbba : SqPack.T5.Geo12.S5f566695650fbfe6.fees.pass 5 84 (select hg5babbbaaaabbbbbba hw) (select vg5babbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbba hg5babbbaaaabbbbbba vg5babbbaaaabbbbbba cents5babbbaaaabbbbbba
noncomputable def r5babbbaaaabbbbbbb : Panel := {r5babbbaaaabbbbbb with yl := r5babbbaaaabbbbbb.yl.mid r5babbbaaaabbbbbb.yr}
noncomputable def hg5babbbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbbbbbb : SqPack.T5.Geo12.S301a9c481b670fc1.fees.valid (7/8192) (1/1024) r5babbbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301a9c481b670fc1.valid
theorem cents5babbbaaaabbbbbbb : SqPack.T5.Geo12.S301a9c481b670fc1.fees.pass 5 84 (select hg5babbbaaaabbbbbbb hw) (select vg5babbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babbbaaaabbbbbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbbbbbb hg5babbbaaaabbbbbbb vg5babbbaaaabbbbbbb cents5babbbaaaabbbbbbb
theorem g5babbbaaaabbbbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbbb := cutY (region := r5babbbaaaabbbbbb) g5babbbaaaabbbbbba g5babbbaaaabbbbbbb
theorem g5babbbaaaabbbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbbb := cutX (region := r5babbbaaaabbbbb) g5babbbaaaabbbbba g5babbbaaaabbbbbb
theorem g5babbbaaaabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbbb := cutY (region := r5babbbaaaabbbb) g5babbbaaaabbbba g5babbbaaaabbbbb
theorem g5babbbaaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabbb := cutY (region := r5babbbaaaabbb) g5babbbaaaabbba g5babbbaaaabbbb
theorem g5babbbaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaabb := cutY (region := r5babbbaaaabb) g5babbbaaaabba g5babbbaaaabbb
theorem g5babbbaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaab := cutY (region := r5babbbaaaab) g5babbbaaaaba g5babbbaaaabb
theorem g5babbbaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaa := cutX (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
#print axioms g5babbbaaaa
end SqPack.T5.Cell20.Alt5N84B0
