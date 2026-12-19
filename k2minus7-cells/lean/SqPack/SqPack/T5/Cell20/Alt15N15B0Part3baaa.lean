import SqPack.T5.Geo12.P06354
import SqPack.T5.Geo12.P06355
import SqPack.T5.Geo12.P06681
import SqPack.T5.Geo12.P06682
import SqPack.T5.Geo12.P07614
import SqPack.T5.Geo12.P07615
import SqPack.T5.Geo12.P07976
import SqPack.T5.Geo12.P07977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3baaaaaa : SqPack.T5.Geo12.Sabf65124019baff1.fees.valid (1/4096) (1/2048) r3baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf65124019baff1.valid
theorem cents3baaaaaa : SqPack.T5.Geo12.Sabf65124019baff1.fees.pass 15 15 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
theorem g3baaaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Geo12.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Geo12.Sf143a1d8f36ce731.fees.pass 15 15 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 15 15 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def r3baaaaababa : Panel := {r3baaaaabab with yr := r3baaaaabab.yl.mid r3baaaaabab.yr}
noncomputable def r3baaaaababaa : Panel := {r3baaaaababa with yr := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def r3baaaaababaaa : Panel := {r3baaaaababaa with yr := r3baaaaababaa.yl.mid r3baaaaababaa.yr}
noncomputable def hg3baaaaababaaa : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaababaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaababaaa : SqPack.T5.Geo12.Sb3706c4db3a33922.fees.valid (1/4096) (1/2048) r3baaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3706c4db3a33922.valid
theorem cents3baaaaababaaa : SqPack.T5.Geo12.Sb3706c4db3a33922.fees.pass 15 15 (select hg3baaaaababaaa hw) (select vg3baaaaababaaa vw) = true := by decide +kernel
theorem g3baaaaababaaa : At table 15 15 (1/4096) (1/2048) r3baaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaa hg3baaaaababaaa vg3baaaaababaaa cents3baaaaababaaa
noncomputable def r3baaaaababaab : Panel := {r3baaaaababaa with yl := r3baaaaababaa.yl.mid r3baaaaababaa.yr}
noncomputable def r3baaaaababaaba : Panel := {r3baaaaababaab with yr := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def hg3baaaaababaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaababaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaaba : SqPack.T5.Geo12.Sb5f37eca910ba1d8.fees.valid (1/4096) (1/2048) r3baaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f37eca910ba1d8.valid
theorem cents3baaaaababaaba : SqPack.T5.Geo12.Sb5f37eca910ba1d8.fees.pass 15 15 (select hg3baaaaababaaba hw) (select vg3baaaaababaaba vw) = true := by decide +kernel
theorem g3baaaaababaaba : At table 15 15 (1/4096) (1/2048) r3baaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaaba hg3baaaaababaaba vg3baaaaababaaba cents3baaaaababaaba
noncomputable def r3baaaaababaabb : Panel := {r3baaaaababaab with yl := r3baaaaababaab.yl.mid r3baaaaababaab.yr}
noncomputable def r3baaaaababaabba : Panel := {r3baaaaababaabb with xr := r3baaaaababaabb.xl.mid r3baaaaababaabb.xr}
noncomputable def r3baaaaababaabbaa : Panel := {r3baaaaababaabba with yr := r3baaaaababaabba.yl.mid r3baaaaababaabba.yr}
noncomputable def hg3baaaaababaabbaa : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaabbaa : SqPack.T5.Geo12.S8cd2bd616acf6d85.fees.valid (1/4096) (1/2048) r3baaaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd2bd616acf6d85.valid
theorem cents3baaaaababaabbaa : SqPack.T5.Geo12.S8cd2bd616acf6d85.fees.pass 15 15 (select hg3baaaaababaabbaa hw) (select vg3baaaaababaabbaa vw) = true := by decide +kernel
theorem g3baaaaababaabbaa : At table 15 15 (1/4096) (1/2048) r3baaaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaabbaa hg3baaaaababaabbaa vg3baaaaababaabbaa cents3baaaaababaabbaa
noncomputable def r3baaaaababaabbab : Panel := {r3baaaaababaabba with yl := r3baaaaababaabba.yl.mid r3baaaaababaabba.yr}
noncomputable def hg3baaaaababaabbab : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababaabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababaabbab : SqPack.T5.Geo12.Seba4358038fb81a2.fees.valid (1/4096) (1/2048) r3baaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba4358038fb81a2.valid
theorem cents3baaaaababaabbab : SqPack.T5.Geo12.Seba4358038fb81a2.fees.pass 15 15 (select hg3baaaaababaabbab hw) (select vg3baaaaababaabbab vw) = true := by decide +kernel
theorem g3baaaaababaabbab : At table 15 15 (1/4096) (1/2048) r3baaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaabbab hg3baaaaababaabbab vg3baaaaababaabbab cents3baaaaababaabbab
theorem g3baaaaababaabba : At table 15 15 (1/4096) (1/2048) r3baaaaababaabba := cutY (region := r3baaaaababaabba) g3baaaaababaabbaa g3baaaaababaabbab
noncomputable def r3baaaaababaabbb : Panel := {r3baaaaababaabb with xl := r3baaaaababaabb.xl.mid r3baaaaababaabb.xr}
noncomputable def hg3baaaaababaabbb : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaababaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaababaabbb : SqPack.T5.Geo12.S88df6d6458e18961.fees.valid (1/4096) (1/2048) r3baaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88df6d6458e18961.valid
theorem cents3baaaaababaabbb : SqPack.T5.Geo12.S88df6d6458e18961.fees.pass 15 15 (select hg3baaaaababaabbb hw) (select vg3baaaaababaabbb vw) = true := by decide +kernel
theorem g3baaaaababaabbb : At table 15 15 (1/4096) (1/2048) r3baaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababaabbb hg3baaaaababaabbb vg3baaaaababaabbb cents3baaaaababaabbb
theorem g3baaaaababaabb : At table 15 15 (1/4096) (1/2048) r3baaaaababaabb := cutX (region := r3baaaaababaabb) g3baaaaababaabba g3baaaaababaabbb
theorem g3baaaaababaab : At table 15 15 (1/4096) (1/2048) r3baaaaababaab := cutY (region := r3baaaaababaab) g3baaaaababaaba g3baaaaababaabb
theorem g3baaaaababaa : At table 15 15 (1/4096) (1/2048) r3baaaaababaa := cutY (region := r3baaaaababaa) g3baaaaababaaa g3baaaaababaab
noncomputable def r3baaaaababab : Panel := {r3baaaaababa with yl := r3baaaaababa.yl.mid r3baaaaababa.yr}
noncomputable def r3baaaaabababa : Panel := {r3baaaaababab with yr := r3baaaaababab.yl.mid r3baaaaababab.yr}
noncomputable def r3baaaaabababaa : Panel := {r3baaaaabababa with xr := r3baaaaabababa.xl.mid r3baaaaabababa.xr}
noncomputable def hg3baaaaabababaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabababaa : SqPack.T5.Geo12.S345ab6fa5c732bc3.fees.valid (1/4096) (1/2048) r3baaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345ab6fa5c732bc3.valid
theorem cents3baaaaabababaa : SqPack.T5.Geo12.S345ab6fa5c732bc3.fees.pass 15 15 (select hg3baaaaabababaa hw) (select vg3baaaaabababaa vw) = true := by decide +kernel
theorem g3baaaaabababaa : At table 15 15 (1/4096) (1/2048) r3baaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabababaa hg3baaaaabababaa vg3baaaaabababaa cents3baaaaabababaa
noncomputable def r3baaaaabababab : Panel := {r3baaaaabababa with xl := r3baaaaabababa.xl.mid r3baaaaabababa.xr}
noncomputable def r3baaaaababababa : Panel := {r3baaaaabababab with yr := r3baaaaabababab.yl.mid r3baaaaabababab.yr}
noncomputable def hg3baaaaababababa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababababa : SqPack.T5.Geo12.Sdde0ccc82a816b6c.fees.valid (1/4096) (1/2048) r3baaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde0ccc82a816b6c.valid
theorem cents3baaaaababababa : SqPack.T5.Geo12.Sdde0ccc82a816b6c.fees.pass 15 15 (select hg3baaaaababababa hw) (select vg3baaaaababababa vw) = true := by decide +kernel
theorem g3baaaaababababa : At table 15 15 (1/4096) (1/2048) r3baaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababababa hg3baaaaababababa vg3baaaaababababa cents3baaaaababababa
noncomputable def r3baaaaababababb : Panel := {r3baaaaabababab with yl := r3baaaaabababab.yl.mid r3baaaaabababab.yr}
noncomputable def hg3baaaaababababb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababababb : SqPack.T5.Geo12.S0b4a2f2b68dcb7f3.fees.valid (1/4096) (1/2048) r3baaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4a2f2b68dcb7f3.valid
theorem cents3baaaaababababb : SqPack.T5.Geo12.S0b4a2f2b68dcb7f3.fees.pass 15 15 (select hg3baaaaababababb hw) (select vg3baaaaababababb vw) = true := by decide +kernel
theorem g3baaaaababababb : At table 15 15 (1/4096) (1/2048) r3baaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababababb hg3baaaaababababb vg3baaaaababababb cents3baaaaababababb
theorem g3baaaaabababab : At table 15 15 (1/4096) (1/2048) r3baaaaabababab := cutY (region := r3baaaaabababab) g3baaaaababababa g3baaaaababababb
theorem g3baaaaabababa : At table 15 15 (1/4096) (1/2048) r3baaaaabababa := cutX (region := r3baaaaabababa) g3baaaaabababaa g3baaaaabababab
noncomputable def r3baaaaabababb : Panel := {r3baaaaababab with yl := r3baaaaababab.yl.mid r3baaaaababab.yr}
noncomputable def hg3baaaaabababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabababb : SqPack.T5.Geo12.S6f67517716847be2.fees.valid (1/4096) (1/2048) r3baaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f67517716847be2.valid
theorem cents3baaaaabababb : SqPack.T5.Geo12.S6f67517716847be2.fees.pass 15 15 (select hg3baaaaabababb hw) (select vg3baaaaabababb vw) = true := by decide +kernel
theorem g3baaaaabababb : At table 15 15 (1/4096) (1/2048) r3baaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabababb hg3baaaaabababb vg3baaaaabababb cents3baaaaabababb
theorem g3baaaaababab : At table 15 15 (1/4096) (1/2048) r3baaaaababab := cutY (region := r3baaaaababab) g3baaaaabababa g3baaaaabababb
theorem g3baaaaababa : At table 15 15 (1/4096) (1/2048) r3baaaaababa := cutY (region := r3baaaaababa) g3baaaaababaa g3baaaaababab
noncomputable def r3baaaaababb : Panel := {r3baaaaabab with yl := r3baaaaabab.yl.mid r3baaaaabab.yr}
noncomputable def hg3baaaaababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaababb : SqPack.T5.Geo12.S6a5d554324cb1b0e.fees.valid (1/4096) (1/2048) r3baaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5d554324cb1b0e.valid
theorem cents3baaaaababb : SqPack.T5.Geo12.S6a5d554324cb1b0e.fees.pass 15 15 (select hg3baaaaababb hw) (select vg3baaaaababb vw) = true := by decide +kernel
theorem g3baaaaababb : At table 15 15 (1/4096) (1/2048) r3baaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaababb hg3baaaaababb vg3baaaaababb cents3baaaaababb
theorem g3baaaaabab : At table 15 15 (1/4096) (1/2048) r3baaaaabab := cutY (region := r3baaaaabab) g3baaaaababa g3baaaaababb
theorem g3baaaaaba : At table 15 15 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3baaaaabba : SqPack.T5.Geo12.S4620d1bcafc8b67a.fees.valid (1/4096) (1/2048) r3baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4620d1bcafc8b67a.valid
theorem cents3baaaaabba : SqPack.T5.Geo12.S4620d1bcafc8b67a.fees.pass 15 15 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 15 15 (1/4096) (1/2048) r3baaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with yr := r3baaaaabbb.yl.mid r3baaaaabbb.yr}
noncomputable def r3baaaaabbbaa : Panel := {r3baaaaabbba with yr := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def hg3baaaaabbbaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbbaa : SqPack.T5.Geo12.Sf0134bea789db3cb.fees.valid (1/4096) (1/2048) r3baaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0134bea789db3cb.valid
theorem cents3baaaaabbbaa : SqPack.T5.Geo12.Sf0134bea789db3cb.fees.pass 15 15 (select hg3baaaaabbbaa hw) (select vg3baaaaabbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaa hg3baaaaabbbaa vg3baaaaabbbaa cents3baaaaabbbaa
noncomputable def r3baaaaabbbab : Panel := {r3baaaaabbba with yl := r3baaaaabbba.yl.mid r3baaaaabbba.yr}
noncomputable def r3baaaaabbbaba : Panel := {r3baaaaabbbab with yr := r3baaaaabbbab.yl.mid r3baaaaabbbab.yr}
noncomputable def hg3baaaaabbbaba : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbbaba : SqPack.T5.Geo12.S5cef05729532d9a6.fees.valid (1/4096) (1/2048) r3baaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cef05729532d9a6.valid
theorem cents3baaaaabbbaba : SqPack.T5.Geo12.S5cef05729532d9a6.fees.pass 15 15 (select hg3baaaaabbbaba hw) (select vg3baaaaabbbaba vw) = true := by decide +kernel
theorem g3baaaaabbbaba : At table 15 15 (1/4096) (1/2048) r3baaaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbaba hg3baaaaabbbaba vg3baaaaabbbaba cents3baaaaabbbaba
noncomputable def r3baaaaabbbabb : Panel := {r3baaaaabbbab with yl := r3baaaaabbbab.yl.mid r3baaaaabbbab.yr}
noncomputable def r3baaaaabbbabba : Panel := {r3baaaaabbbabb with xr := r3baaaaabbbabb.xl.mid r3baaaaabbbabb.xr}
noncomputable def r3baaaaabbbabbaa : Panel := {r3baaaaabbbabba with yr := r3baaaaabbbabba.yl.mid r3baaaaabbbabba.yr}
noncomputable def hg3baaaaabbbabbaa : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbabbaa : SqPack.T5.Geo12.Se72869b74de0a38e.fees.valid (1/4096) (1/2048) r3baaaaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72869b74de0a38e.valid
theorem cents3baaaaabbbabbaa : SqPack.T5.Geo12.Se72869b74de0a38e.fees.pass 15 15 (select hg3baaaaabbbabbaa hw) (select vg3baaaaabbbabbaa vw) = true := by decide +kernel
theorem g3baaaaabbbabbaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbabbaa hg3baaaaabbbabbaa vg3baaaaabbbabbaa cents3baaaaabbbabbaa
noncomputable def r3baaaaabbbabbab : Panel := {r3baaaaabbbabba with yl := r3baaaaabbbabba.yl.mid r3baaaaabbbabba.yr}
noncomputable def hg3baaaaabbbabbab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbabbab : SqPack.T5.Geo12.Sd130ac31e73524e4.fees.valid (1/4096) (1/2048) r3baaaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd130ac31e73524e4.valid
theorem cents3baaaaabbbabbab : SqPack.T5.Geo12.Sd130ac31e73524e4.fees.pass 15 15 (select hg3baaaaabbbabbab hw) (select vg3baaaaabbbabbab vw) = true := by decide +kernel
theorem g3baaaaabbbabbab : At table 15 15 (1/4096) (1/2048) r3baaaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbabbab hg3baaaaabbbabbab vg3baaaaabbbabbab cents3baaaaabbbabbab
theorem g3baaaaabbbabba : At table 15 15 (1/4096) (1/2048) r3baaaaabbbabba := cutY (region := r3baaaaabbbabba) g3baaaaabbbabbaa g3baaaaabbbabbab
noncomputable def r3baaaaabbbabbb : Panel := {r3baaaaabbbabb with xl := r3baaaaabbbabb.xl.mid r3baaaaabbbabb.xr}
noncomputable def hg3baaaaabbbabbb : List (List ℕ) := [[2,0,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaaabbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaaabbbabbb : SqPack.T5.Geo12.S509eb2d25d012411.fees.valid (1/4096) (1/2048) r3baaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509eb2d25d012411.valid
theorem cents3baaaaabbbabbb : SqPack.T5.Geo12.S509eb2d25d012411.fees.pass 15 15 (select hg3baaaaabbbabbb hw) (select vg3baaaaabbbabbb vw) = true := by decide +kernel
theorem g3baaaaabbbabbb : At table 15 15 (1/4096) (1/2048) r3baaaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbabbb hg3baaaaabbbabbb vg3baaaaabbbabbb cents3baaaaabbbabbb
theorem g3baaaaabbbabb : At table 15 15 (1/4096) (1/2048) r3baaaaabbbabb := cutX (region := r3baaaaabbbabb) g3baaaaabbbabba g3baaaaabbbabbb
theorem g3baaaaabbbab : At table 15 15 (1/4096) (1/2048) r3baaaaabbbab := cutY (region := r3baaaaabbbab) g3baaaaabbbaba g3baaaaabbbabb
theorem g3baaaaabbba : At table 15 15 (1/4096) (1/2048) r3baaaaabbba := cutY (region := r3baaaaabbba) g3baaaaabbbaa g3baaaaabbbab
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with yl := r3baaaaabbb.yl.mid r3baaaaabbb.yr}
noncomputable def hg3baaaaabbbb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbb : SqPack.T5.Geo12.S42be5a71abe02d15.fees.valid (1/4096) (1/2048) r3baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42be5a71abe02d15.valid
theorem cents3baaaaabbbb : SqPack.T5.Geo12.S42be5a71abe02d15.fees.pass 15 15 (select hg3baaaaabbbb hw) (select vg3baaaaabbbb vw) = true := by decide +kernel
theorem g3baaaaabbbb : At table 15 15 (1/4096) (1/2048) r3baaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbb hg3baaaaabbbb vg3baaaaabbbb cents3baaaaabbbb
theorem g3baaaaabbb : At table 15 15 (1/4096) (1/2048) r3baaaaabbb := cutY (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 15 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 15 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Geo12.Sdbdc9a5870a618e6.fees.valid (1/4096) (1/2048) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbdc9a5870a618e6.valid
theorem cents3baaaaba : SqPack.T5.Geo12.Sdbdc9a5870a618e6.fees.pass 15 15 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 15 15 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Geo12.S7498ee4ee7dbf393.fees.valid (1/4096) (1/2048) r3baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7498ee4ee7dbf393.valid
theorem cents3baaaabba : SqPack.T5.Geo12.S7498ee4ee7dbf393.fees.pass 15 15 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 15 15 (1/4096) (1/2048) r3baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with yr := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def hg3baaaabbba : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaabbba : SqPack.T5.Geo12.Sdce1fca0a329e3bb.fees.valid (1/4096) (1/2048) r3baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce1fca0a329e3bb.valid
theorem cents3baaaabbba : SqPack.T5.Geo12.Sdce1fca0a329e3bb.fees.pass 15 15 (select hg3baaaabbba hw) (select vg3baaaabbba vw) = true := by decide +kernel
theorem g3baaaabbba : At table 15 15 (1/4096) (1/2048) r3baaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbba hg3baaaabbba vg3baaaabbba cents3baaaabbba
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with yl := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def r3baaaabbbba : Panel := {r3baaaabbbb with yr := r3baaaabbbb.yl.mid r3baaaabbbb.yr}
noncomputable def r3baaaabbbbaa : Panel := {r3baaaabbbba with xr := r3baaaabbbba.xl.mid r3baaaabbbba.xr}
noncomputable def r3baaaabbbbaaa : Panel := {r3baaaabbbbaa with yr := r3baaaabbbbaa.yl.mid r3baaaabbbbaa.yr}
noncomputable def hg3baaaabbbbaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbaaa : SqPack.T5.Geo12.S935599247f6b0029.fees.valid (1/4096) (1/2048) r3baaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935599247f6b0029.valid
theorem cents3baaaabbbbaaa : SqPack.T5.Geo12.S935599247f6b0029.fees.pass 15 15 (select hg3baaaabbbbaaa hw) (select vg3baaaabbbbaaa vw) = true := by decide +kernel
theorem g3baaaabbbbaaa : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbaaa hg3baaaabbbbaaa vg3baaaabbbbaaa cents3baaaabbbbaaa
noncomputable def r3baaaabbbbaab : Panel := {r3baaaabbbbaa with yl := r3baaaabbbbaa.yl.mid r3baaaabbbbaa.yr}
noncomputable def r3baaaabbbbaaba : Panel := {r3baaaabbbbaab with xr := r3baaaabbbbaab.xl.mid r3baaaabbbbaab.xr}
noncomputable def hg3baaaabbbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbaaba : SqPack.T5.Geo12.Scdbee6f440498b48.fees.valid (1/4096) (1/2048) r3baaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbee6f440498b48.valid
theorem cents3baaaabbbbaaba : SqPack.T5.Geo12.Scdbee6f440498b48.fees.pass 15 15 (select hg3baaaabbbbaaba hw) (select vg3baaaabbbbaaba vw) = true := by decide +kernel
theorem g3baaaabbbbaaba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbaaba hg3baaaabbbbaaba vg3baaaabbbbaaba cents3baaaabbbbaaba
noncomputable def r3baaaabbbbaabb : Panel := {r3baaaabbbbaab with xl := r3baaaabbbbaab.xl.mid r3baaaabbbbaab.xr}
noncomputable def hg3baaaabbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbaabb : SqPack.T5.Geo12.S81a3dda6809b122b.fees.valid (1/4096) (1/2048) r3baaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a3dda6809b122b.valid
theorem cents3baaaabbbbaabb : SqPack.T5.Geo12.S81a3dda6809b122b.fees.pass 15 15 (select hg3baaaabbbbaabb hw) (select vg3baaaabbbbaabb vw) = true := by decide +kernel
theorem g3baaaabbbbaabb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbaabb hg3baaaabbbbaabb vg3baaaabbbbaabb cents3baaaabbbbaabb
theorem g3baaaabbbbaab : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaab := cutX (region := r3baaaabbbbaab) g3baaaabbbbaaba g3baaaabbbbaabb
theorem g3baaaabbbbaa : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaa := cutY (region := r3baaaabbbbaa) g3baaaabbbbaaa g3baaaabbbbaab
noncomputable def r3baaaabbbbab : Panel := {r3baaaabbbba with xl := r3baaaabbbba.xl.mid r3baaaabbbba.xr}
noncomputable def hg3baaaabbbbab : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaabbbbab : SqPack.T5.Geo12.S89216d38d3a7b7d2.fees.valid (1/4096) (1/2048) r3baaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89216d38d3a7b7d2.valid
theorem cents3baaaabbbbab : SqPack.T5.Geo12.S89216d38d3a7b7d2.fees.pass 15 15 (select hg3baaaabbbbab hw) (select vg3baaaabbbbab vw) = true := by decide +kernel
theorem g3baaaabbbbab : At table 15 15 (1/4096) (1/2048) r3baaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbab hg3baaaabbbbab vg3baaaabbbbab cents3baaaabbbbab
theorem g3baaaabbbba : At table 15 15 (1/4096) (1/2048) r3baaaabbbba := cutX (region := r3baaaabbbba) g3baaaabbbbaa g3baaaabbbbab
noncomputable def r3baaaabbbbb : Panel := {r3baaaabbbb with yl := r3baaaabbbb.yl.mid r3baaaabbbb.yr}
noncomputable def r3baaaabbbbba : Panel := {r3baaaabbbbb with xr := r3baaaabbbbb.xl.mid r3baaaabbbbb.xr}
noncomputable def hg3baaaabbbbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbba : SqPack.T5.Geo12.Se72a0c4bd7b73628.fees.valid (1/4096) (1/2048) r3baaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72a0c4bd7b73628.valid
theorem cents3baaaabbbbba : SqPack.T5.Geo12.Se72a0c4bd7b73628.fees.pass 15 15 (select hg3baaaabbbbba hw) (select vg3baaaabbbbba vw) = true := by decide +kernel
theorem g3baaaabbbbba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbba hg3baaaabbbbba vg3baaaabbbbba cents3baaaabbbbba
noncomputable def r3baaaabbbbbb : Panel := {r3baaaabbbbb with xl := r3baaaabbbbb.xl.mid r3baaaabbbbb.xr}
noncomputable def r3baaaabbbbbba : Panel := {r3baaaabbbbbb with yr := r3baaaabbbbbb.yl.mid r3baaaabbbbbb.yr}
noncomputable def r3baaaabbbbbbaa : Panel := {r3baaaabbbbbba with xr := r3baaaabbbbbba.xl.mid r3baaaabbbbbba.xr}
noncomputable def hg3baaaabbbbbbaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbbbaa : SqPack.T5.Geo12.Sc9be115f7e1ed692.fees.valid (1/4096) (1/2048) r3baaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9be115f7e1ed692.valid
theorem cents3baaaabbbbbbaa : SqPack.T5.Geo12.Sc9be115f7e1ed692.fees.pass 15 15 (select hg3baaaabbbbbbaa hw) (select vg3baaaabbbbbbaa vw) = true := by decide +kernel
theorem g3baaaabbbbbbaa : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbbaa hg3baaaabbbbbbaa vg3baaaabbbbbbaa cents3baaaabbbbbbaa
noncomputable def r3baaaabbbbbbab : Panel := {r3baaaabbbbbba with xl := r3baaaabbbbbba.xl.mid r3baaaabbbbbba.xr}
noncomputable def hg3baaaabbbbbbab : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaabbbbbbab : SqPack.T5.Geo12.Sc05dff3a970ca9cc.fees.valid (1/4096) (1/2048) r3baaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05dff3a970ca9cc.valid
theorem cents3baaaabbbbbbab : SqPack.T5.Geo12.Sc05dff3a970ca9cc.fees.pass 15 15 (select hg3baaaabbbbbbab hw) (select vg3baaaabbbbbbab vw) = true := by decide +kernel
theorem g3baaaabbbbbbab : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbbab hg3baaaabbbbbbab vg3baaaabbbbbbab cents3baaaabbbbbbab
theorem g3baaaabbbbbba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbba := cutX (region := r3baaaabbbbbba) g3baaaabbbbbbaa g3baaaabbbbbbab
noncomputable def r3baaaabbbbbbb : Panel := {r3baaaabbbbbb with yl := r3baaaabbbbbb.yl.mid r3baaaabbbbbb.yr}
noncomputable def hg3baaaabbbbbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbbbb : SqPack.T5.Geo12.S30926b67dc52f8d4.fees.valid (1/4096) (1/2048) r3baaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30926b67dc52f8d4.valid
theorem cents3baaaabbbbbbb : SqPack.T5.Geo12.S30926b67dc52f8d4.fees.pass 15 15 (select hg3baaaabbbbbbb hw) (select vg3baaaabbbbbbb vw) = true := by decide +kernel
theorem g3baaaabbbbbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbbb hg3baaaabbbbbbb vg3baaaabbbbbbb cents3baaaabbbbbbb
theorem g3baaaabbbbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbb := cutY (region := r3baaaabbbbbb) g3baaaabbbbbba g3baaaabbbbbbb
theorem g3baaaabbbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbb := cutX (region := r3baaaabbbbb) g3baaaabbbbba g3baaaabbbbbb
theorem g3baaaabbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbb := cutY (region := r3baaaabbbb) g3baaaabbbba g3baaaabbbbb
theorem g3baaaabbb : At table 15 15 (1/4096) (1/2048) r3baaaabbb := cutY (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 15 15 (1/4096) (1/2048) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 15 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 15 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with yr := r3baaabaa.yl.mid r3baaabaa.yr}
noncomputable def hg3baaabaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaa : SqPack.T5.Geo12.S0b484cc28ce4605c.fees.valid (1/4096) (1/2048) r3baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b484cc28ce4605c.valid
theorem cents3baaabaaa : SqPack.T5.Geo12.S0b484cc28ce4605c.fees.pass 15 15 (select hg3baaabaaa hw) (select vg3baaabaaa vw) = true := by decide +kernel
theorem g3baaabaaa : At table 15 15 (1/4096) (1/2048) r3baaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaa hg3baaabaaa vg3baaabaaa cents3baaabaaa
noncomputable def r3baaabaab : Panel := {r3baaabaa with yl := r3baaabaa.yl.mid r3baaabaa.yr}
noncomputable def r3baaabaaba : Panel := {r3baaabaab with yr := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaba : SqPack.T5.Geo12.S71b0c0f55ee018a8.fees.valid (1/4096) (1/2048) r3baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b0c0f55ee018a8.valid
theorem cents3baaabaaba : SqPack.T5.Geo12.S71b0c0f55ee018a8.fees.pass 15 15 (select hg3baaabaaba hw) (select vg3baaabaaba vw) = true := by decide +kernel
theorem g3baaabaaba : At table 15 15 (1/4096) (1/2048) r3baaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaba hg3baaabaaba vg3baaabaaba cents3baaabaaba
noncomputable def r3baaabaabb : Panel := {r3baaabaab with yl := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def r3baaabaabba : Panel := {r3baaabaabb with yr := r3baaabaabb.yl.mid r3baaabaabb.yr}
noncomputable def hg3baaabaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabba : SqPack.T5.Geo12.Sfe98f688807f4480.fees.valid (1/4096) (1/2048) r3baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe98f688807f4480.valid
theorem cents3baaabaabba : SqPack.T5.Geo12.Sfe98f688807f4480.fees.pass 15 15 (select hg3baaabaabba hw) (select vg3baaabaabba vw) = true := by decide +kernel
theorem g3baaabaabba : At table 15 15 (1/4096) (1/2048) r3baaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabba hg3baaabaabba vg3baaabaabba cents3baaabaabba
noncomputable def r3baaabaabbb : Panel := {r3baaabaabb with yl := r3baaabaabb.yl.mid r3baaabaabb.yr}
noncomputable def r3baaabaabbba : Panel := {r3baaabaabbb with xr := r3baaabaabbb.xl.mid r3baaabaabbb.xr}
noncomputable def r3baaabaabbbaa : Panel := {r3baaabaabbba with xr := r3baaabaabbba.xl.mid r3baaabaabbba.xr}
noncomputable def hg3baaabaabbbaa : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabbbaa : SqPack.T5.Geo12.Se9abe9029628a303.fees.valid (1/4096) (1/2048) r3baaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9abe9029628a303.valid
theorem cents3baaabaabbbaa : SqPack.T5.Geo12.Se9abe9029628a303.fees.pass 15 15 (select hg3baaabaabbbaa hw) (select vg3baaabaabbbaa vw) = true := by decide +kernel
theorem g3baaabaabbbaa : At table 15 15 (1/4096) (1/2048) r3baaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabbbaa hg3baaabaabbbaa vg3baaabaabbbaa cents3baaabaabbbaa
noncomputable def r3baaabaabbbab : Panel := {r3baaabaabbba with xl := r3baaabaabbba.xl.mid r3baaabaabbba.xr}
noncomputable def hg3baaabaabbbab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabbbab : SqPack.T5.Geo12.S600ddb07bef23bcb.fees.valid (1/4096) (1/2048) r3baaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600ddb07bef23bcb.valid
theorem cents3baaabaabbbab : SqPack.T5.Geo12.S600ddb07bef23bcb.fees.pass 15 15 (select hg3baaabaabbbab hw) (select vg3baaabaabbbab vw) = true := by decide +kernel
theorem g3baaabaabbbab : At table 15 15 (1/4096) (1/2048) r3baaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabbbab hg3baaabaabbbab vg3baaabaabbbab cents3baaabaabbbab
theorem g3baaabaabbba : At table 15 15 (1/4096) (1/2048) r3baaabaabbba := cutX (region := r3baaabaabbba) g3baaabaabbbaa g3baaabaabbbab
noncomputable def r3baaabaabbbb : Panel := {r3baaabaabbb with xl := r3baaabaabbb.xl.mid r3baaabaabbb.xr}
noncomputable def hg3baaabaabbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabaabbbb : SqPack.T5.Geo12.Sf201b411f1bf1fea.fees.valid (1/4096) (1/2048) r3baaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf201b411f1bf1fea.valid
theorem cents3baaabaabbbb : SqPack.T5.Geo12.Sf201b411f1bf1fea.fees.pass 15 15 (select hg3baaabaabbbb hw) (select vg3baaabaabbbb vw) = true := by decide +kernel
theorem g3baaabaabbbb : At table 15 15 (1/4096) (1/2048) r3baaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabbbb hg3baaabaabbbb vg3baaabaabbbb cents3baaabaabbbb
theorem g3baaabaabbb : At table 15 15 (1/4096) (1/2048) r3baaabaabbb := cutX (region := r3baaabaabbb) g3baaabaabbba g3baaabaabbbb
theorem g3baaabaabb : At table 15 15 (1/4096) (1/2048) r3baaabaabb := cutY (region := r3baaabaabb) g3baaabaabba g3baaabaabbb
theorem g3baaabaab : At table 15 15 (1/4096) (1/2048) r3baaabaab := cutY (region := r3baaabaab) g3baaabaaba g3baaabaabb
theorem g3baaabaa : At table 15 15 (1/4096) (1/2048) r3baaabaa := cutY (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with yr := r3baaabab.yl.mid r3baaabab.yr}
noncomputable def r3baaababaa : Panel := {r3baaababa with xr := r3baaababa.xl.mid r3baaababa.xr}
noncomputable def hg3baaababaa : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaa : SqPack.T5.Geo12.S4f939ea9567b7719.fees.valid (1/4096) (1/2048) r3baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f939ea9567b7719.valid
theorem cents3baaababaa : SqPack.T5.Geo12.S4f939ea9567b7719.fees.pass 15 15 (select hg3baaababaa hw) (select vg3baaababaa vw) = true := by decide +kernel
theorem g3baaababaa : At table 15 15 (1/4096) (1/2048) r3baaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaa hg3baaababaa vg3baaababaa cents3baaababaa
noncomputable def r3baaababab : Panel := {r3baaababa with xl := r3baaababa.xl.mid r3baaababa.xr}
noncomputable def r3baaabababa : Panel := {r3baaababab with yr := r3baaababab.yl.mid r3baaababab.yr}
noncomputable def hg3baaabababa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababa : SqPack.T5.Geo12.S97b11c721ec27e08.fees.valid (1/4096) (1/2048) r3baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b11c721ec27e08.valid
theorem cents3baaabababa : SqPack.T5.Geo12.S97b11c721ec27e08.fees.pass 15 15 (select hg3baaabababa hw) (select vg3baaabababa vw) = true := by decide +kernel
theorem g3baaabababa : At table 15 15 (1/4096) (1/2048) r3baaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababa hg3baaabababa vg3baaabababa cents3baaabababa
noncomputable def r3baaabababb : Panel := {r3baaababab with yl := r3baaababab.yl.mid r3baaababab.yr}
noncomputable def r3baaabababba : Panel := {r3baaabababb with xr := r3baaabababb.xl.mid r3baaabababb.xr}
noncomputable def hg3baaabababba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababba : SqPack.T5.Geo12.Sd88b7133a86e43ee.fees.valid (1/4096) (1/2048) r3baaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88b7133a86e43ee.valid
theorem cents3baaabababba : SqPack.T5.Geo12.Sd88b7133a86e43ee.fees.pass 15 15 (select hg3baaabababba hw) (select vg3baaabababba vw) = true := by decide +kernel
theorem g3baaabababba : At table 15 15 (1/4096) (1/2048) r3baaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababba hg3baaabababba vg3baaabababba cents3baaabababba
noncomputable def r3baaabababbb : Panel := {r3baaabababb with xl := r3baaabababb.xl.mid r3baaabababb.xr}
noncomputable def hg3baaabababbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababbb : SqPack.T5.Geo12.S7633db3ec0468cde.fees.valid (1/4096) (1/2048) r3baaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7633db3ec0468cde.valid
theorem cents3baaabababbb : SqPack.T5.Geo12.S7633db3ec0468cde.fees.pass 15 15 (select hg3baaabababbb hw) (select vg3baaabababbb vw) = true := by decide +kernel
theorem g3baaabababbb : At table 15 15 (1/4096) (1/2048) r3baaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababbb hg3baaabababbb vg3baaabababbb cents3baaabababbb
theorem g3baaabababb : At table 15 15 (1/4096) (1/2048) r3baaabababb := cutX (region := r3baaabababb) g3baaabababba g3baaabababbb
theorem g3baaababab : At table 15 15 (1/4096) (1/2048) r3baaababab := cutY (region := r3baaababab) g3baaabababa g3baaabababb
theorem g3baaababa : At table 15 15 (1/4096) (1/2048) r3baaababa := cutX (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with yl := r3baaabab.yl.mid r3baaabab.yr}
noncomputable def hg3baaababb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababb : SqPack.T5.Geo12.Sd8a0230609faf567.fees.valid (1/4096) (1/2048) r3baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a0230609faf567.valid
theorem cents3baaababb : SqPack.T5.Geo12.Sd8a0230609faf567.fees.pass 15 15 (select hg3baaababb hw) (select vg3baaababb vw) = true := by decide +kernel
theorem g3baaababb : At table 15 15 (1/4096) (1/2048) r3baaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaababb hg3baaababb vg3baaababb cents3baaababb
theorem g3baaabab : At table 15 15 (1/4096) (1/2048) r3baaabab := cutY (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 15 15 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[2,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaa : SqPack.T5.Geo12.S73a0b681bbd32c6e.fees.valid (1/4096) (1/2048) r3baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a0b681bbd32c6e.valid
theorem cents3baaabbaa : SqPack.T5.Geo12.S73a0b681bbd32c6e.fees.pass 15 15 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 15 15 (1/4096) (1/2048) r3baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with xr := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def hg3baaabbaba : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaba : SqPack.T5.Geo12.S02c2ac2bb4d79446.fees.valid (1/4096) (1/2048) r3baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c2ac2bb4d79446.valid
theorem cents3baaabbaba : SqPack.T5.Geo12.S02c2ac2bb4d79446.fees.pass 15 15 (select hg3baaabbaba hw) (select vg3baaabbaba vw) = true := by decide +kernel
theorem g3baaabbaba : At table 15 15 (1/4096) (1/2048) r3baaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaba hg3baaabbaba vg3baaabbaba cents3baaabbaba
noncomputable def r3baaabbabb : Panel := {r3baaabbab with xl := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def hg3baaabbabb : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabb : SqPack.T5.Geo12.S778eb86e6f47fc65.fees.valid (1/4096) (1/2048) r3baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778eb86e6f47fc65.valid
theorem cents3baaabbabb : SqPack.T5.Geo12.S778eb86e6f47fc65.fees.pass 15 15 (select hg3baaabbabb hw) (select vg3baaabbabb vw) = true := by decide +kernel
theorem g3baaabbabb : At table 15 15 (1/4096) (1/2048) r3baaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabb hg3baaabbabb vg3baaabbabb cents3baaabbabb
theorem g3baaabbab : At table 15 15 (1/4096) (1/2048) r3baaabbab := cutX (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 15 15 (1/4096) (1/2048) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Geo12.Sebcd52831c18253c.fees.valid (1/4096) (1/2048) r3baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcd52831c18253c.valid
theorem cents3baaabbb : SqPack.T5.Geo12.Sebcd52831c18253c.fees.pass 15 15 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 15 15 (1/4096) (1/2048) r3baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 15 15 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 15 (1/4096) (1/2048) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 15 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
#print axioms g3baaa
end SqPack.T5.Cell20.Alt15N15B0
