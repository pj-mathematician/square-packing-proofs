import SqPack.T5.Geo12.P00957
import SqPack.T5.Geo12.P00968
import SqPack.T5.Geo12.P00979
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabaabba : Panel := {r5aaaabaabaabb with xr := r5aaaabaabaabb.xl.mid r5aaaabaabaabb.xr}
noncomputable def r5aaaabaabaabbaa : Panel := {r5aaaabaabaabba with yr := r5aaaabaabaabba.yl.mid r5aaaabaabaabba.yr}
noncomputable def r5aaaabaabaabbaaa : Panel := {r5aaaabaabaabbaa with xr := r5aaaabaabaabbaa.xl.mid r5aaaabaabaabbaa.xr}
noncomputable def r5aaaabaabaabbaaaa : Panel := {r5aaaabaabaabbaaa with yr := r5aaaabaabaabbaaa.yl.mid r5aaaabaabaabbaaa.yr}
noncomputable def r5aaaabaabaabbaaaaa : Panel := {r5aaaabaabaabbaaaa with xr := r5aaaabaabaabbaaaa.xl.mid r5aaaabaabaabbaaaa.xr}
noncomputable def r5aaaabaabaabbaaaaaa : Panel := {r5aaaabaabaabbaaaaa with yr := r5aaaabaabaabbaaaaa.yl.mid r5aaaabaabaabbaaaaa.yr}
noncomputable def r5aaaabaabaabbaaaaaaa : Panel := {r5aaaabaabaabbaaaaaa with yr := r5aaaabaabaabbaaaaaa.yl.mid r5aaaabaabaabbaaaaaa.yr}
noncomputable def r5aaaabaabaabbaaaaaaaa : Panel := {r5aaaabaabaabbaaaaaaa with yr := r5aaaabaabaabbaaaaaaa.yl.mid r5aaaabaabaabbaaaaaaa.yr}
noncomputable def r5aaaabaabaabbaaaaaaaaa : Panel := {r5aaaabaabaabbaaaaaaaa with yr := r5aaaabaabaabbaaaaaaaa.yl.mid r5aaaabaabaabbaaaaaaaa.yr}
noncomputable def r5aaaabaabaabbaaaaaaaaaa : Panel := {r5aaaabaabaabbaaaaaaaaa with xr := r5aaaabaabaabbaaaaaaaaa.xl.mid r5aaaabaabaabbaaaaaaaaa.xr}
noncomputable def r5aaaabaabaabbaaaaaaaaaaa : Panel := {r5aaaabaabaabbaaaaaaaaaa with yr := r5aaaabaabaabbaaaaaaaaaa.yl.mid r5aaaabaabaabbaaaaaaaaaa.yr}
noncomputable def r5aaaabaabaabbaaaaaaaaaaaa : Panel := {r5aaaabaabaabbaaaaaaaaaaa with xr := r5aaaabaabaabbaaaaaaaaaaa.xl.mid r5aaaabaabaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaabaabaabbaaaaaaaaaaaaa : Panel := {r5aaaabaabaabbaaaaaaaaaaaa with yr := r5aaaabaabaabbaaaaaaaaaaaa.yl.mid r5aaaabaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Scfb6613e9b0a5561.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb6613e9b0a5561.valid
theorem cents5aaaabaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Scfb6613e9b0a5561.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaaaaaaaa hw) (select vg5aaaabaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaaaaaaaa hg5aaaabaabaabbaaaaaaaaaaaaa vg5aaaabaabaabbaaaaaaaaaaaaa cents5aaaabaabaabbaaaaaaaaaaaaa
noncomputable def r5aaaabaabaabbaaaaaaaaaaaab : Panel := {r5aaaabaabaabbaaaaaaaaaaaa with yl := r5aaaabaabaabbaaaaaaaaaaaa.yl.mid r5aaaabaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S272469e4872082f5.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272469e4872082f5.valid
theorem cents5aaaabaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S272469e4872082f5.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaaaaaaab hw) (select vg5aaaabaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaaaaaaab hg5aaaabaabaabbaaaaaaaaaaaab vg5aaaabaabaabbaaaaaaaaaaaab cents5aaaabaabaabbaaaaaaaaaaaab
theorem g5aaaabaabaabbaaaaaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaaaa := cutY (region := r5aaaabaabaabbaaaaaaaaaaaa) g5aaaabaabaabbaaaaaaaaaaaaa g5aaaabaabaabbaaaaaaaaaaaab
noncomputable def r5aaaabaabaabbaaaaaaaaaaab : Panel := {r5aaaabaabaabbaaaaaaaaaaa with xl := r5aaaabaabaabbaaaaaaaaaaa.xl.mid r5aaaabaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S73a8256480b90349.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a8256480b90349.valid
theorem cents5aaaabaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S73a8256480b90349.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaaaaaab hw) (select vg5aaaabaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaaaaaab hg5aaaabaabaabbaaaaaaaaaaab vg5aaaabaabaabbaaaaaaaaaaab cents5aaaabaabaabbaaaaaaaaaaab
theorem g5aaaabaabaabbaaaaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaaa := cutX (region := r5aaaabaabaabbaaaaaaaaaaa) g5aaaabaabaabbaaaaaaaaaaaa g5aaaabaabaabbaaaaaaaaaaab
noncomputable def r5aaaabaabaabbaaaaaaaaaab : Panel := {r5aaaabaabaabbaaaaaaaaaa with yl := r5aaaabaabaabbaaaaaaaaaa.yl.mid r5aaaabaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sfda8a95f9b28ccd1.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda8a95f9b28ccd1.valid
theorem cents5aaaabaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sfda8a95f9b28ccd1.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaaaaab hw) (select vg5aaaabaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaaaaab hg5aaaabaabaabbaaaaaaaaaab vg5aaaabaabaabbaaaaaaaaaab cents5aaaabaabaabbaaaaaaaaaab
theorem g5aaaabaabaabbaaaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaaa := cutY (region := r5aaaabaabaabbaaaaaaaaaa) g5aaaabaabaabbaaaaaaaaaaa g5aaaabaabaabbaaaaaaaaaab
noncomputable def r5aaaabaabaabbaaaaaaaaab : Panel := {r5aaaabaabaabbaaaaaaaaa with xl := r5aaaabaabaabbaaaaaaaaa.xl.mid r5aaaabaabaabbaaaaaaaaa.xr}
noncomputable def hg5aaaabaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sfc4c7e75295a89c8.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4c7e75295a89c8.valid
theorem cents5aaaabaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sfc4c7e75295a89c8.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaaaab hw) (select vg5aaaabaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaaaab hg5aaaabaabaabbaaaaaaaaab vg5aaaabaabaabbaaaaaaaaab cents5aaaabaabaabbaaaaaaaaab
theorem g5aaaabaabaabbaaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaa := cutX (region := r5aaaabaabaabbaaaaaaaaa) g5aaaabaabaabbaaaaaaaaaa g5aaaabaabaabbaaaaaaaaab
noncomputable def r5aaaabaabaabbaaaaaaaab : Panel := {r5aaaabaabaabbaaaaaaaa with yl := r5aaaabaabaabbaaaaaaaa.yl.mid r5aaaabaabaabbaaaaaaaa.yr}
noncomputable def r5aaaabaabaabbaaaaaaaaba : Panel := {r5aaaabaabaabbaaaaaaaab with yr := r5aaaabaabaabbaaaaaaaab.yl.mid r5aaaabaabaabbaaaaaaaab.yr}
noncomputable def r5aaaabaabaabbaaaaaaaabaa : Panel := {r5aaaabaabaabbaaaaaaaaba with xr := r5aaaabaabaabbaaaaaaaaba.xl.mid r5aaaabaabaabbaaaaaaaaba.xr}
noncomputable def hg5aaaabaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S63af020bcac4df28.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63af020bcac4df28.valid
theorem cents5aaaabaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S63af020bcac4df28.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaaabaa hw) (select vg5aaaabaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaaabaa hg5aaaabaabaabbaaaaaaaabaa vg5aaaabaabaabbaaaaaaaabaa cents5aaaabaabaabbaaaaaaaabaa
noncomputable def r5aaaabaabaabbaaaaaaaabab : Panel := {r5aaaabaabaabbaaaaaaaaba with xl := r5aaaabaabaabbaaaaaaaaba.xl.mid r5aaaabaabaabbaaaaaaaaba.xr}
noncomputable def r5aaaabaabaabbaaaaaaaababa : Panel := {r5aaaabaabaabbaaaaaaaabab with xr := r5aaaabaabaabbaaaaaaaabab.xl.mid r5aaaabaabaabbaaaaaaaabab.xr}
noncomputable def hg5aaaabaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sbc41a6f174b9109c.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc41a6f174b9109c.valid
theorem cents5aaaabaabaabbaaaaaaaababa : SqPack.T5.Geo12.Sbc41a6f174b9109c.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaaababa hw) (select vg5aaaabaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaaababa hg5aaaabaabaabbaaaaaaaababa vg5aaaabaabaabbaaaaaaaababa cents5aaaabaabaabbaaaaaaaababa
noncomputable def r5aaaabaabaabbaaaaaaaababb : Panel := {r5aaaabaabaabbaaaaaaaabab with xl := r5aaaabaabaabbaaaaaaaabab.xl.mid r5aaaabaabaabbaaaaaaaabab.xr}
noncomputable def r5aaaabaabaabbaaaaaaaababba : Panel := {r5aaaabaabaabbaaaaaaaababb with yr := r5aaaabaabaabbaaaaaaaababb.yl.mid r5aaaabaabaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabaabaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaaababba : SqPack.T5.Geo12.Sf7a8befe3758bb3b.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a8befe3758bb3b.valid
theorem cents5aaaabaabaabbaaaaaaaababba : SqPack.T5.Geo12.Sf7a8befe3758bb3b.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaaababba hw) (select vg5aaaabaabaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaaababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaaababba hg5aaaabaabaabbaaaaaaaababba vg5aaaabaabaabbaaaaaaaababba cents5aaaabaabaabbaaaaaaaababba
noncomputable def r5aaaabaabaabbaaaaaaaababbb : Panel := {r5aaaabaabaabbaaaaaaaababb with yl := r5aaaabaabaabbaaaaaaaababb.yl.mid r5aaaabaabaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabaabaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaaababbb : SqPack.T5.Geo12.Se9cc200c735f8de8.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9cc200c735f8de8.valid
theorem cents5aaaabaabaabbaaaaaaaababbb : SqPack.T5.Geo12.Se9cc200c735f8de8.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaaababbb hw) (select vg5aaaabaabaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaaababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaaababbb hg5aaaabaabaabbaaaaaaaababbb vg5aaaabaabaabbaaaaaaaababbb cents5aaaabaabaabbaaaaaaaababbb
theorem g5aaaabaabaabbaaaaaaaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaababb := cutY (region := r5aaaabaabaabbaaaaaaaababb) g5aaaabaabaabbaaaaaaaababba g5aaaabaabaabbaaaaaaaababbb
theorem g5aaaabaabaabbaaaaaaaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaabab := cutX (region := r5aaaabaabaabbaaaaaaaabab) g5aaaabaabaabbaaaaaaaababa g5aaaabaabaabbaaaaaaaababb
theorem g5aaaabaabaabbaaaaaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaaba := cutX (region := r5aaaabaabaabbaaaaaaaaba) g5aaaabaabaabbaaaaaaaabaa g5aaaabaabaabbaaaaaaaabab
noncomputable def r5aaaabaabaabbaaaaaaaabb : Panel := {r5aaaabaabaabbaaaaaaaab with yl := r5aaaabaabaabbaaaaaaaab.yl.mid r5aaaabaabaabbaaaaaaaab.yr}
noncomputable def hg5aaaabaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sa23ca2fb5cabf77b.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23ca2fb5cabf77b.valid
theorem cents5aaaabaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sa23ca2fb5cabf77b.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaaabb hw) (select vg5aaaabaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaaabb hg5aaaabaabaabbaaaaaaaabb vg5aaaabaabaabbaaaaaaaabb cents5aaaabaabaabbaaaaaaaabb
theorem g5aaaabaabaabbaaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaab := cutY (region := r5aaaabaabaabbaaaaaaaab) g5aaaabaabaabbaaaaaaaaba g5aaaabaabaabbaaaaaaaabb
theorem g5aaaabaabaabbaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaaa := cutY (region := r5aaaabaabaabbaaaaaaaa) g5aaaabaabaabbaaaaaaaaa g5aaaabaabaabbaaaaaaaab
noncomputable def r5aaaabaabaabbaaaaaaab : Panel := {r5aaaabaabaabbaaaaaaa with yl := r5aaaabaabaabbaaaaaaa.yl.mid r5aaaabaabaabbaaaaaaa.yr}
noncomputable def hg5aaaabaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sd494e76f42d5bbc7.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd494e76f42d5bbc7.valid
theorem cents5aaaabaabaabbaaaaaaab : SqPack.T5.Geo12.Sd494e76f42d5bbc7.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaaab hw) (select vg5aaaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaaab hg5aaaabaabaabbaaaaaaab vg5aaaabaabaabbaaaaaaab cents5aaaabaabaabbaaaaaaab
theorem g5aaaabaabaabbaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaaa := cutY (region := r5aaaabaabaabbaaaaaaa) g5aaaabaabaabbaaaaaaaa g5aaaabaabaabbaaaaaaab
noncomputable def r5aaaabaabaabbaaaaaab : Panel := {r5aaaabaabaabbaaaaaa with yl := r5aaaabaabaabbaaaaaa.yl.mid r5aaaabaabaabbaaaaaa.yr}
noncomputable def hg5aaaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaaab : SqPack.T5.Geo12.S16abdbe682f1b2cb.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16abdbe682f1b2cb.valid
theorem cents5aaaabaabaabbaaaaaab : SqPack.T5.Geo12.S16abdbe682f1b2cb.fees.pass 5 14 (select hg5aaaabaabaabbaaaaaab hw) (select vg5aaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaaab hg5aaaabaabaabbaaaaaab vg5aaaabaabaabbaaaaaab cents5aaaabaabaabbaaaaaab
theorem g5aaaabaabaabbaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaaa := cutY (region := r5aaaabaabaabbaaaaaa) g5aaaabaabaabbaaaaaaa g5aaaabaabaabbaaaaaab
noncomputable def r5aaaabaabaabbaaaaab : Panel := {r5aaaabaabaabbaaaaa with yl := r5aaaabaabaabbaaaaa.yl.mid r5aaaabaabaabbaaaaa.yr}
noncomputable def hg5aaaabaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaaab : SqPack.T5.Geo12.S5a89ae927f83fa6b.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a89ae927f83fa6b.valid
theorem cents5aaaabaabaabbaaaaab : SqPack.T5.Geo12.S5a89ae927f83fa6b.fees.pass 5 14 (select hg5aaaabaabaabbaaaaab hw) (select vg5aaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaaab hg5aaaabaabaabbaaaaab vg5aaaabaabaabbaaaaab cents5aaaabaabaabbaaaaab
theorem g5aaaabaabaabbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaa := cutY (region := r5aaaabaabaabbaaaaa) g5aaaabaabaabbaaaaaa g5aaaabaabaabbaaaaab
noncomputable def r5aaaabaabaabbaaaab : Panel := {r5aaaabaabaabbaaaa with xl := r5aaaabaabaabbaaaa.xl.mid r5aaaabaabaabbaaaa.xr}
noncomputable def r5aaaabaabaabbaaaaba : Panel := {r5aaaabaabaabbaaaab with yr := r5aaaabaabaabbaaaab.yl.mid r5aaaabaabaabbaaaab.yr}
noncomputable def r5aaaabaabaabbaaaabaa : Panel := {r5aaaabaabaabbaaaaba with yr := r5aaaabaabaabbaaaaba.yl.mid r5aaaabaabaabbaaaaba.yr}
noncomputable def r5aaaabaabaabbaaaabaaa : Panel := {r5aaaabaabaabbaaaabaa with yr := r5aaaabaabaabbaaaabaa.yl.mid r5aaaabaabaabbaaaabaa.yr}
noncomputable def r5aaaabaabaabbaaaabaaaa : Panel := {r5aaaabaabaabbaaaabaaa with yr := r5aaaabaabaabbaaaabaaa.yl.mid r5aaaabaabaabbaaaabaaa.yr}
noncomputable def hg5aaaabaabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaaaa : SqPack.T5.Geo12.Sea5195fb95418eb5.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5195fb95418eb5.valid
theorem cents5aaaabaabaabbaaaabaaaa : SqPack.T5.Geo12.Sea5195fb95418eb5.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaaaa hw) (select vg5aaaabaabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaaaa hg5aaaabaabaabbaaaabaaaa vg5aaaabaabaabbaaaabaaaa cents5aaaabaabaabbaaaabaaaa
noncomputable def r5aaaabaabaabbaaaabaaab : Panel := {r5aaaabaabaabbaaaabaaa with yl := r5aaaabaabaabbaaaabaaa.yl.mid r5aaaabaabaabbaaaabaaa.yr}
noncomputable def r5aaaabaabaabbaaaabaaaba : Panel := {r5aaaabaabaabbaaaabaaab with yr := r5aaaabaabaabbaaaabaaab.yl.mid r5aaaabaabaabbaaaabaaab.yr}
noncomputable def hg5aaaabaabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaaaba : SqPack.T5.Geo12.S956259d9bf1fa3ac.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956259d9bf1fa3ac.valid
theorem cents5aaaabaabaabbaaaabaaaba : SqPack.T5.Geo12.S956259d9bf1fa3ac.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaaaba hw) (select vg5aaaabaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaaaba hg5aaaabaabaabbaaaabaaaba vg5aaaabaabaabbaaaabaaaba cents5aaaabaabaabbaaaabaaaba
noncomputable def r5aaaabaabaabbaaaabaaabb : Panel := {r5aaaabaabaabbaaaabaaab with yl := r5aaaabaabaabbaaaabaaab.yl.mid r5aaaabaabaabbaaaabaaab.yr}
noncomputable def r5aaaabaabaabbaaaabaaabba : Panel := {r5aaaabaabaabbaaaabaaabb with yr := r5aaaabaabaabbaaaabaaabb.yl.mid r5aaaabaabaabbaaaabaaabb.yr}
noncomputable def hg5aaaabaabaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaaabba : SqPack.T5.Geo12.Sc45ba5907dabed01.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45ba5907dabed01.valid
theorem cents5aaaabaabaabbaaaabaaabba : SqPack.T5.Geo12.Sc45ba5907dabed01.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaaabba hw) (select vg5aaaabaabaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaaabba hg5aaaabaabaabbaaaabaaabba vg5aaaabaabaabbaaaabaaabba cents5aaaabaabaabbaaaabaaabba
noncomputable def r5aaaabaabaabbaaaabaaabbb : Panel := {r5aaaabaabaabbaaaabaaabb with yl := r5aaaabaabaabbaaaabaaabb.yl.mid r5aaaabaabaabbaaaabaaabb.yr}
noncomputable def r5aaaabaabaabbaaaabaaabbba : Panel := {r5aaaabaabaabbaaaabaaabbb with xr := r5aaaabaabaabbaaaabaaabbb.xl.mid r5aaaabaabaabbaaaabaaabbb.xr}
noncomputable def r5aaaabaabaabbaaaabaaabbbaa : Panel := {r5aaaabaabaabbaaaabaaabbba with xr := r5aaaabaabaabbaaaabaaabbba.xl.mid r5aaaabaabaabbaaaabaaabbba.xr}
noncomputable def hg5aaaabaabaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaaabbbaa : SqPack.T5.Geo12.Secc3a88362db1b71.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc3a88362db1b71.valid
theorem cents5aaaabaabaabbaaaabaaabbbaa : SqPack.T5.Geo12.Secc3a88362db1b71.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaaabbbaa hw) (select vg5aaaabaabaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaaabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaaabbbaa hg5aaaabaabaabbaaaabaaabbbaa vg5aaaabaabaabbaaaabaaabbbaa cents5aaaabaabaabbaaaabaaabbbaa
noncomputable def r5aaaabaabaabbaaaabaaabbbab : Panel := {r5aaaabaabaabbaaaabaaabbba with xl := r5aaaabaabaabbaaaabaaabbba.xl.mid r5aaaabaabaabbaaaabaaabbba.xr}
noncomputable def hg5aaaabaabaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaaabbbab : SqPack.T5.Geo12.Sfc25150a31c4f8c7.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc25150a31c4f8c7.valid
theorem cents5aaaabaabaabbaaaabaaabbbab : SqPack.T5.Geo12.Sfc25150a31c4f8c7.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaaabbbab hw) (select vg5aaaabaabaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaaabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaaabbbab hg5aaaabaabaabbaaaabaaabbbab vg5aaaabaabaabbaaaabaaabbbab cents5aaaabaabaabbaaaabaaabbbab
theorem g5aaaabaabaabbaaaabaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabbba := cutX (region := r5aaaabaabaabbaaaabaaabbba) g5aaaabaabaabbaaaabaaabbbaa g5aaaabaabaabbaaaabaaabbbab
noncomputable def r5aaaabaabaabbaaaabaaabbbb : Panel := {r5aaaabaabaabbaaaabaaabbb with xl := r5aaaabaabaabbaaaabaaabbb.xl.mid r5aaaabaabaabbaaaabaaabbb.xr}
noncomputable def hg5aaaabaabaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaaabbbb : SqPack.T5.Geo12.S2e69d769dbb3bd04.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e69d769dbb3bd04.valid
theorem cents5aaaabaabaabbaaaabaaabbbb : SqPack.T5.Geo12.S2e69d769dbb3bd04.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaaabbbb hw) (select vg5aaaabaabaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaaabbbb hg5aaaabaabaabbaaaabaaabbbb vg5aaaabaabaabbaaaabaaabbbb cents5aaaabaabaabbaaaabaaabbbb
theorem g5aaaabaabaabbaaaabaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabbb := cutX (region := r5aaaabaabaabbaaaabaaabbb) g5aaaabaabaabbaaaabaaabbba g5aaaabaabaabbaaaabaaabbbb
theorem g5aaaabaabaabbaaaabaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaabb := cutY (region := r5aaaabaabaabbaaaabaaabb) g5aaaabaabaabbaaaabaaabba g5aaaabaabaabbaaaabaaabbb
theorem g5aaaabaabaabbaaaabaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaab := cutY (region := r5aaaabaabaabbaaaabaaab) g5aaaabaabaabbaaaabaaaba g5aaaabaabaabbaaaabaaabb
theorem g5aaaabaabaabbaaaabaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaa := cutY (region := r5aaaabaabaabbaaaabaaa) g5aaaabaabaabbaaaabaaaa g5aaaabaabaabbaaaabaaab
noncomputable def r5aaaabaabaabbaaaabaab : Panel := {r5aaaabaabaabbaaaabaa with yl := r5aaaabaabaabbaaaabaa.yl.mid r5aaaabaabaabbaaaabaa.yr}
noncomputable def r5aaaabaabaabbaaaabaaba : Panel := {r5aaaabaabaabbaaaabaab with yr := r5aaaabaabaabbaaaabaab.yl.mid r5aaaabaabaabbaaaabaab.yr}
noncomputable def r5aaaabaabaabbaaaabaabaa : Panel := {r5aaaabaabaabbaaaabaaba with xr := r5aaaabaabaabbaaaabaaba.xl.mid r5aaaabaabaabbaaaabaaba.xr}
noncomputable def r5aaaabaabaabbaaaabaabaaa : Panel := {r5aaaabaabaabbaaaabaabaa with yr := r5aaaabaabaabbaaaabaabaa.yl.mid r5aaaabaabaabbaaaabaabaa.yr}
noncomputable def r5aaaabaabaabbaaaabaabaaaa : Panel := {r5aaaabaabaabbaaaabaabaaa with yr := r5aaaabaabaabbaaaabaabaaa.yl.mid r5aaaabaabaabbaaaabaabaaa.yr}
noncomputable def r5aaaabaabaabbaaaabaabaaaaa : Panel := {r5aaaabaabaabbaaaabaabaaaa with xr := r5aaaabaabaabbaaaabaabaaaa.xl.mid r5aaaabaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.Se5c5e609fd342443.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c5e609fd342443.valid
theorem cents5aaaabaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.Se5c5e609fd342443.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaabaaaaa hw) (select vg5aaaabaabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaabaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaabaaaaa hg5aaaabaabaabbaaaabaabaaaaa vg5aaaabaabaabbaaaabaabaaaaa cents5aaaabaabaabbaaaabaabaaaaa
noncomputable def r5aaaabaabaabbaaaabaabaaaab : Panel := {r5aaaabaabaabbaaaabaabaaaa with xl := r5aaaabaabaabbaaaabaabaaaa.xl.mid r5aaaabaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabaabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sc7329da9fd37fe5c.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7329da9fd37fe5c.valid
theorem cents5aaaabaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sc7329da9fd37fe5c.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaabaaaab hw) (select vg5aaaabaabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaabaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaabaaaab hg5aaaabaabaabbaaaabaabaaaab vg5aaaabaabaabbaaaabaabaaaab cents5aaaabaabaabbaaaabaabaaaab
theorem g5aaaabaabaabbaaaabaabaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaaaa := cutX (region := r5aaaabaabaabbaaaabaabaaaa) g5aaaabaabaabbaaaabaabaaaaa g5aaaabaabaabbaaaabaabaaaab
noncomputable def r5aaaabaabaabbaaaabaabaaab : Panel := {r5aaaabaabaabbaaaabaabaaa with yl := r5aaaabaabaabbaaaabaabaaa.yl.mid r5aaaabaabaabbaaaabaabaaa.yr}
noncomputable def hg5aaaabaabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaabaaab : SqPack.T5.Geo12.S76143d1e00f69f25.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76143d1e00f69f25.valid
theorem cents5aaaabaabaabbaaaabaabaaab : SqPack.T5.Geo12.S76143d1e00f69f25.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaabaaab hw) (select vg5aaaabaabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaabaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaabaaab hg5aaaabaabaabbaaaabaabaaab vg5aaaabaabaabbaaaabaabaaab cents5aaaabaabaabbaaaabaabaaab
theorem g5aaaabaabaabbaaaabaabaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaaa := cutY (region := r5aaaabaabaabbaaaabaabaaa) g5aaaabaabaabbaaaabaabaaaa g5aaaabaabaabbaaaabaabaaab
noncomputable def r5aaaabaabaabbaaaabaabaab : Panel := {r5aaaabaabaabbaaaabaabaa with yl := r5aaaabaabaabbaaaabaabaa.yl.mid r5aaaabaabaabbaaaabaabaa.yr}
noncomputable def hg5aaaabaabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaabaab : SqPack.T5.Geo12.S2b78aae2d8bd5bda.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b78aae2d8bd5bda.valid
theorem cents5aaaabaabaabbaaaabaabaab : SqPack.T5.Geo12.S2b78aae2d8bd5bda.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaabaab hw) (select vg5aaaabaabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaabaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaabaab hg5aaaabaabaabbaaaabaabaab vg5aaaabaabaabbaaaabaabaab cents5aaaabaabaabbaaaabaabaab
theorem g5aaaabaabaabbaaaabaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabaa := cutY (region := r5aaaabaabaabbaaaabaabaa) g5aaaabaabaabbaaaabaabaaa g5aaaabaabaabbaaaabaabaab
noncomputable def r5aaaabaabaabbaaaabaabab : Panel := {r5aaaabaabaabbaaaabaaba with xl := r5aaaabaabaabbaaaabaaba.xl.mid r5aaaabaabaabbaaaabaaba.xr}
noncomputable def r5aaaabaabaabbaaaabaababa : Panel := {r5aaaabaabaabbaaaabaabab with yr := r5aaaabaabaabbaaaabaabab.yl.mid r5aaaabaabaabbaaaabaabab.yr}
noncomputable def hg5aaaabaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaababa : SqPack.T5.Geo12.S9d1e8712277b95a5.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1e8712277b95a5.valid
theorem cents5aaaabaabaabbaaaabaababa : SqPack.T5.Geo12.S9d1e8712277b95a5.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaababa hw) (select vg5aaaabaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaababa hg5aaaabaabaabbaaaabaababa vg5aaaabaabaabbaaaabaababa cents5aaaabaabaabbaaaabaababa
noncomputable def r5aaaabaabaabbaaaabaababb : Panel := {r5aaaabaabaabbaaaabaabab with yl := r5aaaabaabaabbaaaabaabab.yl.mid r5aaaabaabaabbaaaabaabab.yr}
noncomputable def r5aaaabaabaabbaaaabaababba : Panel := {r5aaaabaabaabbaaaabaababb with xr := r5aaaabaabaabbaaaabaababb.xl.mid r5aaaabaabaabbaaaabaababb.xr}
noncomputable def hg5aaaabaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaababba : SqPack.T5.Geo12.Se8852331d698af51.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8852331d698af51.valid
theorem cents5aaaabaabaabbaaaabaababba : SqPack.T5.Geo12.Se8852331d698af51.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaababba hw) (select vg5aaaabaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaababba hg5aaaabaabaabbaaaabaababba vg5aaaabaabaabbaaaabaababba cents5aaaabaabaabbaaaabaababba
noncomputable def r5aaaabaabaabbaaaabaababbb : Panel := {r5aaaabaabaabbaaaabaababb with xl := r5aaaabaabaabbaaaabaababb.xl.mid r5aaaabaabaabbaaaabaababb.xr}
noncomputable def hg5aaaabaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaababbb : SqPack.T5.Geo12.S85d7af90a0540b42.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d7af90a0540b42.valid
theorem cents5aaaabaabaabbaaaabaababbb : SqPack.T5.Geo12.S85d7af90a0540b42.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaababbb hw) (select vg5aaaabaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaababbb hg5aaaabaabaabbaaaabaababbb vg5aaaabaabaabbaaaabaababbb cents5aaaabaabaabbaaaabaababbb
theorem g5aaaabaabaabbaaaabaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaababb := cutX (region := r5aaaabaabaabbaaaabaababb) g5aaaabaabaabbaaaabaababba g5aaaabaabaabbaaaabaababbb
theorem g5aaaabaabaabbaaaabaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabab := cutY (region := r5aaaabaabaabbaaaabaabab) g5aaaabaabaabbaaaabaababa g5aaaabaabaabbaaaabaababb
theorem g5aaaabaabaabbaaaabaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaaba := cutX (region := r5aaaabaabaabbaaaabaaba) g5aaaabaabaabbaaaabaabaa g5aaaabaabaabbaaaabaabab
noncomputable def r5aaaabaabaabbaaaabaabb : Panel := {r5aaaabaabaabbaaaabaab with yl := r5aaaabaabaabbaaaabaab.yl.mid r5aaaabaabaabbaaaabaab.yr}
noncomputable def hg5aaaabaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabaabb : SqPack.T5.Geo12.S3fa38a1313b2dc9c.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa38a1313b2dc9c.valid
theorem cents5aaaabaabaabbaaaabaabb : SqPack.T5.Geo12.S3fa38a1313b2dc9c.fees.pass 5 14 (select hg5aaaabaabaabbaaaabaabb hw) (select vg5aaaabaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabaabb hg5aaaabaabaabbaaaabaabb vg5aaaabaabaabbaaaabaabb cents5aaaabaabaabbaaaabaabb
theorem g5aaaabaabaabbaaaabaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaab := cutY (region := r5aaaabaabaabbaaaabaab) g5aaaabaabaabbaaaabaaba g5aaaabaabaabbaaaabaabb
theorem g5aaaabaabaabbaaaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabaa := cutY (region := r5aaaabaabaabbaaaabaa) g5aaaabaabaabbaaaabaaa g5aaaabaabaabbaaaabaab
noncomputable def r5aaaabaabaabbaaaabab : Panel := {r5aaaabaabaabbaaaaba with yl := r5aaaabaabaabbaaaaba.yl.mid r5aaaabaabaabbaaaaba.yr}
noncomputable def hg5aaaabaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabab : SqPack.T5.Geo12.S7d2b99e33bb5b9a9.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2b99e33bb5b9a9.valid
theorem cents5aaaabaabaabbaaaabab : SqPack.T5.Geo12.S7d2b99e33bb5b9a9.fees.pass 5 14 (select hg5aaaabaabaabbaaaabab hw) (select vg5aaaabaabaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabab hg5aaaabaabaabbaaaabab vg5aaaabaabaabbaaaabab cents5aaaabaabaabbaaaabab
theorem g5aaaabaabaabbaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaaba := cutY (region := r5aaaabaabaabbaaaaba) g5aaaabaabaabbaaaabaa g5aaaabaabaabbaaaabab
noncomputable def r5aaaabaabaabbaaaabb : Panel := {r5aaaabaabaabbaaaab with yl := r5aaaabaabaabbaaaab.yl.mid r5aaaabaabaabbaaaab.yr}
noncomputable def hg5aaaabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaaabb : SqPack.T5.Geo12.S7af2b231cac1fd2e.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af2b231cac1fd2e.valid
theorem cents5aaaabaabaabbaaaabb : SqPack.T5.Geo12.S7af2b231cac1fd2e.fees.pass 5 14 (select hg5aaaabaabaabbaaaabb hw) (select vg5aaaabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaaabb hg5aaaabaabaabbaaaabb vg5aaaabaabaabbaaaabb cents5aaaabaabaabbaaaabb
theorem g5aaaabaabaabbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaab := cutY (region := r5aaaabaabaabbaaaab) g5aaaabaabaabbaaaaba g5aaaabaabaabbaaaabb
theorem g5aaaabaabaabbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaaa := cutX (region := r5aaaabaabaabbaaaa) g5aaaabaabaabbaaaaa g5aaaabaabaabbaaaab
noncomputable def r5aaaabaabaabbaaab : Panel := {r5aaaabaabaabbaaa with yl := r5aaaabaabaabbaaa.yl.mid r5aaaabaabaabbaaa.yr}
noncomputable def hg5aaaabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaaab : SqPack.T5.Geo12.S21d1048c14ea7d14.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d1048c14ea7d14.valid
theorem cents5aaaabaabaabbaaab : SqPack.T5.Geo12.S21d1048c14ea7d14.fees.pass 5 14 (select hg5aaaabaabaabbaaab hw) (select vg5aaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaaab hg5aaaabaabaabbaaab vg5aaaabaabaabbaaab cents5aaaabaabaabbaaab
theorem g5aaaabaabaabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaa := cutY (region := r5aaaabaabaabbaaa) g5aaaabaabaabbaaaa g5aaaabaabaabbaaab
noncomputable def r5aaaabaabaabbaab : Panel := {r5aaaabaabaabbaa with xl := r5aaaabaabaabbaa.xl.mid r5aaaabaabaabbaa.xr}
noncomputable def r5aaaabaabaabbaaba : Panel := {r5aaaabaabaabbaab with yr := r5aaaabaabaabbaab.yl.mid r5aaaabaabaabbaab.yr}
noncomputable def r5aaaabaabaabbaabaa : Panel := {r5aaaabaabaabbaaba with xr := r5aaaabaabaabbaaba.xl.mid r5aaaabaabaabbaaba.xr}
noncomputable def r5aaaabaabaabbaabaaa : Panel := {r5aaaabaabaabbaabaa with yr := r5aaaabaabaabbaabaa.yl.mid r5aaaabaabaabbaabaa.yr}
noncomputable def r5aaaabaabaabbaabaaaa : Panel := {r5aaaabaabaabbaabaaa with xr := r5aaaabaabaabbaabaaa.xl.mid r5aaaabaabaabbaabaaa.xr}
noncomputable def r5aaaabaabaabbaabaaaaa : Panel := {r5aaaabaabaabbaabaaaa with yr := r5aaaabaabaabbaabaaaa.yl.mid r5aaaabaabaabbaabaaaa.yr}
noncomputable def r5aaaabaabaabbaabaaaaaa : Panel := {r5aaaabaabaabbaabaaaaa with yr := r5aaaabaabaabbaabaaaaa.yl.mid r5aaaabaabaabbaabaaaaa.yr}
noncomputable def hg5aaaabaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaaaaa : SqPack.T5.Geo12.Sb7d8de29bbc6523a.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d8de29bbc6523a.valid
theorem cents5aaaabaabaabbaabaaaaaa : SqPack.T5.Geo12.Sb7d8de29bbc6523a.fees.pass 5 14 (select hg5aaaabaabaabbaabaaaaaa hw) (select vg5aaaabaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaaaaa hg5aaaabaabaabbaabaaaaaa vg5aaaabaabaabbaabaaaaaa cents5aaaabaabaabbaabaaaaaa
noncomputable def r5aaaabaabaabbaabaaaaab : Panel := {r5aaaabaabaabbaabaaaaa with yl := r5aaaabaabaabbaabaaaaa.yl.mid r5aaaabaabaabbaabaaaaa.yr}
noncomputable def r5aaaabaabaabbaabaaaaaba : Panel := {r5aaaabaabaabbaabaaaaab with yr := r5aaaabaabaabbaabaaaaab.yl.mid r5aaaabaabaabbaabaaaaab.yr}
noncomputable def hg5aaaabaabaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaaaaba : SqPack.T5.Geo12.S53821137ad4361d7.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53821137ad4361d7.valid
theorem cents5aaaabaabaabbaabaaaaaba : SqPack.T5.Geo12.S53821137ad4361d7.fees.pass 5 14 (select hg5aaaabaabaabbaabaaaaaba hw) (select vg5aaaabaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaaaaba hg5aaaabaabaabbaabaaaaaba vg5aaaabaabaabbaabaaaaaba cents5aaaabaabaabbaabaaaaaba
noncomputable def r5aaaabaabaabbaabaaaaabb : Panel := {r5aaaabaabaabbaabaaaaab with yl := r5aaaabaabaabbaabaaaaab.yl.mid r5aaaabaabaabbaabaaaaab.yr}
noncomputable def r5aaaabaabaabbaabaaaaabba : Panel := {r5aaaabaabaabbaabaaaaabb with yr := r5aaaabaabaabbaabaaaaabb.yl.mid r5aaaabaabaabbaabaaaaabb.yr}
noncomputable def hg5aaaabaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaaaabba : SqPack.T5.Geo12.Sc37e58305b5bef83.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37e58305b5bef83.valid
theorem cents5aaaabaabaabbaabaaaaabba : SqPack.T5.Geo12.Sc37e58305b5bef83.fees.pass 5 14 (select hg5aaaabaabaabbaabaaaaabba hw) (select vg5aaaabaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaaaabba hg5aaaabaabaabbaabaaaaabba vg5aaaabaabaabbaabaaaaabba cents5aaaabaabaabbaabaaaaabba
noncomputable def r5aaaabaabaabbaabaaaaabbb : Panel := {r5aaaabaabaabbaabaaaaabb with yl := r5aaaabaabaabbaabaaaaabb.yl.mid r5aaaabaabaabbaabaaaaabb.yr}
noncomputable def r5aaaabaabaabbaabaaaaabbba : Panel := {r5aaaabaabaabbaabaaaaabbb with xr := r5aaaabaabaabbaabaaaaabbb.xl.mid r5aaaabaabaabbaabaaaaabbb.xr}
noncomputable def hg5aaaabaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaaaabbba : SqPack.T5.Geo12.S15ef68bd1d3110d0.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ef68bd1d3110d0.valid
theorem cents5aaaabaabaabbaabaaaaabbba : SqPack.T5.Geo12.S15ef68bd1d3110d0.fees.pass 5 14 (select hg5aaaabaabaabbaabaaaaabbba hw) (select vg5aaaabaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaaaabbba hg5aaaabaabaabbaabaaaaabbba vg5aaaabaabaabbaabaaaaabbba cents5aaaabaabaabbaabaaaaabbba
noncomputable def r5aaaabaabaabbaabaaaaabbbb : Panel := {r5aaaabaabaabbaabaaaaabbb with xl := r5aaaabaabaabbaabaaaaabbb.xl.mid r5aaaabaabaabbaabaaaaabbb.xr}
noncomputable def r5aaaabaabaabbaabaaaaabbbba : Panel := {r5aaaabaabaabbaabaaaaabbbb with yr := r5aaaabaabaabbaabaaaaabbbb.yl.mid r5aaaabaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S358a17b04230d550.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358a17b04230d550.valid
theorem cents5aaaabaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S358a17b04230d550.fees.pass 5 14 (select hg5aaaabaabaabbaabaaaaabbbba hw) (select vg5aaaabaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaaaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaaaabbbba hg5aaaabaabaabbaabaaaaabbbba vg5aaaabaabaabbaabaaaaabbbba cents5aaaabaabaabbaabaaaaabbbba
noncomputable def r5aaaabaabaabbaabaaaaabbbbb : Panel := {r5aaaabaabaabbaabaaaaabbbb with yl := r5aaaabaabaabbaabaaaaabbbb.yl.mid r5aaaabaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sbe4af11172e2cdda.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4af11172e2cdda.valid
theorem cents5aaaabaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sbe4af11172e2cdda.fees.pass 5 14 (select hg5aaaabaabaabbaabaaaaabbbbb hw) (select vg5aaaabaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaaaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaaaabbbbb hg5aaaabaabaabbaabaaaaabbbbb vg5aaaabaabaabbaabaaaaabbbbb cents5aaaabaabaabbaabaaaaabbbbb
theorem g5aaaabaabaabbaabaaaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabbbb := cutY (region := r5aaaabaabaabbaabaaaaabbbb) g5aaaabaabaabbaabaaaaabbbba g5aaaabaabaabbaabaaaaabbbbb
theorem g5aaaabaabaabbaabaaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabbb := cutX (region := r5aaaabaabaabbaabaaaaabbb) g5aaaabaabaabbaabaaaaabbba g5aaaabaabaabbaabaaaaabbbb
theorem g5aaaabaabaabbaabaaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaabb := cutY (region := r5aaaabaabaabbaabaaaaabb) g5aaaabaabaabbaabaaaaabba g5aaaabaabaabbaabaaaaabbb
theorem g5aaaabaabaabbaabaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaab := cutY (region := r5aaaabaabaabbaabaaaaab) g5aaaabaabaabbaabaaaaaba g5aaaabaabaabbaabaaaaabb
theorem g5aaaabaabaabbaabaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaaa := cutY (region := r5aaaabaabaabbaabaaaaa) g5aaaabaabaabbaabaaaaaa g5aaaabaabaabbaabaaaaab
noncomputable def r5aaaabaabaabbaabaaaab : Panel := {r5aaaabaabaabbaabaaaa with yl := r5aaaabaabaabbaabaaaa.yl.mid r5aaaabaabaabbaabaaaa.yr}
noncomputable def hg5aaaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaaab : SqPack.T5.Geo12.S0239432f78f71745.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0239432f78f71745.valid
theorem cents5aaaabaabaabbaabaaaab : SqPack.T5.Geo12.S0239432f78f71745.fees.pass 5 14 (select hg5aaaabaabaabbaabaaaab hw) (select vg5aaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaaab hg5aaaabaabaabbaabaaaab vg5aaaabaabaabbaabaaaab cents5aaaabaabaabbaabaaaab
theorem g5aaaabaabaabbaabaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaa := cutY (region := r5aaaabaabaabbaabaaaa) g5aaaabaabaabbaabaaaaa g5aaaabaabaabbaabaaaab
noncomputable def r5aaaabaabaabbaabaaab : Panel := {r5aaaabaabaabbaabaaa with xl := r5aaaabaabaabbaabaaa.xl.mid r5aaaabaabaabbaabaaa.xr}
noncomputable def r5aaaabaabaabbaabaaaba : Panel := {r5aaaabaabaabbaabaaab with yr := r5aaaabaabaabbaabaaab.yl.mid r5aaaabaabaabbaabaaab.yr}
noncomputable def hg5aaaabaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaaba : SqPack.T5.Geo12.Sca3143d20bc358b2.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3143d20bc358b2.valid
theorem cents5aaaabaabaabbaabaaaba : SqPack.T5.Geo12.Sca3143d20bc358b2.fees.pass 5 14 (select hg5aaaabaabaabbaabaaaba hw) (select vg5aaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaaba hg5aaaabaabaabbaabaaaba vg5aaaabaabaabbaabaaaba cents5aaaabaabaabbaabaaaba
noncomputable def r5aaaabaabaabbaabaaabb : Panel := {r5aaaabaabaabbaabaaab with yl := r5aaaabaabaabbaabaaab.yl.mid r5aaaabaabaabbaabaaab.yr}
noncomputable def r5aaaabaabaabbaabaaabba : Panel := {r5aaaabaabaabbaabaaabb with xr := r5aaaabaabaabbaabaaabb.xl.mid r5aaaabaabaabbaabaaabb.xr}
noncomputable def hg5aaaabaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaabba : SqPack.T5.Geo12.S9563cc52d535ab0d.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9563cc52d535ab0d.valid
theorem cents5aaaabaabaabbaabaaabba : SqPack.T5.Geo12.S9563cc52d535ab0d.fees.pass 5 14 (select hg5aaaabaabaabbaabaaabba hw) (select vg5aaaabaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaabba hg5aaaabaabaabbaabaaabba vg5aaaabaabaabbaabaaabba cents5aaaabaabaabbaabaaabba
noncomputable def r5aaaabaabaabbaabaaabbb : Panel := {r5aaaabaabaabbaabaaabb with xl := r5aaaabaabaabbaabaaabb.xl.mid r5aaaabaabaabbaabaaabb.xr}
noncomputable def r5aaaabaabaabbaabaaabbba : Panel := {r5aaaabaabaabbaabaaabbb with yr := r5aaaabaabaabbaabaaabbb.yl.mid r5aaaabaabaabbaabaaabbb.yr}
noncomputable def r5aaaabaabaabbaabaaabbbaa : Panel := {r5aaaabaabaabbaabaaabbba with yr := r5aaaabaabaabbaabaaabbba.yl.mid r5aaaabaabaabbaabaaabbba.yr}
noncomputable def r5aaaabaabaabbaabaaabbbaaa : Panel := {r5aaaabaabaabbaabaaabbbaa with yr := r5aaaabaabaabbaabaaabbbaa.yl.mid r5aaaabaabaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sefcb771b2979dcbd.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefcb771b2979dcbd.valid
theorem cents5aaaabaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sefcb771b2979dcbd.fees.pass 5 14 (select hg5aaaabaabaabbaabaaabbbaaa hw) (select vg5aaaabaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaabbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaabbbaaa hg5aaaabaabaabbaabaaabbbaaa vg5aaaabaabaabbaabaaabbbaaa cents5aaaabaabaabbaabaaabbbaaa
noncomputable def r5aaaabaabaabbaabaaabbbaab : Panel := {r5aaaabaabaabbaabaaabbbaa with yl := r5aaaabaabaabbaabaaabbbaa.yl.mid r5aaaabaabaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaabbbaab : SqPack.T5.Geo12.S115934fdc12b02bf.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115934fdc12b02bf.valid
theorem cents5aaaabaabaabbaabaaabbbaab : SqPack.T5.Geo12.S115934fdc12b02bf.fees.pass 5 14 (select hg5aaaabaabaabbaabaaabbbaab hw) (select vg5aaaabaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaabbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaabbbaab hg5aaaabaabaabbaabaaabbbaab vg5aaaabaabaabbaabaaabbbaab cents5aaaabaabaabbaabaaabbbaab
theorem g5aaaabaabaabbaabaaabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbbaa := cutY (region := r5aaaabaabaabbaabaaabbbaa) g5aaaabaabaabbaabaaabbbaaa g5aaaabaabaabbaabaaabbbaab
noncomputable def r5aaaabaabaabbaabaaabbbab : Panel := {r5aaaabaabaabbaabaaabbba with yl := r5aaaabaabaabbaabaaabbba.yl.mid r5aaaabaabaabbaabaaabbba.yr}
noncomputable def hg5aaaabaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaabbbab : SqPack.T5.Geo12.S719f740b9504a39d.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719f740b9504a39d.valid
theorem cents5aaaabaabaabbaabaaabbbab : SqPack.T5.Geo12.S719f740b9504a39d.fees.pass 5 14 (select hg5aaaabaabaabbaabaaabbbab hw) (select vg5aaaabaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaabbbab hg5aaaabaabaabbaabaaabbbab vg5aaaabaabaabbaabaaabbbab cents5aaaabaabaabbaabaaabbbab
theorem g5aaaabaabaabbaabaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbba := cutY (region := r5aaaabaabaabbaabaaabbba) g5aaaabaabaabbaabaaabbbaa g5aaaabaabaabbaabaaabbbab
noncomputable def r5aaaabaabaabbaabaaabbbb : Panel := {r5aaaabaabaabbaabaaabbb with yl := r5aaaabaabaabbaabaaabbb.yl.mid r5aaaabaabaabbaabaaabbb.yr}
noncomputable def hg5aaaabaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaaabbbb : SqPack.T5.Geo12.S42776d0661ee84a8.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42776d0661ee84a8.valid
theorem cents5aaaabaabaabbaabaaabbbb : SqPack.T5.Geo12.S42776d0661ee84a8.fees.pass 5 14 (select hg5aaaabaabaabbaabaaabbbb hw) (select vg5aaaabaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaaabbbb hg5aaaabaabaabbaabaaabbbb vg5aaaabaabaabbaabaaabbbb cents5aaaabaabaabbaabaaabbbb
theorem g5aaaabaabaabbaabaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaabbb := cutY (region := r5aaaabaabaabbaabaaabbb) g5aaaabaabaabbaabaaabbba g5aaaabaabaabbaabaaabbbb
theorem g5aaaabaabaabbaabaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaabb := cutX (region := r5aaaabaabaabbaabaaabb) g5aaaabaabaabbaabaaabba g5aaaabaabaabbaabaaabbb
theorem g5aaaabaabaabbaabaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaab := cutY (region := r5aaaabaabaabbaabaaab) g5aaaabaabaabbaabaaaba g5aaaabaabaabbaabaaabb
theorem g5aaaabaabaabbaabaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaaa := cutX (region := r5aaaabaabaabbaabaaa) g5aaaabaabaabbaabaaaa g5aaaabaabaabbaabaaab
noncomputable def r5aaaabaabaabbaabaab : Panel := {r5aaaabaabaabbaabaa with yl := r5aaaabaabaabbaabaa.yl.mid r5aaaabaabaabbaabaa.yr}
noncomputable def hg5aaaabaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabaab : SqPack.T5.Geo12.Sbaf243893dfd26af.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf243893dfd26af.valid
theorem cents5aaaabaabaabbaabaab : SqPack.T5.Geo12.Sbaf243893dfd26af.fees.pass 5 14 (select hg5aaaabaabaabbaabaab hw) (select vg5aaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabaab hg5aaaabaabaabbaabaab vg5aaaabaabaabbaabaab cents5aaaabaabaabbaabaab
theorem g5aaaabaabaabbaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabaa := cutY (region := r5aaaabaabaabbaabaa) g5aaaabaabaabbaabaaa g5aaaabaabaabbaabaab
noncomputable def r5aaaabaabaabbaabab : Panel := {r5aaaabaabaabbaaba with xl := r5aaaabaabaabbaaba.xl.mid r5aaaabaabaabbaaba.xr}
noncomputable def r5aaaabaabaabbaababa : Panel := {r5aaaabaabaabbaabab with yr := r5aaaabaabaabbaabab.yl.mid r5aaaabaabaabbaabab.yr}
noncomputable def r5aaaabaabaabbaababaa : Panel := {r5aaaabaabaabbaababa with yr := r5aaaabaabaabbaababa.yl.mid r5aaaabaabaabbaababa.yr}
noncomputable def hg5aaaabaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaababaa : SqPack.T5.Geo12.Sf3dc1d807ea7d005.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3dc1d807ea7d005.valid
theorem cents5aaaabaabaabbaababaa : SqPack.T5.Geo12.Sf3dc1d807ea7d005.fees.pass 5 14 (select hg5aaaabaabaabbaababaa hw) (select vg5aaaabaabaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaababaa hg5aaaabaabaabbaababaa vg5aaaabaabaabbaababaa cents5aaaabaabaabbaababaa
noncomputable def r5aaaabaabaabbaababab : Panel := {r5aaaabaabaabbaababa with yl := r5aaaabaabaabbaababa.yl.mid r5aaaabaabaabbaababa.yr}
noncomputable def r5aaaabaabaabbaabababa : Panel := {r5aaaabaabaabbaababab with yr := r5aaaabaabaabbaababab.yl.mid r5aaaabaabaabbaababab.yr}
noncomputable def r5aaaabaabaabbaabababaa : Panel := {r5aaaabaabaabbaabababa with yr := r5aaaabaabaabbaabababa.yl.mid r5aaaabaabaabbaabababa.yr}
noncomputable def hg5aaaabaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabababaa : SqPack.T5.Geo12.Sb79caeaf12d03738.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79caeaf12d03738.valid
theorem cents5aaaabaabaabbaabababaa : SqPack.T5.Geo12.Sb79caeaf12d03738.fees.pass 5 14 (select hg5aaaabaabaabbaabababaa hw) (select vg5aaaabaabaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabababaa hg5aaaabaabaabbaabababaa vg5aaaabaabaabbaabababaa cents5aaaabaabaabbaabababaa
noncomputable def r5aaaabaabaabbaabababab : Panel := {r5aaaabaabaabbaabababa with yl := r5aaaabaabaabbaabababa.yl.mid r5aaaabaabaabbaabababa.yr}
noncomputable def r5aaaabaabaabbaababababa : Panel := {r5aaaabaabaabbaabababab with xr := r5aaaabaabaabbaabababab.xl.mid r5aaaabaabaabbaabababab.xr}
noncomputable def r5aaaabaabaabbaababababaa : Panel := {r5aaaabaabaabbaababababa with yr := r5aaaabaabaabbaababababa.yl.mid r5aaaabaabaabbaababababa.yr}
noncomputable def r5aaaabaabaabbaababababaaa : Panel := {r5aaaabaabaabbaababababaa with xr := r5aaaabaabaabbaababababaa.xl.mid r5aaaabaabaabbaababababaa.xr}
noncomputable def hg5aaaabaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaababababaaa : SqPack.T5.Geo12.Sd44cd426fecd4287.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44cd426fecd4287.valid
theorem cents5aaaabaabaabbaababababaaa : SqPack.T5.Geo12.Sd44cd426fecd4287.fees.pass 5 14 (select hg5aaaabaabaabbaababababaaa hw) (select vg5aaaabaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaababababaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaababababaaa hg5aaaabaabaabbaababababaaa vg5aaaabaabaabbaababababaaa cents5aaaabaabaabbaababababaaa
noncomputable def r5aaaabaabaabbaababababaab : Panel := {r5aaaabaabaabbaababababaa with xl := r5aaaabaabaabbaababababaa.xl.mid r5aaaabaabaabbaababababaa.xr}
noncomputable def hg5aaaabaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaababababaab : SqPack.T5.Geo12.Sfaf2cd52bc92bd5e.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf2cd52bc92bd5e.valid
theorem cents5aaaabaabaabbaababababaab : SqPack.T5.Geo12.Sfaf2cd52bc92bd5e.fees.pass 5 14 (select hg5aaaabaabaabbaababababaab hw) (select vg5aaaabaabaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaababababaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaababababaab hg5aaaabaabaabbaababababaab vg5aaaabaabaabbaababababaab cents5aaaabaabaabbaababababaab
theorem g5aaaabaabaabbaababababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababaa := cutX (region := r5aaaabaabaabbaababababaa) g5aaaabaabaabbaababababaaa g5aaaabaabaabbaababababaab
noncomputable def r5aaaabaabaabbaababababab : Panel := {r5aaaabaabaabbaababababa with yl := r5aaaabaabaabbaababababa.yl.mid r5aaaabaabaabbaababababa.yr}
noncomputable def hg5aaaabaabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaababababab : SqPack.T5.Geo12.Se97bd5d8f5349467.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97bd5d8f5349467.valid
theorem cents5aaaabaabaabbaababababab : SqPack.T5.Geo12.Se97bd5d8f5349467.fees.pass 5 14 (select hg5aaaabaabaabbaababababab hw) (select vg5aaaabaabaabbaababababab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaababababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaababababab hg5aaaabaabaabbaababababab vg5aaaabaabaabbaababababab cents5aaaabaabaabbaababababab
theorem g5aaaabaabaabbaababababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababa := cutY (region := r5aaaabaabaabbaababababa) g5aaaabaabaabbaababababaa g5aaaabaabaabbaababababab
noncomputable def r5aaaabaabaabbaababababb : Panel := {r5aaaabaabaabbaabababab with xl := r5aaaabaabaabbaabababab.xl.mid r5aaaabaabaabbaabababab.xr}
noncomputable def r5aaaabaabaabbaababababba : Panel := {r5aaaabaabaabbaababababb with yr := r5aaaabaabaabbaababababb.yl.mid r5aaaabaabaabbaababababb.yr}
noncomputable def hg5aaaabaabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaababababba : SqPack.T5.Geo12.Sb22ba6d4dd718f7c.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22ba6d4dd718f7c.valid
theorem cents5aaaabaabaabbaababababba : SqPack.T5.Geo12.Sb22ba6d4dd718f7c.fees.pass 5 14 (select hg5aaaabaabaabbaababababba hw) (select vg5aaaabaabaabbaababababba vw) = true := by decide +kernel
theorem g5aaaabaabaabbaababababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaababababba hg5aaaabaabaabbaababababba vg5aaaabaabaabbaababababba cents5aaaabaabaabbaababababba
noncomputable def r5aaaabaabaabbaababababbb : Panel := {r5aaaabaabaabbaababababb with yl := r5aaaabaabaabbaababababb.yl.mid r5aaaabaabaabbaababababb.yr}
noncomputable def r5aaaabaabaabbaababababbba : Panel := {r5aaaabaabaabbaababababbb with xr := r5aaaabaabaabbaababababbb.xl.mid r5aaaabaabaabbaababababbb.xr}
noncomputable def r5aaaabaabaabbaababababbbaa : Panel := {r5aaaabaabaabbaababababbba with yr := r5aaaabaabaabbaababababbba.yl.mid r5aaaabaabaabbaababababbba.yr}
noncomputable def hg5aaaabaabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaababababbbaa : SqPack.T5.Geo12.Sf1f3ae2fff4c4762.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f3ae2fff4c4762.valid
theorem cents5aaaabaabaabbaababababbbaa : SqPack.T5.Geo12.Sf1f3ae2fff4c4762.fees.pass 5 14 (select hg5aaaabaabaabbaababababbbaa hw) (select vg5aaaabaabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbaababababbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaababababbbaa hg5aaaabaabaabbaababababbbaa vg5aaaabaabaabbaababababbbaa cents5aaaabaabaabbaababababbbaa
noncomputable def r5aaaabaabaabbaababababbbab : Panel := {r5aaaabaabaabbaababababbba with yl := r5aaaabaabaabbaababababbba.yl.mid r5aaaabaabaabbaababababbba.yr}
noncomputable def hg5aaaabaabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaababababbbab : SqPack.T5.Geo12.S2899a2f165f1dc87.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2899a2f165f1dc87.valid
theorem cents5aaaabaabaabbaababababbbab : SqPack.T5.Geo12.S2899a2f165f1dc87.fees.pass 5 14 (select hg5aaaabaabaabbaababababbbab hw) (select vg5aaaabaabaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbaababababbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaababababbbab hg5aaaabaabaabbaababababbbab vg5aaaabaabaabbaababababbbab cents5aaaabaabaabbaababababbbab
theorem g5aaaabaabaabbaababababbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababbba := cutY (region := r5aaaabaabaabbaababababbba) g5aaaabaabaabbaababababbbaa g5aaaabaabaabbaababababbbab
noncomputable def r5aaaabaabaabbaababababbbb : Panel := {r5aaaabaabaabbaababababbb with xl := r5aaaabaabaabbaababababbb.xl.mid r5aaaabaabaabbaababababbb.xr}
noncomputable def hg5aaaabaabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaababababbbb : SqPack.T5.Geo12.S3afa3bb7b2696dee.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afa3bb7b2696dee.valid
theorem cents5aaaabaabaabbaababababbbb : SqPack.T5.Geo12.S3afa3bb7b2696dee.fees.pass 5 14 (select hg5aaaabaabaabbaababababbbb hw) (select vg5aaaabaabaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaababababbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaababababbbb hg5aaaabaabaabbaababababbbb vg5aaaabaabaabbaababababbbb cents5aaaabaabaabbaababababbbb
theorem g5aaaabaabaabbaababababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababbb := cutX (region := r5aaaabaabaabbaababababbb) g5aaaabaabaabbaababababbba g5aaaabaabaabbaababababbbb
theorem g5aaaabaabaabbaababababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababababb := cutY (region := r5aaaabaabaabbaababababb) g5aaaabaabaabbaababababba g5aaaabaabaabbaababababbb
theorem g5aaaabaabaabbaabababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabababab := cutX (region := r5aaaabaabaabbaabababab) g5aaaabaabaabbaababababa g5aaaabaabaabbaababababb
theorem g5aaaabaabaabbaabababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabababa := cutY (region := r5aaaabaabaabbaabababa) g5aaaabaabaabbaabababaa g5aaaabaabaabbaabababab
noncomputable def r5aaaabaabaabbaabababb : Panel := {r5aaaabaabaabbaababab with yl := r5aaaabaabaabbaababab.yl.mid r5aaaabaabaabbaababab.yr}
noncomputable def hg5aaaabaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabababb : SqPack.T5.Geo12.S1006857f9beab360.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1006857f9beab360.valid
theorem cents5aaaabaabaabbaabababb : SqPack.T5.Geo12.S1006857f9beab360.fees.pass 5 14 (select hg5aaaabaabaabbaabababb hw) (select vg5aaaabaabaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabababb hg5aaaabaabaabbaabababb vg5aaaabaabaabbaabababb cents5aaaabaabaabbaabababb
theorem g5aaaabaabaabbaababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababab := cutY (region := r5aaaabaabaabbaababab) g5aaaabaabaabbaabababa g5aaaabaabaabbaabababb
theorem g5aaaabaabaabbaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababa := cutY (region := r5aaaabaabaabbaababa) g5aaaabaabaabbaababaa g5aaaabaabaabbaababab
noncomputable def r5aaaabaabaabbaababb : Panel := {r5aaaabaabaabbaabab with yl := r5aaaabaabaabbaabab.yl.mid r5aaaabaabaabbaabab.yr}
noncomputable def hg5aaaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaababb : SqPack.T5.Geo12.S81069d9169a497f9.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81069d9169a497f9.valid
theorem cents5aaaabaabaabbaababb : SqPack.T5.Geo12.S81069d9169a497f9.fees.pass 5 14 (select hg5aaaabaabaabbaababb hw) (select vg5aaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaababb hg5aaaabaabaabbaababb vg5aaaabaabaabbaababb cents5aaaabaabaabbaababb
theorem g5aaaabaabaabbaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabab := cutY (region := r5aaaabaabaabbaabab) g5aaaabaabaabbaababa g5aaaabaabaabbaababb
theorem g5aaaabaabaabbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaaba := cutX (region := r5aaaabaabaabbaaba) g5aaaabaabaabbaabaa g5aaaabaabaabbaabab
noncomputable def r5aaaabaabaabbaabb : Panel := {r5aaaabaabaabbaab with yl := r5aaaabaabaabbaab.yl.mid r5aaaabaabaabbaab.yr}
noncomputable def hg5aaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbaabb : SqPack.T5.Geo12.S07aa408db9015bb1.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07aa408db9015bb1.valid
theorem cents5aaaabaabaabbaabb : SqPack.T5.Geo12.S07aa408db9015bb1.fees.pass 5 14 (select hg5aaaabaabaabbaabb hw) (select vg5aaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbaabb hg5aaaabaabaabbaabb vg5aaaabaabaabbaabb cents5aaaabaabaabbaabb
theorem g5aaaabaabaabbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaab := cutY (region := r5aaaabaabaabbaab) g5aaaabaabaabbaaba g5aaaabaabaabbaabb
theorem g5aaaabaabaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbaa := cutX (region := r5aaaabaabaabbaa) g5aaaabaabaabbaaa g5aaaabaabaabbaab
noncomputable def r5aaaabaabaabbab : Panel := {r5aaaabaabaabba with yl := r5aaaabaabaabba.yl.mid r5aaaabaabaabba.yr}
noncomputable def hg5aaaabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbab : SqPack.T5.Geo12.S2758ed557eb4ad9a.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2758ed557eb4ad9a.valid
theorem cents5aaaabaabaabbab : SqPack.T5.Geo12.S2758ed557eb4ad9a.fees.pass 5 14 (select hg5aaaabaabaabbab hw) (select vg5aaaabaabaabbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbab hg5aaaabaabaabbab vg5aaaabaabaabbab cents5aaaabaabaabbab
theorem g5aaaabaabaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabba := cutY (region := r5aaaabaabaabba) g5aaaabaabaabbaa g5aaaabaabaabbab
#print axioms g5aaaabaabaabba
end SqPack.T5.Cell20.Alt5N14B0
