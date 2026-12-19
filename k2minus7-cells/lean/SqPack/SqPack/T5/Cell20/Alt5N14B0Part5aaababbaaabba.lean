import SqPack.T5.Geo12.P01796
import SqPack.T5.Geo12.P01797
import SqPack.T5.Geo12.P01798
import SqPack.T5.Geo12.P01799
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
noncomputable def r5aaababbaaabba : Panel := {r5aaababbaaabb with xr := r5aaababbaaabb.xl.mid r5aaababbaaabb.xr}
noncomputable def r5aaababbaaabbaa : Panel := {r5aaababbaaabba with yr := r5aaababbaaabba.yl.mid r5aaababbaaabba.yr}
noncomputable def r5aaababbaaabbaaa : Panel := {r5aaababbaaabbaa with xr := r5aaababbaaabbaa.xl.mid r5aaababbaaabbaa.xr}
noncomputable def r5aaababbaaabbaaaa : Panel := {r5aaababbaaabbaaa with yr := r5aaababbaaabbaaa.yl.mid r5aaababbaaabbaaa.yr}
noncomputable def r5aaababbaaabbaaaaa : Panel := {r5aaababbaaabbaaaa with xr := r5aaababbaaabbaaaa.xl.mid r5aaababbaaabbaaaa.xr}
noncomputable def r5aaababbaaabbaaaaaa : Panel := {r5aaababbaaabbaaaaa with yr := r5aaababbaaabbaaaaa.yl.mid r5aaababbaaabbaaaaa.yr}
noncomputable def r5aaababbaaabbaaaaaaa : Panel := {r5aaababbaaabbaaaaaa with yr := r5aaababbaaabbaaaaaa.yl.mid r5aaababbaaabbaaaaaa.yr}
noncomputable def r5aaababbaaabbaaaaaaaa : Panel := {r5aaababbaaabbaaaaaaa with yr := r5aaababbaaabbaaaaaaa.yl.mid r5aaababbaaabbaaaaaaa.yr}
noncomputable def r5aaababbaaabbaaaaaaaaa : Panel := {r5aaababbaaabbaaaaaaaa with yr := r5aaababbaaabbaaaaaaaa.yl.mid r5aaababbaaabbaaaaaaaa.yr}
noncomputable def r5aaababbaaabbaaaaaaaaaa : Panel := {r5aaababbaaabbaaaaaaaaa with xr := r5aaababbaaabbaaaaaaaaa.xl.mid r5aaababbaaabbaaaaaaaaa.xr}
noncomputable def r5aaababbaaabbaaaaaaaaaaa : Panel := {r5aaababbaaabbaaaaaaaaaa with yr := r5aaababbaaabbaaaaaaaaaa.yl.mid r5aaababbaaabbaaaaaaaaaa.yr}
noncomputable def r5aaababbaaabbaaaaaaaaaaaa : Panel := {r5aaababbaaabbaaaaaaaaaaa with xr := r5aaababbaaabbaaaaaaaaaaa.xl.mid r5aaababbaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaababbaaabbaaaaaaaaaaaaa : Panel := {r5aaababbaaabbaaaaaaaaaaaa with yr := r5aaababbaaabbaaaaaaaaaaaa.yl.mid r5aaababbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaababbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9a2debeb2f91db43.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2debeb2f91db43.valid
theorem cents5aaababbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S9a2debeb2f91db43.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaaaaaaaa hw) (select vg5aaababbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaaaaaaaa hg5aaababbaaabbaaaaaaaaaaaaa vg5aaababbaaabbaaaaaaaaaaaaa cents5aaababbaaabbaaaaaaaaaaaaa
noncomputable def r5aaababbaaabbaaaaaaaaaaaab : Panel := {r5aaababbaaabbaaaaaaaaaaaa with yl := r5aaababbaaabbaaaaaaaaaaaa.yl.mid r5aaababbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaababbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S70b0ca6b3e96dfad.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b0ca6b3e96dfad.valid
theorem cents5aaababbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S70b0ca6b3e96dfad.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaaaaaaab hw) (select vg5aaababbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaaaaaaab hg5aaababbaaabbaaaaaaaaaaaab vg5aaababbaaabbaaaaaaaaaaaab cents5aaababbaaabbaaaaaaaaaaaab
theorem g5aaababbaaabbaaaaaaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaaaa := cutY (region := r5aaababbaaabbaaaaaaaaaaaa) g5aaababbaaabbaaaaaaaaaaaaa g5aaababbaaabbaaaaaaaaaaaab
noncomputable def r5aaababbaaabbaaaaaaaaaaab : Panel := {r5aaababbaaabbaaaaaaaaaaa with xl := r5aaababbaaabbaaaaaaaaaaa.xl.mid r5aaababbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaababbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S44b5d36b80710d5c.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b5d36b80710d5c.valid
theorem cents5aaababbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S44b5d36b80710d5c.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaaaaaab hw) (select vg5aaababbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaaaaaab hg5aaababbaaabbaaaaaaaaaaab vg5aaababbaaabbaaaaaaaaaaab cents5aaababbaaabbaaaaaaaaaaab
theorem g5aaababbaaabbaaaaaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaaa := cutX (region := r5aaababbaaabbaaaaaaaaaaa) g5aaababbaaabbaaaaaaaaaaaa g5aaababbaaabbaaaaaaaaaaab
noncomputable def r5aaababbaaabbaaaaaaaaaab : Panel := {r5aaababbaaabbaaaaaaaaaa with yl := r5aaababbaaabbaaaaaaaaaa.yl.mid r5aaababbaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaababbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S4cf111ba529b69ec.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf111ba529b69ec.valid
theorem cents5aaababbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S4cf111ba529b69ec.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaaaaab hw) (select vg5aaababbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaaaaab hg5aaababbaaabbaaaaaaaaaab vg5aaababbaaabbaaaaaaaaaab cents5aaababbaaabbaaaaaaaaaab
theorem g5aaababbaaabbaaaaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaaa := cutY (region := r5aaababbaaabbaaaaaaaaaa) g5aaababbaaabbaaaaaaaaaaa g5aaababbaaabbaaaaaaaaaab
noncomputable def r5aaababbaaabbaaaaaaaaab : Panel := {r5aaababbaaabbaaaaaaaaa with xl := r5aaababbaaabbaaaaaaaaa.xl.mid r5aaababbaaabbaaaaaaaaa.xr}
noncomputable def hg5aaababbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaaaab : SqPack.T5.Geo12.S7baa0990ef7bc0a0.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7baa0990ef7bc0a0.valid
theorem cents5aaababbaaabbaaaaaaaaab : SqPack.T5.Geo12.S7baa0990ef7bc0a0.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaaaab hw) (select vg5aaababbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaaaab hg5aaababbaaabbaaaaaaaaab vg5aaababbaaabbaaaaaaaaab cents5aaababbaaabbaaaaaaaaab
theorem g5aaababbaaabbaaaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaa := cutX (region := r5aaababbaaabbaaaaaaaaa) g5aaababbaaabbaaaaaaaaaa g5aaababbaaabbaaaaaaaaab
noncomputable def r5aaababbaaabbaaaaaaaab : Panel := {r5aaababbaaabbaaaaaaaa with yl := r5aaababbaaabbaaaaaaaa.yl.mid r5aaababbaaabbaaaaaaaa.yr}
noncomputable def r5aaababbaaabbaaaaaaaaba : Panel := {r5aaababbaaabbaaaaaaaab with yr := r5aaababbaaabbaaaaaaaab.yl.mid r5aaababbaaabbaaaaaaaab.yr}
noncomputable def r5aaababbaaabbaaaaaaaabaa : Panel := {r5aaababbaaabbaaaaaaaaba with xr := r5aaababbaaabbaaaaaaaaba.xl.mid r5aaababbaaabbaaaaaaaaba.xr}
noncomputable def hg5aaababbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sc75225ac83cf0982.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75225ac83cf0982.valid
theorem cents5aaababbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sc75225ac83cf0982.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaaabaa hw) (select vg5aaababbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaaabaa hg5aaababbaaabbaaaaaaaabaa vg5aaababbaaabbaaaaaaaabaa cents5aaababbaaabbaaaaaaaabaa
noncomputable def r5aaababbaaabbaaaaaaaabab : Panel := {r5aaababbaaabbaaaaaaaaba with xl := r5aaababbaaabbaaaaaaaaba.xl.mid r5aaababbaaabbaaaaaaaaba.xr}
noncomputable def r5aaababbaaabbaaaaaaaababa : Panel := {r5aaababbaaabbaaaaaaaabab with xr := r5aaababbaaabbaaaaaaaabab.xl.mid r5aaababbaaabbaaaaaaaabab.xr}
noncomputable def hg5aaababbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaaababa : SqPack.T5.Geo12.Sbe8000a046bf5269.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8000a046bf5269.valid
theorem cents5aaababbaaabbaaaaaaaababa : SqPack.T5.Geo12.Sbe8000a046bf5269.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaaababa hw) (select vg5aaababbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaaababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaaababa hg5aaababbaaabbaaaaaaaababa vg5aaababbaaabbaaaaaaaababa cents5aaababbaaabbaaaaaaaababa
noncomputable def r5aaababbaaabbaaaaaaaababb : Panel := {r5aaababbaaabbaaaaaaaabab with xl := r5aaababbaaabbaaaaaaaabab.xl.mid r5aaababbaaabbaaaaaaaabab.xr}
noncomputable def r5aaababbaaabbaaaaaaaababba : Panel := {r5aaababbaaabbaaaaaaaababb with yr := r5aaababbaaabbaaaaaaaababb.yl.mid r5aaababbaaabbaaaaaaaababb.yr}
noncomputable def hg5aaababbaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaaababba : SqPack.T5.Geo12.S9306b1372b081e70.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9306b1372b081e70.valid
theorem cents5aaababbaaabbaaaaaaaababba : SqPack.T5.Geo12.S9306b1372b081e70.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaaababba hw) (select vg5aaababbaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaaababba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaaababba hg5aaababbaaabbaaaaaaaababba vg5aaababbaaabbaaaaaaaababba cents5aaababbaaabbaaaaaaaababba
noncomputable def r5aaababbaaabbaaaaaaaababbb : Panel := {r5aaababbaaabbaaaaaaaababb with yl := r5aaababbaaabbaaaaaaaababb.yl.mid r5aaababbaaabbaaaaaaaababb.yr}
noncomputable def hg5aaababbaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaaababbb : SqPack.T5.Geo12.S4d5f3eadc7635ef0.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5f3eadc7635ef0.valid
theorem cents5aaababbaaabbaaaaaaaababbb : SqPack.T5.Geo12.S4d5f3eadc7635ef0.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaaababbb hw) (select vg5aaababbaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaaababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaaababbb hg5aaababbaaabbaaaaaaaababbb vg5aaababbaaabbaaaaaaaababbb cents5aaababbaaabbaaaaaaaababbb
theorem g5aaababbaaabbaaaaaaaababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaababb := cutY (region := r5aaababbaaabbaaaaaaaababb) g5aaababbaaabbaaaaaaaababba g5aaababbaaabbaaaaaaaababbb
theorem g5aaababbaaabbaaaaaaaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaabab := cutX (region := r5aaababbaaabbaaaaaaaabab) g5aaababbaaabbaaaaaaaababa g5aaababbaaabbaaaaaaaababb
theorem g5aaababbaaabbaaaaaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaaba := cutX (region := r5aaababbaaabbaaaaaaaaba) g5aaababbaaabbaaaaaaaabaa g5aaababbaaabbaaaaaaaabab
noncomputable def r5aaababbaaabbaaaaaaaabb : Panel := {r5aaababbaaabbaaaaaaaab with yl := r5aaababbaaabbaaaaaaaab.yl.mid r5aaababbaaabbaaaaaaaab.yr}
noncomputable def hg5aaababbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaaabb : SqPack.T5.Geo12.Sa12b6146086c2bed.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12b6146086c2bed.valid
theorem cents5aaababbaaabbaaaaaaaabb : SqPack.T5.Geo12.Sa12b6146086c2bed.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaaabb hw) (select vg5aaababbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaaabb hg5aaababbaaabbaaaaaaaabb vg5aaababbaaabbaaaaaaaabb cents5aaababbaaabbaaaaaaaabb
theorem g5aaababbaaabbaaaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaab := cutY (region := r5aaababbaaabbaaaaaaaab) g5aaababbaaabbaaaaaaaaba g5aaababbaaabbaaaaaaaabb
theorem g5aaababbaaabbaaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaaa := cutY (region := r5aaababbaaabbaaaaaaaa) g5aaababbaaabbaaaaaaaaa g5aaababbaaabbaaaaaaaab
noncomputable def r5aaababbaaabbaaaaaaab : Panel := {r5aaababbaaabbaaaaaaa with yl := r5aaababbaaabbaaaaaaa.yl.mid r5aaababbaaabbaaaaaaa.yr}
noncomputable def hg5aaababbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaaab : SqPack.T5.Geo12.S1277a27eed32e26e.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1277a27eed32e26e.valid
theorem cents5aaababbaaabbaaaaaaab : SqPack.T5.Geo12.S1277a27eed32e26e.fees.pass 5 14 (select hg5aaababbaaabbaaaaaaab hw) (select vg5aaababbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaaab hg5aaababbaaabbaaaaaaab vg5aaababbaaabbaaaaaaab cents5aaababbaaabbaaaaaaab
theorem g5aaababbaaabbaaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaaa := cutY (region := r5aaababbaaabbaaaaaaa) g5aaababbaaabbaaaaaaaa g5aaababbaaabbaaaaaaab
noncomputable def r5aaababbaaabbaaaaaab : Panel := {r5aaababbaaabbaaaaaa with yl := r5aaababbaaabbaaaaaa.yl.mid r5aaababbaaabbaaaaaa.yr}
noncomputable def hg5aaababbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaaab : SqPack.T5.Geo12.Sb74e7126009a736b.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74e7126009a736b.valid
theorem cents5aaababbaaabbaaaaaab : SqPack.T5.Geo12.Sb74e7126009a736b.fees.pass 5 14 (select hg5aaababbaaabbaaaaaab hw) (select vg5aaababbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaaab hg5aaababbaaabbaaaaaab vg5aaababbaaabbaaaaaab cents5aaababbaaabbaaaaaab
theorem g5aaababbaaabbaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaaa := cutY (region := r5aaababbaaabbaaaaaa) g5aaababbaaabbaaaaaaa g5aaababbaaabbaaaaaab
noncomputable def r5aaababbaaabbaaaaab : Panel := {r5aaababbaaabbaaaaa with yl := r5aaababbaaabbaaaaa.yl.mid r5aaababbaaabbaaaaa.yr}
noncomputable def hg5aaababbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaaab : SqPack.T5.Geo12.S48784c632561afeb.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48784c632561afeb.valid
theorem cents5aaababbaaabbaaaaab : SqPack.T5.Geo12.S48784c632561afeb.fees.pass 5 14 (select hg5aaababbaaabbaaaaab hw) (select vg5aaababbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaaab hg5aaababbaaabbaaaaab vg5aaababbaaabbaaaaab cents5aaababbaaabbaaaaab
theorem g5aaababbaaabbaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaa := cutY (region := r5aaababbaaabbaaaaa) g5aaababbaaabbaaaaaa g5aaababbaaabbaaaaab
noncomputable def r5aaababbaaabbaaaab : Panel := {r5aaababbaaabbaaaa with xl := r5aaababbaaabbaaaa.xl.mid r5aaababbaaabbaaaa.xr}
noncomputable def r5aaababbaaabbaaaaba : Panel := {r5aaababbaaabbaaaab with yr := r5aaababbaaabbaaaab.yl.mid r5aaababbaaabbaaaab.yr}
noncomputable def r5aaababbaaabbaaaabaa : Panel := {r5aaababbaaabbaaaaba with yr := r5aaababbaaabbaaaaba.yl.mid r5aaababbaaabbaaaaba.yr}
noncomputable def r5aaababbaaabbaaaabaaa : Panel := {r5aaababbaaabbaaaabaa with yr := r5aaababbaaabbaaaabaa.yl.mid r5aaababbaaabbaaaabaa.yr}
noncomputable def r5aaababbaaabbaaaabaaaa : Panel := {r5aaababbaaabbaaaabaaa with yr := r5aaababbaaabbaaaabaaa.yl.mid r5aaababbaaabbaaaabaaa.yr}
noncomputable def hg5aaababbaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaaaa : SqPack.T5.Geo12.S46ecff95fb2af705.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ecff95fb2af705.valid
theorem cents5aaababbaaabbaaaabaaaa : SqPack.T5.Geo12.S46ecff95fb2af705.fees.pass 5 14 (select hg5aaababbaaabbaaaabaaaa hw) (select vg5aaababbaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaaaa hg5aaababbaaabbaaaabaaaa vg5aaababbaaabbaaaabaaaa cents5aaababbaaabbaaaabaaaa
noncomputable def r5aaababbaaabbaaaabaaab : Panel := {r5aaababbaaabbaaaabaaa with yl := r5aaababbaaabbaaaabaaa.yl.mid r5aaababbaaabbaaaabaaa.yr}
noncomputable def r5aaababbaaabbaaaabaaaba : Panel := {r5aaababbaaabbaaaabaaab with yr := r5aaababbaaabbaaaabaaab.yl.mid r5aaababbaaabbaaaabaaab.yr}
noncomputable def hg5aaababbaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaaaba : SqPack.T5.Geo12.S5b2bf82c5e882242.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2bf82c5e882242.valid
theorem cents5aaababbaaabbaaaabaaaba : SqPack.T5.Geo12.S5b2bf82c5e882242.fees.pass 5 14 (select hg5aaababbaaabbaaaabaaaba hw) (select vg5aaababbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaaaba hg5aaababbaaabbaaaabaaaba vg5aaababbaaabbaaaabaaaba cents5aaababbaaabbaaaabaaaba
noncomputable def r5aaababbaaabbaaaabaaabb : Panel := {r5aaababbaaabbaaaabaaab with yl := r5aaababbaaabbaaaabaaab.yl.mid r5aaababbaaabbaaaabaaab.yr}
noncomputable def r5aaababbaaabbaaaabaaabba : Panel := {r5aaababbaaabbaaaabaaabb with xr := r5aaababbaaabbaaaabaaabb.xl.mid r5aaababbaaabbaaaabaaabb.xr}
noncomputable def r5aaababbaaabbaaaabaaabbaa : Panel := {r5aaababbaaabbaaaabaaabba with xr := r5aaababbaaabbaaaabaaabba.xl.mid r5aaababbaaabbaaaabaaabba.xr}
noncomputable def r5aaababbaaabbaaaabaaabbaaa : Panel := {r5aaababbaaabbaaaabaaabbaa with yr := r5aaababbaaabbaaaabaaabbaa.yl.mid r5aaababbaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaababbaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Scb3f67953714a22b.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3f67953714a22b.valid
theorem cents5aaababbaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Scb3f67953714a22b.fees.pass 5 14 (select hg5aaababbaaabbaaaabaaabbaaa hw) (select vg5aaababbaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaaabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaaabbaaa hg5aaababbaaabbaaaabaaabbaaa vg5aaababbaaabbaaaabaaabbaaa cents5aaababbaaabbaaaabaaabbaaa
noncomputable def r5aaababbaaabbaaaabaaabbaab : Panel := {r5aaababbaaabbaaaabaaabbaa with yl := r5aaababbaaabbaaaabaaabbaa.yl.mid r5aaababbaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaababbaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaaabbaab : SqPack.T5.Geo12.S18c92d2dd176d4a6.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c92d2dd176d4a6.valid
theorem cents5aaababbaaabbaaaabaaabbaab : SqPack.T5.Geo12.S18c92d2dd176d4a6.fees.pass 5 14 (select hg5aaababbaaabbaaaabaaabbaab hw) (select vg5aaababbaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaaabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaaabbaab hg5aaababbaaabbaaaabaaabbaab vg5aaababbaaabbaaaabaaabbaab cents5aaababbaaabbaaaabaaabbaab
theorem g5aaababbaaabbaaaabaaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabbaa := cutY (region := r5aaababbaaabbaaaabaaabbaa) g5aaababbaaabbaaaabaaabbaaa g5aaababbaaabbaaaabaaabbaab
noncomputable def r5aaababbaaabbaaaabaaabbab : Panel := {r5aaababbaaabbaaaabaaabba with xl := r5aaababbaaabbaaaabaaabba.xl.mid r5aaababbaaabbaaaabaaabba.xr}
noncomputable def hg5aaababbaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaaabbab : SqPack.T5.Geo12.S392f37854b38e49d.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392f37854b38e49d.valid
theorem cents5aaababbaaabbaaaabaaabbab : SqPack.T5.Geo12.S392f37854b38e49d.fees.pass 5 14 (select hg5aaababbaaabbaaaabaaabbab hw) (select vg5aaababbaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaaabbab hg5aaababbaaabbaaaabaaabbab vg5aaababbaaabbaaaabaaabbab cents5aaababbaaabbaaaabaaabbab
theorem g5aaababbaaabbaaaabaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabba := cutX (region := r5aaababbaaabbaaaabaaabba) g5aaababbaaabbaaaabaaabbaa g5aaababbaaabbaaaabaaabbab
noncomputable def r5aaababbaaabbaaaabaaabbb : Panel := {r5aaababbaaabbaaaabaaabb with xl := r5aaababbaaabbaaaabaaabb.xl.mid r5aaababbaaabbaaaabaaabb.xr}
noncomputable def hg5aaababbaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaaabbb : SqPack.T5.Geo12.S4b2547658dfefc9d.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2547658dfefc9d.valid
theorem cents5aaababbaaabbaaaabaaabbb : SqPack.T5.Geo12.S4b2547658dfefc9d.fees.pass 5 14 (select hg5aaababbaaabbaaaabaaabbb hw) (select vg5aaababbaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaaabbb hg5aaababbaaabbaaaabaaabbb vg5aaababbaaabbaaaabaaabbb cents5aaababbaaabbaaaabaaabbb
theorem g5aaababbaaabbaaaabaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaabb := cutX (region := r5aaababbaaabbaaaabaaabb) g5aaababbaaabbaaaabaaabba g5aaababbaaabbaaaabaaabbb
theorem g5aaababbaaabbaaaabaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaab := cutY (region := r5aaababbaaabbaaaabaaab) g5aaababbaaabbaaaabaaaba g5aaababbaaabbaaaabaaabb
theorem g5aaababbaaabbaaaabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaa := cutY (region := r5aaababbaaabbaaaabaaa) g5aaababbaaabbaaaabaaaa g5aaababbaaabbaaaabaaab
noncomputable def r5aaababbaaabbaaaabaab : Panel := {r5aaababbaaabbaaaabaa with yl := r5aaababbaaabbaaaabaa.yl.mid r5aaababbaaabbaaaabaa.yr}
noncomputable def r5aaababbaaabbaaaabaaba : Panel := {r5aaababbaaabbaaaabaab with yr := r5aaababbaaabbaaaabaab.yl.mid r5aaababbaaabbaaaabaab.yr}
noncomputable def r5aaababbaaabbaaaabaabaa : Panel := {r5aaababbaaabbaaaabaaba with xr := r5aaababbaaabbaaaabaaba.xl.mid r5aaababbaaabbaaaabaaba.xr}
noncomputable def r5aaababbaaabbaaaabaabaaa : Panel := {r5aaababbaaabbaaaabaabaa with yr := r5aaababbaaabbaaaabaabaa.yl.mid r5aaababbaaabbaaaabaabaa.yr}
noncomputable def r5aaababbaaabbaaaabaabaaaa : Panel := {r5aaababbaaabbaaaabaabaaa with yr := r5aaababbaaabbaaaabaabaaa.yl.mid r5aaababbaaabbaaaabaabaaa.yr}
noncomputable def r5aaababbaaabbaaaabaabaaaaa : Panel := {r5aaababbaaabbaaaabaabaaaa with xr := r5aaababbaaabbaaaabaabaaaa.xl.mid r5aaababbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaababbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S5647252cc67ef2b8.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5647252cc67ef2b8.valid
theorem cents5aaababbaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S5647252cc67ef2b8.fees.pass 5 14 (select hg5aaababbaaabbaaaabaabaaaaa hw) (select vg5aaababbaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaabaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaabaaaaa hg5aaababbaaabbaaaabaabaaaaa vg5aaababbaaabbaaaabaabaaaaa cents5aaababbaaabbaaaabaabaaaaa
noncomputable def r5aaababbaaabbaaaabaabaaaab : Panel := {r5aaababbaaabbaaaabaabaaaa with xl := r5aaababbaaabbaaaabaabaaaa.xl.mid r5aaababbaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaababbaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S0d1bdb901928753b.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1bdb901928753b.valid
theorem cents5aaababbaaabbaaaabaabaaaab : SqPack.T5.Geo12.S0d1bdb901928753b.fees.pass 5 14 (select hg5aaababbaaabbaaaabaabaaaab hw) (select vg5aaababbaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaabaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaabaaaab hg5aaababbaaabbaaaabaabaaaab vg5aaababbaaabbaaaabaabaaaab cents5aaababbaaabbaaaabaabaaaab
theorem g5aaababbaaabbaaaabaabaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaaaa := cutX (region := r5aaababbaaabbaaaabaabaaaa) g5aaababbaaabbaaaabaabaaaaa g5aaababbaaabbaaaabaabaaaab
noncomputable def r5aaababbaaabbaaaabaabaaab : Panel := {r5aaababbaaabbaaaabaabaaa with yl := r5aaababbaaabbaaaabaabaaa.yl.mid r5aaababbaaabbaaaabaabaaa.yr}
noncomputable def hg5aaababbaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaabaaab : SqPack.T5.Geo12.S5c907585a0ed77a7.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c907585a0ed77a7.valid
theorem cents5aaababbaaabbaaaabaabaaab : SqPack.T5.Geo12.S5c907585a0ed77a7.fees.pass 5 14 (select hg5aaababbaaabbaaaabaabaaab hw) (select vg5aaababbaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaabaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaabaaab hg5aaababbaaabbaaaabaabaaab vg5aaababbaaabbaaaabaabaaab cents5aaababbaaabbaaaabaabaaab
theorem g5aaababbaaabbaaaabaabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaaa := cutY (region := r5aaababbaaabbaaaabaabaaa) g5aaababbaaabbaaaabaabaaaa g5aaababbaaabbaaaabaabaaab
noncomputable def r5aaababbaaabbaaaabaabaab : Panel := {r5aaababbaaabbaaaabaabaa with yl := r5aaababbaaabbaaaabaabaa.yl.mid r5aaababbaaabbaaaabaabaa.yr}
noncomputable def hg5aaababbaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaabaab : SqPack.T5.Geo12.S16ef54259e8b472e.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ef54259e8b472e.valid
theorem cents5aaababbaaabbaaaabaabaab : SqPack.T5.Geo12.S16ef54259e8b472e.fees.pass 5 14 (select hg5aaababbaaabbaaaabaabaab hw) (select vg5aaababbaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaabaab hg5aaababbaaabbaaaabaabaab vg5aaababbaaabbaaaabaabaab cents5aaababbaaabbaaaabaabaab
theorem g5aaababbaaabbaaaabaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaabaa := cutY (region := r5aaababbaaabbaaaabaabaa) g5aaababbaaabbaaaabaabaaa g5aaababbaaabbaaaabaabaab
noncomputable def r5aaababbaaabbaaaabaabab : Panel := {r5aaababbaaabbaaaabaaba with xl := r5aaababbaaabbaaaabaaba.xl.mid r5aaababbaaabbaaaabaaba.xr}
noncomputable def r5aaababbaaabbaaaabaababa : Panel := {r5aaababbaaabbaaaabaabab with yr := r5aaababbaaabbaaaabaabab.yl.mid r5aaababbaaabbaaaabaabab.yr}
noncomputable def hg5aaababbaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaababa : SqPack.T5.Geo12.S954931ebe5446fcc.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954931ebe5446fcc.valid
theorem cents5aaababbaaabbaaaabaababa : SqPack.T5.Geo12.S954931ebe5446fcc.fees.pass 5 14 (select hg5aaababbaaabbaaaabaababa hw) (select vg5aaababbaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaababa hg5aaababbaaabbaaaabaababa vg5aaababbaaabbaaaabaababa cents5aaababbaaabbaaaabaababa
noncomputable def r5aaababbaaabbaaaabaababb : Panel := {r5aaababbaaabbaaaabaabab with yl := r5aaababbaaabbaaaabaabab.yl.mid r5aaababbaaabbaaaabaabab.yr}
noncomputable def r5aaababbaaabbaaaabaababba : Panel := {r5aaababbaaabbaaaabaababb with xr := r5aaababbaaabbaaaabaababb.xl.mid r5aaababbaaabbaaaabaababb.xr}
noncomputable def hg5aaababbaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaababba : SqPack.T5.Geo12.S7915f61f851c3cb3.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7915f61f851c3cb3.valid
theorem cents5aaababbaaabbaaaabaababba : SqPack.T5.Geo12.S7915f61f851c3cb3.fees.pass 5 14 (select hg5aaababbaaabbaaaabaababba hw) (select vg5aaababbaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaababba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaababba hg5aaababbaaabbaaaabaababba vg5aaababbaaabbaaaabaababba cents5aaababbaaabbaaaabaababba
noncomputable def r5aaababbaaabbaaaabaababbb : Panel := {r5aaababbaaabbaaaabaababb with xl := r5aaababbaaabbaaaabaababb.xl.mid r5aaababbaaabbaaaabaababb.xr}
noncomputable def hg5aaababbaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaababbb : SqPack.T5.Geo12.S58816c18b70b47ff.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58816c18b70b47ff.valid
theorem cents5aaababbaaabbaaaabaababbb : SqPack.T5.Geo12.S58816c18b70b47ff.fees.pass 5 14 (select hg5aaababbaaabbaaaabaababbb hw) (select vg5aaababbaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaababbb hg5aaababbaaabbaaaabaababbb vg5aaababbaaabbaaaabaababbb cents5aaababbaaabbaaaabaababbb
theorem g5aaababbaaabbaaaabaababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaababb := cutX (region := r5aaababbaaabbaaaabaababb) g5aaababbaaabbaaaabaababba g5aaababbaaabbaaaabaababbb
theorem g5aaababbaaabbaaaabaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaabab := cutY (region := r5aaababbaaabbaaaabaabab) g5aaababbaaabbaaaabaababa g5aaababbaaabbaaaabaababb
theorem g5aaababbaaabbaaaabaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaaba := cutX (region := r5aaababbaaabbaaaabaaba) g5aaababbaaabbaaaabaabaa g5aaababbaaabbaaaabaabab
noncomputable def r5aaababbaaabbaaaabaabb : Panel := {r5aaababbaaabbaaaabaab with yl := r5aaababbaaabbaaaabaab.yl.mid r5aaababbaaabbaaaabaab.yr}
noncomputable def hg5aaababbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabaabb : SqPack.T5.Geo12.Sf4b370e26fd5b0a1.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b370e26fd5b0a1.valid
theorem cents5aaababbaaabbaaaabaabb : SqPack.T5.Geo12.Sf4b370e26fd5b0a1.fees.pass 5 14 (select hg5aaababbaaabbaaaabaabb hw) (select vg5aaababbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabaabb hg5aaababbaaabbaaaabaabb vg5aaababbaaabbaaaabaabb cents5aaababbaaabbaaaabaabb
theorem g5aaababbaaabbaaaabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaab := cutY (region := r5aaababbaaabbaaaabaab) g5aaababbaaabbaaaabaaba g5aaababbaaabbaaaabaabb
theorem g5aaababbaaabbaaaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabaa := cutY (region := r5aaababbaaabbaaaabaa) g5aaababbaaabbaaaabaaa g5aaababbaaabbaaaabaab
noncomputable def r5aaababbaaabbaaaabab : Panel := {r5aaababbaaabbaaaaba with yl := r5aaababbaaabbaaaaba.yl.mid r5aaababbaaabbaaaaba.yr}
noncomputable def hg5aaababbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabab : SqPack.T5.Geo12.Sc2b821c8ebc09075.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b821c8ebc09075.valid
theorem cents5aaababbaaabbaaaabab : SqPack.T5.Geo12.Sc2b821c8ebc09075.fees.pass 5 14 (select hg5aaababbaaabbaaaabab hw) (select vg5aaababbaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabab hg5aaababbaaabbaaaabab vg5aaababbaaabbaaaabab cents5aaababbaaabbaaaabab
theorem g5aaababbaaabbaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaaba := cutY (region := r5aaababbaaabbaaaaba) g5aaababbaaabbaaaabaa g5aaababbaaabbaaaabab
noncomputable def r5aaababbaaabbaaaabb : Panel := {r5aaababbaaabbaaaab with yl := r5aaababbaaabbaaaab.yl.mid r5aaababbaaabbaaaab.yr}
noncomputable def hg5aaababbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaaabb : SqPack.T5.Geo12.Scf83cdae1983be95.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf83cdae1983be95.valid
theorem cents5aaababbaaabbaaaabb : SqPack.T5.Geo12.Scf83cdae1983be95.fees.pass 5 14 (select hg5aaababbaaabbaaaabb hw) (select vg5aaababbaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaababbaaabbaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaaabb hg5aaababbaaabbaaaabb vg5aaababbaaabbaaaabb cents5aaababbaaabbaaaabb
theorem g5aaababbaaabbaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaab := cutY (region := r5aaababbaaabbaaaab) g5aaababbaaabbaaaaba g5aaababbaaabbaaaabb
theorem g5aaababbaaabbaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaaa := cutX (region := r5aaababbaaabbaaaa) g5aaababbaaabbaaaaa g5aaababbaaabbaaaab
noncomputable def r5aaababbaaabbaaab : Panel := {r5aaababbaaabbaaa with yl := r5aaababbaaabbaaa.yl.mid r5aaababbaaabbaaa.yr}
noncomputable def hg5aaababbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaab : SqPack.T5.Geo12.S74c7edc407442d44.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c7edc407442d44.valid
theorem cents5aaababbaaabbaaab : SqPack.T5.Geo12.S74c7edc407442d44.fees.pass 5 14 (select hg5aaababbaaabbaaab hw) (select vg5aaababbaaabbaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaab hg5aaababbaaabbaaab vg5aaababbaaabbaaab cents5aaababbaaabbaaab
theorem g5aaababbaaabbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaa := cutY (region := r5aaababbaaabbaaa) g5aaababbaaabbaaaa g5aaababbaaabbaaab
noncomputable def r5aaababbaaabbaab : Panel := {r5aaababbaaabbaa with xl := r5aaababbaaabbaa.xl.mid r5aaababbaaabbaa.xr}
noncomputable def r5aaababbaaabbaaba : Panel := {r5aaababbaaabbaab with yr := r5aaababbaaabbaab.yl.mid r5aaababbaaabbaab.yr}
noncomputable def r5aaababbaaabbaabaa : Panel := {r5aaababbaaabbaaba with xr := r5aaababbaaabbaaba.xl.mid r5aaababbaaabbaaba.xr}
noncomputable def r5aaababbaaabbaabaaa : Panel := {r5aaababbaaabbaabaa with yr := r5aaababbaaabbaabaa.yl.mid r5aaababbaaabbaabaa.yr}
noncomputable def r5aaababbaaabbaabaaaa : Panel := {r5aaababbaaabbaabaaa with xr := r5aaababbaaabbaabaaa.xl.mid r5aaababbaaabbaabaaa.xr}
noncomputable def r5aaababbaaabbaabaaaaa : Panel := {r5aaababbaaabbaabaaaa with yr := r5aaababbaaabbaabaaaa.yl.mid r5aaababbaaabbaabaaaa.yr}
noncomputable def r5aaababbaaabbaabaaaaaa : Panel := {r5aaababbaaabbaabaaaaa with yr := r5aaababbaaabbaabaaaaa.yl.mid r5aaababbaaabbaabaaaaa.yr}
noncomputable def hg5aaababbaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaaaaa : SqPack.T5.Geo12.Se0fba7c415c0fd22.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fba7c415c0fd22.valid
theorem cents5aaababbaaabbaabaaaaaa : SqPack.T5.Geo12.Se0fba7c415c0fd22.fees.pass 5 14 (select hg5aaababbaaabbaabaaaaaa hw) (select vg5aaababbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaaaaa hg5aaababbaaabbaabaaaaaa vg5aaababbaaabbaabaaaaaa cents5aaababbaaabbaabaaaaaa
noncomputable def r5aaababbaaabbaabaaaaab : Panel := {r5aaababbaaabbaabaaaaa with yl := r5aaababbaaabbaabaaaaa.yl.mid r5aaababbaaabbaabaaaaa.yr}
noncomputable def r5aaababbaaabbaabaaaaaba : Panel := {r5aaababbaaabbaabaaaaab with yr := r5aaababbaaabbaabaaaaab.yl.mid r5aaababbaaabbaabaaaaab.yr}
noncomputable def hg5aaababbaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaaaaba : SqPack.T5.Geo12.S545d160424d5692b.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545d160424d5692b.valid
theorem cents5aaababbaaabbaabaaaaaba : SqPack.T5.Geo12.S545d160424d5692b.fees.pass 5 14 (select hg5aaababbaaabbaabaaaaaba hw) (select vg5aaababbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaaaaba hg5aaababbaaabbaabaaaaaba vg5aaababbaaabbaabaaaaaba cents5aaababbaaabbaabaaaaaba
noncomputable def r5aaababbaaabbaabaaaaabb : Panel := {r5aaababbaaabbaabaaaaab with yl := r5aaababbaaabbaabaaaaab.yl.mid r5aaababbaaabbaabaaaaab.yr}
noncomputable def r5aaababbaaabbaabaaaaabba : Panel := {r5aaababbaaabbaabaaaaabb with yr := r5aaababbaaabbaabaaaaabb.yl.mid r5aaababbaaabbaabaaaaabb.yr}
noncomputable def hg5aaababbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaaaabba : SqPack.T5.Geo12.S21e6638bf9832cbc.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e6638bf9832cbc.valid
theorem cents5aaababbaaabbaabaaaaabba : SqPack.T5.Geo12.S21e6638bf9832cbc.fees.pass 5 14 (select hg5aaababbaaabbaabaaaaabba hw) (select vg5aaababbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaaaabba hg5aaababbaaabbaabaaaaabba vg5aaababbaaabbaabaaaaabba cents5aaababbaaabbaabaaaaabba
noncomputable def r5aaababbaaabbaabaaaaabbb : Panel := {r5aaababbaaabbaabaaaaabb with yl := r5aaababbaaabbaabaaaaabb.yl.mid r5aaababbaaabbaabaaaaabb.yr}
noncomputable def r5aaababbaaabbaabaaaaabbba : Panel := {r5aaababbaaabbaabaaaaabbb with xr := r5aaababbaaabbaabaaaaabbb.xl.mid r5aaababbaaabbaabaaaaabbb.xr}
noncomputable def hg5aaababbaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaaaabbba : SqPack.T5.Geo12.S678ec45f72fb58fe.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678ec45f72fb58fe.valid
theorem cents5aaababbaaabbaabaaaaabbba : SqPack.T5.Geo12.S678ec45f72fb58fe.fees.pass 5 14 (select hg5aaababbaaabbaabaaaaabbba hw) (select vg5aaababbaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaaaabbba hg5aaababbaaabbaabaaaaabbba vg5aaababbaaabbaabaaaaabbba cents5aaababbaaabbaabaaaaabbba
noncomputable def r5aaababbaaabbaabaaaaabbbb : Panel := {r5aaababbaaabbaabaaaaabbb with xl := r5aaababbaaabbaabaaaaabbb.xl.mid r5aaababbaaabbaabaaaaabbb.xr}
noncomputable def r5aaababbaaabbaabaaaaabbbba : Panel := {r5aaababbaaabbaabaaaaabbbb with yr := r5aaababbaaabbaabaaaaabbbb.yl.mid r5aaababbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaababbaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se27eb0711282fe95.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27eb0711282fe95.valid
theorem cents5aaababbaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se27eb0711282fe95.fees.pass 5 14 (select hg5aaababbaaabbaabaaaaabbbba hw) (select vg5aaababbaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaaaabbbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaaaabbbba hg5aaababbaaabbaabaaaaabbbba vg5aaababbaaabbaabaaaaabbbba cents5aaababbaaabbaabaaaaabbbba
noncomputable def r5aaababbaaabbaabaaaaabbbbb : Panel := {r5aaababbaaabbaabaaaaabbbb with yl := r5aaababbaaabbaabaaaaabbbb.yl.mid r5aaababbaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaababbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S22e67fc975e8e5ac.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e67fc975e8e5ac.valid
theorem cents5aaababbaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S22e67fc975e8e5ac.fees.pass 5 14 (select hg5aaababbaaabbaabaaaaabbbbb hw) (select vg5aaababbaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaaaabbbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaaaabbbbb hg5aaababbaaabbaabaaaaabbbbb vg5aaababbaaabbaabaaaaabbbbb cents5aaababbaaabbaabaaaaabbbbb
theorem g5aaababbaaabbaabaaaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabbbb := cutY (region := r5aaababbaaabbaabaaaaabbbb) g5aaababbaaabbaabaaaaabbbba g5aaababbaaabbaabaaaaabbbbb
theorem g5aaababbaaabbaabaaaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabbb := cutX (region := r5aaababbaaabbaabaaaaabbb) g5aaababbaaabbaabaaaaabbba g5aaababbaaabbaabaaaaabbbb
theorem g5aaababbaaabbaabaaaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaabb := cutY (region := r5aaababbaaabbaabaaaaabb) g5aaababbaaabbaabaaaaabba g5aaababbaaabbaabaaaaabbb
theorem g5aaababbaaabbaabaaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaab := cutY (region := r5aaababbaaabbaabaaaaab) g5aaababbaaabbaabaaaaaba g5aaababbaaabbaabaaaaabb
theorem g5aaababbaaabbaabaaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaaa := cutY (region := r5aaababbaaabbaabaaaaa) g5aaababbaaabbaabaaaaaa g5aaababbaaabbaabaaaaab
noncomputable def r5aaababbaaabbaabaaaab : Panel := {r5aaababbaaabbaabaaaa with yl := r5aaababbaaabbaabaaaa.yl.mid r5aaababbaaabbaabaaaa.yr}
noncomputable def hg5aaababbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaaab : SqPack.T5.Geo12.S51ee3e5f64227dd7.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ee3e5f64227dd7.valid
theorem cents5aaababbaaabbaabaaaab : SqPack.T5.Geo12.S51ee3e5f64227dd7.fees.pass 5 14 (select hg5aaababbaaabbaabaaaab hw) (select vg5aaababbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaaab hg5aaababbaaabbaabaaaab vg5aaababbaaabbaabaaaab cents5aaababbaaabbaabaaaab
theorem g5aaababbaaabbaabaaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaa := cutY (region := r5aaababbaaabbaabaaaa) g5aaababbaaabbaabaaaaa g5aaababbaaabbaabaaaab
noncomputable def r5aaababbaaabbaabaaab : Panel := {r5aaababbaaabbaabaaa with xl := r5aaababbaaabbaabaaa.xl.mid r5aaababbaaabbaabaaa.xr}
noncomputable def r5aaababbaaabbaabaaaba : Panel := {r5aaababbaaabbaabaaab with yr := r5aaababbaaabbaabaaab.yl.mid r5aaababbaaabbaabaaab.yr}
noncomputable def hg5aaababbaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaaba : SqPack.T5.Geo12.S1f1a99fee67f9646.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1a99fee67f9646.valid
theorem cents5aaababbaaabbaabaaaba : SqPack.T5.Geo12.S1f1a99fee67f9646.fees.pass 5 14 (select hg5aaababbaaabbaabaaaba hw) (select vg5aaababbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaaba hg5aaababbaaabbaabaaaba vg5aaababbaaabbaabaaaba cents5aaababbaaabbaabaaaba
noncomputable def r5aaababbaaabbaabaaabb : Panel := {r5aaababbaaabbaabaaab with yl := r5aaababbaaabbaabaaab.yl.mid r5aaababbaaabbaabaaab.yr}
noncomputable def r5aaababbaaabbaabaaabba : Panel := {r5aaababbaaabbaabaaabb with xr := r5aaababbaaabbaabaaabb.xl.mid r5aaababbaaabbaabaaabb.xr}
noncomputable def hg5aaababbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaabba : SqPack.T5.Geo12.S3a4658f1c1adc27d.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4658f1c1adc27d.valid
theorem cents5aaababbaaabbaabaaabba : SqPack.T5.Geo12.S3a4658f1c1adc27d.fees.pass 5 14 (select hg5aaababbaaabbaabaaabba hw) (select vg5aaababbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaabba hg5aaababbaaabbaabaaabba vg5aaababbaaabbaabaaabba cents5aaababbaaabbaabaaabba
noncomputable def r5aaababbaaabbaabaaabbb : Panel := {r5aaababbaaabbaabaaabb with xl := r5aaababbaaabbaabaaabb.xl.mid r5aaababbaaabbaabaaabb.xr}
noncomputable def r5aaababbaaabbaabaaabbba : Panel := {r5aaababbaaabbaabaaabbb with yr := r5aaababbaaabbaabaaabbb.yl.mid r5aaababbaaabbaabaaabbb.yr}
noncomputable def r5aaababbaaabbaabaaabbbaa : Panel := {r5aaababbaaabbaabaaabbba with yr := r5aaababbaaabbaabaaabbba.yl.mid r5aaababbaaabbaabaaabbba.yr}
noncomputable def r5aaababbaaabbaabaaabbbaaa : Panel := {r5aaababbaaabbaabaaabbbaa with yr := r5aaababbaaabbaabaaabbbaa.yl.mid r5aaababbaaabbaabaaabbbaa.yr}
noncomputable def hg5aaababbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S7e774d6bc4286a24.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e774d6bc4286a24.valid
theorem cents5aaababbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S7e774d6bc4286a24.fees.pass 5 14 (select hg5aaababbaaabbaabaaabbbaaa hw) (select vg5aaababbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaabbbaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaabbbaaa hg5aaababbaaabbaabaaabbbaaa vg5aaababbaaabbaabaaabbbaaa cents5aaababbaaabbaabaaabbbaaa
noncomputable def r5aaababbaaabbaabaaabbbaab : Panel := {r5aaababbaaabbaabaaabbbaa with yl := r5aaababbaaabbaabaaabbbaa.yl.mid r5aaababbaaabbaabaaabbbaa.yr}
noncomputable def hg5aaababbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaabbbaab : SqPack.T5.Geo12.S61700588f25c74ff.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61700588f25c74ff.valid
theorem cents5aaababbaaabbaabaaabbbaab : SqPack.T5.Geo12.S61700588f25c74ff.fees.pass 5 14 (select hg5aaababbaaabbaabaaabbbaab hw) (select vg5aaababbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaabbbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaabbbaab hg5aaababbaaabbaabaaabbbaab vg5aaababbaaabbaabaaabbbaab cents5aaababbaaabbaabaaabbbaab
theorem g5aaababbaaabbaabaaabbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaabbbaa := cutY (region := r5aaababbaaabbaabaaabbbaa) g5aaababbaaabbaabaaabbbaaa g5aaababbaaabbaabaaabbbaab
noncomputable def r5aaababbaaabbaabaaabbbab : Panel := {r5aaababbaaabbaabaaabbba with yl := r5aaababbaaabbaabaaabbba.yl.mid r5aaababbaaabbaabaaabbba.yr}
noncomputable def hg5aaababbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaabbbab : SqPack.T5.Geo12.Saef4fff67505de5d.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef4fff67505de5d.valid
theorem cents5aaababbaaabbaabaaabbbab : SqPack.T5.Geo12.Saef4fff67505de5d.fees.pass 5 14 (select hg5aaababbaaabbaabaaabbbab hw) (select vg5aaababbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaabbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaabbbab hg5aaababbaaabbaabaaabbbab vg5aaababbaaabbaabaaabbbab cents5aaababbaaabbaabaaabbbab
theorem g5aaababbaaabbaabaaabbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaabbba := cutY (region := r5aaababbaaabbaabaaabbba) g5aaababbaaabbaabaaabbbaa g5aaababbaaabbaabaaabbbab
noncomputable def r5aaababbaaabbaabaaabbbb : Panel := {r5aaababbaaabbaabaaabbb with yl := r5aaababbaaabbaabaaabbb.yl.mid r5aaababbaaabbaabaaabbb.yr}
noncomputable def hg5aaababbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaabbbb : SqPack.T5.Geo12.Sbdba159c88770ba8.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdba159c88770ba8.valid
theorem cents5aaababbaaabbaabaaabbbb : SqPack.T5.Geo12.Sbdba159c88770ba8.fees.pass 5 14 (select hg5aaababbaaabbaabaaabbbb hw) (select vg5aaababbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaabbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaabbbb hg5aaababbaaabbaabaaabbbb vg5aaababbaaabbaabaaabbbb cents5aaababbaaabbaabaaabbbb
theorem g5aaababbaaabbaabaaabbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaabbb := cutY (region := r5aaababbaaabbaabaaabbb) g5aaababbaaabbaabaaabbba g5aaababbaaabbaabaaabbbb
theorem g5aaababbaaabbaabaaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaabb := cutX (region := r5aaababbaaabbaabaaabb) g5aaababbaaabbaabaaabba g5aaababbaaabbaabaaabbb
theorem g5aaababbaaabbaabaaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaab := cutY (region := r5aaababbaaabbaabaaab) g5aaababbaaabbaabaaaba g5aaababbaaabbaabaaabb
theorem g5aaababbaaabbaabaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaaa := cutX (region := r5aaababbaaabbaabaaa) g5aaababbaaabbaabaaaa g5aaababbaaabbaabaaab
noncomputable def r5aaababbaaabbaabaab : Panel := {r5aaababbaaabbaabaa with yl := r5aaababbaaabbaabaa.yl.mid r5aaababbaaabbaabaa.yr}
noncomputable def hg5aaababbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaab : SqPack.T5.Geo12.S71f2792108800050.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f2792108800050.valid
theorem cents5aaababbaaabbaabaab : SqPack.T5.Geo12.S71f2792108800050.fees.pass 5 14 (select hg5aaababbaaabbaabaab hw) (select vg5aaababbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaab hg5aaababbaaabbaabaab vg5aaababbaaabbaabaab cents5aaababbaaabbaabaab
theorem g5aaababbaaabbaabaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabaa := cutY (region := r5aaababbaaabbaabaa) g5aaababbaaabbaabaaa g5aaababbaaabbaabaab
noncomputable def r5aaababbaaabbaabab : Panel := {r5aaababbaaabbaaba with xl := r5aaababbaaabbaaba.xl.mid r5aaababbaaabbaaba.xr}
noncomputable def r5aaababbaaabbaababa : Panel := {r5aaababbaaabbaabab with yr := r5aaababbaaabbaabab.yl.mid r5aaababbaaabbaabab.yr}
noncomputable def r5aaababbaaabbaababaa : Panel := {r5aaababbaaabbaababa with yr := r5aaababbaaabbaababa.yl.mid r5aaababbaaabbaababa.yr}
noncomputable def hg5aaababbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaababaa : SqPack.T5.Geo12.Sab870901e41c8fe0.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab870901e41c8fe0.valid
theorem cents5aaababbaaabbaababaa : SqPack.T5.Geo12.Sab870901e41c8fe0.fees.pass 5 14 (select hg5aaababbaaabbaababaa hw) (select vg5aaababbaaabbaababaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaababaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababaa hg5aaababbaaabbaababaa vg5aaababbaaabbaababaa cents5aaababbaaabbaababaa
noncomputable def r5aaababbaaabbaababab : Panel := {r5aaababbaaabbaababa with yl := r5aaababbaaabbaababa.yl.mid r5aaababbaaabbaababa.yr}
noncomputable def r5aaababbaaabbaabababa : Panel := {r5aaababbaaabbaababab with yr := r5aaababbaaabbaababab.yl.mid r5aaababbaaabbaababab.yr}
noncomputable def r5aaababbaaabbaabababaa : Panel := {r5aaababbaaabbaabababa with yr := r5aaababbaaabbaabababa.yl.mid r5aaababbaaabbaabababa.yr}
noncomputable def hg5aaababbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabababaa : SqPack.T5.Geo12.Se00cecd647df2b61.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00cecd647df2b61.valid
theorem cents5aaababbaaabbaabababaa : SqPack.T5.Geo12.Se00cecd647df2b61.fees.pass 5 14 (select hg5aaababbaaabbaabababaa hw) (select vg5aaababbaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaabababaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabababaa hg5aaababbaaabbaabababaa vg5aaababbaaabbaabababaa cents5aaababbaaabbaabababaa
noncomputable def r5aaababbaaabbaabababab : Panel := {r5aaababbaaabbaabababa with yl := r5aaababbaaabbaabababa.yl.mid r5aaababbaaabbaabababa.yr}
noncomputable def r5aaababbaaabbaababababa : Panel := {r5aaababbaaabbaabababab with xr := r5aaababbaaabbaabababab.xl.mid r5aaababbaaabbaabababab.xr}
noncomputable def r5aaababbaaabbaababababaa : Panel := {r5aaababbaaabbaababababa with yr := r5aaababbaaabbaababababa.yl.mid r5aaababbaaabbaababababa.yr}
noncomputable def r5aaababbaaabbaababababaaa : Panel := {r5aaababbaaabbaababababaa with xr := r5aaababbaaabbaababababaa.xl.mid r5aaababbaaabbaababababaa.xr}
noncomputable def hg5aaababbaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaababababaaa : SqPack.T5.Geo12.S9cc165245ac6416e.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc165245ac6416e.valid
theorem cents5aaababbaaabbaababababaaa : SqPack.T5.Geo12.S9cc165245ac6416e.fees.pass 5 14 (select hg5aaababbaaabbaababababaaa hw) (select vg5aaababbaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaababababaaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababababaaa hg5aaababbaaabbaababababaaa vg5aaababbaaabbaababababaaa cents5aaababbaaabbaababababaaa
noncomputable def r5aaababbaaabbaababababaab : Panel := {r5aaababbaaabbaababababaa with xl := r5aaababbaaabbaababababaa.xl.mid r5aaababbaaabbaababababaa.xr}
noncomputable def hg5aaababbaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaababababaab : SqPack.T5.Geo12.Se606657873d79670.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se606657873d79670.valid
theorem cents5aaababbaaabbaababababaab : SqPack.T5.Geo12.Se606657873d79670.fees.pass 5 14 (select hg5aaababbaaabbaababababaab hw) (select vg5aaababbaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaababababaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababababaab hg5aaababbaaabbaababababaab vg5aaababbaaabbaababababaab cents5aaababbaaabbaababababaab
theorem g5aaababbaaabbaababababaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababaa := cutX (region := r5aaababbaaabbaababababaa) g5aaababbaaabbaababababaaa g5aaababbaaabbaababababaab
noncomputable def r5aaababbaaabbaababababab : Panel := {r5aaababbaaabbaababababa with yl := r5aaababbaaabbaababababa.yl.mid r5aaababbaaabbaababababa.yr}
noncomputable def hg5aaababbaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaababababab : SqPack.T5.Geo12.S8f1d436a2662105c.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1d436a2662105c.valid
theorem cents5aaababbaaabbaababababab : SqPack.T5.Geo12.S8f1d436a2662105c.fees.pass 5 14 (select hg5aaababbaaabbaababababab hw) (select vg5aaababbaaabbaababababab vw) = true := by decide +kernel
theorem g5aaababbaaabbaababababab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababababab hg5aaababbaaabbaababababab vg5aaababbaaabbaababababab cents5aaababbaaabbaababababab
theorem g5aaababbaaabbaababababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababa := cutY (region := r5aaababbaaabbaababababa) g5aaababbaaabbaababababaa g5aaababbaaabbaababababab
noncomputable def r5aaababbaaabbaababababb : Panel := {r5aaababbaaabbaabababab with xl := r5aaababbaaabbaabababab.xl.mid r5aaababbaaabbaabababab.xr}
noncomputable def r5aaababbaaabbaababababba : Panel := {r5aaababbaaabbaababababb with yr := r5aaababbaaabbaababababb.yl.mid r5aaababbaaabbaababababb.yr}
noncomputable def hg5aaababbaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaababababba : SqPack.T5.Geo12.Sbf8b6f96dc4a38ac.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8b6f96dc4a38ac.valid
theorem cents5aaababbaaabbaababababba : SqPack.T5.Geo12.Sbf8b6f96dc4a38ac.fees.pass 5 14 (select hg5aaababbaaabbaababababba hw) (select vg5aaababbaaabbaababababba vw) = true := by decide +kernel
theorem g5aaababbaaabbaababababba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababababba hg5aaababbaaabbaababababba vg5aaababbaaabbaababababba cents5aaababbaaabbaababababba
noncomputable def r5aaababbaaabbaababababbb : Panel := {r5aaababbaaabbaababababb with yl := r5aaababbaaabbaababababb.yl.mid r5aaababbaaabbaababababb.yr}
noncomputable def r5aaababbaaabbaababababbba : Panel := {r5aaababbaaabbaababababbb with xr := r5aaababbaaabbaababababbb.xl.mid r5aaababbaaabbaababababbb.xr}
noncomputable def r5aaababbaaabbaababababbbaa : Panel := {r5aaababbaaabbaababababbba with xr := r5aaababbaaabbaababababbba.xl.mid r5aaababbaaabbaababababbba.xr}
noncomputable def hg5aaababbaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaababababbbaa : SqPack.T5.Geo12.S675244a0070a6d3b.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675244a0070a6d3b.valid
theorem cents5aaababbaaabbaababababbbaa : SqPack.T5.Geo12.S675244a0070a6d3b.fees.pass 5 14 (select hg5aaababbaaabbaababababbbaa hw) (select vg5aaababbaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaababababbbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababababbbaa hg5aaababbaaabbaababababbbaa vg5aaababbaaabbaababababbbaa cents5aaababbaaabbaababababbbaa
noncomputable def r5aaababbaaabbaababababbbab : Panel := {r5aaababbaaabbaababababbba with xl := r5aaababbaaabbaababababbba.xl.mid r5aaababbaaabbaababababbba.xr}
noncomputable def hg5aaababbaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaababababbbab : SqPack.T5.Geo12.S5d187be294cfc8c3.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d187be294cfc8c3.valid
theorem cents5aaababbaaabbaababababbbab : SqPack.T5.Geo12.S5d187be294cfc8c3.fees.pass 5 14 (select hg5aaababbaaabbaababababbbab hw) (select vg5aaababbaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaababbaaabbaababababbbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababababbbab hg5aaababbaaabbaababababbbab vg5aaababbaaabbaababababbbab cents5aaababbaaabbaababababbbab
theorem g5aaababbaaabbaababababbba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababbba := cutX (region := r5aaababbaaabbaababababbba) g5aaababbaaabbaababababbbaa g5aaababbaaabbaababababbbab
noncomputable def r5aaababbaaabbaababababbbb : Panel := {r5aaababbaaabbaababababbb with xl := r5aaababbaaabbaababababbb.xl.mid r5aaababbaaabbaababababbb.xr}
noncomputable def hg5aaababbaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaababababbbb : SqPack.T5.Geo12.S9a64db9537d0f55d.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a64db9537d0f55d.valid
theorem cents5aaababbaaabbaababababbbb : SqPack.T5.Geo12.S9a64db9537d0f55d.fees.pass 5 14 (select hg5aaababbaaabbaababababbbb hw) (select vg5aaababbaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaababbaaabbaababababbbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababababbbb hg5aaababbaaabbaababababbbb vg5aaababbaaabbaababababbbb cents5aaababbaaabbaababababbbb
theorem g5aaababbaaabbaababababbb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababbb := cutX (region := r5aaababbaaabbaababababbb) g5aaababbaaabbaababababbba g5aaababbaaabbaababababbbb
theorem g5aaababbaaabbaababababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababababb := cutY (region := r5aaababbaaabbaababababb) g5aaababbaaabbaababababba g5aaababbaaabbaababababbb
theorem g5aaababbaaabbaabababab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabababab := cutX (region := r5aaababbaaabbaabababab) g5aaababbaaabbaababababa g5aaababbaaabbaababababb
theorem g5aaababbaaabbaabababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabababa := cutY (region := r5aaababbaaabbaabababa) g5aaababbaaabbaabababaa g5aaababbaaabbaabababab
noncomputable def r5aaababbaaabbaabababb : Panel := {r5aaababbaaabbaababab with yl := r5aaababbaaabbaababab.yl.mid r5aaababbaaabbaababab.yr}
noncomputable def hg5aaababbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabababb : SqPack.T5.Geo12.S26cda0fa81603632.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cda0fa81603632.valid
theorem cents5aaababbaaabbaabababb : SqPack.T5.Geo12.S26cda0fa81603632.fees.pass 5 14 (select hg5aaababbaaabbaabababb hw) (select vg5aaababbaaabbaabababb vw) = true := by decide +kernel
theorem g5aaababbaaabbaabababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabababb hg5aaababbaaabbaabababb vg5aaababbaaabbaabababb cents5aaababbaaabbaabababb
theorem g5aaababbaaabbaababab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababab := cutY (region := r5aaababbaaabbaababab) g5aaababbaaabbaabababa g5aaababbaaabbaabababb
theorem g5aaababbaaabbaababa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababa := cutY (region := r5aaababbaaabbaababa) g5aaababbaaabbaababaa g5aaababbaaabbaababab
noncomputable def r5aaababbaaabbaababb : Panel := {r5aaababbaaabbaabab with yl := r5aaababbaaabbaabab.yl.mid r5aaababbaaabbaabab.yr}
noncomputable def hg5aaababbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaababb : SqPack.T5.Geo12.Sb91f4da9e721cf4c.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91f4da9e721cf4c.valid
theorem cents5aaababbaaabbaababb : SqPack.T5.Geo12.Sb91f4da9e721cf4c.fees.pass 5 14 (select hg5aaababbaaabbaababb hw) (select vg5aaababbaaabbaababb vw) = true := by decide +kernel
theorem g5aaababbaaabbaababb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababb hg5aaababbaaabbaababb vg5aaababbaaabbaababb cents5aaababbaaabbaababb
theorem g5aaababbaaabbaabab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabab := cutY (region := r5aaababbaaabbaabab) g5aaababbaaabbaababa g5aaababbaaabbaababb
theorem g5aaababbaaabbaaba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaaba := cutX (region := r5aaababbaaabbaaba) g5aaababbaaabbaabaa g5aaababbaaabbaabab
noncomputable def r5aaababbaaabbaabb : Panel := {r5aaababbaaabbaab with yl := r5aaababbaaabbaab.yl.mid r5aaababbaaabbaab.yr}
noncomputable def hg5aaababbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabb : SqPack.T5.Geo12.Sd53b071128bd0c9d.fees.valid (11/524288) (23/1048576) r5aaababbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53b071128bd0c9d.valid
theorem cents5aaababbaaabbaabb : SqPack.T5.Geo12.Sd53b071128bd0c9d.fees.pass 5 14 (select hg5aaababbaaabbaabb hw) (select vg5aaababbaaabbaabb vw) = true := by decide +kernel
theorem g5aaababbaaabbaabb : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabb hg5aaababbaaabbaabb vg5aaababbaaabbaabb cents5aaababbaaabbaabb
theorem g5aaababbaaabbaab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaab := cutY (region := r5aaababbaaabbaab) g5aaababbaaabbaaba g5aaababbaaabbaabb
theorem g5aaababbaaabbaa : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbaa := cutX (region := r5aaababbaaabbaa) g5aaababbaaabbaaa g5aaababbaaabbaab
noncomputable def r5aaababbaaabbab : Panel := {r5aaababbaaabba with yl := r5aaababbaaabba.yl.mid r5aaababbaaabba.yr}
noncomputable def hg5aaababbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbab : SqPack.T5.Geo12.S841e75e661253d87.fees.valid (11/524288) (23/1048576) r5aaababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841e75e661253d87.valid
theorem cents5aaababbaaabbab : SqPack.T5.Geo12.S841e75e661253d87.fees.pass 5 14 (select hg5aaababbaaabbab hw) (select vg5aaababbaaabbab vw) = true := by decide +kernel
theorem g5aaababbaaabbab : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbab hg5aaababbaaabbab vg5aaababbaaabbab cents5aaababbaaabbab
theorem g5aaababbaaabba : At table 5 14 (11/524288) (23/1048576) r5aaababbaaabba := cutY (region := r5aaababbaaabba) g5aaababbaaabbaa g5aaababbaaabbab
#print axioms g5aaababbaaabba
end SqPack.T5.Cell20.Alt5N14B0
