import SqPack.T5.Geo12.P06351
import SqPack.T5.Geo12.P06362
import SqPack.T5.Geo12.P06666
import SqPack.T5.Geo12.P06677
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07622
import SqPack.T5.Geo12.P07630
import SqPack.T5.Geo12.P07631
import SqPack.T5.Geo12.P07978
import SqPack.T5.Geo12.P07981
import SqPack.T5.Geo12.P07984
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
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Geo12.S0aa1f4406c14baa4.fees.valid 0 (1/32768) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa1f4406c14baa4.valid
theorem cents3aaaaaaa : SqPack.T5.Geo12.S0aa1f4406c14baa4.fees.pass 15 15 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 15 15 0 (1/32768) r3aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Geo12.Sd17a0963dce4155e.fees.valid 0 (1/32768) r3aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17a0963dce4155e.valid
theorem cents3aaaaaabaa : SqPack.T5.Geo12.Sd17a0963dce4155e.fees.pass 15 15 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 15 15 0 (1/32768) r3aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def r3aaaaaababa : Panel := {r3aaaaaabab with yr := r3aaaaaabab.yl.mid r3aaaaaabab.yr}
noncomputable def r3aaaaaababaa : Panel := {r3aaaaaababa with yr := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def r3aaaaaababaaa : Panel := {r3aaaaaababaa with yr := r3aaaaaababaa.yl.mid r3aaaaaababaa.yr}
noncomputable def hg3aaaaaababaaa : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaababaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaababaaa : SqPack.T5.Geo12.Sb71246c54eafc8d7.fees.valid 0 (1/32768) r3aaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71246c54eafc8d7.valid
theorem cents3aaaaaababaaa : SqPack.T5.Geo12.Sb71246c54eafc8d7.fees.pass 15 15 (select hg3aaaaaababaaa hw) (select vg3aaaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaaababaaa : At table 15 15 0 (1/32768) r3aaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaa hg3aaaaaababaaa vg3aaaaaababaaa cents3aaaaaababaaa
noncomputable def r3aaaaaababaab : Panel := {r3aaaaaababaa with yl := r3aaaaaababaa.yl.mid r3aaaaaababaa.yr}
noncomputable def r3aaaaaababaaba : Panel := {r3aaaaaababaab with xr := r3aaaaaababaab.xl.mid r3aaaaaababaab.xr}
noncomputable def r3aaaaaababaabaa : Panel := {r3aaaaaababaaba with yr := r3aaaaaababaaba.yl.mid r3aaaaaababaaba.yr}
noncomputable def hg3aaaaaababaabaa : List (List ℕ) := [[2,0,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaababaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaabaa : SqPack.T5.Geo12.Sa78865e469e090c7.fees.valid 0 (1/32768) r3aaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78865e469e090c7.valid
theorem cents3aaaaaababaabaa : SqPack.T5.Geo12.Sa78865e469e090c7.fees.pass 15 15 (select hg3aaaaaababaabaa hw) (select vg3aaaaaababaabaa vw) = true := by decide +kernel
theorem g3aaaaaababaabaa : At table 15 15 0 (1/32768) r3aaaaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaabaa hg3aaaaaababaabaa vg3aaaaaababaabaa cents3aaaaaababaabaa
noncomputable def r3aaaaaababaabab : Panel := {r3aaaaaababaaba with yl := r3aaaaaababaaba.yl.mid r3aaaaaababaaba.yr}
noncomputable def r3aaaaaababaababa : Panel := {r3aaaaaababaabab with xr := r3aaaaaababaabab.xl.mid r3aaaaaababaabab.xr}
noncomputable def hg3aaaaaababaababa : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaababa : SqPack.T5.Geo12.Sab214d6c11c32191.fees.valid 0 (1/32768) r3aaaaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab214d6c11c32191.valid
theorem cents3aaaaaababaababa : SqPack.T5.Geo12.Sab214d6c11c32191.fees.pass 15 15 (select hg3aaaaaababaababa hw) (select vg3aaaaaababaababa vw) = true := by decide +kernel
theorem g3aaaaaababaababa : At table 15 15 0 (1/32768) r3aaaaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaababa hg3aaaaaababaababa vg3aaaaaababaababa cents3aaaaaababaababa
noncomputable def r3aaaaaababaababb : Panel := {r3aaaaaababaabab with xl := r3aaaaaababaabab.xl.mid r3aaaaaababaabab.xr}
noncomputable def hg3aaaaaababaababb : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaababb : SqPack.T5.Geo12.Sa80017812725238b.fees.valid 0 (1/32768) r3aaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80017812725238b.valid
theorem cents3aaaaaababaababb : SqPack.T5.Geo12.Sa80017812725238b.fees.pass 15 15 (select hg3aaaaaababaababb hw) (select vg3aaaaaababaababb vw) = true := by decide +kernel
theorem g3aaaaaababaababb : At table 15 15 0 (1/32768) r3aaaaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaababb hg3aaaaaababaababb vg3aaaaaababaababb cents3aaaaaababaababb
theorem g3aaaaaababaabab : At table 15 15 0 (1/32768) r3aaaaaababaabab := cutX (region := r3aaaaaababaabab) g3aaaaaababaababa g3aaaaaababaababb
theorem g3aaaaaababaaba : At table 15 15 0 (1/32768) r3aaaaaababaaba := cutY (region := r3aaaaaababaaba) g3aaaaaababaabaa g3aaaaaababaabab
noncomputable def r3aaaaaababaabb : Panel := {r3aaaaaababaab with xl := r3aaaaaababaab.xl.mid r3aaaaaababaab.xr}
noncomputable def hg3aaaaaababaabb : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaababaabb : SqPack.T5.Geo12.Sce5efbd0ca6db5f5.fees.valid 0 (1/32768) r3aaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5efbd0ca6db5f5.valid
theorem cents3aaaaaababaabb : SqPack.T5.Geo12.Sce5efbd0ca6db5f5.fees.pass 15 15 (select hg3aaaaaababaabb hw) (select vg3aaaaaababaabb vw) = true := by decide +kernel
theorem g3aaaaaababaabb : At table 15 15 0 (1/32768) r3aaaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaabb hg3aaaaaababaabb vg3aaaaaababaabb cents3aaaaaababaabb
theorem g3aaaaaababaab : At table 15 15 0 (1/32768) r3aaaaaababaab := cutX (region := r3aaaaaababaab) g3aaaaaababaaba g3aaaaaababaabb
theorem g3aaaaaababaa : At table 15 15 0 (1/32768) r3aaaaaababaa := cutY (region := r3aaaaaababaa) g3aaaaaababaaa g3aaaaaababaab
noncomputable def r3aaaaaababab : Panel := {r3aaaaaababa with yl := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def r3aaaaaabababa : Panel := {r3aaaaaababab with yr := r3aaaaaababab.yl.mid r3aaaaaababab.yr}
noncomputable def r3aaaaaabababaa : Panel := {r3aaaaaabababa with xr := r3aaaaaabababa.xl.mid r3aaaaaabababa.xr}
noncomputable def hg3aaaaaabababaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabababaa : SqPack.T5.Geo12.S8185bd49b1756d7e.fees.valid 0 (1/32768) r3aaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8185bd49b1756d7e.valid
theorem cents3aaaaaabababaa : SqPack.T5.Geo12.S8185bd49b1756d7e.fees.pass 15 15 (select hg3aaaaaabababaa hw) (select vg3aaaaaabababaa vw) = true := by decide +kernel
theorem g3aaaaaabababaa : At table 15 15 0 (1/32768) r3aaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabababaa hg3aaaaaabababaa vg3aaaaaabababaa cents3aaaaaabababaa
noncomputable def r3aaaaaabababab : Panel := {r3aaaaaabababa with xl := r3aaaaaabababa.xl.mid r3aaaaaabababa.xr}
noncomputable def r3aaaaaababababa : Panel := {r3aaaaaabababab with yr := r3aaaaaabababab.yl.mid r3aaaaaabababab.yr}
noncomputable def hg3aaaaaababababa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababababa : SqPack.T5.Geo12.S5de3ff2a30c67dd0.fees.valid 0 (1/32768) r3aaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de3ff2a30c67dd0.valid
theorem cents3aaaaaababababa : SqPack.T5.Geo12.S5de3ff2a30c67dd0.fees.pass 15 15 (select hg3aaaaaababababa hw) (select vg3aaaaaababababa vw) = true := by decide +kernel
theorem g3aaaaaababababa : At table 15 15 0 (1/32768) r3aaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababababa hg3aaaaaababababa vg3aaaaaababababa cents3aaaaaababababa
noncomputable def r3aaaaaababababb : Panel := {r3aaaaaabababab with yl := r3aaaaaabababab.yl.mid r3aaaaaabababab.yr}
noncomputable def hg3aaaaaababababb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababababb : SqPack.T5.Geo12.Sa2e1f9f14cc2e6ce.fees.valid 0 (1/32768) r3aaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e1f9f14cc2e6ce.valid
theorem cents3aaaaaababababb : SqPack.T5.Geo12.Sa2e1f9f14cc2e6ce.fees.pass 15 15 (select hg3aaaaaababababb hw) (select vg3aaaaaababababb vw) = true := by decide +kernel
theorem g3aaaaaababababb : At table 15 15 0 (1/32768) r3aaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababababb hg3aaaaaababababb vg3aaaaaababababb cents3aaaaaababababb
theorem g3aaaaaabababab : At table 15 15 0 (1/32768) r3aaaaaabababab := cutY (region := r3aaaaaabababab) g3aaaaaababababa g3aaaaaababababb
theorem g3aaaaaabababa : At table 15 15 0 (1/32768) r3aaaaaabababa := cutX (region := r3aaaaaabababa) g3aaaaaabababaa g3aaaaaabababab
noncomputable def r3aaaaaabababb : Panel := {r3aaaaaababab with yl := r3aaaaaababab.yl.mid r3aaaaaababab.yr}
noncomputable def hg3aaaaaabababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabababb : SqPack.T5.Geo12.Scfc94c28eca68d7a.fees.valid 0 (1/32768) r3aaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc94c28eca68d7a.valid
theorem cents3aaaaaabababb : SqPack.T5.Geo12.Scfc94c28eca68d7a.fees.pass 15 15 (select hg3aaaaaabababb hw) (select vg3aaaaaabababb vw) = true := by decide +kernel
theorem g3aaaaaabababb : At table 15 15 0 (1/32768) r3aaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabababb hg3aaaaaabababb vg3aaaaaabababb cents3aaaaaabababb
theorem g3aaaaaababab : At table 15 15 0 (1/32768) r3aaaaaababab := cutY (region := r3aaaaaababab) g3aaaaaabababa g3aaaaaabababb
theorem g3aaaaaababa : At table 15 15 0 (1/32768) r3aaaaaababa := cutY (region := r3aaaaaababa) g3aaaaaababaa g3aaaaaababab
noncomputable def r3aaaaaababb : Panel := {r3aaaaaabab with yl := r3aaaaaabab.yl.mid r3aaaaaabab.yr}
noncomputable def hg3aaaaaababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababb : SqPack.T5.Geo12.Sb3a73ebe6f9dd326.fees.valid 0 (1/32768) r3aaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a73ebe6f9dd326.valid
theorem cents3aaaaaababb : SqPack.T5.Geo12.Sb3a73ebe6f9dd326.fees.pass 15 15 (select hg3aaaaaababb hw) (select vg3aaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaababb : At table 15 15 0 (1/32768) r3aaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababb hg3aaaaaababb vg3aaaaaababb cents3aaaaaababb
theorem g3aaaaaabab : At table 15 15 0 (1/32768) r3aaaaaabab := cutY (region := r3aaaaaabab) g3aaaaaababa g3aaaaaababb
theorem g3aaaaaaba : At table 15 15 0 (1/32768) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Geo12.Sf32e99d137c87949.fees.valid 0 (1/32768) r3aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32e99d137c87949.valid
theorem cents3aaaaaabba : SqPack.T5.Geo12.Sf32e99d137c87949.fees.pass 15 15 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 15 15 0 (1/32768) r3aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with yr := r3aaaaaabbb.yl.mid r3aaaaaabbb.yr}
noncomputable def r3aaaaaabbbaa : Panel := {r3aaaaaabbba with xr := r3aaaaaabbba.xl.mid r3aaaaaabbba.xr}
noncomputable def r3aaaaaabbbaaa : Panel := {r3aaaaaabbbaa with yr := r3aaaaaabbbaa.yl.mid r3aaaaaabbbaa.yr}
noncomputable def hg3aaaaaabbbaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaabbbaaa : SqPack.T5.Geo12.Sb065627a7d4ea889.fees.valid 0 (1/32768) r3aaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb065627a7d4ea889.valid
theorem cents3aaaaaabbbaaa : SqPack.T5.Geo12.Sb065627a7d4ea889.fees.pass 15 15 (select hg3aaaaaabbbaaa hw) (select vg3aaaaaabbbaaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaaa : At table 15 15 0 (1/32768) r3aaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaa hg3aaaaaabbbaaa vg3aaaaaabbbaaa cents3aaaaaabbbaaa
noncomputable def r3aaaaaabbbaab : Panel := {r3aaaaaabbbaa with yl := r3aaaaaabbbaa.yl.mid r3aaaaaabbbaa.yr}
noncomputable def r3aaaaaabbbaaba : Panel := {r3aaaaaabbbaab with yr := r3aaaaaabbbaab.yl.mid r3aaaaaabbbaab.yr}
noncomputable def hg3aaaaaabbbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaaabbbaaba : SqPack.T5.Geo12.S16f72e8d716d98af.fees.valid 0 (1/32768) r3aaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f72e8d716d98af.valid
theorem cents3aaaaaabbbaaba : SqPack.T5.Geo12.S16f72e8d716d98af.fees.pass 15 15 (select hg3aaaaaabbbaaba hw) (select vg3aaaaaabbbaaba vw) = true := by decide +kernel
theorem g3aaaaaabbbaaba : At table 15 15 0 (1/32768) r3aaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaba hg3aaaaaabbbaaba vg3aaaaaabbbaaba cents3aaaaaabbbaaba
noncomputable def r3aaaaaabbbaabb : Panel := {r3aaaaaabbbaab with yl := r3aaaaaabbbaab.yl.mid r3aaaaaabbbaab.yr}
noncomputable def r3aaaaaabbbaabba : Panel := {r3aaaaaabbbaabb with yr := r3aaaaaabbbaabb.yl.mid r3aaaaaabbbaabb.yr}
noncomputable def hg3aaaaaabbbaabba : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaabba : SqPack.T5.Geo12.Sddb6f72d057241ba.fees.valid 0 (1/32768) r3aaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb6f72d057241ba.valid
theorem cents3aaaaaabbbaabba : SqPack.T5.Geo12.Sddb6f72d057241ba.fees.pass 15 15 (select hg3aaaaaabbbaabba hw) (select vg3aaaaaabbbaabba vw) = true := by decide +kernel
theorem g3aaaaaabbbaabba : At table 15 15 0 (1/32768) r3aaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaabba hg3aaaaaabbbaabba vg3aaaaaabbbaabba cents3aaaaaabbbaabba
noncomputable def r3aaaaaabbbaabbb : Panel := {r3aaaaaabbbaabb with yl := r3aaaaaabbbaabb.yl.mid r3aaaaaabbbaabb.yr}
noncomputable def hg3aaaaaabbbaabbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaabbb : SqPack.T5.Geo12.Sba50aa70491bcc11.fees.valid 0 (1/32768) r3aaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba50aa70491bcc11.valid
theorem cents3aaaaaabbbaabbb : SqPack.T5.Geo12.Sba50aa70491bcc11.fees.pass 15 15 (select hg3aaaaaabbbaabbb hw) (select vg3aaaaaabbbaabbb vw) = true := by decide +kernel
theorem g3aaaaaabbbaabbb : At table 15 15 0 (1/32768) r3aaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaabbb hg3aaaaaabbbaabbb vg3aaaaaabbbaabbb cents3aaaaaabbbaabbb
theorem g3aaaaaabbbaabb : At table 15 15 0 (1/32768) r3aaaaaabbbaabb := cutY (region := r3aaaaaabbbaabb) g3aaaaaabbbaabba g3aaaaaabbbaabbb
theorem g3aaaaaabbbaab : At table 15 15 0 (1/32768) r3aaaaaabbbaab := cutY (region := r3aaaaaabbbaab) g3aaaaaabbbaaba g3aaaaaabbbaabb
theorem g3aaaaaabbbaa : At table 15 15 0 (1/32768) r3aaaaaabbbaa := cutY (region := r3aaaaaabbbaa) g3aaaaaabbbaaa g3aaaaaabbbaab
noncomputable def r3aaaaaabbbab : Panel := {r3aaaaaabbba with xl := r3aaaaaabbba.xl.mid r3aaaaaabbba.xr}
noncomputable def hg3aaaaaabbbab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbab : SqPack.T5.Geo12.Sb048ffe70e1b80e8.fees.valid 0 (1/32768) r3aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb048ffe70e1b80e8.valid
theorem cents3aaaaaabbbab : SqPack.T5.Geo12.Sb048ffe70e1b80e8.fees.pass 15 15 (select hg3aaaaaabbbab hw) (select vg3aaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaabbbab : At table 15 15 0 (1/32768) r3aaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbab hg3aaaaaabbbab vg3aaaaaabbbab cents3aaaaaabbbab
theorem g3aaaaaabbba : At table 15 15 0 (1/32768) r3aaaaaabbba := cutX (region := r3aaaaaabbba) g3aaaaaabbbaa g3aaaaaabbbab
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with yl := r3aaaaaabbb.yl.mid r3aaaaaabbb.yr}
noncomputable def hg3aaaaaabbbb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbb : SqPack.T5.Geo12.Sc17c6d7f4dd3abfb.fees.valid 0 (1/32768) r3aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17c6d7f4dd3abfb.valid
theorem cents3aaaaaabbbb : SqPack.T5.Geo12.Sc17c6d7f4dd3abfb.fees.pass 15 15 (select hg3aaaaaabbbb hw) (select vg3aaaaaabbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbb : At table 15 15 0 (1/32768) r3aaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbb hg3aaaaaabbbb vg3aaaaaabbbb cents3aaaaaabbbb
theorem g3aaaaaabbb : At table 15 15 0 (1/32768) r3aaaaaabbb := cutY (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 15 15 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 15 0 (1/32768) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 15 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Geo12.S15a245e7931b2104.fees.valid 0 (1/32768) r3aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a245e7931b2104.valid
theorem cents3aaaaaba : SqPack.T5.Geo12.S15a245e7931b2104.fees.pass 15 15 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 15 15 0 (1/32768) r3aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with yr := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def hg3aaaaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aaaaabba : SqPack.T5.Geo12.Saf4729b5e4e1b3a4.fees.valid 0 (1/32768) r3aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4729b5e4e1b3a4.valid
theorem cents3aaaaabba : SqPack.T5.Geo12.Saf4729b5e4e1b3a4.fees.pass 15 15 (select hg3aaaaabba hw) (select vg3aaaaabba vw) = true := by decide +kernel
theorem g3aaaaabba : At table 15 15 0 (1/32768) r3aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabba hg3aaaaabba vg3aaaaabba cents3aaaaabba
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with yl := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbba : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbba : SqPack.T5.Geo12.Sc5cf36990c6b2ac1.fees.valid 0 (1/32768) r3aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cf36990c6b2ac1.valid
theorem cents3aaaaabbba : SqPack.T5.Geo12.Sc5cf36990c6b2ac1.fees.pass 15 15 (select hg3aaaaabbba hw) (select vg3aaaaabbba vw) = true := by decide +kernel
theorem g3aaaaabbba : At table 15 15 0 (1/32768) r3aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbba hg3aaaaabbba vg3aaaaabbba cents3aaaaabbba
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def r3aaaaabbbba : Panel := {r3aaaaabbbb with yr := r3aaaaabbbb.yl.mid r3aaaaabbbb.yr}
noncomputable def r3aaaaabbbbaa : Panel := {r3aaaaabbbba with xr := r3aaaaabbbba.xl.mid r3aaaaabbbba.xr}
noncomputable def r3aaaaabbbbaaa : Panel := {r3aaaaabbbbaa with yr := r3aaaaabbbbaa.yl.mid r3aaaaabbbbaa.yr}
noncomputable def hg3aaaaabbbbaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbaaa : SqPack.T5.Geo12.S2c0e2ddc338aa71b.fees.valid 0 (1/32768) r3aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0e2ddc338aa71b.valid
theorem cents3aaaaabbbbaaa : SqPack.T5.Geo12.S2c0e2ddc338aa71b.fees.pass 15 15 (select hg3aaaaabbbbaaa hw) (select vg3aaaaabbbbaaa vw) = true := by decide +kernel
theorem g3aaaaabbbbaaa : At table 15 15 0 (1/32768) r3aaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaaa hg3aaaaabbbbaaa vg3aaaaabbbbaaa cents3aaaaabbbbaaa
noncomputable def r3aaaaabbbbaab : Panel := {r3aaaaabbbbaa with yl := r3aaaaabbbbaa.yl.mid r3aaaaabbbbaa.yr}
noncomputable def r3aaaaabbbbaaba : Panel := {r3aaaaabbbbaab with xr := r3aaaaabbbbaab.xl.mid r3aaaaabbbbaab.xr}
noncomputable def hg3aaaaabbbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbaaba : SqPack.T5.Geo12.Sbc02d4c02d204a7d.fees.valid 0 (1/32768) r3aaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc02d4c02d204a7d.valid
theorem cents3aaaaabbbbaaba : SqPack.T5.Geo12.Sbc02d4c02d204a7d.fees.pass 15 15 (select hg3aaaaabbbbaaba hw) (select vg3aaaaabbbbaaba vw) = true := by decide +kernel
theorem g3aaaaabbbbaaba : At table 15 15 0 (1/32768) r3aaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaaba hg3aaaaabbbbaaba vg3aaaaabbbbaaba cents3aaaaabbbbaaba
noncomputable def r3aaaaabbbbaabb : Panel := {r3aaaaabbbbaab with xl := r3aaaaabbbbaab.xl.mid r3aaaaabbbbaab.xr}
noncomputable def hg3aaaaabbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbaabb : SqPack.T5.Geo12.Sf24d0d053cab196b.fees.valid 0 (1/32768) r3aaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24d0d053cab196b.valid
theorem cents3aaaaabbbbaabb : SqPack.T5.Geo12.Sf24d0d053cab196b.fees.pass 15 15 (select hg3aaaaabbbbaabb hw) (select vg3aaaaabbbbaabb vw) = true := by decide +kernel
theorem g3aaaaabbbbaabb : At table 15 15 0 (1/32768) r3aaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaabb hg3aaaaabbbbaabb vg3aaaaabbbbaabb cents3aaaaabbbbaabb
theorem g3aaaaabbbbaab : At table 15 15 0 (1/32768) r3aaaaabbbbaab := cutX (region := r3aaaaabbbbaab) g3aaaaabbbbaaba g3aaaaabbbbaabb
theorem g3aaaaabbbbaa : At table 15 15 0 (1/32768) r3aaaaabbbbaa := cutY (region := r3aaaaabbbbaa) g3aaaaabbbbaaa g3aaaaabbbbaab
noncomputable def r3aaaaabbbbab : Panel := {r3aaaaabbbba with xl := r3aaaaabbbba.xl.mid r3aaaaabbbba.xr}
noncomputable def hg3aaaaabbbbab : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbbbab : SqPack.T5.Geo12.Sf4de12a3df0d8a7d.fees.valid 0 (1/32768) r3aaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4de12a3df0d8a7d.valid
theorem cents3aaaaabbbbab : SqPack.T5.Geo12.Sf4de12a3df0d8a7d.fees.pass 15 15 (select hg3aaaaabbbbab hw) (select vg3aaaaabbbbab vw) = true := by decide +kernel
theorem g3aaaaabbbbab : At table 15 15 0 (1/32768) r3aaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbab hg3aaaaabbbbab vg3aaaaabbbbab cents3aaaaabbbbab
theorem g3aaaaabbbba : At table 15 15 0 (1/32768) r3aaaaabbbba := cutX (region := r3aaaaabbbba) g3aaaaabbbbaa g3aaaaabbbbab
noncomputable def r3aaaaabbbbb : Panel := {r3aaaaabbbb with yl := r3aaaaabbbb.yl.mid r3aaaaabbbb.yr}
noncomputable def r3aaaaabbbbba : Panel := {r3aaaaabbbbb with xr := r3aaaaabbbbb.xl.mid r3aaaaabbbbb.xr}
noncomputable def hg3aaaaabbbbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbba : SqPack.T5.Geo12.S5b1a68cf3594f32e.fees.valid 0 (1/32768) r3aaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1a68cf3594f32e.valid
theorem cents3aaaaabbbbba : SqPack.T5.Geo12.S5b1a68cf3594f32e.fees.pass 15 15 (select hg3aaaaabbbbba hw) (select vg3aaaaabbbbba vw) = true := by decide +kernel
theorem g3aaaaabbbbba : At table 15 15 0 (1/32768) r3aaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbba hg3aaaaabbbbba vg3aaaaabbbbba cents3aaaaabbbbba
noncomputable def r3aaaaabbbbbb : Panel := {r3aaaaabbbbb with xl := r3aaaaabbbbb.xl.mid r3aaaaabbbbb.xr}
noncomputable def r3aaaaabbbbbba : Panel := {r3aaaaabbbbbb with yr := r3aaaaabbbbbb.yl.mid r3aaaaabbbbbb.yr}
noncomputable def r3aaaaabbbbbbaa : Panel := {r3aaaaabbbbbba with yr := r3aaaaabbbbbba.yl.mid r3aaaaabbbbbba.yr}
noncomputable def hg3aaaaabbbbbbaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbbbbbaa : SqPack.T5.Geo12.S69b4f2c0608cfc92.fees.valid 0 (1/32768) r3aaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b4f2c0608cfc92.valid
theorem cents3aaaaabbbbbbaa : SqPack.T5.Geo12.S69b4f2c0608cfc92.fees.pass 15 15 (select hg3aaaaabbbbbbaa hw) (select vg3aaaaabbbbbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbbbbaa : At table 15 15 0 (1/32768) r3aaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbaa hg3aaaaabbbbbbaa vg3aaaaabbbbbbaa cents3aaaaabbbbbbaa
noncomputable def r3aaaaabbbbbbab : Panel := {r3aaaaabbbbbba with yl := r3aaaaabbbbbba.yl.mid r3aaaaabbbbbba.yr}
noncomputable def hg3aaaaabbbbbbab : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbab : SqPack.T5.Geo12.Sa1197a34a3c07534.fees.valid 0 (1/32768) r3aaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1197a34a3c07534.valid
theorem cents3aaaaabbbbbbab : SqPack.T5.Geo12.Sa1197a34a3c07534.fees.pass 15 15 (select hg3aaaaabbbbbbab hw) (select vg3aaaaabbbbbbab vw) = true := by decide +kernel
theorem g3aaaaabbbbbbab : At table 15 15 0 (1/32768) r3aaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbab hg3aaaaabbbbbbab vg3aaaaabbbbbbab cents3aaaaabbbbbbab
theorem g3aaaaabbbbbba : At table 15 15 0 (1/32768) r3aaaaabbbbbba := cutY (region := r3aaaaabbbbbba) g3aaaaabbbbbbaa g3aaaaabbbbbbab
noncomputable def r3aaaaabbbbbbb : Panel := {r3aaaaabbbbbb with yl := r3aaaaabbbbbb.yl.mid r3aaaaabbbbbb.yr}
noncomputable def hg3aaaaabbbbbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbb : SqPack.T5.Geo12.S4d7b0fb848b4c72f.fees.valid 0 (1/32768) r3aaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7b0fb848b4c72f.valid
theorem cents3aaaaabbbbbbb : SqPack.T5.Geo12.S4d7b0fb848b4c72f.fees.pass 15 15 (select hg3aaaaabbbbbbb hw) (select vg3aaaaabbbbbbb vw) = true := by decide +kernel
theorem g3aaaaabbbbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbb hg3aaaaabbbbbbb vg3aaaaabbbbbbb cents3aaaaabbbbbbb
theorem g3aaaaabbbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbbb := cutY (region := r3aaaaabbbbbb) g3aaaaabbbbbba g3aaaaabbbbbbb
theorem g3aaaaabbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbb := cutX (region := r3aaaaabbbbb) g3aaaaabbbbba g3aaaaabbbbbb
theorem g3aaaaabbbb : At table 15 15 0 (1/32768) r3aaaaabbbb := cutY (region := r3aaaaabbbb) g3aaaaabbbba g3aaaaabbbbb
theorem g3aaaaabbb : At table 15 15 0 (1/32768) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 15 15 0 (1/32768) r3aaaaabb := cutY (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 15 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 15 15 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with yr := r3aaaabaa.yl.mid r3aaaabaa.yr}
noncomputable def hg3aaaabaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaa : SqPack.T5.Geo12.S6e69ec48084d0e84.fees.valid 0 (1/32768) r3aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e69ec48084d0e84.valid
theorem cents3aaaabaaa : SqPack.T5.Geo12.S6e69ec48084d0e84.fees.pass 15 15 (select hg3aaaabaaa hw) (select vg3aaaabaaa vw) = true := by decide +kernel
theorem g3aaaabaaa : At table 15 15 0 (1/32768) r3aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaa hg3aaaabaaa vg3aaaabaaa cents3aaaabaaa
noncomputable def r3aaaabaab : Panel := {r3aaaabaa with yl := r3aaaabaa.yl.mid r3aaaabaa.yr}
noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with yr := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def hg3aaaabaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaaba : SqPack.T5.Geo12.Se8f7561179e071d9.fees.valid 0 (1/32768) r3aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f7561179e071d9.valid
theorem cents3aaaabaaba : SqPack.T5.Geo12.Se8f7561179e071d9.fees.pass 15 15 (select hg3aaaabaaba hw) (select vg3aaaabaaba vw) = true := by decide +kernel
theorem g3aaaabaaba : At table 15 15 0 (1/32768) r3aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaba hg3aaaabaaba vg3aaaabaaba cents3aaaabaaba
noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with yl := r3aaaabaab.yl.mid r3aaaabaab.yr}
noncomputable def r3aaaabaabba : Panel := {r3aaaabaabb with xr := r3aaaabaabb.xl.mid r3aaaabaabb.xr}
noncomputable def r3aaaabaabbaa : Panel := {r3aaaabaabba with xr := r3aaaabaabba.xl.mid r3aaaabaabba.xr}
noncomputable def r3aaaabaabbaaa : Panel := {r3aaaabaabbaa with yr := r3aaaabaabbaa.yl.mid r3aaaabaabbaa.yr}
noncomputable def hg3aaaabaabbaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabbaaa : SqPack.T5.Geo12.S1419767b99049da7.fees.valid 0 (1/32768) r3aaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1419767b99049da7.valid
theorem cents3aaaabaabbaaa : SqPack.T5.Geo12.S1419767b99049da7.fees.pass 15 15 (select hg3aaaabaabbaaa hw) (select vg3aaaabaabbaaa vw) = true := by decide +kernel
theorem g3aaaabaabbaaa : At table 15 15 0 (1/32768) r3aaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabbaaa hg3aaaabaabbaaa vg3aaaabaabbaaa cents3aaaabaabbaaa
noncomputable def r3aaaabaabbaab : Panel := {r3aaaabaabbaa with yl := r3aaaabaabbaa.yl.mid r3aaaabaabbaa.yr}
noncomputable def hg3aaaabaabbaab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabbaab : SqPack.T5.Geo12.S557432e0a4367f55.fees.valid 0 (1/32768) r3aaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557432e0a4367f55.valid
theorem cents3aaaabaabbaab : SqPack.T5.Geo12.S557432e0a4367f55.fees.pass 15 15 (select hg3aaaabaabbaab hw) (select vg3aaaabaabbaab vw) = true := by decide +kernel
theorem g3aaaabaabbaab : At table 15 15 0 (1/32768) r3aaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabbaab hg3aaaabaabbaab vg3aaaabaabbaab cents3aaaabaabbaab
theorem g3aaaabaabbaa : At table 15 15 0 (1/32768) r3aaaabaabbaa := cutY (region := r3aaaabaabbaa) g3aaaabaabbaaa g3aaaabaabbaab
noncomputable def r3aaaabaabbab : Panel := {r3aaaabaabba with xl := r3aaaabaabba.xl.mid r3aaaabaabba.xr}
noncomputable def hg3aaaabaabbab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabaabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaabbab : SqPack.T5.Geo12.See1a5543fd9d7a53.fees.valid 0 (1/32768) r3aaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1a5543fd9d7a53.valid
theorem cents3aaaabaabbab : SqPack.T5.Geo12.See1a5543fd9d7a53.fees.pass 15 15 (select hg3aaaabaabbab hw) (select vg3aaaabaabbab vw) = true := by decide +kernel
theorem g3aaaabaabbab : At table 15 15 0 (1/32768) r3aaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabbab hg3aaaabaabbab vg3aaaabaabbab cents3aaaabaabbab
theorem g3aaaabaabba : At table 15 15 0 (1/32768) r3aaaabaabba := cutX (region := r3aaaabaabba) g3aaaabaabbaa g3aaaabaabbab
noncomputable def r3aaaabaabbb : Panel := {r3aaaabaabb with xl := r3aaaabaabb.xl.mid r3aaaabaabb.xr}
noncomputable def hg3aaaabaabbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaabaabbb : SqPack.T5.Geo12.Sc6c95acf03d131f3.fees.valid 0 (1/32768) r3aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c95acf03d131f3.valid
theorem cents3aaaabaabbb : SqPack.T5.Geo12.Sc6c95acf03d131f3.fees.pass 15 15 (select hg3aaaabaabbb hw) (select vg3aaaabaabbb vw) = true := by decide +kernel
theorem g3aaaabaabbb : At table 15 15 0 (1/32768) r3aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabbb hg3aaaabaabbb vg3aaaabaabbb cents3aaaabaabbb
theorem g3aaaabaabb : At table 15 15 0 (1/32768) r3aaaabaabb := cutX (region := r3aaaabaabb) g3aaaabaabba g3aaaabaabbb
theorem g3aaaabaab : At table 15 15 0 (1/32768) r3aaaabaab := cutY (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
theorem g3aaaabaa : At table 15 15 0 (1/32768) r3aaaabaa := cutY (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with yr := r3aaaabab.yl.mid r3aaaabab.yr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with xr := r3aaaababa.xl.mid r3aaaababa.xr}
noncomputable def hg3aaaababaa : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaa : SqPack.T5.Geo12.S77c08658a7d78ffa.fees.valid 0 (1/32768) r3aaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c08658a7d78ffa.valid
theorem cents3aaaababaa : SqPack.T5.Geo12.S77c08658a7d78ffa.fees.pass 15 15 (select hg3aaaababaa hw) (select vg3aaaababaa vw) = true := by decide +kernel
theorem g3aaaababaa : At table 15 15 0 (1/32768) r3aaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaa hg3aaaababaa vg3aaaababaa cents3aaaababaa
noncomputable def r3aaaababab : Panel := {r3aaaababa with xl := r3aaaababa.xl.mid r3aaaababa.xr}
noncomputable def r3aaaabababa : Panel := {r3aaaababab with yr := r3aaaababab.yl.mid r3aaaababab.yr}
noncomputable def hg3aaaabababa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabababa : SqPack.T5.Geo12.S2e182052bc0aef9e.fees.valid 0 (1/32768) r3aaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e182052bc0aef9e.valid
theorem cents3aaaabababa : SqPack.T5.Geo12.S2e182052bc0aef9e.fees.pass 15 15 (select hg3aaaabababa hw) (select vg3aaaabababa vw) = true := by decide +kernel
theorem g3aaaabababa : At table 15 15 0 (1/32768) r3aaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabababa hg3aaaabababa vg3aaaabababa cents3aaaabababa
noncomputable def r3aaaabababb : Panel := {r3aaaababab with yl := r3aaaababab.yl.mid r3aaaababab.yr}
noncomputable def r3aaaabababba : Panel := {r3aaaabababb with xr := r3aaaabababb.xl.mid r3aaaabababb.xr}
noncomputable def hg3aaaabababba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabababba : SqPack.T5.Geo12.S605304dab74fb0b4.fees.valid 0 (1/32768) r3aaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605304dab74fb0b4.valid
theorem cents3aaaabababba : SqPack.T5.Geo12.S605304dab74fb0b4.fees.pass 15 15 (select hg3aaaabababba hw) (select vg3aaaabababba vw) = true := by decide +kernel
theorem g3aaaabababba : At table 15 15 0 (1/32768) r3aaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabababba hg3aaaabababba vg3aaaabababba cents3aaaabababba
noncomputable def r3aaaabababbb : Panel := {r3aaaabababb with xl := r3aaaabababb.xl.mid r3aaaabababb.xr}
noncomputable def hg3aaaabababbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaabababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabababbb : SqPack.T5.Geo12.S10885d7b1a044c32.fees.valid 0 (1/32768) r3aaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10885d7b1a044c32.valid
theorem cents3aaaabababbb : SqPack.T5.Geo12.S10885d7b1a044c32.fees.pass 15 15 (select hg3aaaabababbb hw) (select vg3aaaabababbb vw) = true := by decide +kernel
theorem g3aaaabababbb : At table 15 15 0 (1/32768) r3aaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabababbb hg3aaaabababbb vg3aaaabababbb cents3aaaabababbb
theorem g3aaaabababb : At table 15 15 0 (1/32768) r3aaaabababb := cutX (region := r3aaaabababb) g3aaaabababba g3aaaabababbb
theorem g3aaaababab : At table 15 15 0 (1/32768) r3aaaababab := cutY (region := r3aaaababab) g3aaaabababa g3aaaabababb
theorem g3aaaababa : At table 15 15 0 (1/32768) r3aaaababa := cutX (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with yl := r3aaaabab.yl.mid r3aaaabab.yr}
noncomputable def hg3aaaababb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababb : SqPack.T5.Geo12.Sc63ba7a249202c90.fees.valid 0 (1/32768) r3aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63ba7a249202c90.valid
theorem cents3aaaababb : SqPack.T5.Geo12.Sc63ba7a249202c90.fees.pass 15 15 (select hg3aaaababb hw) (select vg3aaaababb vw) = true := by decide +kernel
theorem g3aaaababb : At table 15 15 0 (1/32768) r3aaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababb hg3aaaababb vg3aaaababb cents3aaaababb
theorem g3aaaabab : At table 15 15 0 (1/32768) r3aaaabab := cutY (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 15 15 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbaa : Panel := {r3aaaabba with yr := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def hg3aaaabbaa : List (List ℕ) := [[2,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaa : SqPack.T5.Geo12.S9703bdbb512491e2.fees.valid 0 (1/32768) r3aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9703bdbb512491e2.valid
theorem cents3aaaabbaa : SqPack.T5.Geo12.S9703bdbb512491e2.fees.pass 15 15 (select hg3aaaabbaa hw) (select vg3aaaabbaa vw) = true := by decide +kernel
theorem g3aaaabbaa : At table 15 15 0 (1/32768) r3aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaa hg3aaaabbaa vg3aaaabbaa cents3aaaabbaa
noncomputable def r3aaaabbab : Panel := {r3aaaabba with yl := r3aaaabba.yl.mid r3aaaabba.yr}
noncomputable def r3aaaabbaba : Panel := {r3aaaabbab with xr := r3aaaabbab.xl.mid r3aaaabbab.xr}
noncomputable def hg3aaaabbaba : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbaba : SqPack.T5.Geo12.S794b96b2be72e425.fees.valid 0 (1/32768) r3aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794b96b2be72e425.valid
theorem cents3aaaabbaba : SqPack.T5.Geo12.S794b96b2be72e425.fees.pass 15 15 (select hg3aaaabbaba hw) (select vg3aaaabbaba vw) = true := by decide +kernel
theorem g3aaaabbaba : At table 15 15 0 (1/32768) r3aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbaba hg3aaaabbaba vg3aaaabbaba cents3aaaabbaba
noncomputable def r3aaaabbabb : Panel := {r3aaaabbab with xl := r3aaaabbab.xl.mid r3aaaabbab.xr}
noncomputable def hg3aaaabbabb : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbabb : SqPack.T5.Geo12.S51f2cd36ff7f9b80.fees.valid 0 (1/32768) r3aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f2cd36ff7f9b80.valid
theorem cents3aaaabbabb : SqPack.T5.Geo12.S51f2cd36ff7f9b80.fees.pass 15 15 (select hg3aaaabbabb hw) (select vg3aaaabbabb vw) = true := by decide +kernel
theorem g3aaaabbabb : At table 15 15 0 (1/32768) r3aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbabb hg3aaaabbabb vg3aaaabbabb cents3aaaabbabb
theorem g3aaaabbab : At table 15 15 0 (1/32768) r3aaaabbab := cutX (region := r3aaaabbab) g3aaaabbaba g3aaaabbabb
theorem g3aaaabba : At table 15 15 0 (1/32768) r3aaaabba := cutY (region := r3aaaabba) g3aaaabbaa g3aaaabbab
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Geo12.Sd03440329aa58eb4.fees.valid 0 (1/32768) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03440329aa58eb4.valid
theorem cents3aaaabbb : SqPack.T5.Geo12.Sd03440329aa58eb4.fees.pass 15 15 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 15 15 0 (1/32768) r3aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 15 15 0 (1/32768) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 15 15 0 (1/32768) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 15 15 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
#print axioms g3aaaa
end SqPack.T5.Cell20.Alt15N15B0
