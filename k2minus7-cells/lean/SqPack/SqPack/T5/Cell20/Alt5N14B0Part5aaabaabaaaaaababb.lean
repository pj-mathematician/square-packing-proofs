import SqPack.T5.Geo12.P01704
import SqPack.T5.Geo12.P01705
import SqPack.T5.Geo12.P01706
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabaaaaaababb : Panel := {r5aaabaabaaaaaabab with xl := r5aaabaabaaaaaabab.xl.mid r5aaabaabaaaaaabab.xr}
noncomputable def r5aaabaabaaaaaababba : Panel := {r5aaabaabaaaaaababb with yr := r5aaabaabaaaaaababb.yl.mid r5aaabaabaaaaaababb.yr}
noncomputable def r5aaabaabaaaaaababbaa : Panel := {r5aaabaabaaaaaababba with xr := r5aaabaabaaaaaababba.xl.mid r5aaabaabaaaaaababba.xr}
noncomputable def r5aaabaabaaaaaababbaaa : Panel := {r5aaabaabaaaaaababbaa with yr := r5aaabaabaaaaaababbaa.yl.mid r5aaabaabaaaaaababbaa.yr}
noncomputable def hg5aaabaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaaa : SqPack.T5.Geo12.S6b07e5b28b44446d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b07e5b28b44446d.valid
theorem cents5aaabaabaaaaaababbaaa : SqPack.T5.Geo12.S6b07e5b28b44446d.fees.pass 5 14 (select hg5aaabaabaaaaaababbaaa hw) (select vg5aaabaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaaa hg5aaabaabaaaaaababbaaa vg5aaabaabaaaaaababbaaa cents5aaabaabaaaaaababbaaa
noncomputable def r5aaabaabaaaaaababbaab : Panel := {r5aaabaabaaaaaababbaa with yl := r5aaabaabaaaaaababbaa.yl.mid r5aaabaabaaaaaababbaa.yr}
noncomputable def r5aaabaabaaaaaababbaaba : Panel := {r5aaabaabaaaaaababbaab with xr := r5aaabaabaaaaaababbaab.xl.mid r5aaabaabaaaaaababbaab.xr}
noncomputable def r5aaabaabaaaaaababbaabaa : Panel := {r5aaabaabaaaaaababbaaba with yr := r5aaabaabaaaaaababbaaba.yl.mid r5aaabaabaaaaaababbaaba.yr}
noncomputable def r5aaabaabaaaaaababbaabaaa : Panel := {r5aaabaabaaaaaababbaabaa with xr := r5aaabaabaaaaaababbaabaa.xl.mid r5aaabaabaaaaaababbaabaa.xr}
noncomputable def r5aaabaabaaaaaababbaabaaaa : Panel := {r5aaabaabaaaaaababbaabaaa with yr := r5aaabaabaaaaaababbaabaaa.yl.mid r5aaabaabaaaaaababbaabaaa.yr}
noncomputable def r5aaabaabaaaaaababbaabaaaaa : Panel := {r5aaabaabaaaaaababbaabaaaa with yr := r5aaabaabaaaaaababbaabaaaa.yl.mid r5aaabaabaaaaaababbaabaaaa.yr}
noncomputable def hg5aaabaabaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabaaaaa : SqPack.T5.Geo12.S97214e3867105bc3.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97214e3867105bc3.valid
theorem cents5aaabaabaaaaaababbaabaaaaa : SqPack.T5.Geo12.S97214e3867105bc3.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabaaaaa hw) (select vg5aaabaabaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabaaaaa hg5aaabaabaaaaaababbaabaaaaa vg5aaabaabaaaaaababbaabaaaaa cents5aaabaabaaaaaababbaabaaaaa
noncomputable def r5aaabaabaaaaaababbaabaaaab : Panel := {r5aaabaabaaaaaababbaabaaaa with yl := r5aaabaabaaaaaababbaabaaaa.yl.mid r5aaabaabaaaaaababbaabaaaa.yr}
noncomputable def r5aaabaabaaaaaababbaabaaaaba : Panel := {r5aaabaabaaaaaababbaabaaaab with yr := r5aaabaabaaaaaababbaabaaaab.yl.mid r5aaabaabaaaaaababbaabaaaab.yr}
noncomputable def hg5aaabaabaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabaaaaba : SqPack.T5.Geo12.S78a0a636d74c4b30.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a0a636d74c4b30.valid
theorem cents5aaabaabaaaaaababbaabaaaaba : SqPack.T5.Geo12.S78a0a636d74c4b30.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabaaaaba hw) (select vg5aaabaabaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabaaaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabaaaaba hg5aaabaabaaaaaababbaabaaaaba vg5aaabaabaaaaaababbaabaaaaba cents5aaabaabaaaaaababbaabaaaaba
noncomputable def r5aaabaabaaaaaababbaabaaaabb : Panel := {r5aaabaabaaaaaababbaabaaaab with yl := r5aaabaabaaaaaababbaabaaaab.yl.mid r5aaabaabaaaaaababbaabaaaab.yr}
noncomputable def r5aaabaabaaaaaababbaabaaaabba : Panel := {r5aaabaabaaaaaababbaabaaaabb with yr := r5aaabaabaaaaaababbaabaaaabb.yl.mid r5aaabaabaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabaabaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabaaaabba : SqPack.T5.Geo12.S6765cde7f2f422a0.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6765cde7f2f422a0.valid
theorem cents5aaabaabaaaaaababbaabaaaabba : SqPack.T5.Geo12.S6765cde7f2f422a0.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabaaaabba hw) (select vg5aaabaabaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabaaaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabaaaabba hg5aaabaabaaaaaababbaabaaaabba vg5aaabaabaaaaaababbaabaaaabba cents5aaabaabaaaaaababbaabaaaabba
noncomputable def r5aaabaabaaaaaababbaabaaaabbb : Panel := {r5aaabaabaaaaaababbaabaaaabb with yl := r5aaabaabaaaaaababbaabaaaabb.yl.mid r5aaabaabaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabaabaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S17d4cb7d47bfb769.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d4cb7d47bfb769.valid
theorem cents5aaabaabaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S17d4cb7d47bfb769.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabaaaabbb hw) (select vg5aaabaabaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabaaaabbb hg5aaabaabaaaaaababbaabaaaabbb vg5aaabaabaaaaaababbaabaaaabbb cents5aaabaabaaaaaababbaabaaaabbb
theorem g5aaabaabaaaaaababbaabaaaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaabb := cutY (region := r5aaabaabaaaaaababbaabaaaabb) g5aaabaabaaaaaababbaabaaaabba g5aaabaabaaaaaababbaabaaaabbb
theorem g5aaabaabaaaaaababbaabaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaab := cutY (region := r5aaabaabaaaaaababbaabaaaab) g5aaabaabaaaaaababbaabaaaaba g5aaabaabaaaaaababbaabaaaabb
theorem g5aaabaabaaaaaababbaabaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaaa := cutY (region := r5aaabaabaaaaaababbaabaaaa) g5aaabaabaaaaaababbaabaaaaa g5aaabaabaaaaaababbaabaaaab
noncomputable def r5aaabaabaaaaaababbaabaaab : Panel := {r5aaabaabaaaaaababbaabaaa with yl := r5aaabaabaaaaaababbaabaaa.yl.mid r5aaabaabaaaaaababbaabaaa.yr}
noncomputable def hg5aaabaabaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabaaab : SqPack.T5.Geo12.S5c6a11f6b3dea23e.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6a11f6b3dea23e.valid
theorem cents5aaabaabaaaaaababbaabaaab : SqPack.T5.Geo12.S5c6a11f6b3dea23e.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabaaab hw) (select vg5aaabaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabaaab hg5aaabaabaaaaaababbaabaaab vg5aaabaabaaaaaababbaabaaab cents5aaabaabaaaaaababbaabaaab
theorem g5aaabaabaaaaaababbaabaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaa := cutY (region := r5aaabaabaaaaaababbaabaaa) g5aaabaabaaaaaababbaabaaaa g5aaabaabaaaaaababbaabaaab
noncomputable def r5aaabaabaaaaaababbaabaab : Panel := {r5aaabaabaaaaaababbaabaa with xl := r5aaabaabaaaaaababbaabaa.xl.mid r5aaabaabaaaaaababbaabaa.xr}
noncomputable def r5aaabaabaaaaaababbaabaaba : Panel := {r5aaabaabaaaaaababbaabaab with yr := r5aaabaabaaaaaababbaabaab.yl.mid r5aaabaabaaaaaababbaabaab.yr}
noncomputable def hg5aaabaabaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabaaba : SqPack.T5.Geo12.S2607b4cd4e28883d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2607b4cd4e28883d.valid
theorem cents5aaabaabaaaaaababbaabaaba : SqPack.T5.Geo12.S2607b4cd4e28883d.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabaaba hw) (select vg5aaabaabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabaaba hg5aaabaabaaaaaababbaabaaba vg5aaabaabaaaaaababbaabaaba cents5aaabaabaaaaaababbaabaaba
noncomputable def r5aaabaabaaaaaababbaabaabb : Panel := {r5aaabaabaaaaaababbaabaab with yl := r5aaabaabaaaaaababbaabaab.yl.mid r5aaabaabaaaaaababbaabaab.yr}
noncomputable def r5aaabaabaaaaaababbaabaabba : Panel := {r5aaabaabaaaaaababbaabaabb with yr := r5aaabaabaaaaaababbaabaabb.yl.mid r5aaabaabaaaaaababbaabaabb.yr}
noncomputable def r5aaabaabaaaaaababbaabaabbaa : Panel := {r5aaabaabaaaaaababbaabaabba with yr := r5aaabaabaaaaaababbaabaabba.yl.mid r5aaabaabaaaaaababbaabaabba.yr}
noncomputable def r5aaabaabaaaaaababbaabaabbaaa : Panel := {r5aaabaabaaaaaababbaabaabbaa with yr := r5aaabaabaaaaaababbaabaabbaa.yl.mid r5aaabaabaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabaabaaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S106d9046ff5dbb3e.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106d9046ff5dbb3e.valid
theorem cents5aaabaabaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S106d9046ff5dbb3e.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabaabbaaa hw) (select vg5aaabaabaaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabaabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabaabbaaa hg5aaabaabaaaaaababbaabaabbaaa vg5aaabaabaaaaaababbaabaabbaaa cents5aaabaabaaaaaababbaabaabbaaa
noncomputable def r5aaabaabaaaaaababbaabaabbaab : Panel := {r5aaabaabaaaaaababbaabaabbaa with yl := r5aaabaabaaaaaababbaabaabbaa.yl.mid r5aaabaabaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabaabaaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sd295547202181b5a.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd295547202181b5a.valid
theorem cents5aaabaabaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sd295547202181b5a.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabaabbaab hw) (select vg5aaabaabaaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabaabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabaabbaab hg5aaabaabaaaaaababbaabaabbaab vg5aaabaabaaaaaababbaabaabbaab cents5aaabaabaaaaaababbaabaabbaab
theorem g5aaabaabaaaaaababbaabaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabbaa := cutY (region := r5aaabaabaaaaaababbaabaabbaa) g5aaabaabaaaaaababbaabaabbaaa g5aaabaabaaaaaababbaabaabbaab
noncomputable def r5aaabaabaaaaaababbaabaabbab : Panel := {r5aaabaabaaaaaababbaabaabba with yl := r5aaabaabaaaaaababbaabaabba.yl.mid r5aaabaabaaaaaababbaabaabba.yr}
noncomputable def hg5aaabaabaaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabaabbab : SqPack.T5.Geo12.Sf4487f0711d6d091.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4487f0711d6d091.valid
theorem cents5aaabaabaaaaaababbaabaabbab : SqPack.T5.Geo12.Sf4487f0711d6d091.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabaabbab hw) (select vg5aaabaabaaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabaabbab hg5aaabaabaaaaaababbaabaabbab vg5aaabaabaaaaaababbaabaabbab cents5aaabaabaaaaaababbaabaabbab
theorem g5aaabaabaaaaaababbaabaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabba := cutY (region := r5aaabaabaaaaaababbaabaabba) g5aaabaabaaaaaababbaabaabbaa g5aaabaabaaaaaababbaabaabbab
noncomputable def r5aaabaabaaaaaababbaabaabbb : Panel := {r5aaabaabaaaaaababbaabaabb with yl := r5aaabaabaaaaaababbaabaabb.yl.mid r5aaabaabaaaaaababbaabaabb.yr}
noncomputable def hg5aaabaabaaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabaabbb : SqPack.T5.Geo12.Sc1a9c65db9feffb6.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a9c65db9feffb6.valid
theorem cents5aaabaabaaaaaababbaabaabbb : SqPack.T5.Geo12.Sc1a9c65db9feffb6.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabaabbb hw) (select vg5aaabaabaaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabaabbb hg5aaabaabaaaaaababbaabaabbb vg5aaabaabaaaaaababbaabaabbb cents5aaabaabaaaaaababbaabaabbb
theorem g5aaabaabaaaaaababbaabaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaabb := cutY (region := r5aaabaabaaaaaababbaabaabb) g5aaabaabaaaaaababbaabaabba g5aaabaabaaaaaababbaabaabbb
theorem g5aaabaabaaaaaababbaabaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaab := cutY (region := r5aaabaabaaaaaababbaabaab) g5aaabaabaaaaaababbaabaaba g5aaabaabaaaaaababbaabaabb
theorem g5aaabaabaaaaaababbaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabaa := cutX (region := r5aaabaabaaaaaababbaabaa) g5aaabaabaaaaaababbaabaaa g5aaabaabaaaaaababbaabaab
noncomputable def r5aaabaabaaaaaababbaabab : Panel := {r5aaabaabaaaaaababbaaba with yl := r5aaabaabaaaaaababbaaba.yl.mid r5aaabaabaaaaaababbaaba.yr}
noncomputable def hg5aaabaabaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabab : SqPack.T5.Geo12.S0a1e6caa32d9851e.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1e6caa32d9851e.valid
theorem cents5aaabaabaaaaaababbaabab : SqPack.T5.Geo12.S0a1e6caa32d9851e.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabab hw) (select vg5aaabaabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabab hg5aaabaabaaaaaababbaabab vg5aaabaabaaaaaababbaabab cents5aaabaabaaaaaababbaabab
theorem g5aaabaabaaaaaababbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaaba := cutY (region := r5aaabaabaaaaaababbaaba) g5aaabaabaaaaaababbaabaa g5aaabaabaaaaaababbaabab
noncomputable def r5aaabaabaaaaaababbaabb : Panel := {r5aaabaabaaaaaababbaab with xl := r5aaabaabaaaaaababbaab.xl.mid r5aaabaabaaaaaababbaab.xr}
noncomputable def r5aaabaabaaaaaababbaabba : Panel := {r5aaabaabaaaaaababbaabb with yr := r5aaabaabaaaaaababbaabb.yl.mid r5aaabaabaaaaaababbaabb.yr}
noncomputable def r5aaabaabaaaaaababbaabbaa : Panel := {r5aaabaabaaaaaababbaabba with yr := r5aaabaabaaaaaababbaabba.yl.mid r5aaabaabaaaaaababbaabba.yr}
noncomputable def hg5aaabaabaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabbaa : SqPack.T5.Geo12.S60a74dea27ce1008.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a74dea27ce1008.valid
theorem cents5aaabaabaaaaaababbaabbaa : SqPack.T5.Geo12.S60a74dea27ce1008.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabbaa hw) (select vg5aaabaabaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabbaa hg5aaabaabaaaaaababbaabbaa vg5aaabaabaaaaaababbaabbaa cents5aaabaabaaaaaababbaabbaa
noncomputable def r5aaabaabaaaaaababbaabbab : Panel := {r5aaabaabaaaaaababbaabba with yl := r5aaabaabaaaaaababbaabba.yl.mid r5aaabaabaaaaaababbaabba.yr}
noncomputable def r5aaabaabaaaaaababbaabbaba : Panel := {r5aaabaabaaaaaababbaabbab with yr := r5aaabaabaaaaaababbaabbab.yl.mid r5aaabaabaaaaaababbaabbab.yr}
noncomputable def r5aaabaabaaaaaababbaabbabaa : Panel := {r5aaabaabaaaaaababbaabbaba with yr := r5aaabaabaaaaaababbaabbaba.yl.mid r5aaabaabaaaaaababbaabbaba.yr}
noncomputable def hg5aaabaabaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabbabaa : SqPack.T5.Geo12.Scb1d95edeb07e664.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1d95edeb07e664.valid
theorem cents5aaabaabaaaaaababbaabbabaa : SqPack.T5.Geo12.Scb1d95edeb07e664.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabbabaa hw) (select vg5aaabaabaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabbabaa hg5aaabaabaaaaaababbaabbabaa vg5aaabaabaaaaaababbaabbabaa cents5aaabaabaaaaaababbaabbabaa
noncomputable def r5aaabaabaaaaaababbaabbabab : Panel := {r5aaabaabaaaaaababbaabbaba with yl := r5aaabaabaaaaaababbaabbaba.yl.mid r5aaabaabaaaaaababbaabbaba.yr}
noncomputable def r5aaabaabaaaaaababbaabbababa : Panel := {r5aaabaabaaaaaababbaabbabab with xr := r5aaabaabaaaaaababbaabbabab.xl.mid r5aaabaabaaaaaababbaabbabab.xr}
noncomputable def hg5aaabaabaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabbababa : SqPack.T5.Geo12.S96ce96bcac057c5f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ce96bcac057c5f.valid
theorem cents5aaabaabaaaaaababbaabbababa : SqPack.T5.Geo12.S96ce96bcac057c5f.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabbababa hw) (select vg5aaabaabaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabbababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabbababa hg5aaabaabaaaaaababbaabbababa vg5aaabaabaaaaaababbaabbababa cents5aaabaabaaaaaababbaabbababa
noncomputable def r5aaabaabaaaaaababbaabbababb : Panel := {r5aaabaabaaaaaababbaabbabab with xl := r5aaabaabaaaaaababbaabbabab.xl.mid r5aaabaabaaaaaababbaabbabab.xr}
noncomputable def hg5aaabaabaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabbababb : SqPack.T5.Geo12.S5e2f2910f04be4ce.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2f2910f04be4ce.valid
theorem cents5aaabaabaaaaaababbaabbababb : SqPack.T5.Geo12.S5e2f2910f04be4ce.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabbababb hw) (select vg5aaabaabaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabbababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabbababb hg5aaabaabaaaaaababbaabbababb vg5aaabaabaaaaaababbaabbababb cents5aaabaabaaaaaababbaabbababb
theorem g5aaabaabaaaaaababbaabbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbabab := cutX (region := r5aaabaabaaaaaababbaabbabab) g5aaabaabaaaaaababbaabbababa g5aaabaabaaaaaababbaabbababb
theorem g5aaabaabaaaaaababbaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbaba := cutY (region := r5aaabaabaaaaaababbaabbaba) g5aaabaabaaaaaababbaabbabaa g5aaabaabaaaaaababbaabbabab
noncomputable def r5aaabaabaaaaaababbaabbabb : Panel := {r5aaabaabaaaaaababbaabbab with yl := r5aaabaabaaaaaababbaabbab.yl.mid r5aaabaabaaaaaababbaabbab.yr}
noncomputable def hg5aaabaabaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabbabb : SqPack.T5.Geo12.Sdb55544d343d42ab.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb55544d343d42ab.valid
theorem cents5aaabaabaaaaaababbaabbabb : SqPack.T5.Geo12.Sdb55544d343d42ab.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabbabb hw) (select vg5aaabaabaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabbabb hg5aaabaabaaaaaababbaabbabb vg5aaabaabaaaaaababbaabbabb cents5aaabaabaaaaaababbaabbabb
theorem g5aaabaabaaaaaababbaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbab := cutY (region := r5aaabaabaaaaaababbaabbab) g5aaabaabaaaaaababbaabbaba g5aaabaabaaaaaababbaabbabb
theorem g5aaabaabaaaaaababbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabba := cutY (region := r5aaabaabaaaaaababbaabba) g5aaabaabaaaaaababbaabbaa g5aaabaabaaaaaababbaabbab
noncomputable def r5aaabaabaaaaaababbaabbb : Panel := {r5aaabaabaaaaaababbaabb with yl := r5aaabaabaaaaaababbaabb.yl.mid r5aaabaabaaaaaababbaabb.yr}
noncomputable def hg5aaabaabaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaabbb : SqPack.T5.Geo12.S9fff68359c1d2778.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fff68359c1d2778.valid
theorem cents5aaabaabaaaaaababbaabbb : SqPack.T5.Geo12.S9fff68359c1d2778.fees.pass 5 14 (select hg5aaabaabaaaaaababbaabbb hw) (select vg5aaabaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaabbb hg5aaabaabaaaaaababbaabbb vg5aaabaabaaaaaababbaabbb cents5aaabaabaaaaaababbaabbb
theorem g5aaabaabaaaaaababbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaabb := cutY (region := r5aaabaabaaaaaababbaabb) g5aaabaabaaaaaababbaabba g5aaabaabaaaaaababbaabbb
theorem g5aaabaabaaaaaababbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaab := cutX (region := r5aaabaabaaaaaababbaab) g5aaabaabaaaaaababbaaba g5aaabaabaaaaaababbaabb
theorem g5aaabaabaaaaaababbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaa := cutY (region := r5aaabaabaaaaaababbaa) g5aaabaabaaaaaababbaaa g5aaabaabaaaaaababbaab
noncomputable def r5aaabaabaaaaaababbab : Panel := {r5aaabaabaaaaaababba with xl := r5aaabaabaaaaaababba.xl.mid r5aaabaabaaaaaababba.xr}
noncomputable def r5aaabaabaaaaaababbaba : Panel := {r5aaabaabaaaaaababbab with yr := r5aaabaabaaaaaababbab.yl.mid r5aaabaabaaaaaababbab.yr}
noncomputable def hg5aaabaabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbaba : SqPack.T5.Geo12.S03bb6c3583bfbd83.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03bb6c3583bfbd83.valid
theorem cents5aaabaabaaaaaababbaba : SqPack.T5.Geo12.S03bb6c3583bfbd83.fees.pass 5 14 (select hg5aaabaabaaaaaababbaba hw) (select vg5aaabaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbaba hg5aaabaabaaaaaababbaba vg5aaabaabaaaaaababbaba cents5aaabaabaaaaaababbaba
noncomputable def r5aaabaabaaaaaababbabb : Panel := {r5aaabaabaaaaaababbab with yl := r5aaabaabaaaaaababbab.yl.mid r5aaabaabaaaaaababbab.yr}
noncomputable def r5aaabaabaaaaaababbabba : Panel := {r5aaabaabaaaaaababbabb with xr := r5aaabaabaaaaaababbabb.xl.mid r5aaabaabaaaaaababbabb.xr}
noncomputable def r5aaabaabaaaaaababbabbaa : Panel := {r5aaabaabaaaaaababbabba with yr := r5aaabaabaaaaaababbabba.yl.mid r5aaabaabaaaaaababbabba.yr}
noncomputable def r5aaabaabaaaaaababbabbaaa : Panel := {r5aaabaabaaaaaababbabbaa with yr := r5aaabaabaaaaaababbabbaa.yl.mid r5aaabaabaaaaaababbabbaa.yr}
noncomputable def hg5aaabaabaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbaaa : SqPack.T5.Geo12.Sa619059e9e8f4258.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa619059e9e8f4258.valid
theorem cents5aaabaabaaaaaababbabbaaa : SqPack.T5.Geo12.Sa619059e9e8f4258.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbaaa hw) (select vg5aaabaabaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbaaa hg5aaabaabaaaaaababbabbaaa vg5aaabaabaaaaaababbabbaaa cents5aaabaabaaaaaababbabbaaa
noncomputable def r5aaabaabaaaaaababbabbaab : Panel := {r5aaabaabaaaaaababbabbaa with yl := r5aaabaabaaaaaababbabbaa.yl.mid r5aaabaabaaaaaababbabbaa.yr}
noncomputable def r5aaabaabaaaaaababbabbaaba : Panel := {r5aaabaabaaaaaababbabbaab with yr := r5aaabaabaaaaaababbabbaab.yl.mid r5aaabaabaaaaaababbabbaab.yr}
noncomputable def hg5aaabaabaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbaaba : SqPack.T5.Geo12.Sba0dadde996b57b3.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0dadde996b57b3.valid
theorem cents5aaabaabaaaaaababbabbaaba : SqPack.T5.Geo12.Sba0dadde996b57b3.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbaaba hw) (select vg5aaabaabaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbaaba hg5aaabaabaaaaaababbabbaaba vg5aaabaabaaaaaababbabbaaba cents5aaabaabaaaaaababbabbaaba
noncomputable def r5aaabaabaaaaaababbabbaabb : Panel := {r5aaabaabaaaaaababbabbaab with yl := r5aaabaabaaaaaababbabbaab.yl.mid r5aaabaabaaaaaababbabbaab.yr}
noncomputable def r5aaabaabaaaaaababbabbaabba : Panel := {r5aaabaabaaaaaababbabbaabb with yr := r5aaabaabaaaaaababbabbaabb.yl.mid r5aaabaabaaaaaababbabbaabb.yr}
noncomputable def r5aaabaabaaaaaababbabbaabbaa : Panel := {r5aaabaabaaaaaababbabbaabba with yr := r5aaabaabaaaaaababbabbaabba.yl.mid r5aaabaabaaaaaababbabbaabba.yr}
noncomputable def hg5aaabaabaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbaabbaa : SqPack.T5.Geo12.Scd18381f03a58fe1.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd18381f03a58fe1.valid
theorem cents5aaabaabaaaaaababbabbaabbaa : SqPack.T5.Geo12.Scd18381f03a58fe1.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbaabbaa hw) (select vg5aaabaabaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbaabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbaabbaa hg5aaabaabaaaaaababbabbaabbaa vg5aaabaabaaaaaababbabbaabbaa cents5aaabaabaaaaaababbabbaabbaa
noncomputable def r5aaabaabaaaaaababbabbaabbab : Panel := {r5aaabaabaaaaaababbabbaabba with yl := r5aaabaabaaaaaababbabbaabba.yl.mid r5aaabaabaaaaaababbabbaabba.yr}
noncomputable def r5aaabaabaaaaaababbabbaabbaba : Panel := {r5aaabaabaaaaaababbabbaabbab with xr := r5aaabaabaaaaaababbabbaabbab.xl.mid r5aaabaabaaaaaababbabbaabbab.xr}
noncomputable def r5aaabaabaaaaaababbabbaabbabaa : Panel := {r5aaabaabaaaaaababbabbaabbaba with xr := r5aaabaabaaaaaababbabbaabbaba.xl.mid r5aaabaabaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabaabaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S74df910a972cb31e.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74df910a972cb31e.valid
theorem cents5aaabaabaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S74df910a972cb31e.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbaabbabaa hw) (select vg5aaabaabaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbaabbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbaabbabaa hg5aaabaabaaaaaababbabbaabbabaa vg5aaabaabaaaaaababbabbaabbabaa cents5aaabaabaaaaaababbabbaabbabaa
noncomputable def r5aaabaabaaaaaababbabbaabbabab : Panel := {r5aaabaabaaaaaababbabbaabbaba with xl := r5aaabaabaaaaaababbabbaabbaba.xl.mid r5aaabaabaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabaabaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbaabbabab : SqPack.T5.Geo12.S21423452630cc870.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21423452630cc870.valid
theorem cents5aaabaabaaaaaababbabbaabbabab : SqPack.T5.Geo12.S21423452630cc870.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbaabbabab hw) (select vg5aaabaabaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbaabbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbaabbabab hg5aaabaabaaaaaababbabbaabbabab vg5aaabaabaaaaaababbabbaabbabab cents5aaabaabaaaaaababbabbaabbabab
theorem g5aaabaabaaaaaababbabbaabbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbaba := cutX (region := r5aaabaabaaaaaababbabbaabbaba) g5aaabaabaaaaaababbabbaabbabaa g5aaabaabaaaaaababbabbaabbabab
noncomputable def r5aaabaabaaaaaababbabbaabbabb : Panel := {r5aaabaabaaaaaababbabbaabbab with xl := r5aaabaabaaaaaababbabbaabbab.xl.mid r5aaabaabaaaaaababbabbaabbab.xr}
noncomputable def hg5aaabaabaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbaabbabb : SqPack.T5.Geo12.S78ba0a6e7458bc7d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ba0a6e7458bc7d.valid
theorem cents5aaabaabaaaaaababbabbaabbabb : SqPack.T5.Geo12.S78ba0a6e7458bc7d.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbaabbabb hw) (select vg5aaabaabaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbaabbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbaabbabb hg5aaabaabaaaaaababbabbaabbabb vg5aaabaabaaaaaababbabbaabbabb cents5aaabaabaaaaaababbabbaabbabb
theorem g5aaabaabaaaaaababbabbaabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbab := cutX (region := r5aaabaabaaaaaababbabbaabbab) g5aaabaabaaaaaababbabbaabbaba g5aaabaabaaaaaababbabbaabbabb
theorem g5aaabaabaaaaaababbabbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabba := cutY (region := r5aaabaabaaaaaababbabbaabba) g5aaabaabaaaaaababbabbaabbaa g5aaabaabaaaaaababbabbaabbab
noncomputable def r5aaabaabaaaaaababbabbaabbb : Panel := {r5aaabaabaaaaaababbabbaabb with yl := r5aaabaabaaaaaababbabbaabb.yl.mid r5aaabaabaaaaaababbabbaabb.yr}
noncomputable def r5aaabaabaaaaaababbabbaabbba : Panel := {r5aaabaabaaaaaababbabbaabbb with xr := r5aaabaabaaaaaababbabbaabbb.xl.mid r5aaabaabaaaaaababbabbaabbb.xr}
noncomputable def hg5aaabaabaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbaabbba : SqPack.T5.Geo12.Sf24060e38d8f668c.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24060e38d8f668c.valid
theorem cents5aaabaabaaaaaababbabbaabbba : SqPack.T5.Geo12.Sf24060e38d8f668c.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbaabbba hw) (select vg5aaabaabaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbaabbba hg5aaabaabaaaaaababbabbaabbba vg5aaabaabaaaaaababbabbaabbba cents5aaabaabaaaaaababbabbaabbba
noncomputable def r5aaabaabaaaaaababbabbaabbbb : Panel := {r5aaabaabaaaaaababbabbaabbb with xl := r5aaabaabaaaaaababbabbaabbb.xl.mid r5aaabaabaaaaaababbabbaabbb.xr}
noncomputable def r5aaabaabaaaaaababbabbaabbbba : Panel := {r5aaabaabaaaaaababbabbaabbbb with yr := r5aaabaabaaaaaababbabbaabbbb.yl.mid r5aaabaabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabaabaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbaabbbba : SqPack.T5.Geo12.S7e7bf77b4964bd68.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7bf77b4964bd68.valid
theorem cents5aaabaabaaaaaababbabbaabbbba : SqPack.T5.Geo12.S7e7bf77b4964bd68.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbaabbbba hw) (select vg5aaabaabaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbaabbbba hg5aaabaabaaaaaababbabbaabbbba vg5aaabaabaaaaaababbabbaabbbba cents5aaabaabaaaaaababbabbaabbbba
noncomputable def r5aaabaabaaaaaababbabbaabbbbb : Panel := {r5aaabaabaaaaaababbabbaabbbb with yl := r5aaabaabaaaaaababbabbaabbbb.yl.mid r5aaabaabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabaabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Se8c2d2f346c316ab.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c2d2f346c316ab.valid
theorem cents5aaabaabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Se8c2d2f346c316ab.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbaabbbbb hw) (select vg5aaabaabaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbaabbbbb hg5aaabaabaaaaaababbabbaabbbbb vg5aaabaabaaaaaababbabbaabbbbb cents5aaabaabaaaaaababbabbaabbbbb
theorem g5aaabaabaaaaaababbabbaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbbb := cutY (region := r5aaabaabaaaaaababbabbaabbbb) g5aaabaabaaaaaababbabbaabbbba g5aaabaabaaaaaababbabbaabbbbb
theorem g5aaabaabaaaaaababbabbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabbb := cutX (region := r5aaabaabaaaaaababbabbaabbb) g5aaabaabaaaaaababbabbaabbba g5aaabaabaaaaaababbabbaabbbb
theorem g5aaabaabaaaaaababbabbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaabb := cutY (region := r5aaabaabaaaaaababbabbaabb) g5aaabaabaaaaaababbabbaabba g5aaabaabaaaaaababbabbaabbb
theorem g5aaabaabaaaaaababbabbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaab := cutY (region := r5aaabaabaaaaaababbabbaab) g5aaabaabaaaaaababbabbaaba g5aaabaabaaaaaababbabbaabb
theorem g5aaabaabaaaaaababbabbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbaa := cutY (region := r5aaabaabaaaaaababbabbaa) g5aaabaabaaaaaababbabbaaa g5aaabaabaaaaaababbabbaab
noncomputable def r5aaabaabaaaaaababbabbab : Panel := {r5aaabaabaaaaaababbabba with yl := r5aaabaabaaaaaababbabba.yl.mid r5aaabaabaaaaaababbabba.yr}
noncomputable def hg5aaabaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbab : SqPack.T5.Geo12.Sae55b6a87a2c1c84.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae55b6a87a2c1c84.valid
theorem cents5aaabaabaaaaaababbabbab : SqPack.T5.Geo12.Sae55b6a87a2c1c84.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbab hw) (select vg5aaabaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbab hg5aaabaabaaaaaababbabbab vg5aaabaabaaaaaababbabbab cents5aaabaabaaaaaababbabbab
theorem g5aaabaabaaaaaababbabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabba := cutY (region := r5aaabaabaaaaaababbabba) g5aaabaabaaaaaababbabbaa g5aaabaabaaaaaababbabbab
noncomputable def r5aaabaabaaaaaababbabbb : Panel := {r5aaabaabaaaaaababbabb with xl := r5aaabaabaaaaaababbabb.xl.mid r5aaabaabaaaaaababbabb.xr}
noncomputable def r5aaabaabaaaaaababbabbba : Panel := {r5aaabaabaaaaaababbabbb with yr := r5aaabaabaaaaaababbabbb.yl.mid r5aaabaabaaaaaababbabbb.yr}
noncomputable def hg5aaabaabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbba : SqPack.T5.Geo12.S842121fe04f6ffc6.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842121fe04f6ffc6.valid
theorem cents5aaabaabaaaaaababbabbba : SqPack.T5.Geo12.S842121fe04f6ffc6.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbba hw) (select vg5aaabaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbba hg5aaabaabaaaaaababbabbba vg5aaabaabaaaaaababbabbba cents5aaabaabaaaaaababbabbba
noncomputable def r5aaabaabaaaaaababbabbbb : Panel := {r5aaabaabaaaaaababbabbb with yl := r5aaabaabaaaaaababbabbb.yl.mid r5aaabaabaaaaaababbabbb.yr}
noncomputable def r5aaabaabaaaaaababbabbbba : Panel := {r5aaabaabaaaaaababbabbbb with yr := r5aaabaabaaaaaababbabbbb.yl.mid r5aaabaabaaaaaababbabbbb.yr}
noncomputable def r5aaabaabaaaaaababbabbbbaa : Panel := {r5aaabaabaaaaaababbabbbba with yr := r5aaabaabaaaaaababbabbbba.yl.mid r5aaabaabaaaaaababbabbbba.yr}
noncomputable def r5aaabaabaaaaaababbabbbbaaa : Panel := {r5aaabaabaaaaaababbabbbbaa with yr := r5aaabaabaaaaaababbabbbbaa.yl.mid r5aaabaabaaaaaababbabbbbaa.yr}
noncomputable def r5aaabaabaaaaaababbabbbbaaaa : Panel := {r5aaabaabaaaaaababbabbbbaaa with xr := r5aaabaabaaaaaababbabbbbaaa.xl.mid r5aaabaabaaaaaababbabbbbaaa.xr}
noncomputable def r5aaabaabaaaaaababbabbbbaaaaa : Panel := {r5aaabaabaaaaaababbabbbbaaaa with yr := r5aaabaabaaaaaababbabbbbaaaa.yl.mid r5aaabaabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sdfa966b7a35c0715.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa966b7a35c0715.valid
theorem cents5aaabaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sdfa966b7a35c0715.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbbbaaaaa hw) (select vg5aaabaabaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbbbaaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbbbaaaaa hg5aaabaabaaaaaababbabbbbaaaaa vg5aaabaabaaaaaababbabbbbaaaaa cents5aaabaabaaaaaababbabbbbaaaaa
noncomputable def r5aaabaabaaaaaababbabbbbaaaab : Panel := {r5aaabaabaaaaaababbabbbbaaaa with yl := r5aaabaabaaaaaababbabbbbaaaa.yl.mid r5aaabaabaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S5b774851a818dbb0.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b774851a818dbb0.valid
theorem cents5aaabaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S5b774851a818dbb0.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbbbaaaab hw) (select vg5aaabaabaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbbbaaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbbbaaaab hg5aaabaabaaaaaababbabbbbaaaab vg5aaabaabaaaaaababbabbbbaaaab cents5aaabaabaaaaaababbabbbbaaaab
theorem g5aaabaabaaaaaababbabbbbaaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaaaa := cutY (region := r5aaabaabaaaaaababbabbbbaaaa) g5aaabaabaaaaaababbabbbbaaaaa g5aaabaabaaaaaababbabbbbaaaab
noncomputable def r5aaabaabaaaaaababbabbbbaaab : Panel := {r5aaabaabaaaaaababbabbbbaaa with xl := r5aaabaabaaaaaababbabbbbaaa.xl.mid r5aaabaabaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S2cabfd009b75b80a.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cabfd009b75b80a.valid
theorem cents5aaabaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S2cabfd009b75b80a.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbbbaaab hw) (select vg5aaabaabaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbbbaaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbbbaaab hg5aaabaabaaaaaababbabbbbaaab vg5aaabaabaaaaaababbabbbbaaab cents5aaabaabaaaaaababbabbbbaaab
theorem g5aaabaabaaaaaababbabbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaaa := cutX (region := r5aaabaabaaaaaababbabbbbaaa) g5aaabaabaaaaaababbabbbbaaaa g5aaabaabaaaaaababbabbbbaaab
noncomputable def r5aaabaabaaaaaababbabbbbaab : Panel := {r5aaabaabaaaaaababbabbbbaa with yl := r5aaabaabaaaaaababbabbbbaa.yl.mid r5aaabaabaaaaaababbabbbbaa.yr}
noncomputable def hg5aaabaabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbbbaab : SqPack.T5.Geo12.S09d1991f0b09e122.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d1991f0b09e122.valid
theorem cents5aaabaabaaaaaababbabbbbaab : SqPack.T5.Geo12.S09d1991f0b09e122.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbbbaab hw) (select vg5aaabaabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbbbaab hg5aaabaabaaaaaababbabbbbaab vg5aaabaabaaaaaababbabbbbaab cents5aaabaabaaaaaababbabbbbaab
theorem g5aaabaabaaaaaababbabbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbaa := cutY (region := r5aaabaabaaaaaababbabbbbaa) g5aaabaabaaaaaababbabbbbaaa g5aaabaabaaaaaababbabbbbaab
noncomputable def r5aaabaabaaaaaababbabbbbab : Panel := {r5aaabaabaaaaaababbabbbba with yl := r5aaabaabaaaaaababbabbbba.yl.mid r5aaabaabaaaaaababbabbbba.yr}
noncomputable def hg5aaabaabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbbbab : SqPack.T5.Geo12.S141e5572cef7cf97.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141e5572cef7cf97.valid
theorem cents5aaabaabaaaaaababbabbbbab : SqPack.T5.Geo12.S141e5572cef7cf97.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbbbab hw) (select vg5aaabaabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbbbab hg5aaabaabaaaaaababbabbbbab vg5aaabaabaaaaaababbabbbbab cents5aaabaabaaaaaababbabbbbab
theorem g5aaabaabaaaaaababbabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbba := cutY (region := r5aaabaabaaaaaababbabbbba) g5aaabaabaaaaaababbabbbbaa g5aaabaabaaaaaababbabbbbab
noncomputable def r5aaabaabaaaaaababbabbbbb : Panel := {r5aaabaabaaaaaababbabbbb with yl := r5aaabaabaaaaaababbabbbb.yl.mid r5aaabaabaaaaaababbabbbb.yr}
noncomputable def hg5aaabaabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbabbbbb : SqPack.T5.Geo12.Sdaadd54c7f24b0a2.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaadd54c7f24b0a2.valid
theorem cents5aaabaabaaaaaababbabbbbb : SqPack.T5.Geo12.Sdaadd54c7f24b0a2.fees.pass 5 14 (select hg5aaabaabaaaaaababbabbbbb hw) (select vg5aaabaabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbabbbbb hg5aaabaabaaaaaababbabbbbb vg5aaabaabaaaaaababbabbbbb cents5aaabaabaaaaaababbabbbbb
theorem g5aaabaabaaaaaababbabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbbb := cutY (region := r5aaabaabaaaaaababbabbbb) g5aaabaabaaaaaababbabbbba g5aaabaabaaaaaababbabbbbb
theorem g5aaabaabaaaaaababbabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabbb := cutY (region := r5aaabaabaaaaaababbabbb) g5aaabaabaaaaaababbabbba g5aaabaabaaaaaababbabbbb
theorem g5aaabaabaaaaaababbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbabb := cutX (region := r5aaabaabaaaaaababbabb) g5aaabaabaaaaaababbabba g5aaabaabaaaaaababbabbb
theorem g5aaabaabaaaaaababbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbab := cutY (region := r5aaabaabaaaaaababbab) g5aaabaabaaaaaababbaba g5aaabaabaaaaaababbabb
theorem g5aaabaabaaaaaababba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababba := cutX (region := r5aaabaabaaaaaababba) g5aaabaabaaaaaababbaa g5aaabaabaaaaaababbab
noncomputable def r5aaabaabaaaaaababbb : Panel := {r5aaabaabaaaaaababb with yl := r5aaabaabaaaaaababb.yl.mid r5aaabaabaaaaaababb.yr}
noncomputable def hg5aaabaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbb : SqPack.T5.Geo12.S69e4c6e3a729c37d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e4c6e3a729c37d.valid
theorem cents5aaabaabaaaaaababbb : SqPack.T5.Geo12.S69e4c6e3a729c37d.fees.pass 5 14 (select hg5aaabaabaaaaaababbb hw) (select vg5aaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbb hg5aaabaabaaaaaababbb vg5aaabaabaaaaaababbb cents5aaabaabaaaaaababbb
theorem g5aaabaabaaaaaababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaababb := cutY (region := r5aaabaabaaaaaababb) g5aaabaabaaaaaababba g5aaabaabaaaaaababbb
#print axioms g5aaabaabaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
