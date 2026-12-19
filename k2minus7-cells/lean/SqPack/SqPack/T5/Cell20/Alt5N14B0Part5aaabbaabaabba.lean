import SqPack.T5.Geo12.P01859
import SqPack.T5.Geo12.P01860
import SqPack.T5.Geo12.P01861
import SqPack.T5.Geo12.P01862
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabaabba : Panel := {r5aaabbaabaabb with xr := r5aaabbaabaabb.xl.mid r5aaabbaabaabb.xr}
noncomputable def r5aaabbaabaabbaa : Panel := {r5aaabbaabaabba with yr := r5aaabbaabaabba.yl.mid r5aaabbaabaabba.yr}
noncomputable def r5aaabbaabaabbaaa : Panel := {r5aaabbaabaabbaa with xr := r5aaabbaabaabbaa.xl.mid r5aaabbaabaabbaa.xr}
noncomputable def r5aaabbaabaabbaaaa : Panel := {r5aaabbaabaabbaaa with yr := r5aaabbaabaabbaaa.yl.mid r5aaabbaabaabbaaa.yr}
noncomputable def r5aaabbaabaabbaaaaa : Panel := {r5aaabbaabaabbaaaa with xr := r5aaabbaabaabbaaaa.xl.mid r5aaabbaabaabbaaaa.xr}
noncomputable def r5aaabbaabaabbaaaaaa : Panel := {r5aaabbaabaabbaaaaa with yr := r5aaabbaabaabbaaaaa.yl.mid r5aaabbaabaabbaaaaa.yr}
noncomputable def r5aaabbaabaabbaaaaaaa : Panel := {r5aaabbaabaabbaaaaaa with yr := r5aaabbaabaabbaaaaaa.yl.mid r5aaabbaabaabbaaaaaa.yr}
noncomputable def r5aaabbaabaabbaaaaaaaa : Panel := {r5aaabbaabaabbaaaaaaa with yr := r5aaabbaabaabbaaaaaaa.yl.mid r5aaabbaabaabbaaaaaaa.yr}
noncomputable def r5aaabbaabaabbaaaaaaaaa : Panel := {r5aaabbaabaabbaaaaaaaa with yr := r5aaabbaabaabbaaaaaaaa.yl.mid r5aaabbaabaabbaaaaaaaa.yr}
noncomputable def r5aaabbaabaabbaaaaaaaaaa : Panel := {r5aaabbaabaabbaaaaaaaaa with xr := r5aaabbaabaabbaaaaaaaaa.xl.mid r5aaabbaabaabbaaaaaaaaa.xr}
noncomputable def r5aaabbaabaabbaaaaaaaaaaa : Panel := {r5aaabbaabaabbaaaaaaaaaa with yr := r5aaabbaabaabbaaaaaaaaaa.yl.mid r5aaabbaabaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaabaabbaaaaaaaaaaaa : Panel := {r5aaabbaabaabbaaaaaaaaaaa with xr := r5aaabbaabaabbaaaaaaaaaaa.xl.mid r5aaabbaabaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbaabaabbaaaaaaaaaaaaa : Panel := {r5aaabbaabaabbaaaaaaaaaaaa with yr := r5aaabbaabaabbaaaaaaaaaaaa.yl.mid r5aaabbaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S5236b7205f46398d.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5236b7205f46398d.valid
theorem cents5aaabbaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S5236b7205f46398d.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaaaaaaaa hw) (select vg5aaabbaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaaaaaaaa hg5aaabbaabaabbaaaaaaaaaaaaa vg5aaabbaabaabbaaaaaaaaaaaaa cents5aaabbaabaabbaaaaaaaaaaaaa
noncomputable def r5aaabbaabaabbaaaaaaaaaaaab : Panel := {r5aaabbaabaabbaaaaaaaaaaaa with yl := r5aaabbaabaabbaaaaaaaaaaaa.yl.mid r5aaabbaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7927f2ab1a76e989.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7927f2ab1a76e989.valid
theorem cents5aaabbaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7927f2ab1a76e989.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaaaaaaab hw) (select vg5aaabbaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaaaaaaab hg5aaabbaabaabbaaaaaaaaaaaab vg5aaabbaabaabbaaaaaaaaaaaab cents5aaabbaabaabbaaaaaaaaaaaab
theorem g5aaabbaabaabbaaaaaaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaaaa := cutY (region := r5aaabbaabaabbaaaaaaaaaaaa) g5aaabbaabaabbaaaaaaaaaaaaa g5aaabbaabaabbaaaaaaaaaaaab
noncomputable def r5aaabbaabaabbaaaaaaaaaaab : Panel := {r5aaabbaabaabbaaaaaaaaaaa with xl := r5aaabbaabaabbaaaaaaaaaaa.xl.mid r5aaabbaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S120d169edb028c19.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120d169edb028c19.valid
theorem cents5aaabbaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S120d169edb028c19.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaaaaaab hw) (select vg5aaabbaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaaaaaab hg5aaabbaabaabbaaaaaaaaaaab vg5aaabbaabaabbaaaaaaaaaaab cents5aaabbaabaabbaaaaaaaaaaab
theorem g5aaabbaabaabbaaaaaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaaa := cutX (region := r5aaabbaabaabbaaaaaaaaaaa) g5aaabbaabaabbaaaaaaaaaaaa g5aaabbaabaabbaaaaaaaaaaab
noncomputable def r5aaabbaabaabbaaaaaaaaaab : Panel := {r5aaabbaabaabbaaaaaaaaaa with yl := r5aaabbaabaabbaaaaaaaaaa.yl.mid r5aaabbaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S88bfa12d4b0ef3f8.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bfa12d4b0ef3f8.valid
theorem cents5aaabbaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S88bfa12d4b0ef3f8.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaaaaab hw) (select vg5aaabbaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaaaaab hg5aaabbaabaabbaaaaaaaaaab vg5aaabbaabaabbaaaaaaaaaab cents5aaabbaabaabbaaaaaaaaaab
theorem g5aaabbaabaabbaaaaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaaa := cutY (region := r5aaabbaabaabbaaaaaaaaaa) g5aaabbaabaabbaaaaaaaaaaa g5aaabbaabaabbaaaaaaaaaab
noncomputable def r5aaabbaabaabbaaaaaaaaab : Panel := {r5aaabbaabaabbaaaaaaaaa with xl := r5aaabbaabaabbaaaaaaaaa.xl.mid r5aaabbaabaabbaaaaaaaaa.xr}
noncomputable def hg5aaabbaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaaaab : SqPack.T5.Geo12.S1f90cc16e1447d57.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f90cc16e1447d57.valid
theorem cents5aaabbaabaabbaaaaaaaaab : SqPack.T5.Geo12.S1f90cc16e1447d57.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaaaab hw) (select vg5aaabbaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaaaab hg5aaabbaabaabbaaaaaaaaab vg5aaabbaabaabbaaaaaaaaab cents5aaabbaabaabbaaaaaaaaab
theorem g5aaabbaabaabbaaaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaa := cutX (region := r5aaabbaabaabbaaaaaaaaa) g5aaabbaabaabbaaaaaaaaaa g5aaabbaabaabbaaaaaaaaab
noncomputable def r5aaabbaabaabbaaaaaaaab : Panel := {r5aaabbaabaabbaaaaaaaa with yl := r5aaabbaabaabbaaaaaaaa.yl.mid r5aaabbaabaabbaaaaaaaa.yr}
noncomputable def r5aaabbaabaabbaaaaaaaaba : Panel := {r5aaabbaabaabbaaaaaaaab with yr := r5aaabbaabaabbaaaaaaaab.yl.mid r5aaabbaabaabbaaaaaaaab.yr}
noncomputable def r5aaabbaabaabbaaaaaaaabaa : Panel := {r5aaabbaabaabbaaaaaaaaba with xr := r5aaabbaabaabbaaaaaaaaba.xl.mid r5aaabbaabaabbaaaaaaaaba.xr}
noncomputable def hg5aaabbaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S067fc13d6753ebc3.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067fc13d6753ebc3.valid
theorem cents5aaabbaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S067fc13d6753ebc3.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaaabaa hw) (select vg5aaabbaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaaabaa hg5aaabbaabaabbaaaaaaaabaa vg5aaabbaabaabbaaaaaaaabaa cents5aaabbaabaabbaaaaaaaabaa
noncomputable def r5aaabbaabaabbaaaaaaaabab : Panel := {r5aaabbaabaabbaaaaaaaaba with xl := r5aaabbaabaabbaaaaaaaaba.xl.mid r5aaabbaabaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaabaabbaaaaaaaababa : Panel := {r5aaabbaabaabbaaaaaaaabab with xr := r5aaabbaabaabbaaaaaaaabab.xl.mid r5aaabbaabaabbaaaaaaaabab.xr}
noncomputable def hg5aaabbaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaaababa : SqPack.T5.Geo12.S7cc5d4c57ad4e314.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc5d4c57ad4e314.valid
theorem cents5aaabbaabaabbaaaaaaaababa : SqPack.T5.Geo12.S7cc5d4c57ad4e314.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaaababa hw) (select vg5aaabbaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaaababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaaababa hg5aaabbaabaabbaaaaaaaababa vg5aaabbaabaabbaaaaaaaababa cents5aaabbaabaabbaaaaaaaababa
noncomputable def r5aaabbaabaabbaaaaaaaababb : Panel := {r5aaabbaabaabbaaaaaaaabab with xl := r5aaabbaabaabbaaaaaaaabab.xl.mid r5aaabbaabaabbaaaaaaaabab.xr}
noncomputable def r5aaabbaabaabbaaaaaaaababba : Panel := {r5aaabbaabaabbaaaaaaaababb with yr := r5aaabbaabaabbaaaaaaaababb.yl.mid r5aaabbaabaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbaabaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaaababba : SqPack.T5.Geo12.Sfb96c82a6732554e.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb96c82a6732554e.valid
theorem cents5aaabbaabaabbaaaaaaaababba : SqPack.T5.Geo12.Sfb96c82a6732554e.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaaababba hw) (select vg5aaabbaabaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaaababba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaaababba hg5aaabbaabaabbaaaaaaaababba vg5aaabbaabaabbaaaaaaaababba cents5aaabbaabaabbaaaaaaaababba
noncomputable def r5aaabbaabaabbaaaaaaaababbb : Panel := {r5aaabbaabaabbaaaaaaaababb with yl := r5aaabbaabaabbaaaaaaaababb.yl.mid r5aaabbaabaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbaabaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaaababbb : SqPack.T5.Geo12.S0033c73259c2d896.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0033c73259c2d896.valid
theorem cents5aaabbaabaabbaaaaaaaababbb : SqPack.T5.Geo12.S0033c73259c2d896.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaaababbb hw) (select vg5aaabbaabaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaaababbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaaababbb hg5aaabbaabaabbaaaaaaaababbb vg5aaabbaabaabbaaaaaaaababbb cents5aaabbaabaabbaaaaaaaababbb
theorem g5aaabbaabaabbaaaaaaaababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaababb := cutY (region := r5aaabbaabaabbaaaaaaaababb) g5aaabbaabaabbaaaaaaaababba g5aaabbaabaabbaaaaaaaababbb
theorem g5aaabbaabaabbaaaaaaaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaabab := cutX (region := r5aaabbaabaabbaaaaaaaabab) g5aaabbaabaabbaaaaaaaababa g5aaabbaabaabbaaaaaaaababb
theorem g5aaabbaabaabbaaaaaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaaba := cutX (region := r5aaabbaabaabbaaaaaaaaba) g5aaabbaabaabbaaaaaaaabaa g5aaabbaabaabbaaaaaaaabab
noncomputable def r5aaabbaabaabbaaaaaaaabb : Panel := {r5aaabbaabaabbaaaaaaaab with yl := r5aaabbaabaabbaaaaaaaab.yl.mid r5aaabbaabaabbaaaaaaaab.yr}
noncomputable def hg5aaabbaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sb390638c8f15bfd0.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb390638c8f15bfd0.valid
theorem cents5aaabbaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sb390638c8f15bfd0.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaaabb hw) (select vg5aaabbaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaaabb hg5aaabbaabaabbaaaaaaaabb vg5aaabbaabaabbaaaaaaaabb cents5aaabbaabaabbaaaaaaaabb
theorem g5aaabbaabaabbaaaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaab := cutY (region := r5aaabbaabaabbaaaaaaaab) g5aaabbaabaabbaaaaaaaaba g5aaabbaabaabbaaaaaaaabb
theorem g5aaabbaabaabbaaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaaa := cutY (region := r5aaabbaabaabbaaaaaaaa) g5aaabbaabaabbaaaaaaaaa g5aaabbaabaabbaaaaaaaab
noncomputable def r5aaabbaabaabbaaaaaaab : Panel := {r5aaabbaabaabbaaaaaaa with yl := r5aaabbaabaabbaaaaaaa.yl.mid r5aaabbaabaabbaaaaaaa.yr}
noncomputable def hg5aaabbaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaaab : SqPack.T5.Geo12.S6bd320038b7fd98c.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd320038b7fd98c.valid
theorem cents5aaabbaabaabbaaaaaaab : SqPack.T5.Geo12.S6bd320038b7fd98c.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaaab hw) (select vg5aaabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaaab hg5aaabbaabaabbaaaaaaab vg5aaabbaabaabbaaaaaaab cents5aaabbaabaabbaaaaaaab
theorem g5aaabbaabaabbaaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaaa := cutY (region := r5aaabbaabaabbaaaaaaa) g5aaabbaabaabbaaaaaaaa g5aaabbaabaabbaaaaaaab
noncomputable def r5aaabbaabaabbaaaaaab : Panel := {r5aaabbaabaabbaaaaaa with yl := r5aaabbaabaabbaaaaaa.yl.mid r5aaabbaabaabbaaaaaa.yr}
noncomputable def hg5aaabbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaaab : SqPack.T5.Geo12.S9fd006a8424e4060.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd006a8424e4060.valid
theorem cents5aaabbaabaabbaaaaaab : SqPack.T5.Geo12.S9fd006a8424e4060.fees.pass 5 14 (select hg5aaabbaabaabbaaaaaab hw) (select vg5aaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaaab hg5aaabbaabaabbaaaaaab vg5aaabbaabaabbaaaaaab cents5aaabbaabaabbaaaaaab
theorem g5aaabbaabaabbaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaaa := cutY (region := r5aaabbaabaabbaaaaaa) g5aaabbaabaabbaaaaaaa g5aaabbaabaabbaaaaaab
noncomputable def r5aaabbaabaabbaaaaab : Panel := {r5aaabbaabaabbaaaaa with yl := r5aaabbaabaabbaaaaa.yl.mid r5aaabbaabaabbaaaaa.yr}
noncomputable def hg5aaabbaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaaab : SqPack.T5.Geo12.S8d307261bb920be0.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d307261bb920be0.valid
theorem cents5aaabbaabaabbaaaaab : SqPack.T5.Geo12.S8d307261bb920be0.fees.pass 5 14 (select hg5aaabbaabaabbaaaaab hw) (select vg5aaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaaab hg5aaabbaabaabbaaaaab vg5aaabbaabaabbaaaaab cents5aaabbaabaabbaaaaab
theorem g5aaabbaabaabbaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaa := cutY (region := r5aaabbaabaabbaaaaa) g5aaabbaabaabbaaaaaa g5aaabbaabaabbaaaaab
noncomputable def r5aaabbaabaabbaaaab : Panel := {r5aaabbaabaabbaaaa with xl := r5aaabbaabaabbaaaa.xl.mid r5aaabbaabaabbaaaa.xr}
noncomputable def r5aaabbaabaabbaaaaba : Panel := {r5aaabbaabaabbaaaab with yr := r5aaabbaabaabbaaaab.yl.mid r5aaabbaabaabbaaaab.yr}
noncomputable def r5aaabbaabaabbaaaabaa : Panel := {r5aaabbaabaabbaaaaba with yr := r5aaabbaabaabbaaaaba.yl.mid r5aaabbaabaabbaaaaba.yr}
noncomputable def r5aaabbaabaabbaaaabaaa : Panel := {r5aaabbaabaabbaaaabaa with yr := r5aaabbaabaabbaaaabaa.yl.mid r5aaabbaabaabbaaaabaa.yr}
noncomputable def r5aaabbaabaabbaaaabaaaa : Panel := {r5aaabbaabaabbaaaabaaa with yr := r5aaabbaabaabbaaaabaaa.yl.mid r5aaabbaabaabbaaaabaaa.yr}
noncomputable def hg5aaabbaabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaaaa : SqPack.T5.Geo12.S21b13cefe249197a.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b13cefe249197a.valid
theorem cents5aaabbaabaabbaaaabaaaa : SqPack.T5.Geo12.S21b13cefe249197a.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaaaa hw) (select vg5aaabbaabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaaaa hg5aaabbaabaabbaaaabaaaa vg5aaabbaabaabbaaaabaaaa cents5aaabbaabaabbaaaabaaaa
noncomputable def r5aaabbaabaabbaaaabaaab : Panel := {r5aaabbaabaabbaaaabaaa with yl := r5aaabbaabaabbaaaabaaa.yl.mid r5aaabbaabaabbaaaabaaa.yr}
noncomputable def r5aaabbaabaabbaaaabaaaba : Panel := {r5aaabbaabaabbaaaabaaab with yr := r5aaabbaabaabbaaaabaaab.yl.mid r5aaabbaabaabbaaaabaaab.yr}
noncomputable def hg5aaabbaabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaaaba : SqPack.T5.Geo12.Sadcc10ad1b040965.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadcc10ad1b040965.valid
theorem cents5aaabbaabaabbaaaabaaaba : SqPack.T5.Geo12.Sadcc10ad1b040965.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaaaba hw) (select vg5aaabbaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaaaba hg5aaabbaabaabbaaaabaaaba vg5aaabbaabaabbaaaabaaaba cents5aaabbaabaabbaaaabaaaba
noncomputable def r5aaabbaabaabbaaaabaaabb : Panel := {r5aaabbaabaabbaaaabaaab with yl := r5aaabbaabaabbaaaabaaab.yl.mid r5aaabbaabaabbaaaabaaab.yr}
noncomputable def r5aaabbaabaabbaaaabaaabba : Panel := {r5aaabbaabaabbaaaabaaabb with xr := r5aaabbaabaabbaaaabaaabb.xl.mid r5aaabbaabaabbaaaabaaabb.xr}
noncomputable def r5aaabbaabaabbaaaabaaabbaa : Panel := {r5aaabbaabaabbaaaabaaabba with xr := r5aaabbaabaabbaaaabaaabba.xl.mid r5aaabbaabaabbaaaabaaabba.xr}
noncomputable def r5aaabbaabaabbaaaabaaabbaaa : Panel := {r5aaabbaabaabbaaaabaaabbaa with xr := r5aaabbaabaabbaaaabaaabbaa.xl.mid r5aaabbaabaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbaabaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaaabbaaa : SqPack.T5.Geo12.S788b1c84fd1ec3f4.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788b1c84fd1ec3f4.valid
theorem cents5aaabbaabaabbaaaabaaabbaaa : SqPack.T5.Geo12.S788b1c84fd1ec3f4.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaaabbaaa hw) (select vg5aaabbaabaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaaabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaaabbaaa hg5aaabbaabaabbaaaabaaabbaaa vg5aaabbaabaabbaaaabaaabbaaa cents5aaabbaabaabbaaaabaaabbaaa
noncomputable def r5aaabbaabaabbaaaabaaabbaab : Panel := {r5aaabbaabaabbaaaabaaabbaa with xl := r5aaabbaabaabbaaaabaaabbaa.xl.mid r5aaabbaabaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbaabaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaaabbaab : SqPack.T5.Geo12.Sc90284df43f230d6.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90284df43f230d6.valid
theorem cents5aaabbaabaabbaaaabaaabbaab : SqPack.T5.Geo12.Sc90284df43f230d6.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaaabbaab hw) (select vg5aaabbaabaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaaabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaaabbaab hg5aaabbaabaabbaaaabaaabbaab vg5aaabbaabaabbaaaabaaabbaab cents5aaabbaabaabbaaaabaaabbaab
theorem g5aaabbaabaabbaaaabaaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabbaa := cutX (region := r5aaabbaabaabbaaaabaaabbaa) g5aaabbaabaabbaaaabaaabbaaa g5aaabbaabaabbaaaabaaabbaab
noncomputable def r5aaabbaabaabbaaaabaaabbab : Panel := {r5aaabbaabaabbaaaabaaabba with xl := r5aaabbaabaabbaaaabaaabba.xl.mid r5aaabbaabaabbaaaabaaabba.xr}
noncomputable def hg5aaabbaabaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaaabbab : SqPack.T5.Geo12.Sd210c80d864081e1.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd210c80d864081e1.valid
theorem cents5aaabbaabaabbaaaabaaabbab : SqPack.T5.Geo12.Sd210c80d864081e1.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaaabbab hw) (select vg5aaabbaabaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaaabbab hg5aaabbaabaabbaaaabaaabbab vg5aaabbaabaabbaaaabaaabbab cents5aaabbaabaabbaaaabaaabbab
theorem g5aaabbaabaabbaaaabaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabba := cutX (region := r5aaabbaabaabbaaaabaaabba) g5aaabbaabaabbaaaabaaabbaa g5aaabbaabaabbaaaabaaabbab
noncomputable def r5aaabbaabaabbaaaabaaabbb : Panel := {r5aaabbaabaabbaaaabaaabb with xl := r5aaabbaabaabbaaaabaaabb.xl.mid r5aaabbaabaabbaaaabaaabb.xr}
noncomputable def hg5aaabbaabaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaaabbb : SqPack.T5.Geo12.S04aa465b2d1e096d.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04aa465b2d1e096d.valid
theorem cents5aaabbaabaabbaaaabaaabbb : SqPack.T5.Geo12.S04aa465b2d1e096d.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaaabbb hw) (select vg5aaabbaabaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaaabbb hg5aaabbaabaabbaaaabaaabbb vg5aaabbaabaabbaaaabaaabbb cents5aaabbaabaabbaaaabaaabbb
theorem g5aaabbaabaabbaaaabaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaabb := cutX (region := r5aaabbaabaabbaaaabaaabb) g5aaabbaabaabbaaaabaaabba g5aaabbaabaabbaaaabaaabbb
theorem g5aaabbaabaabbaaaabaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaab := cutY (region := r5aaabbaabaabbaaaabaaab) g5aaabbaabaabbaaaabaaaba g5aaabbaabaabbaaaabaaabb
theorem g5aaabbaabaabbaaaabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaa := cutY (region := r5aaabbaabaabbaaaabaaa) g5aaabbaabaabbaaaabaaaa g5aaabbaabaabbaaaabaaab
noncomputable def r5aaabbaabaabbaaaabaab : Panel := {r5aaabbaabaabbaaaabaa with yl := r5aaabbaabaabbaaaabaa.yl.mid r5aaabbaabaabbaaaabaa.yr}
noncomputable def r5aaabbaabaabbaaaabaaba : Panel := {r5aaabbaabaabbaaaabaab with yr := r5aaabbaabaabbaaaabaab.yl.mid r5aaabbaabaabbaaaabaab.yr}
noncomputable def r5aaabbaabaabbaaaabaabaa : Panel := {r5aaabbaabaabbaaaabaaba with xr := r5aaabbaabaabbaaaabaaba.xl.mid r5aaabbaabaabbaaaabaaba.xr}
noncomputable def r5aaabbaabaabbaaaabaabaaa : Panel := {r5aaabbaabaabbaaaabaabaa with yr := r5aaabbaabaabbaaaabaabaa.yl.mid r5aaabbaabaabbaaaabaabaa.yr}
noncomputable def r5aaabbaabaabbaaaabaabaaaa : Panel := {r5aaabbaabaabbaaaabaabaaa with yr := r5aaabbaabaabbaaaabaabaaa.yl.mid r5aaabbaabaabbaaaabaabaaa.yr}
noncomputable def r5aaabbaabaabbaaaabaabaaaaa : Panel := {r5aaabbaabaabbaaaabaabaaaa with xr := r5aaabbaabaabbaaaabaabaaaa.xl.mid r5aaabbaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S2d8969040bd3b88c.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8969040bd3b88c.valid
theorem cents5aaabbaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S2d8969040bd3b88c.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaabaaaaa hw) (select vg5aaabbaabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaabaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaabaaaaa hg5aaabbaabaabbaaaabaabaaaaa vg5aaabbaabaabbaaaabaabaaaaa cents5aaabbaabaabbaaaabaabaaaaa
noncomputable def r5aaabbaabaabbaaaabaabaaaab : Panel := {r5aaabbaabaabbaaaabaabaaaa with xl := r5aaabbaabaabbaaaabaabaaaa.xl.mid r5aaabbaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbaabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaabaaaab : SqPack.T5.Geo12.S5ed75834e50ed7ee.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed75834e50ed7ee.valid
theorem cents5aaabbaabaabbaaaabaabaaaab : SqPack.T5.Geo12.S5ed75834e50ed7ee.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaabaaaab hw) (select vg5aaabbaabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaabaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaabaaaab hg5aaabbaabaabbaaaabaabaaaab vg5aaabbaabaabbaaaabaabaaaab cents5aaabbaabaabbaaaabaabaaaab
theorem g5aaabbaabaabbaaaabaabaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaaaa := cutX (region := r5aaabbaabaabbaaaabaabaaaa) g5aaabbaabaabbaaaabaabaaaaa g5aaabbaabaabbaaaabaabaaaab
noncomputable def r5aaabbaabaabbaaaabaabaaab : Panel := {r5aaabbaabaabbaaaabaabaaa with yl := r5aaabbaabaabbaaaabaabaaa.yl.mid r5aaabbaabaabbaaaabaabaaa.yr}
noncomputable def hg5aaabbaabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaabaaab : SqPack.T5.Geo12.Sca61fab81a39f65f.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca61fab81a39f65f.valid
theorem cents5aaabbaabaabbaaaabaabaaab : SqPack.T5.Geo12.Sca61fab81a39f65f.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaabaaab hw) (select vg5aaabbaabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaabaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaabaaab hg5aaabbaabaabbaaaabaabaaab vg5aaabbaabaabbaaaabaabaaab cents5aaabbaabaabbaaaabaabaaab
theorem g5aaabbaabaabbaaaabaabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaaa := cutY (region := r5aaabbaabaabbaaaabaabaaa) g5aaabbaabaabbaaaabaabaaaa g5aaabbaabaabbaaaabaabaaab
noncomputable def r5aaabbaabaabbaaaabaabaab : Panel := {r5aaabbaabaabbaaaabaabaa with yl := r5aaabbaabaabbaaaabaabaa.yl.mid r5aaabbaabaabbaaaabaabaa.yr}
noncomputable def hg5aaabbaabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaabaab : SqPack.T5.Geo12.S91a757d3b4ef0623.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a757d3b4ef0623.valid
theorem cents5aaabbaabaabbaaaabaabaab : SqPack.T5.Geo12.S91a757d3b4ef0623.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaabaab hw) (select vg5aaabbaabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaabaab hg5aaabbaabaabbaaaabaabaab vg5aaabbaabaabbaaaabaabaab cents5aaabbaabaabbaaaabaabaab
theorem g5aaabbaabaabbaaaabaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabaa := cutY (region := r5aaabbaabaabbaaaabaabaa) g5aaabbaabaabbaaaabaabaaa g5aaabbaabaabbaaaabaabaab
noncomputable def r5aaabbaabaabbaaaabaabab : Panel := {r5aaabbaabaabbaaaabaaba with xl := r5aaabbaabaabbaaaabaaba.xl.mid r5aaabbaabaabbaaaabaaba.xr}
noncomputable def r5aaabbaabaabbaaaabaababa : Panel := {r5aaabbaabaabbaaaabaabab with yr := r5aaabbaabaabbaaaabaabab.yl.mid r5aaabbaabaabbaaaabaabab.yr}
noncomputable def hg5aaabbaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaababa : SqPack.T5.Geo12.S40c1736123687d8a.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c1736123687d8a.valid
theorem cents5aaabbaabaabbaaaabaababa : SqPack.T5.Geo12.S40c1736123687d8a.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaababa hw) (select vg5aaabbaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaababa hg5aaabbaabaabbaaaabaababa vg5aaabbaabaabbaaaabaababa cents5aaabbaabaabbaaaabaababa
noncomputable def r5aaabbaabaabbaaaabaababb : Panel := {r5aaabbaabaabbaaaabaabab with yl := r5aaabbaabaabbaaaabaabab.yl.mid r5aaabbaabaabbaaaabaabab.yr}
noncomputable def r5aaabbaabaabbaaaabaababba : Panel := {r5aaabbaabaabbaaaabaababb with xr := r5aaabbaabaabbaaaabaababb.xl.mid r5aaabbaabaabbaaaabaababb.xr}
noncomputable def hg5aaabbaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaababba : SqPack.T5.Geo12.S9a882b9b32b186c1.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a882b9b32b186c1.valid
theorem cents5aaabbaabaabbaaaabaababba : SqPack.T5.Geo12.S9a882b9b32b186c1.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaababba hw) (select vg5aaabbaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaababba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaababba hg5aaabbaabaabbaaaabaababba vg5aaabbaabaabbaaaabaababba cents5aaabbaabaabbaaaabaababba
noncomputable def r5aaabbaabaabbaaaabaababbb : Panel := {r5aaabbaabaabbaaaabaababb with xl := r5aaabbaabaabbaaaabaababb.xl.mid r5aaabbaabaabbaaaabaababb.xr}
noncomputable def hg5aaabbaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaababbb : SqPack.T5.Geo12.S002abe50e4cc8eda.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002abe50e4cc8eda.valid
theorem cents5aaabbaabaabbaaaabaababbb : SqPack.T5.Geo12.S002abe50e4cc8eda.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaababbb hw) (select vg5aaabbaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaababbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaababbb hg5aaabbaabaabbaaaabaababbb vg5aaabbaabaabbaaaabaababbb cents5aaabbaabaabbaaaabaababbb
theorem g5aaabbaabaabbaaaabaababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaababb := cutX (region := r5aaabbaabaabbaaaabaababb) g5aaabbaabaabbaaaabaababba g5aaabbaabaabbaaaabaababbb
theorem g5aaabbaabaabbaaaabaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabab := cutY (region := r5aaabbaabaabbaaaabaabab) g5aaabbaabaabbaaaabaababa g5aaabbaabaabbaaaabaababb
theorem g5aaabbaabaabbaaaabaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaaba := cutX (region := r5aaabbaabaabbaaaabaaba) g5aaabbaabaabbaaaabaabaa g5aaabbaabaabbaaaabaabab
noncomputable def r5aaabbaabaabbaaaabaabb : Panel := {r5aaabbaabaabbaaaabaab with yl := r5aaabbaabaabbaaaabaab.yl.mid r5aaabbaabaabbaaaabaab.yr}
noncomputable def hg5aaabbaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabaabb : SqPack.T5.Geo12.Se785572c857ca2a2.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se785572c857ca2a2.valid
theorem cents5aaabbaabaabbaaaabaabb : SqPack.T5.Geo12.Se785572c857ca2a2.fees.pass 5 14 (select hg5aaabbaabaabbaaaabaabb hw) (select vg5aaabbaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabaabb hg5aaabbaabaabbaaaabaabb vg5aaabbaabaabbaaaabaabb cents5aaabbaabaabbaaaabaabb
theorem g5aaabbaabaabbaaaabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaab := cutY (region := r5aaabbaabaabbaaaabaab) g5aaabbaabaabbaaaabaaba g5aaabbaabaabbaaaabaabb
theorem g5aaabbaabaabbaaaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabaa := cutY (region := r5aaabbaabaabbaaaabaa) g5aaabbaabaabbaaaabaaa g5aaabbaabaabbaaaabaab
noncomputable def r5aaabbaabaabbaaaabab : Panel := {r5aaabbaabaabbaaaaba with yl := r5aaabbaabaabbaaaaba.yl.mid r5aaabbaabaabbaaaaba.yr}
noncomputable def hg5aaabbaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabab : SqPack.T5.Geo12.S90592f27bd071c89.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90592f27bd071c89.valid
theorem cents5aaabbaabaabbaaaabab : SqPack.T5.Geo12.S90592f27bd071c89.fees.pass 5 14 (select hg5aaabbaabaabbaaaabab hw) (select vg5aaabbaabaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabab hg5aaabbaabaabbaaaabab vg5aaabbaabaabbaaaabab cents5aaabbaabaabbaaaabab
theorem g5aaabbaabaabbaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaaba := cutY (region := r5aaabbaabaabbaaaaba) g5aaabbaabaabbaaaabaa g5aaabbaabaabbaaaabab
noncomputable def r5aaabbaabaabbaaaabb : Panel := {r5aaabbaabaabbaaaab with yl := r5aaabbaabaabbaaaab.yl.mid r5aaabbaabaabbaaaab.yr}
noncomputable def hg5aaabbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaaabb : SqPack.T5.Geo12.S554bc3b5892c5c43.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554bc3b5892c5c43.valid
theorem cents5aaabbaabaabbaaaabb : SqPack.T5.Geo12.S554bc3b5892c5c43.fees.pass 5 14 (select hg5aaabbaabaabbaaaabb hw) (select vg5aaabbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaaabb hg5aaabbaabaabbaaaabb vg5aaabbaabaabbaaaabb cents5aaabbaabaabbaaaabb
theorem g5aaabbaabaabbaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaab := cutY (region := r5aaabbaabaabbaaaab) g5aaabbaabaabbaaaaba g5aaabbaabaabbaaaabb
theorem g5aaabbaabaabbaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaaa := cutX (region := r5aaabbaabaabbaaaa) g5aaabbaabaabbaaaaa g5aaabbaabaabbaaaab
noncomputable def r5aaabbaabaabbaaab : Panel := {r5aaabbaabaabbaaa with yl := r5aaabbaabaabbaaa.yl.mid r5aaabbaabaabbaaa.yr}
noncomputable def hg5aaabbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaaab : SqPack.T5.Geo12.S07a434804fb3d159.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a434804fb3d159.valid
theorem cents5aaabbaabaabbaaab : SqPack.T5.Geo12.S07a434804fb3d159.fees.pass 5 14 (select hg5aaabbaabaabbaaab hw) (select vg5aaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaaab hg5aaabbaabaabbaaab vg5aaabbaabaabbaaab cents5aaabbaabaabbaaab
theorem g5aaabbaabaabbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaa := cutY (region := r5aaabbaabaabbaaa) g5aaabbaabaabbaaaa g5aaabbaabaabbaaab
noncomputable def r5aaabbaabaabbaab : Panel := {r5aaabbaabaabbaa with xl := r5aaabbaabaabbaa.xl.mid r5aaabbaabaabbaa.xr}
noncomputable def r5aaabbaabaabbaaba : Panel := {r5aaabbaabaabbaab with yr := r5aaabbaabaabbaab.yl.mid r5aaabbaabaabbaab.yr}
noncomputable def r5aaabbaabaabbaabaa : Panel := {r5aaabbaabaabbaaba with xr := r5aaabbaabaabbaaba.xl.mid r5aaabbaabaabbaaba.xr}
noncomputable def r5aaabbaabaabbaabaaa : Panel := {r5aaabbaabaabbaabaa with yr := r5aaabbaabaabbaabaa.yl.mid r5aaabbaabaabbaabaa.yr}
noncomputable def r5aaabbaabaabbaabaaaa : Panel := {r5aaabbaabaabbaabaaa with xr := r5aaabbaabaabbaabaaa.xl.mid r5aaabbaabaabbaabaaa.xr}
noncomputable def r5aaabbaabaabbaabaaaaa : Panel := {r5aaabbaabaabbaabaaaa with yr := r5aaabbaabaabbaabaaaa.yl.mid r5aaabbaabaabbaabaaaa.yr}
noncomputable def r5aaabbaabaabbaabaaaaaa : Panel := {r5aaabbaabaabbaabaaaaa with yr := r5aaabbaabaabbaabaaaaa.yl.mid r5aaabbaabaabbaabaaaaa.yr}
noncomputable def hg5aaabbaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaaaaa : SqPack.T5.Geo12.S37028b7987c397c9.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37028b7987c397c9.valid
theorem cents5aaabbaabaabbaabaaaaaa : SqPack.T5.Geo12.S37028b7987c397c9.fees.pass 5 14 (select hg5aaabbaabaabbaabaaaaaa hw) (select vg5aaabbaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaaaaa hg5aaabbaabaabbaabaaaaaa vg5aaabbaabaabbaabaaaaaa cents5aaabbaabaabbaabaaaaaa
noncomputable def r5aaabbaabaabbaabaaaaab : Panel := {r5aaabbaabaabbaabaaaaa with yl := r5aaabbaabaabbaabaaaaa.yl.mid r5aaabbaabaabbaabaaaaa.yr}
noncomputable def r5aaabbaabaabbaabaaaaaba : Panel := {r5aaabbaabaabbaabaaaaab with yr := r5aaabbaabaabbaabaaaaab.yl.mid r5aaabbaabaabbaabaaaaab.yr}
noncomputable def hg5aaabbaabaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaaaaba : SqPack.T5.Geo12.S2eadaae496ce7216.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eadaae496ce7216.valid
theorem cents5aaabbaabaabbaabaaaaaba : SqPack.T5.Geo12.S2eadaae496ce7216.fees.pass 5 14 (select hg5aaabbaabaabbaabaaaaaba hw) (select vg5aaabbaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaaaaba hg5aaabbaabaabbaabaaaaaba vg5aaabbaabaabbaabaaaaaba cents5aaabbaabaabbaabaaaaaba
noncomputable def r5aaabbaabaabbaabaaaaabb : Panel := {r5aaabbaabaabbaabaaaaab with yl := r5aaabbaabaabbaabaaaaab.yl.mid r5aaabbaabaabbaabaaaaab.yr}
noncomputable def r5aaabbaabaabbaabaaaaabba : Panel := {r5aaabbaabaabbaabaaaaabb with yr := r5aaabbaabaabbaabaaaaabb.yl.mid r5aaabbaabaabbaabaaaaabb.yr}
noncomputable def hg5aaabbaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaaaabba : SqPack.T5.Geo12.S5d898297c06a7c4f.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d898297c06a7c4f.valid
theorem cents5aaabbaabaabbaabaaaaabba : SqPack.T5.Geo12.S5d898297c06a7c4f.fees.pass 5 14 (select hg5aaabbaabaabbaabaaaaabba hw) (select vg5aaabbaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaaaabba hg5aaabbaabaabbaabaaaaabba vg5aaabbaabaabbaabaaaaabba cents5aaabbaabaabbaabaaaaabba
noncomputable def r5aaabbaabaabbaabaaaaabbb : Panel := {r5aaabbaabaabbaabaaaaabb with yl := r5aaabbaabaabbaabaaaaabb.yl.mid r5aaabbaabaabbaabaaaaabb.yr}
noncomputable def r5aaabbaabaabbaabaaaaabbba : Panel := {r5aaabbaabaabbaabaaaaabbb with xr := r5aaabbaabaabbaabaaaaabbb.xl.mid r5aaabbaabaabbaabaaaaabbb.xr}
noncomputable def hg5aaabbaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaaaabbba : SqPack.T5.Geo12.S7d85395a9da6b65b.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d85395a9da6b65b.valid
theorem cents5aaabbaabaabbaabaaaaabbba : SqPack.T5.Geo12.S7d85395a9da6b65b.fees.pass 5 14 (select hg5aaabbaabaabbaabaaaaabbba hw) (select vg5aaabbaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaaaabbba hg5aaabbaabaabbaabaaaaabbba vg5aaabbaabaabbaabaaaaabbba cents5aaabbaabaabbaabaaaaabbba
noncomputable def r5aaabbaabaabbaabaaaaabbbb : Panel := {r5aaabbaabaabbaabaaaaabbb with xl := r5aaabbaabaabbaabaaaaabbb.xl.mid r5aaabbaabaabbaabaaaaabbb.xr}
noncomputable def r5aaabbaabaabbaabaaaaabbbba : Panel := {r5aaabbaabaabbaabaaaaabbbb with yr := r5aaabbaabaabbaabaaaaabbbb.yl.mid r5aaabbaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S7de58ff2d45f4fa4.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de58ff2d45f4fa4.valid
theorem cents5aaabbaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S7de58ff2d45f4fa4.fees.pass 5 14 (select hg5aaabbaabaabbaabaaaaabbbba hw) (select vg5aaabbaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaaaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaaaabbbba hg5aaabbaabaabbaabaaaaabbbba vg5aaabbaabaabbaabaaaaabbbba cents5aaabbaabaabbaabaaaaabbbba
noncomputable def r5aaabbaabaabbaabaaaaabbbbb : Panel := {r5aaabbaabaabbaabaaaaabbbb with yl := r5aaabbaabaabbaabaaaaabbbb.yl.mid r5aaabbaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S8ef5c7329ca99a8d.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef5c7329ca99a8d.valid
theorem cents5aaabbaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S8ef5c7329ca99a8d.fees.pass 5 14 (select hg5aaabbaabaabbaabaaaaabbbbb hw) (select vg5aaabbaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaaaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaaaabbbbb hg5aaabbaabaabbaabaaaaabbbbb vg5aaabbaabaabbaabaaaaabbbbb cents5aaabbaabaabbaabaaaaabbbbb
theorem g5aaabbaabaabbaabaaaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabbbb := cutY (region := r5aaabbaabaabbaabaaaaabbbb) g5aaabbaabaabbaabaaaaabbbba g5aaabbaabaabbaabaaaaabbbbb
theorem g5aaabbaabaabbaabaaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabbb := cutX (region := r5aaabbaabaabbaabaaaaabbb) g5aaabbaabaabbaabaaaaabbba g5aaabbaabaabbaabaaaaabbbb
theorem g5aaabbaabaabbaabaaaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaabb := cutY (region := r5aaabbaabaabbaabaaaaabb) g5aaabbaabaabbaabaaaaabba g5aaabbaabaabbaabaaaaabbb
theorem g5aaabbaabaabbaabaaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaab := cutY (region := r5aaabbaabaabbaabaaaaab) g5aaabbaabaabbaabaaaaaba g5aaabbaabaabbaabaaaaabb
theorem g5aaabbaabaabbaabaaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaaa := cutY (region := r5aaabbaabaabbaabaaaaa) g5aaabbaabaabbaabaaaaaa g5aaabbaabaabbaabaaaaab
noncomputable def r5aaabbaabaabbaabaaaab : Panel := {r5aaabbaabaabbaabaaaa with yl := r5aaabbaabaabbaabaaaa.yl.mid r5aaabbaabaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaaab : SqPack.T5.Geo12.Sd773561ab219f26e.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd773561ab219f26e.valid
theorem cents5aaabbaabaabbaabaaaab : SqPack.T5.Geo12.Sd773561ab219f26e.fees.pass 5 14 (select hg5aaabbaabaabbaabaaaab hw) (select vg5aaabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaaab hg5aaabbaabaabbaabaaaab vg5aaabbaabaabbaabaaaab cents5aaabbaabaabbaabaaaab
theorem g5aaabbaabaabbaabaaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaa := cutY (region := r5aaabbaabaabbaabaaaa) g5aaabbaabaabbaabaaaaa g5aaabbaabaabbaabaaaab
noncomputable def r5aaabbaabaabbaabaaab : Panel := {r5aaabbaabaabbaabaaa with xl := r5aaabbaabaabbaabaaa.xl.mid r5aaabbaabaabbaabaaa.xr}
noncomputable def r5aaabbaabaabbaabaaaba : Panel := {r5aaabbaabaabbaabaaab with yr := r5aaabbaabaabbaabaaab.yl.mid r5aaabbaabaabbaabaaab.yr}
noncomputable def hg5aaabbaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaaba : SqPack.T5.Geo12.S1e44d9ad8bbfb0cd.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e44d9ad8bbfb0cd.valid
theorem cents5aaabbaabaabbaabaaaba : SqPack.T5.Geo12.S1e44d9ad8bbfb0cd.fees.pass 5 14 (select hg5aaabbaabaabbaabaaaba hw) (select vg5aaabbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaaba hg5aaabbaabaabbaabaaaba vg5aaabbaabaabbaabaaaba cents5aaabbaabaabbaabaaaba
noncomputable def r5aaabbaabaabbaabaaabb : Panel := {r5aaabbaabaabbaabaaab with yl := r5aaabbaabaabbaabaaab.yl.mid r5aaabbaabaabbaabaaab.yr}
noncomputable def r5aaabbaabaabbaabaaabba : Panel := {r5aaabbaabaabbaabaaabb with xr := r5aaabbaabaabbaabaaabb.xl.mid r5aaabbaabaabbaabaaabb.xr}
noncomputable def hg5aaabbaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaabba : SqPack.T5.Geo12.S7d85b326acc36c5e.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d85b326acc36c5e.valid
theorem cents5aaabbaabaabbaabaaabba : SqPack.T5.Geo12.S7d85b326acc36c5e.fees.pass 5 14 (select hg5aaabbaabaabbaabaaabba hw) (select vg5aaabbaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaabba hg5aaabbaabaabbaabaaabba vg5aaabbaabaabbaabaaabba cents5aaabbaabaabbaabaaabba
noncomputable def r5aaabbaabaabbaabaaabbb : Panel := {r5aaabbaabaabbaabaaabb with xl := r5aaabbaabaabbaabaaabb.xl.mid r5aaabbaabaabbaabaaabb.xr}
noncomputable def r5aaabbaabaabbaabaaabbba : Panel := {r5aaabbaabaabbaabaaabbb with yr := r5aaabbaabaabbaabaaabbb.yl.mid r5aaabbaabaabbaabaaabbb.yr}
noncomputable def r5aaabbaabaabbaabaaabbbaa : Panel := {r5aaabbaabaabbaabaaabbba with yr := r5aaabbaabaabbaabaaabbba.yl.mid r5aaabbaabaabbaabaaabbba.yr}
noncomputable def r5aaabbaabaabbaabaaabbbaaa : Panel := {r5aaabbaabaabbaabaaabbbaa with yr := r5aaabbaabaabbaabaaabbbaa.yl.mid r5aaabbaabaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Se07cc3463255f797.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07cc3463255f797.valid
theorem cents5aaabbaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Se07cc3463255f797.fees.pass 5 14 (select hg5aaabbaabaabbaabaaabbbaaa hw) (select vg5aaabbaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaabbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaabbbaaa hg5aaabbaabaabbaabaaabbbaaa vg5aaabbaabaabbaabaaabbbaaa cents5aaabbaabaabbaabaaabbbaaa
noncomputable def r5aaabbaabaabbaabaaabbbaab : Panel := {r5aaabbaabaabbaabaaabbbaa with yl := r5aaabbaabaabbaabaaabbbaa.yl.mid r5aaabbaabaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaabbbaab : SqPack.T5.Geo12.S36ac807828f19aa7.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ac807828f19aa7.valid
theorem cents5aaabbaabaabbaabaaabbbaab : SqPack.T5.Geo12.S36ac807828f19aa7.fees.pass 5 14 (select hg5aaabbaabaabbaabaaabbbaab hw) (select vg5aaabbaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaabbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaabbbaab hg5aaabbaabaabbaabaaabbbaab vg5aaabbaabaabbaabaaabbbaab cents5aaabbaabaabbaabaaabbbaab
theorem g5aaabbaabaabbaabaaabbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbbaa := cutY (region := r5aaabbaabaabbaabaaabbbaa) g5aaabbaabaabbaabaaabbbaaa g5aaabbaabaabbaabaaabbbaab
noncomputable def r5aaabbaabaabbaabaaabbbab : Panel := {r5aaabbaabaabbaabaaabbba with yl := r5aaabbaabaabbaabaaabbba.yl.mid r5aaabbaabaabbaabaaabbba.yr}
noncomputable def hg5aaabbaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaabbbab : SqPack.T5.Geo12.S966623f2687f7a24.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966623f2687f7a24.valid
theorem cents5aaabbaabaabbaabaaabbbab : SqPack.T5.Geo12.S966623f2687f7a24.fees.pass 5 14 (select hg5aaabbaabaabbaabaaabbbab hw) (select vg5aaabbaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaabbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaabbbab hg5aaabbaabaabbaabaaabbbab vg5aaabbaabaabbaabaaabbbab cents5aaabbaabaabbaabaaabbbab
theorem g5aaabbaabaabbaabaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbba := cutY (region := r5aaabbaabaabbaabaaabbba) g5aaabbaabaabbaabaaabbbaa g5aaabbaabaabbaabaaabbbab
noncomputable def r5aaabbaabaabbaabaaabbbb : Panel := {r5aaabbaabaabbaabaaabbb with yl := r5aaabbaabaabbaabaaabbb.yl.mid r5aaabbaabaabbaabaaabbb.yr}
noncomputable def hg5aaabbaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaaabbbb : SqPack.T5.Geo12.S53e7c2607f9b2b7a.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e7c2607f9b2b7a.valid
theorem cents5aaabbaabaabbaabaaabbbb : SqPack.T5.Geo12.S53e7c2607f9b2b7a.fees.pass 5 14 (select hg5aaabbaabaabbaabaaabbbb hw) (select vg5aaabbaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaaabbbb hg5aaabbaabaabbaabaaabbbb vg5aaabbaabaabbaabaaabbbb cents5aaabbaabaabbaabaaabbbb
theorem g5aaabbaabaabbaabaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaabbb := cutY (region := r5aaabbaabaabbaabaaabbb) g5aaabbaabaabbaabaaabbba g5aaabbaabaabbaabaaabbbb
theorem g5aaabbaabaabbaabaaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaabb := cutX (region := r5aaabbaabaabbaabaaabb) g5aaabbaabaabbaabaaabba g5aaabbaabaabbaabaaabbb
theorem g5aaabbaabaabbaabaaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaab := cutY (region := r5aaabbaabaabbaabaaab) g5aaabbaabaabbaabaaaba g5aaabbaabaabbaabaaabb
theorem g5aaabbaabaabbaabaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaaa := cutX (region := r5aaabbaabaabbaabaaa) g5aaabbaabaabbaabaaaa g5aaabbaabaabbaabaaab
noncomputable def r5aaabbaabaabbaabaab : Panel := {r5aaabbaabaabbaabaa with yl := r5aaabbaabaabbaabaa.yl.mid r5aaabbaabaabbaabaa.yr}
noncomputable def hg5aaabbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabaab : SqPack.T5.Geo12.S86b3cdec10c3c3e9.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b3cdec10c3c3e9.valid
theorem cents5aaabbaabaabbaabaab : SqPack.T5.Geo12.S86b3cdec10c3c3e9.fees.pass 5 14 (select hg5aaabbaabaabbaabaab hw) (select vg5aaabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabaab hg5aaabbaabaabbaabaab vg5aaabbaabaabbaabaab cents5aaabbaabaabbaabaab
theorem g5aaabbaabaabbaabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabaa := cutY (region := r5aaabbaabaabbaabaa) g5aaabbaabaabbaabaaa g5aaabbaabaabbaabaab
noncomputable def r5aaabbaabaabbaabab : Panel := {r5aaabbaabaabbaaba with xl := r5aaabbaabaabbaaba.xl.mid r5aaabbaabaabbaaba.xr}
noncomputable def r5aaabbaabaabbaababa : Panel := {r5aaabbaabaabbaabab with yr := r5aaabbaabaabbaabab.yl.mid r5aaabbaabaabbaabab.yr}
noncomputable def r5aaabbaabaabbaababaa : Panel := {r5aaabbaabaabbaababa with yr := r5aaabbaabaabbaababa.yl.mid r5aaabbaabaabbaababa.yr}
noncomputable def hg5aaabbaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaababaa : SqPack.T5.Geo12.Sa38bcb797dfbba05.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38bcb797dfbba05.valid
theorem cents5aaabbaabaabbaababaa : SqPack.T5.Geo12.Sa38bcb797dfbba05.fees.pass 5 14 (select hg5aaabbaabaabbaababaa hw) (select vg5aaabbaabaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaababaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaababaa hg5aaabbaabaabbaababaa vg5aaabbaabaabbaababaa cents5aaabbaabaabbaababaa
noncomputable def r5aaabbaabaabbaababab : Panel := {r5aaabbaabaabbaababa with yl := r5aaabbaabaabbaababa.yl.mid r5aaabbaabaabbaababa.yr}
noncomputable def r5aaabbaabaabbaabababa : Panel := {r5aaabbaabaabbaababab with yr := r5aaabbaabaabbaababab.yl.mid r5aaabbaabaabbaababab.yr}
noncomputable def r5aaabbaabaabbaabababaa : Panel := {r5aaabbaabaabbaabababa with yr := r5aaabbaabaabbaabababa.yl.mid r5aaabbaabaabbaabababa.yr}
noncomputable def hg5aaabbaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabababaa : SqPack.T5.Geo12.Sfddee42fcb359047.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddee42fcb359047.valid
theorem cents5aaabbaabaabbaabababaa : SqPack.T5.Geo12.Sfddee42fcb359047.fees.pass 5 14 (select hg5aaabbaabaabbaabababaa hw) (select vg5aaabbaabaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabababaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabababaa hg5aaabbaabaabbaabababaa vg5aaabbaabaabbaabababaa cents5aaabbaabaabbaabababaa
noncomputable def r5aaabbaabaabbaabababab : Panel := {r5aaabbaabaabbaabababa with yl := r5aaabbaabaabbaabababa.yl.mid r5aaabbaabaabbaabababa.yr}
noncomputable def r5aaabbaabaabbaababababa : Panel := {r5aaabbaabaabbaabababab with xr := r5aaabbaabaabbaabababab.xl.mid r5aaabbaabaabbaabababab.xr}
noncomputable def r5aaabbaabaabbaababababaa : Panel := {r5aaabbaabaabbaababababa with yr := r5aaabbaabaabbaababababa.yl.mid r5aaabbaabaabbaababababa.yr}
noncomputable def r5aaabbaabaabbaababababaaa : Panel := {r5aaabbaabaabbaababababaa with xr := r5aaabbaabaabbaababababaa.xl.mid r5aaabbaabaabbaababababaa.xr}
noncomputable def hg5aaabbaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaababababaaa : SqPack.T5.Geo12.S646fa92cecdb3168.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646fa92cecdb3168.valid
theorem cents5aaabbaabaabbaababababaaa : SqPack.T5.Geo12.S646fa92cecdb3168.fees.pass 5 14 (select hg5aaabbaabaabbaababababaaa hw) (select vg5aaabbaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaababababaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaababababaaa hg5aaabbaabaabbaababababaaa vg5aaabbaabaabbaababababaaa cents5aaabbaabaabbaababababaaa
noncomputable def r5aaabbaabaabbaababababaab : Panel := {r5aaabbaabaabbaababababaa with xl := r5aaabbaabaabbaababababaa.xl.mid r5aaabbaabaabbaababababaa.xr}
noncomputable def hg5aaabbaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaababababaab : SqPack.T5.Geo12.S13b2b117e0265b9c.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b2b117e0265b9c.valid
theorem cents5aaabbaabaabbaababababaab : SqPack.T5.Geo12.S13b2b117e0265b9c.fees.pass 5 14 (select hg5aaabbaabaabbaababababaab hw) (select vg5aaabbaabaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaababababaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaababababaab hg5aaabbaabaabbaababababaab vg5aaabbaabaabbaababababaab cents5aaabbaabaabbaababababaab
theorem g5aaabbaabaabbaababababaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababaa := cutX (region := r5aaabbaabaabbaababababaa) g5aaabbaabaabbaababababaaa g5aaabbaabaabbaababababaab
noncomputable def r5aaabbaabaabbaababababab : Panel := {r5aaabbaabaabbaababababa with yl := r5aaabbaabaabbaababababa.yl.mid r5aaabbaabaabbaababababa.yr}
noncomputable def hg5aaabbaabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaababababab : SqPack.T5.Geo12.S81f15f9f748c0bd1.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f15f9f748c0bd1.valid
theorem cents5aaabbaabaabbaababababab : SqPack.T5.Geo12.S81f15f9f748c0bd1.fees.pass 5 14 (select hg5aaabbaabaabbaababababab hw) (select vg5aaabbaabaabbaababababab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaababababab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaababababab hg5aaabbaabaabbaababababab vg5aaabbaabaabbaababababab cents5aaabbaabaabbaababababab
theorem g5aaabbaabaabbaababababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababa := cutY (region := r5aaabbaabaabbaababababa) g5aaabbaabaabbaababababaa g5aaabbaabaabbaababababab
noncomputable def r5aaabbaabaabbaababababb : Panel := {r5aaabbaabaabbaabababab with xl := r5aaabbaabaabbaabababab.xl.mid r5aaabbaabaabbaabababab.xr}
noncomputable def r5aaabbaabaabbaababababba : Panel := {r5aaabbaabaabbaababababb with yr := r5aaabbaabaabbaababababb.yl.mid r5aaabbaabaabbaababababb.yr}
noncomputable def hg5aaabbaabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaababababba : SqPack.T5.Geo12.S35b94660306e5055.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b94660306e5055.valid
theorem cents5aaabbaabaabbaababababba : SqPack.T5.Geo12.S35b94660306e5055.fees.pass 5 14 (select hg5aaabbaabaabbaababababba hw) (select vg5aaabbaabaabbaababababba vw) = true := by decide +kernel
theorem g5aaabbaabaabbaababababba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaababababba hg5aaabbaabaabbaababababba vg5aaabbaabaabbaababababba cents5aaabbaabaabbaababababba
noncomputable def r5aaabbaabaabbaababababbb : Panel := {r5aaabbaabaabbaababababb with yl := r5aaabbaabaabbaababababb.yl.mid r5aaabbaabaabbaababababb.yr}
noncomputable def r5aaabbaabaabbaababababbba : Panel := {r5aaabbaabaabbaababababbb with xr := r5aaabbaabaabbaababababbb.xl.mid r5aaabbaabaabbaababababbb.xr}
noncomputable def r5aaabbaabaabbaababababbbaa : Panel := {r5aaabbaabaabbaababababbba with xr := r5aaabbaabaabbaababababbba.xl.mid r5aaabbaabaabbaababababbba.xr}
noncomputable def hg5aaabbaabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaababababbbaa : SqPack.T5.Geo12.Sd53cf03ebde69b20.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53cf03ebde69b20.valid
theorem cents5aaabbaabaabbaababababbbaa : SqPack.T5.Geo12.Sd53cf03ebde69b20.fees.pass 5 14 (select hg5aaabbaabaabbaababababbbaa hw) (select vg5aaabbaabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaabbaababababbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaababababbbaa hg5aaabbaabaabbaababababbbaa vg5aaabbaabaabbaababababbbaa cents5aaabbaabaabbaababababbbaa
noncomputable def r5aaabbaabaabbaababababbbab : Panel := {r5aaabbaabaabbaababababbba with xl := r5aaabbaabaabbaababababbba.xl.mid r5aaabbaabaabbaababababbba.xr}
noncomputable def hg5aaabbaabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaababababbbab : SqPack.T5.Geo12.Sa11dec1dac8339d3.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11dec1dac8339d3.valid
theorem cents5aaabbaabaabbaababababbbab : SqPack.T5.Geo12.Sa11dec1dac8339d3.fees.pass 5 14 (select hg5aaabbaabaabbaababababbbab hw) (select vg5aaabbaabaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbaababababbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaababababbbab hg5aaabbaabaabbaababababbbab vg5aaabbaabaabbaababababbbab cents5aaabbaabaabbaababababbbab
theorem g5aaabbaabaabbaababababbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababbba := cutX (region := r5aaabbaabaabbaababababbba) g5aaabbaabaabbaababababbbaa g5aaabbaabaabbaababababbbab
noncomputable def r5aaabbaabaabbaababababbbb : Panel := {r5aaabbaabaabbaababababbb with xl := r5aaabbaabaabbaababababbb.xl.mid r5aaabbaabaabbaababababbb.xr}
noncomputable def hg5aaabbaabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaababababbbb : SqPack.T5.Geo12.Sf92a0fde2e7bf4e5.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92a0fde2e7bf4e5.valid
theorem cents5aaabbaabaabbaababababbbb : SqPack.T5.Geo12.Sf92a0fde2e7bf4e5.fees.pass 5 14 (select hg5aaabbaabaabbaababababbbb hw) (select vg5aaabbaabaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaababababbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaababababbbb hg5aaabbaabaabbaababababbbb vg5aaabbaabaabbaababababbbb cents5aaabbaabaabbaababababbbb
theorem g5aaabbaabaabbaababababbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababbb := cutX (region := r5aaabbaabaabbaababababbb) g5aaabbaabaabbaababababbba g5aaabbaabaabbaababababbbb
theorem g5aaabbaabaabbaababababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababababb := cutY (region := r5aaabbaabaabbaababababb) g5aaabbaabaabbaababababba g5aaabbaabaabbaababababbb
theorem g5aaabbaabaabbaabababab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabababab := cutX (region := r5aaabbaabaabbaabababab) g5aaabbaabaabbaababababa g5aaabbaabaabbaababababb
theorem g5aaabbaabaabbaabababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabababa := cutY (region := r5aaabbaabaabbaabababa) g5aaabbaabaabbaabababaa g5aaabbaabaabbaabababab
noncomputable def r5aaabbaabaabbaabababb : Panel := {r5aaabbaabaabbaababab with yl := r5aaabbaabaabbaababab.yl.mid r5aaabbaabaabbaababab.yr}
noncomputable def hg5aaabbaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabababb : SqPack.T5.Geo12.Sa7f52beb1a0a8ccb.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f52beb1a0a8ccb.valid
theorem cents5aaabbaabaabbaabababb : SqPack.T5.Geo12.Sa7f52beb1a0a8ccb.fees.pass 5 14 (select hg5aaabbaabaabbaabababb hw) (select vg5aaabbaabaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabababb hg5aaabbaabaabbaabababb vg5aaabbaabaabbaabababb cents5aaabbaabaabbaabababb
theorem g5aaabbaabaabbaababab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababab := cutY (region := r5aaabbaabaabbaababab) g5aaabbaabaabbaabababa g5aaabbaabaabbaabababb
theorem g5aaabbaabaabbaababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababa := cutY (region := r5aaabbaabaabbaababa) g5aaabbaabaabbaababaa g5aaabbaabaabbaababab
noncomputable def r5aaabbaabaabbaababb : Panel := {r5aaabbaabaabbaabab with yl := r5aaabbaabaabbaabab.yl.mid r5aaabbaabaabbaabab.yr}
noncomputable def hg5aaabbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaababb : SqPack.T5.Geo12.S90f6ba4a2a07a48c.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f6ba4a2a07a48c.valid
theorem cents5aaabbaabaabbaababb : SqPack.T5.Geo12.S90f6ba4a2a07a48c.fees.pass 5 14 (select hg5aaabbaabaabbaababb hw) (select vg5aaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaababb hg5aaabbaabaabbaababb vg5aaabbaabaabbaababb cents5aaabbaabaabbaababb
theorem g5aaabbaabaabbaabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabab := cutY (region := r5aaabbaabaabbaabab) g5aaabbaabaabbaababa g5aaabbaabaabbaababb
theorem g5aaabbaabaabbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaaba := cutX (region := r5aaabbaabaabbaaba) g5aaabbaabaabbaabaa g5aaabbaabaabbaabab
noncomputable def r5aaabbaabaabbaabb : Panel := {r5aaabbaabaabbaab with yl := r5aaabbaabaabbaab.yl.mid r5aaabbaabaabbaab.yr}
noncomputable def hg5aaabbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbaabb : SqPack.T5.Geo12.S526d8b0a413d9bcb.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526d8b0a413d9bcb.valid
theorem cents5aaabbaabaabbaabb : SqPack.T5.Geo12.S526d8b0a413d9bcb.fees.pass 5 14 (select hg5aaabbaabaabbaabb hw) (select vg5aaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbaabb hg5aaabbaabaabbaabb vg5aaabbaabaabbaabb cents5aaabbaabaabbaabb
theorem g5aaabbaabaabbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaab := cutY (region := r5aaabbaabaabbaab) g5aaabbaabaabbaaba g5aaabbaabaabbaabb
theorem g5aaabbaabaabbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbaa := cutX (region := r5aaabbaabaabbaa) g5aaabbaabaabbaaa g5aaabbaabaabbaab
noncomputable def r5aaabbaabaabbab : Panel := {r5aaabbaabaabba with yl := r5aaabbaabaabba.yl.mid r5aaabbaabaabba.yr}
noncomputable def hg5aaabbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaabbab : SqPack.T5.Geo12.S62e1781b130cce96.fees.valid (25/1048576) (13/524288) r5aaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e1781b130cce96.valid
theorem cents5aaabbaabaabbab : SqPack.T5.Geo12.S62e1781b130cce96.fees.pass 5 14 (select hg5aaabbaabaabbab hw) (select vg5aaabbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbaabaabbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabbab hg5aaabbaabaabbab vg5aaabbaabaabbab cents5aaabbaabaabbab
theorem g5aaabbaabaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaabba := cutY (region := r5aaabbaabaabba) g5aaabbaabaabbaa g5aaabbaabaabbab
#print axioms g5aaabbaabaabba
end SqPack.T5.Cell20.Alt5N14B0
