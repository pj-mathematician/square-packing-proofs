import SqPack.T5.Geo12.P01901
import SqPack.T5.Geo12.P01902
import SqPack.T5.Geo12.P01903
import SqPack.T5.Geo12.P01904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbaabba : Panel := {r5aaabbabbaabb with xr := r5aaabbabbaabb.xl.mid r5aaabbabbaabb.xr}
noncomputable def r5aaabbabbaabbaa : Panel := {r5aaabbabbaabba with yr := r5aaabbabbaabba.yl.mid r5aaabbabbaabba.yr}
noncomputable def r5aaabbabbaabbaaa : Panel := {r5aaabbabbaabbaa with xr := r5aaabbabbaabbaa.xl.mid r5aaabbabbaabbaa.xr}
noncomputable def r5aaabbabbaabbaaaa : Panel := {r5aaabbabbaabbaaa with yr := r5aaabbabbaabbaaa.yl.mid r5aaabbabbaabbaaa.yr}
noncomputable def r5aaabbabbaabbaaaaa : Panel := {r5aaabbabbaabbaaaa with xr := r5aaabbabbaabbaaaa.xl.mid r5aaabbabbaabbaaaa.xr}
noncomputable def r5aaabbabbaabbaaaaaa : Panel := {r5aaabbabbaabbaaaaa with yr := r5aaabbabbaabbaaaaa.yl.mid r5aaabbabbaabbaaaaa.yr}
noncomputable def r5aaabbabbaabbaaaaaaa : Panel := {r5aaabbabbaabbaaaaaa with yr := r5aaabbabbaabbaaaaaa.yl.mid r5aaabbabbaabbaaaaaa.yr}
noncomputable def r5aaabbabbaabbaaaaaaaa : Panel := {r5aaabbabbaabbaaaaaaa with yr := r5aaabbabbaabbaaaaaaa.yl.mid r5aaabbabbaabbaaaaaaa.yr}
noncomputable def r5aaabbabbaabbaaaaaaaaa : Panel := {r5aaabbabbaabbaaaaaaaa with yr := r5aaabbabbaabbaaaaaaaa.yl.mid r5aaabbabbaabbaaaaaaaa.yr}
noncomputable def r5aaabbabbaabbaaaaaaaaaa : Panel := {r5aaabbabbaabbaaaaaaaaa with xr := r5aaabbabbaabbaaaaaaaaa.xl.mid r5aaabbabbaabbaaaaaaaaa.xr}
noncomputable def r5aaabbabbaabbaaaaaaaaaaa : Panel := {r5aaabbabbaabbaaaaaaaaaa with yr := r5aaabbabbaabbaaaaaaaaaa.yl.mid r5aaabbabbaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbabbaabbaaaaaaaaaaaa : Panel := {r5aaabbabbaabbaaaaaaaaaaa with xr := r5aaabbabbaabbaaaaaaaaaaa.xl.mid r5aaabbabbaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbabbaabbaaaaaaaaaaaaa : Panel := {r5aaabbabbaabbaaaaaaaaaaaa with yr := r5aaabbabbaabbaaaaaaaaaaaa.yl.mid r5aaabbabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sef81f14cd0e0b5e2.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef81f14cd0e0b5e2.valid
theorem cents5aaabbabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sef81f14cd0e0b5e2.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaaaaaaaa hw) (select vg5aaabbabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaaaaaaaa hg5aaabbabbaabbaaaaaaaaaaaaa vg5aaabbabbaabbaaaaaaaaaaaaa cents5aaabbabbaabbaaaaaaaaaaaaa
noncomputable def r5aaabbabbaabbaaaaaaaaaaaab : Panel := {r5aaabbabbaabbaaaaaaaaaaaa with yl := r5aaabbabbaabbaaaaaaaaaaaa.yl.mid r5aaabbabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7623ce8450adb63b.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7623ce8450adb63b.valid
theorem cents5aaabbabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7623ce8450adb63b.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaaaaaaab hw) (select vg5aaabbabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaaaaaaab hg5aaabbabbaabbaaaaaaaaaaaab vg5aaabbabbaabbaaaaaaaaaaaab cents5aaabbabbaabbaaaaaaaaaaaab
theorem g5aaabbabbaabbaaaaaaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaaaa := cutY (region := r5aaabbabbaabbaaaaaaaaaaaa) g5aaabbabbaabbaaaaaaaaaaaaa g5aaabbabbaabbaaaaaaaaaaaab
noncomputable def r5aaabbabbaabbaaaaaaaaaaab : Panel := {r5aaabbabbaabbaaaaaaaaaaa with xl := r5aaabbabbaabbaaaaaaaaaaa.xl.mid r5aaabbabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sdb8ca0b2f5acddb3.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8ca0b2f5acddb3.valid
theorem cents5aaabbabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sdb8ca0b2f5acddb3.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaaaaaab hw) (select vg5aaabbabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaaaaaab hg5aaabbabbaabbaaaaaaaaaaab vg5aaabbabbaabbaaaaaaaaaaab cents5aaabbabbaabbaaaaaaaaaaab
theorem g5aaabbabbaabbaaaaaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaaa := cutX (region := r5aaabbabbaabbaaaaaaaaaaa) g5aaabbabbaabbaaaaaaaaaaaa g5aaabbabbaabbaaaaaaaaaaab
noncomputable def r5aaabbabbaabbaaaaaaaaaab : Panel := {r5aaabbabbaabbaaaaaaaaaa with yl := r5aaabbabbaabbaaaaaaaaaa.yl.mid r5aaabbabbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S60905c2da377b7c2.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60905c2da377b7c2.valid
theorem cents5aaabbabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S60905c2da377b7c2.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaaaaab hw) (select vg5aaabbabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaaaaab hg5aaabbabbaabbaaaaaaaaaab vg5aaabbabbaabbaaaaaaaaaab cents5aaabbabbaabbaaaaaaaaaab
theorem g5aaabbabbaabbaaaaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaaa := cutY (region := r5aaabbabbaabbaaaaaaaaaa) g5aaabbabbaabbaaaaaaaaaaa g5aaabbabbaabbaaaaaaaaaab
noncomputable def r5aaabbabbaabbaaaaaaaaab : Panel := {r5aaabbabbaabbaaaaaaaaa with xl := r5aaabbabbaabbaaaaaaaaa.xl.mid r5aaabbabbaabbaaaaaaaaa.xr}
noncomputable def hg5aaabbabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaaaab : SqPack.T5.Geo12.S84f21af3853dc41d.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f21af3853dc41d.valid
theorem cents5aaabbabbaabbaaaaaaaaab : SqPack.T5.Geo12.S84f21af3853dc41d.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaaaab hw) (select vg5aaabbabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaaaab hg5aaabbabbaabbaaaaaaaaab vg5aaabbabbaabbaaaaaaaaab cents5aaabbabbaabbaaaaaaaaab
theorem g5aaabbabbaabbaaaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaa := cutX (region := r5aaabbabbaabbaaaaaaaaa) g5aaabbabbaabbaaaaaaaaaa g5aaabbabbaabbaaaaaaaaab
noncomputable def r5aaabbabbaabbaaaaaaaab : Panel := {r5aaabbabbaabbaaaaaaaa with yl := r5aaabbabbaabbaaaaaaaa.yl.mid r5aaabbabbaabbaaaaaaaa.yr}
noncomputable def r5aaabbabbaabbaaaaaaaaba : Panel := {r5aaabbabbaabbaaaaaaaab with yr := r5aaabbabbaabbaaaaaaaab.yl.mid r5aaabbabbaabbaaaaaaaab.yr}
noncomputable def r5aaabbabbaabbaaaaaaaabaa : Panel := {r5aaabbabbaabbaaaaaaaaba with xr := r5aaabbabbaabbaaaaaaaaba.xl.mid r5aaabbabbaabbaaaaaaaaba.xr}
noncomputable def hg5aaabbabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S8a02b905c4a22140.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a02b905c4a22140.valid
theorem cents5aaabbabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S8a02b905c4a22140.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaaabaa hw) (select vg5aaabbabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaaabaa hg5aaabbabbaabbaaaaaaaabaa vg5aaabbabbaabbaaaaaaaabaa cents5aaabbabbaabbaaaaaaaabaa
noncomputable def r5aaabbabbaabbaaaaaaaabab : Panel := {r5aaabbabbaabbaaaaaaaaba with xl := r5aaabbabbaabbaaaaaaaaba.xl.mid r5aaabbabbaabbaaaaaaaaba.xr}
noncomputable def r5aaabbabbaabbaaaaaaaababa : Panel := {r5aaabbabbaabbaaaaaaaabab with xr := r5aaabbabbaabbaaaaaaaabab.xl.mid r5aaabbabbaabbaaaaaaaabab.xr}
noncomputable def hg5aaabbabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaaababa : SqPack.T5.Geo12.S60b2bc73ffcf2445.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b2bc73ffcf2445.valid
theorem cents5aaabbabbaabbaaaaaaaababa : SqPack.T5.Geo12.S60b2bc73ffcf2445.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaaababa hw) (select vg5aaabbabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaaababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaaababa hg5aaabbabbaabbaaaaaaaababa vg5aaabbabbaabbaaaaaaaababa cents5aaabbabbaabbaaaaaaaababa
noncomputable def r5aaabbabbaabbaaaaaaaababb : Panel := {r5aaabbabbaabbaaaaaaaabab with xl := r5aaabbabbaabbaaaaaaaabab.xl.mid r5aaabbabbaabbaaaaaaaabab.xr}
noncomputable def r5aaabbabbaabbaaaaaaaababba : Panel := {r5aaabbabbaabbaaaaaaaababb with yr := r5aaabbabbaabbaaaaaaaababb.yl.mid r5aaabbabbaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbabbaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaaababba : SqPack.T5.Geo12.S55e1144964145bb9.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e1144964145bb9.valid
theorem cents5aaabbabbaabbaaaaaaaababba : SqPack.T5.Geo12.S55e1144964145bb9.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaaababba hw) (select vg5aaabbabbaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaaababba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaaababba hg5aaabbabbaabbaaaaaaaababba vg5aaabbabbaabbaaaaaaaababba cents5aaabbabbaabbaaaaaaaababba
noncomputable def r5aaabbabbaabbaaaaaaaababbb : Panel := {r5aaabbabbaabbaaaaaaaababb with yl := r5aaabbabbaabbaaaaaaaababb.yl.mid r5aaabbabbaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbabbaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaaababbb : SqPack.T5.Geo12.Sd8066e888dd3cf74.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8066e888dd3cf74.valid
theorem cents5aaabbabbaabbaaaaaaaababbb : SqPack.T5.Geo12.Sd8066e888dd3cf74.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaaababbb hw) (select vg5aaabbabbaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaaababbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaaababbb hg5aaabbabbaabbaaaaaaaababbb vg5aaabbabbaabbaaaaaaaababbb cents5aaabbabbaabbaaaaaaaababbb
theorem g5aaabbabbaabbaaaaaaaababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaababb := cutY (region := r5aaabbabbaabbaaaaaaaababb) g5aaabbabbaabbaaaaaaaababba g5aaabbabbaabbaaaaaaaababbb
theorem g5aaabbabbaabbaaaaaaaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaabab := cutX (region := r5aaabbabbaabbaaaaaaaabab) g5aaabbabbaabbaaaaaaaababa g5aaabbabbaabbaaaaaaaababb
theorem g5aaabbabbaabbaaaaaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaaba := cutX (region := r5aaabbabbaabbaaaaaaaaba) g5aaabbabbaabbaaaaaaaabaa g5aaabbabbaabbaaaaaaaabab
noncomputable def r5aaabbabbaabbaaaaaaaabb : Panel := {r5aaabbabbaabbaaaaaaaab with yl := r5aaabbabbaabbaaaaaaaab.yl.mid r5aaabbabbaabbaaaaaaaab.yr}
noncomputable def hg5aaabbabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaaabb : SqPack.T5.Geo12.S4cdebc5cb3a8fd1a.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdebc5cb3a8fd1a.valid
theorem cents5aaabbabbaabbaaaaaaaabb : SqPack.T5.Geo12.S4cdebc5cb3a8fd1a.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaaabb hw) (select vg5aaabbabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaaabb hg5aaabbabbaabbaaaaaaaabb vg5aaabbabbaabbaaaaaaaabb cents5aaabbabbaabbaaaaaaaabb
theorem g5aaabbabbaabbaaaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaab := cutY (region := r5aaabbabbaabbaaaaaaaab) g5aaabbabbaabbaaaaaaaaba g5aaabbabbaabbaaaaaaaabb
theorem g5aaabbabbaabbaaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaaa := cutY (region := r5aaabbabbaabbaaaaaaaa) g5aaabbabbaabbaaaaaaaaa g5aaabbabbaabbaaaaaaaab
noncomputable def r5aaabbabbaabbaaaaaaab : Panel := {r5aaabbabbaabbaaaaaaa with yl := r5aaabbabbaabbaaaaaaa.yl.mid r5aaabbabbaabbaaaaaaa.yr}
noncomputable def hg5aaabbabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaaab : SqPack.T5.Geo12.S0056574cea5fb875.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0056574cea5fb875.valid
theorem cents5aaabbabbaabbaaaaaaab : SqPack.T5.Geo12.S0056574cea5fb875.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaaab hw) (select vg5aaabbabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaaab hg5aaabbabbaabbaaaaaaab vg5aaabbabbaabbaaaaaaab cents5aaabbabbaabbaaaaaaab
theorem g5aaabbabbaabbaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaaa := cutY (region := r5aaabbabbaabbaaaaaaa) g5aaabbabbaabbaaaaaaaa g5aaabbabbaabbaaaaaaab
noncomputable def r5aaabbabbaabbaaaaaab : Panel := {r5aaabbabbaabbaaaaaa with yl := r5aaabbabbaabbaaaaaa.yl.mid r5aaabbabbaabbaaaaaa.yr}
noncomputable def hg5aaabbabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaaab : SqPack.T5.Geo12.S612c2b09ffa64227.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612c2b09ffa64227.valid
theorem cents5aaabbabbaabbaaaaaab : SqPack.T5.Geo12.S612c2b09ffa64227.fees.pass 5 14 (select hg5aaabbabbaabbaaaaaab hw) (select vg5aaabbabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaaab hg5aaabbabbaabbaaaaaab vg5aaabbabbaabbaaaaaab cents5aaabbabbaabbaaaaaab
theorem g5aaabbabbaabbaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaaa := cutY (region := r5aaabbabbaabbaaaaaa) g5aaabbabbaabbaaaaaaa g5aaabbabbaabbaaaaaab
noncomputable def r5aaabbabbaabbaaaaab : Panel := {r5aaabbabbaabbaaaaa with yl := r5aaabbabbaabbaaaaa.yl.mid r5aaabbabbaabbaaaaa.yr}
noncomputable def hg5aaabbabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaaab : SqPack.T5.Geo12.Sd76a2e9daeb65ddc.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76a2e9daeb65ddc.valid
theorem cents5aaabbabbaabbaaaaab : SqPack.T5.Geo12.Sd76a2e9daeb65ddc.fees.pass 5 14 (select hg5aaabbabbaabbaaaaab hw) (select vg5aaabbabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaaab hg5aaabbabbaabbaaaaab vg5aaabbabbaabbaaaaab cents5aaabbabbaabbaaaaab
theorem g5aaabbabbaabbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaa := cutY (region := r5aaabbabbaabbaaaaa) g5aaabbabbaabbaaaaaa g5aaabbabbaabbaaaaab
noncomputable def r5aaabbabbaabbaaaab : Panel := {r5aaabbabbaabbaaaa with xl := r5aaabbabbaabbaaaa.xl.mid r5aaabbabbaabbaaaa.xr}
noncomputable def r5aaabbabbaabbaaaaba : Panel := {r5aaabbabbaabbaaaab with yr := r5aaabbabbaabbaaaab.yl.mid r5aaabbabbaabbaaaab.yr}
noncomputable def r5aaabbabbaabbaaaabaa : Panel := {r5aaabbabbaabbaaaaba with yr := r5aaabbabbaabbaaaaba.yl.mid r5aaabbabbaabbaaaaba.yr}
noncomputable def r5aaabbabbaabbaaaabaaa : Panel := {r5aaabbabbaabbaaaabaa with yr := r5aaabbabbaabbaaaabaa.yl.mid r5aaabbabbaabbaaaabaa.yr}
noncomputable def r5aaabbabbaabbaaaabaaaa : Panel := {r5aaabbabbaabbaaaabaaa with yr := r5aaabbabbaabbaaaabaaa.yl.mid r5aaabbabbaabbaaaabaaa.yr}
noncomputable def hg5aaabbabbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaaaa : SqPack.T5.Geo12.Seb237e0ecf90395c.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb237e0ecf90395c.valid
theorem cents5aaabbabbaabbaaaabaaaa : SqPack.T5.Geo12.Seb237e0ecf90395c.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaaaa hw) (select vg5aaabbabbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaaaa hg5aaabbabbaabbaaaabaaaa vg5aaabbabbaabbaaaabaaaa cents5aaabbabbaabbaaaabaaaa
noncomputable def r5aaabbabbaabbaaaabaaab : Panel := {r5aaabbabbaabbaaaabaaa with yl := r5aaabbabbaabbaaaabaaa.yl.mid r5aaabbabbaabbaaaabaaa.yr}
noncomputable def r5aaabbabbaabbaaaabaaaba : Panel := {r5aaabbabbaabbaaaabaaab with yr := r5aaabbabbaabbaaaabaaab.yl.mid r5aaabbabbaabbaaaabaaab.yr}
noncomputable def hg5aaabbabbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaaaba : SqPack.T5.Geo12.Sf19296cc304ca472.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19296cc304ca472.valid
theorem cents5aaabbabbaabbaaaabaaaba : SqPack.T5.Geo12.Sf19296cc304ca472.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaaaba hw) (select vg5aaabbabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaaaba hg5aaabbabbaabbaaaabaaaba vg5aaabbabbaabbaaaabaaaba cents5aaabbabbaabbaaaabaaaba
noncomputable def r5aaabbabbaabbaaaabaaabb : Panel := {r5aaabbabbaabbaaaabaaab with yl := r5aaabbabbaabbaaaabaaab.yl.mid r5aaabbabbaabbaaaabaaab.yr}
noncomputable def r5aaabbabbaabbaaaabaaabba : Panel := {r5aaabbabbaabbaaaabaaabb with xr := r5aaabbabbaabbaaaabaaabb.xl.mid r5aaabbabbaabbaaaabaaabb.xr}
noncomputable def r5aaabbabbaabbaaaabaaabbaa : Panel := {r5aaabbabbaabbaaaabaaabba with xr := r5aaabbabbaabbaaaabaaabba.xl.mid r5aaabbabbaabbaaaabaaabba.xr}
noncomputable def r5aaabbabbaabbaaaabaaabbaaa : Panel := {r5aaabbabbaabbaaaabaaabbaa with xr := r5aaabbabbaabbaaaabaaabbaa.xl.mid r5aaabbabbaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbabbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sc4dc50b458f69ca6.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4dc50b458f69ca6.valid
theorem cents5aaabbabbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sc4dc50b458f69ca6.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaaabbaaa hw) (select vg5aaabbabbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaaabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaaabbaaa hg5aaabbabbaabbaaaabaaabbaaa vg5aaabbabbaabbaaaabaaabbaaa cents5aaabbabbaabbaaaabaaabbaaa
noncomputable def r5aaabbabbaabbaaaabaaabbaab : Panel := {r5aaabbabbaabbaaaabaaabbaa with xl := r5aaabbabbaabbaaaabaaabbaa.xl.mid r5aaabbabbaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbabbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaaabbaab : SqPack.T5.Geo12.S71b5a90bcf0eb444.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b5a90bcf0eb444.valid
theorem cents5aaabbabbaabbaaaabaaabbaab : SqPack.T5.Geo12.S71b5a90bcf0eb444.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaaabbaab hw) (select vg5aaabbabbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaaabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaaabbaab hg5aaabbabbaabbaaaabaaabbaab vg5aaabbabbaabbaaaabaaabbaab cents5aaabbabbaabbaaaabaaabbaab
theorem g5aaabbabbaabbaaaabaaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabbaa := cutX (region := r5aaabbabbaabbaaaabaaabbaa) g5aaabbabbaabbaaaabaaabbaaa g5aaabbabbaabbaaaabaaabbaab
noncomputable def r5aaabbabbaabbaaaabaaabbab : Panel := {r5aaabbabbaabbaaaabaaabba with xl := r5aaabbabbaabbaaaabaaabba.xl.mid r5aaabbabbaabbaaaabaaabba.xr}
noncomputable def hg5aaabbabbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaaabbab : SqPack.T5.Geo12.S1c25cd6985d13e77.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c25cd6985d13e77.valid
theorem cents5aaabbabbaabbaaaabaaabbab : SqPack.T5.Geo12.S1c25cd6985d13e77.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaaabbab hw) (select vg5aaabbabbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaaabbab hg5aaabbabbaabbaaaabaaabbab vg5aaabbabbaabbaaaabaaabbab cents5aaabbabbaabbaaaabaaabbab
theorem g5aaabbabbaabbaaaabaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabba := cutX (region := r5aaabbabbaabbaaaabaaabba) g5aaabbabbaabbaaaabaaabbaa g5aaabbabbaabbaaaabaaabbab
noncomputable def r5aaabbabbaabbaaaabaaabbb : Panel := {r5aaabbabbaabbaaaabaaabb with xl := r5aaabbabbaabbaaaabaaabb.xl.mid r5aaabbabbaabbaaaabaaabb.xr}
noncomputable def hg5aaabbabbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaaabbb : SqPack.T5.Geo12.S7edc82294115be5c.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7edc82294115be5c.valid
theorem cents5aaabbabbaabbaaaabaaabbb : SqPack.T5.Geo12.S7edc82294115be5c.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaaabbb hw) (select vg5aaabbabbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaaabbb hg5aaabbabbaabbaaaabaaabbb vg5aaabbabbaabbaaaabaaabbb cents5aaabbabbaabbaaaabaaabbb
theorem g5aaabbabbaabbaaaabaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaabb := cutX (region := r5aaabbabbaabbaaaabaaabb) g5aaabbabbaabbaaaabaaabba g5aaabbabbaabbaaaabaaabbb
theorem g5aaabbabbaabbaaaabaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaab := cutY (region := r5aaabbabbaabbaaaabaaab) g5aaabbabbaabbaaaabaaaba g5aaabbabbaabbaaaabaaabb
theorem g5aaabbabbaabbaaaabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaa := cutY (region := r5aaabbabbaabbaaaabaaa) g5aaabbabbaabbaaaabaaaa g5aaabbabbaabbaaaabaaab
noncomputable def r5aaabbabbaabbaaaabaab : Panel := {r5aaabbabbaabbaaaabaa with yl := r5aaabbabbaabbaaaabaa.yl.mid r5aaabbabbaabbaaaabaa.yr}
noncomputable def r5aaabbabbaabbaaaabaaba : Panel := {r5aaabbabbaabbaaaabaab with yr := r5aaabbabbaabbaaaabaab.yl.mid r5aaabbabbaabbaaaabaab.yr}
noncomputable def r5aaabbabbaabbaaaabaabaa : Panel := {r5aaabbabbaabbaaaabaaba with xr := r5aaabbabbaabbaaaabaaba.xl.mid r5aaabbabbaabbaaaabaaba.xr}
noncomputable def r5aaabbabbaabbaaaabaabaaa : Panel := {r5aaabbabbaabbaaaabaabaa with yr := r5aaabbabbaabbaaaabaabaa.yl.mid r5aaabbabbaabbaaaabaabaa.yr}
noncomputable def r5aaabbabbaabbaaaabaabaaaa : Panel := {r5aaabbabbaabbaaaabaabaaa with yr := r5aaabbabbaabbaaaabaabaaa.yl.mid r5aaabbabbaabbaaaabaabaaa.yr}
noncomputable def r5aaabbabbaabbaaaabaabaaaaa : Panel := {r5aaabbabbaabbaaaabaabaaaa with xr := r5aaabbabbaabbaaaabaabaaaa.xl.mid r5aaabbabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S5ef60af8a9e38fcc.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef60af8a9e38fcc.valid
theorem cents5aaabbabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S5ef60af8a9e38fcc.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaabaaaaa hw) (select vg5aaabbabbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaabaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaabaaaaa hg5aaabbabbaabbaaaabaabaaaaa vg5aaabbabbaabbaaaabaabaaaaa cents5aaabbabbaabbaaaabaabaaaaa
noncomputable def r5aaabbabbaabbaaaabaabaaaab : Panel := {r5aaabbabbaabbaaaabaabaaaa with xl := r5aaabbabbaabbaaaabaabaaaa.xl.mid r5aaabbabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbabbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaabaaaab : SqPack.T5.Geo12.Scd4dafdd2c908f3e.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4dafdd2c908f3e.valid
theorem cents5aaabbabbaabbaaaabaabaaaab : SqPack.T5.Geo12.Scd4dafdd2c908f3e.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaabaaaab hw) (select vg5aaabbabbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaabaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaabaaaab hg5aaabbabbaabbaaaabaabaaaab vg5aaabbabbaabbaaaabaabaaaab cents5aaabbabbaabbaaaabaabaaaab
theorem g5aaabbabbaabbaaaabaabaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaaaa := cutX (region := r5aaabbabbaabbaaaabaabaaaa) g5aaabbabbaabbaaaabaabaaaaa g5aaabbabbaabbaaaabaabaaaab
noncomputable def r5aaabbabbaabbaaaabaabaaab : Panel := {r5aaabbabbaabbaaaabaabaaa with yl := r5aaabbabbaabbaaaabaabaaa.yl.mid r5aaabbabbaabbaaaabaabaaa.yr}
noncomputable def hg5aaabbabbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaabaaab : SqPack.T5.Geo12.S85fe6934aa9866e3.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fe6934aa9866e3.valid
theorem cents5aaabbabbaabbaaaabaabaaab : SqPack.T5.Geo12.S85fe6934aa9866e3.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaabaaab hw) (select vg5aaabbabbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaabaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaabaaab hg5aaabbabbaabbaaaabaabaaab vg5aaabbabbaabbaaaabaabaaab cents5aaabbabbaabbaaaabaabaaab
theorem g5aaabbabbaabbaaaabaabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaaa := cutY (region := r5aaabbabbaabbaaaabaabaaa) g5aaabbabbaabbaaaabaabaaaa g5aaabbabbaabbaaaabaabaaab
noncomputable def r5aaabbabbaabbaaaabaabaab : Panel := {r5aaabbabbaabbaaaabaabaa with yl := r5aaabbabbaabbaaaabaabaa.yl.mid r5aaabbabbaabbaaaabaabaa.yr}
noncomputable def hg5aaabbabbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaabaab : SqPack.T5.Geo12.Sd0d987a2cdb0f276.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d987a2cdb0f276.valid
theorem cents5aaabbabbaabbaaaabaabaab : SqPack.T5.Geo12.Sd0d987a2cdb0f276.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaabaab hw) (select vg5aaabbabbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaabaab hg5aaabbabbaabbaaaabaabaab vg5aaabbabbaabbaaaabaabaab cents5aaabbabbaabbaaaabaabaab
theorem g5aaabbabbaabbaaaabaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabaa := cutY (region := r5aaabbabbaabbaaaabaabaa) g5aaabbabbaabbaaaabaabaaa g5aaabbabbaabbaaaabaabaab
noncomputable def r5aaabbabbaabbaaaabaabab : Panel := {r5aaabbabbaabbaaaabaaba with xl := r5aaabbabbaabbaaaabaaba.xl.mid r5aaabbabbaabbaaaabaaba.xr}
noncomputable def r5aaabbabbaabbaaaabaababa : Panel := {r5aaabbabbaabbaaaabaabab with yr := r5aaabbabbaabbaaaabaabab.yl.mid r5aaabbabbaabbaaaabaabab.yr}
noncomputable def hg5aaabbabbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaababa : SqPack.T5.Geo12.Sc45cc36161b422c7.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45cc36161b422c7.valid
theorem cents5aaabbabbaabbaaaabaababa : SqPack.T5.Geo12.Sc45cc36161b422c7.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaababa hw) (select vg5aaabbabbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaababa hg5aaabbabbaabbaaaabaababa vg5aaabbabbaabbaaaabaababa cents5aaabbabbaabbaaaabaababa
noncomputable def r5aaabbabbaabbaaaabaababb : Panel := {r5aaabbabbaabbaaaabaabab with yl := r5aaabbabbaabbaaaabaabab.yl.mid r5aaabbabbaabbaaaabaabab.yr}
noncomputable def r5aaabbabbaabbaaaabaababba : Panel := {r5aaabbabbaabbaaaabaababb with xr := r5aaabbabbaabbaaaabaababb.xl.mid r5aaabbabbaabbaaaabaababb.xr}
noncomputable def hg5aaabbabbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaababba : SqPack.T5.Geo12.S1319ebe42246f033.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1319ebe42246f033.valid
theorem cents5aaabbabbaabbaaaabaababba : SqPack.T5.Geo12.S1319ebe42246f033.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaababba hw) (select vg5aaabbabbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaababba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaababba hg5aaabbabbaabbaaaabaababba vg5aaabbabbaabbaaaabaababba cents5aaabbabbaabbaaaabaababba
noncomputable def r5aaabbabbaabbaaaabaababbb : Panel := {r5aaabbabbaabbaaaabaababb with xl := r5aaabbabbaabbaaaabaababb.xl.mid r5aaabbabbaabbaaaabaababb.xr}
noncomputable def hg5aaabbabbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaababbb : SqPack.T5.Geo12.Sdfb3accda24b9532.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb3accda24b9532.valid
theorem cents5aaabbabbaabbaaaabaababbb : SqPack.T5.Geo12.Sdfb3accda24b9532.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaababbb hw) (select vg5aaabbabbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaababbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaababbb hg5aaabbabbaabbaaaabaababbb vg5aaabbabbaabbaaaabaababbb cents5aaabbabbaabbaaaabaababbb
theorem g5aaabbabbaabbaaaabaababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaababb := cutX (region := r5aaabbabbaabbaaaabaababb) g5aaabbabbaabbaaaabaababba g5aaabbabbaabbaaaabaababbb
theorem g5aaabbabbaabbaaaabaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabab := cutY (region := r5aaabbabbaabbaaaabaabab) g5aaabbabbaabbaaaabaababa g5aaabbabbaabbaaaabaababb
theorem g5aaabbabbaabbaaaabaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaaba := cutX (region := r5aaabbabbaabbaaaabaaba) g5aaabbabbaabbaaaabaabaa g5aaabbabbaabbaaaabaabab
noncomputable def r5aaabbabbaabbaaaabaabb : Panel := {r5aaabbabbaabbaaaabaab with yl := r5aaabbabbaabbaaaabaab.yl.mid r5aaabbabbaabbaaaabaab.yr}
noncomputable def hg5aaabbabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabaabb : SqPack.T5.Geo12.Sd06a9148f594f85c.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06a9148f594f85c.valid
theorem cents5aaabbabbaabbaaaabaabb : SqPack.T5.Geo12.Sd06a9148f594f85c.fees.pass 5 14 (select hg5aaabbabbaabbaaaabaabb hw) (select vg5aaabbabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabaabb hg5aaabbabbaabbaaaabaabb vg5aaabbabbaabbaaaabaabb cents5aaabbabbaabbaaaabaabb
theorem g5aaabbabbaabbaaaabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaab := cutY (region := r5aaabbabbaabbaaaabaab) g5aaabbabbaabbaaaabaaba g5aaabbabbaabbaaaabaabb
theorem g5aaabbabbaabbaaaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabaa := cutY (region := r5aaabbabbaabbaaaabaa) g5aaabbabbaabbaaaabaaa g5aaabbabbaabbaaaabaab
noncomputable def r5aaabbabbaabbaaaabab : Panel := {r5aaabbabbaabbaaaaba with yl := r5aaabbabbaabbaaaaba.yl.mid r5aaabbabbaabbaaaaba.yr}
noncomputable def hg5aaabbabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabab : SqPack.T5.Geo12.Se59fecb7abaab46e.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59fecb7abaab46e.valid
theorem cents5aaabbabbaabbaaaabab : SqPack.T5.Geo12.Se59fecb7abaab46e.fees.pass 5 14 (select hg5aaabbabbaabbaaaabab hw) (select vg5aaabbabbaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabab hg5aaabbabbaabbaaaabab vg5aaabbabbaabbaaaabab cents5aaabbabbaabbaaaabab
theorem g5aaabbabbaabbaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaaba := cutY (region := r5aaabbabbaabbaaaaba) g5aaabbabbaabbaaaabaa g5aaabbabbaabbaaaabab
noncomputable def r5aaabbabbaabbaaaabb : Panel := {r5aaabbabbaabbaaaab with yl := r5aaabbabbaabbaaaab.yl.mid r5aaabbabbaabbaaaab.yr}
noncomputable def hg5aaabbabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaaabb : SqPack.T5.Geo12.Sf737f098cccaf05d.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf737f098cccaf05d.valid
theorem cents5aaabbabbaabbaaaabb : SqPack.T5.Geo12.Sf737f098cccaf05d.fees.pass 5 14 (select hg5aaabbabbaabbaaaabb hw) (select vg5aaabbabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaaabb hg5aaabbabbaabbaaaabb vg5aaabbabbaabbaaaabb cents5aaabbabbaabbaaaabb
theorem g5aaabbabbaabbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaab := cutY (region := r5aaabbabbaabbaaaab) g5aaabbabbaabbaaaaba g5aaabbabbaabbaaaabb
theorem g5aaabbabbaabbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaaa := cutX (region := r5aaabbabbaabbaaaa) g5aaabbabbaabbaaaaa g5aaabbabbaabbaaaab
noncomputable def r5aaabbabbaabbaaab : Panel := {r5aaabbabbaabbaaa with yl := r5aaabbabbaabbaaa.yl.mid r5aaabbabbaabbaaa.yr}
noncomputable def hg5aaabbabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaab : SqPack.T5.Geo12.Sa61e647965a9a633.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61e647965a9a633.valid
theorem cents5aaabbabbaabbaaab : SqPack.T5.Geo12.Sa61e647965a9a633.fees.pass 5 14 (select hg5aaabbabbaabbaaab hw) (select vg5aaabbabbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaab hg5aaabbabbaabbaaab vg5aaabbabbaabbaaab cents5aaabbabbaabbaaab
theorem g5aaabbabbaabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaa := cutY (region := r5aaabbabbaabbaaa) g5aaabbabbaabbaaaa g5aaabbabbaabbaaab
noncomputable def r5aaabbabbaabbaab : Panel := {r5aaabbabbaabbaa with xl := r5aaabbabbaabbaa.xl.mid r5aaabbabbaabbaa.xr}
noncomputable def r5aaabbabbaabbaaba : Panel := {r5aaabbabbaabbaab with yr := r5aaabbabbaabbaab.yl.mid r5aaabbabbaabbaab.yr}
noncomputable def r5aaabbabbaabbaabaa : Panel := {r5aaabbabbaabbaaba with xr := r5aaabbabbaabbaaba.xl.mid r5aaabbabbaabbaaba.xr}
noncomputable def r5aaabbabbaabbaabaaa : Panel := {r5aaabbabbaabbaabaa with yr := r5aaabbabbaabbaabaa.yl.mid r5aaabbabbaabbaabaa.yr}
noncomputable def r5aaabbabbaabbaabaaaa : Panel := {r5aaabbabbaabbaabaaa with xr := r5aaabbabbaabbaabaaa.xl.mid r5aaabbabbaabbaabaaa.xr}
noncomputable def r5aaabbabbaabbaabaaaaa : Panel := {r5aaabbabbaabbaabaaaa with yr := r5aaabbabbaabbaabaaaa.yl.mid r5aaabbabbaabbaabaaaa.yr}
noncomputable def r5aaabbabbaabbaabaaaaaa : Panel := {r5aaabbabbaabbaabaaaaa with yr := r5aaabbabbaabbaabaaaaa.yl.mid r5aaabbabbaabbaabaaaaa.yr}
noncomputable def hg5aaabbabbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaaaaa : SqPack.T5.Geo12.S79c397224c495df9.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c397224c495df9.valid
theorem cents5aaabbabbaabbaabaaaaaa : SqPack.T5.Geo12.S79c397224c495df9.fees.pass 5 14 (select hg5aaabbabbaabbaabaaaaaa hw) (select vg5aaabbabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaaaaa hg5aaabbabbaabbaabaaaaaa vg5aaabbabbaabbaabaaaaaa cents5aaabbabbaabbaabaaaaaa
noncomputable def r5aaabbabbaabbaabaaaaab : Panel := {r5aaabbabbaabbaabaaaaa with yl := r5aaabbabbaabbaabaaaaa.yl.mid r5aaabbabbaabbaabaaaaa.yr}
noncomputable def r5aaabbabbaabbaabaaaaaba : Panel := {r5aaabbabbaabbaabaaaaab with yr := r5aaabbabbaabbaabaaaaab.yl.mid r5aaabbabbaabbaabaaaaab.yr}
noncomputable def hg5aaabbabbaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaaaaba : SqPack.T5.Geo12.S0a8f0afd5f661ed0.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8f0afd5f661ed0.valid
theorem cents5aaabbabbaabbaabaaaaaba : SqPack.T5.Geo12.S0a8f0afd5f661ed0.fees.pass 5 14 (select hg5aaabbabbaabbaabaaaaaba hw) (select vg5aaabbabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaaaaba hg5aaabbabbaabbaabaaaaaba vg5aaabbabbaabbaabaaaaaba cents5aaabbabbaabbaabaaaaaba
noncomputable def r5aaabbabbaabbaabaaaaabb : Panel := {r5aaabbabbaabbaabaaaaab with yl := r5aaabbabbaabbaabaaaaab.yl.mid r5aaabbabbaabbaabaaaaab.yr}
noncomputable def r5aaabbabbaabbaabaaaaabba : Panel := {r5aaabbabbaabbaabaaaaabb with yr := r5aaabbabbaabbaabaaaaabb.yl.mid r5aaabbabbaabbaabaaaaabb.yr}
noncomputable def hg5aaabbabbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaaaabba : SqPack.T5.Geo12.Sc38ca43f9d9c56e9.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38ca43f9d9c56e9.valid
theorem cents5aaabbabbaabbaabaaaaabba : SqPack.T5.Geo12.Sc38ca43f9d9c56e9.fees.pass 5 14 (select hg5aaabbabbaabbaabaaaaabba hw) (select vg5aaabbabbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaaaabba hg5aaabbabbaabbaabaaaaabba vg5aaabbabbaabbaabaaaaabba cents5aaabbabbaabbaabaaaaabba
noncomputable def r5aaabbabbaabbaabaaaaabbb : Panel := {r5aaabbabbaabbaabaaaaabb with yl := r5aaabbabbaabbaabaaaaabb.yl.mid r5aaabbabbaabbaabaaaaabb.yr}
noncomputable def r5aaabbabbaabbaabaaaaabbba : Panel := {r5aaabbabbaabbaabaaaaabbb with xr := r5aaabbabbaabbaabaaaaabbb.xl.mid r5aaabbabbaabbaabaaaaabbb.xr}
noncomputable def hg5aaabbabbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaaaabbba : SqPack.T5.Geo12.S47a4c56f293fdaf5.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a4c56f293fdaf5.valid
theorem cents5aaabbabbaabbaabaaaaabbba : SqPack.T5.Geo12.S47a4c56f293fdaf5.fees.pass 5 14 (select hg5aaabbabbaabbaabaaaaabbba hw) (select vg5aaabbabbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaaaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaaaabbba hg5aaabbabbaabbaabaaaaabbba vg5aaabbabbaabbaabaaaaabbba cents5aaabbabbaabbaabaaaaabbba
noncomputable def r5aaabbabbaabbaabaaaaabbbb : Panel := {r5aaabbabbaabbaabaaaaabbb with xl := r5aaabbabbaabbaabaaaaabbb.xl.mid r5aaabbabbaabbaabaaaaabbb.xr}
noncomputable def r5aaabbabbaabbaabaaaaabbbba : Panel := {r5aaabbabbaabbaabaaaaabbbb with yr := r5aaabbabbaabbaabaaaaabbbb.yl.mid r5aaabbabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbabbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S82d326b31b20ccec.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d326b31b20ccec.valid
theorem cents5aaabbabbaabbaabaaaaabbbba : SqPack.T5.Geo12.S82d326b31b20ccec.fees.pass 5 14 (select hg5aaabbabbaabbaabaaaaabbbba hw) (select vg5aaabbabbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaaaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaaaabbbba hg5aaabbabbaabbaabaaaaabbbba vg5aaabbabbaabbaabaaaaabbbba cents5aaabbabbaabbaabaaaaabbbba
noncomputable def r5aaabbabbaabbaabaaaaabbbbb : Panel := {r5aaabbabbaabbaabaaaaabbbb with yl := r5aaabbabbaabbaabaaaaabbbb.yl.mid r5aaabbabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S81849dd641e2cf14.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81849dd641e2cf14.valid
theorem cents5aaabbabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S81849dd641e2cf14.fees.pass 5 14 (select hg5aaabbabbaabbaabaaaaabbbbb hw) (select vg5aaabbabbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaaaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaaaabbbbb hg5aaabbabbaabbaabaaaaabbbbb vg5aaabbabbaabbaabaaaaabbbbb cents5aaabbabbaabbaabaaaaabbbbb
theorem g5aaabbabbaabbaabaaaaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabbbb := cutY (region := r5aaabbabbaabbaabaaaaabbbb) g5aaabbabbaabbaabaaaaabbbba g5aaabbabbaabbaabaaaaabbbbb
theorem g5aaabbabbaabbaabaaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabbb := cutX (region := r5aaabbabbaabbaabaaaaabbb) g5aaabbabbaabbaabaaaaabbba g5aaabbabbaabbaabaaaaabbbb
theorem g5aaabbabbaabbaabaaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaabb := cutY (region := r5aaabbabbaabbaabaaaaabb) g5aaabbabbaabbaabaaaaabba g5aaabbabbaabbaabaaaaabbb
theorem g5aaabbabbaabbaabaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaab := cutY (region := r5aaabbabbaabbaabaaaaab) g5aaabbabbaabbaabaaaaaba g5aaabbabbaabbaabaaaaabb
theorem g5aaabbabbaabbaabaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaaa := cutY (region := r5aaabbabbaabbaabaaaaa) g5aaabbabbaabbaabaaaaaa g5aaabbabbaabbaabaaaaab
noncomputable def r5aaabbabbaabbaabaaaab : Panel := {r5aaabbabbaabbaabaaaa with yl := r5aaabbabbaabbaabaaaa.yl.mid r5aaabbabbaabbaabaaaa.yr}
noncomputable def hg5aaabbabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaaab : SqPack.T5.Geo12.S1c258e0fd35ff95b.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c258e0fd35ff95b.valid
theorem cents5aaabbabbaabbaabaaaab : SqPack.T5.Geo12.S1c258e0fd35ff95b.fees.pass 5 14 (select hg5aaabbabbaabbaabaaaab hw) (select vg5aaabbabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaaab hg5aaabbabbaabbaabaaaab vg5aaabbabbaabbaabaaaab cents5aaabbabbaabbaabaaaab
theorem g5aaabbabbaabbaabaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaa := cutY (region := r5aaabbabbaabbaabaaaa) g5aaabbabbaabbaabaaaaa g5aaabbabbaabbaabaaaab
noncomputable def r5aaabbabbaabbaabaaab : Panel := {r5aaabbabbaabbaabaaa with xl := r5aaabbabbaabbaabaaa.xl.mid r5aaabbabbaabbaabaaa.xr}
noncomputable def r5aaabbabbaabbaabaaaba : Panel := {r5aaabbabbaabbaabaaab with yr := r5aaabbabbaabbaabaaab.yl.mid r5aaabbabbaabbaabaaab.yr}
noncomputable def hg5aaabbabbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaaba : SqPack.T5.Geo12.Saa2c18bf91a1a31a.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2c18bf91a1a31a.valid
theorem cents5aaabbabbaabbaabaaaba : SqPack.T5.Geo12.Saa2c18bf91a1a31a.fees.pass 5 14 (select hg5aaabbabbaabbaabaaaba hw) (select vg5aaabbabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaaba hg5aaabbabbaabbaabaaaba vg5aaabbabbaabbaabaaaba cents5aaabbabbaabbaabaaaba
noncomputable def r5aaabbabbaabbaabaaabb : Panel := {r5aaabbabbaabbaabaaab with yl := r5aaabbabbaabbaabaaab.yl.mid r5aaabbabbaabbaabaaab.yr}
noncomputable def r5aaabbabbaabbaabaaabba : Panel := {r5aaabbabbaabbaabaaabb with xr := r5aaabbabbaabbaabaaabb.xl.mid r5aaabbabbaabbaabaaabb.xr}
noncomputable def hg5aaabbabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaabba : SqPack.T5.Geo12.Sbb23c72196c22d7b.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb23c72196c22d7b.valid
theorem cents5aaabbabbaabbaabaaabba : SqPack.T5.Geo12.Sbb23c72196c22d7b.fees.pass 5 14 (select hg5aaabbabbaabbaabaaabba hw) (select vg5aaabbabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaabba hg5aaabbabbaabbaabaaabba vg5aaabbabbaabbaabaaabba cents5aaabbabbaabbaabaaabba
noncomputable def r5aaabbabbaabbaabaaabbb : Panel := {r5aaabbabbaabbaabaaabb with xl := r5aaabbabbaabbaabaaabb.xl.mid r5aaabbabbaabbaabaaabb.xr}
noncomputable def r5aaabbabbaabbaabaaabbba : Panel := {r5aaabbabbaabbaabaaabbb with yr := r5aaabbabbaabbaabaaabbb.yl.mid r5aaabbabbaabbaabaaabbb.yr}
noncomputable def r5aaabbabbaabbaabaaabbbaa : Panel := {r5aaabbabbaabbaabaaabbba with yr := r5aaabbabbaabbaabaaabbba.yl.mid r5aaabbabbaabbaabaaabbba.yr}
noncomputable def r5aaabbabbaabbaabaaabbbaaa : Panel := {r5aaabbabbaabbaabaaabbbaa with yr := r5aaabbabbaabbaabaaabbbaa.yl.mid r5aaabbabbaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf53770ee91af6417.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53770ee91af6417.valid
theorem cents5aaabbabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf53770ee91af6417.fees.pass 5 14 (select hg5aaabbabbaabbaabaaabbbaaa hw) (select vg5aaabbabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaabbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaabbbaaa hg5aaabbabbaabbaabaaabbbaaa vg5aaabbabbaabbaabaaabbbaaa cents5aaabbabbaabbaabaaabbbaaa
noncomputable def r5aaabbabbaabbaabaaabbbaab : Panel := {r5aaabbabbaabbaabaaabbbaa with yl := r5aaabbabbaabbaabaaabbbaa.yl.mid r5aaabbabbaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaabbbaab : SqPack.T5.Geo12.S8acbaf412a7c2e2e.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8acbaf412a7c2e2e.valid
theorem cents5aaabbabbaabbaabaaabbbaab : SqPack.T5.Geo12.S8acbaf412a7c2e2e.fees.pass 5 14 (select hg5aaabbabbaabbaabaaabbbaab hw) (select vg5aaabbabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaabbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaabbbaab hg5aaabbabbaabbaabaaabbbaab vg5aaabbabbaabbaabaaabbbaab cents5aaabbabbaabbaabaaabbbaab
theorem g5aaabbabbaabbaabaaabbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbbaa := cutY (region := r5aaabbabbaabbaabaaabbbaa) g5aaabbabbaabbaabaaabbbaaa g5aaabbabbaabbaabaaabbbaab
noncomputable def r5aaabbabbaabbaabaaabbbab : Panel := {r5aaabbabbaabbaabaaabbba with yl := r5aaabbabbaabbaabaaabbba.yl.mid r5aaabbabbaabbaabaaabbba.yr}
noncomputable def hg5aaabbabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaabbbab : SqPack.T5.Geo12.Sb0dc911960869062.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0dc911960869062.valid
theorem cents5aaabbabbaabbaabaaabbbab : SqPack.T5.Geo12.Sb0dc911960869062.fees.pass 5 14 (select hg5aaabbabbaabbaabaaabbbab hw) (select vg5aaabbabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaabbbab hg5aaabbabbaabbaabaaabbbab vg5aaabbabbaabbaabaaabbbab cents5aaabbabbaabbaabaaabbbab
theorem g5aaabbabbaabbaabaaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbba := cutY (region := r5aaabbabbaabbaabaaabbba) g5aaabbabbaabbaabaaabbbaa g5aaabbabbaabbaabaaabbbab
noncomputable def r5aaabbabbaabbaabaaabbbb : Panel := {r5aaabbabbaabbaabaaabbb with yl := r5aaabbabbaabbaabaaabbb.yl.mid r5aaabbabbaabbaabaaabbb.yr}
noncomputable def hg5aaabbabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaaabbbb : SqPack.T5.Geo12.S8b94b7f1da718282.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b94b7f1da718282.valid
theorem cents5aaabbabbaabbaabaaabbbb : SqPack.T5.Geo12.S8b94b7f1da718282.fees.pass 5 14 (select hg5aaabbabbaabbaabaaabbbb hw) (select vg5aaabbabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaaabbbb hg5aaabbabbaabbaabaaabbbb vg5aaabbabbaabbaabaaabbbb cents5aaabbabbaabbaabaaabbbb
theorem g5aaabbabbaabbaabaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaabbb := cutY (region := r5aaabbabbaabbaabaaabbb) g5aaabbabbaabbaabaaabbba g5aaabbabbaabbaabaaabbbb
theorem g5aaabbabbaabbaabaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaabb := cutX (region := r5aaabbabbaabbaabaaabb) g5aaabbabbaabbaabaaabba g5aaabbabbaabbaabaaabbb
theorem g5aaabbabbaabbaabaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaab := cutY (region := r5aaabbabbaabbaabaaab) g5aaabbabbaabbaabaaaba g5aaabbabbaabbaabaaabb
theorem g5aaabbabbaabbaabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaaa := cutX (region := r5aaabbabbaabbaabaaa) g5aaabbabbaabbaabaaaa g5aaabbabbaabbaabaaab
noncomputable def r5aaabbabbaabbaabaab : Panel := {r5aaabbabbaabbaabaa with yl := r5aaabbabbaabbaabaa.yl.mid r5aaabbabbaabbaabaa.yr}
noncomputable def hg5aaabbabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabaab : SqPack.T5.Geo12.Sb8cfa77e385f970e.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cfa77e385f970e.valid
theorem cents5aaabbabbaabbaabaab : SqPack.T5.Geo12.Sb8cfa77e385f970e.fees.pass 5 14 (select hg5aaabbabbaabbaabaab hw) (select vg5aaabbabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabaab hg5aaabbabbaabbaabaab vg5aaabbabbaabbaabaab cents5aaabbabbaabbaabaab
theorem g5aaabbabbaabbaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabaa := cutY (region := r5aaabbabbaabbaabaa) g5aaabbabbaabbaabaaa g5aaabbabbaabbaabaab
noncomputable def r5aaabbabbaabbaabab : Panel := {r5aaabbabbaabbaaba with xl := r5aaabbabbaabbaaba.xl.mid r5aaabbabbaabbaaba.xr}
noncomputable def r5aaabbabbaabbaababa : Panel := {r5aaabbabbaabbaabab with yr := r5aaabbabbaabbaabab.yl.mid r5aaabbabbaabbaabab.yr}
noncomputable def r5aaabbabbaabbaababaa : Panel := {r5aaabbabbaabbaababa with yr := r5aaabbabbaabbaababa.yl.mid r5aaabbabbaabbaababa.yr}
noncomputable def hg5aaabbabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaababaa : SqPack.T5.Geo12.Se0eab254c89cbbb8.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eab254c89cbbb8.valid
theorem cents5aaabbabbaabbaababaa : SqPack.T5.Geo12.Se0eab254c89cbbb8.fees.pass 5 14 (select hg5aaabbabbaabbaababaa hw) (select vg5aaabbabbaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaababaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaababaa hg5aaabbabbaabbaababaa vg5aaabbabbaabbaababaa cents5aaabbabbaabbaababaa
noncomputable def r5aaabbabbaabbaababab : Panel := {r5aaabbabbaabbaababa with yl := r5aaabbabbaabbaababa.yl.mid r5aaabbabbaabbaababa.yr}
noncomputable def r5aaabbabbaabbaabababa : Panel := {r5aaabbabbaabbaababab with yr := r5aaabbabbaabbaababab.yl.mid r5aaabbabbaabbaababab.yr}
noncomputable def r5aaabbabbaabbaabababaa : Panel := {r5aaabbabbaabbaabababa with yr := r5aaabbabbaabbaabababa.yl.mid r5aaabbabbaabbaabababa.yr}
noncomputable def hg5aaabbabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabababaa : SqPack.T5.Geo12.S5f0ecb26225abd11.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0ecb26225abd11.valid
theorem cents5aaabbabbaabbaabababaa : SqPack.T5.Geo12.S5f0ecb26225abd11.fees.pass 5 14 (select hg5aaabbabbaabbaabababaa hw) (select vg5aaabbabbaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabababaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabababaa hg5aaabbabbaabbaabababaa vg5aaabbabbaabbaabababaa cents5aaabbabbaabbaabababaa
noncomputable def r5aaabbabbaabbaabababab : Panel := {r5aaabbabbaabbaabababa with yl := r5aaabbabbaabbaabababa.yl.mid r5aaabbabbaabbaabababa.yr}
noncomputable def r5aaabbabbaabbaababababa : Panel := {r5aaabbabbaabbaabababab with xr := r5aaabbabbaabbaabababab.xl.mid r5aaabbabbaabbaabababab.xr}
noncomputable def r5aaabbabbaabbaababababaa : Panel := {r5aaabbabbaabbaababababa with yr := r5aaabbabbaabbaababababa.yl.mid r5aaabbabbaabbaababababa.yr}
noncomputable def r5aaabbabbaabbaababababaaa : Panel := {r5aaabbabbaabbaababababaa with xr := r5aaabbabbaabbaababababaa.xl.mid r5aaabbabbaabbaababababaa.xr}
noncomputable def hg5aaabbabbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaababababaaa : SqPack.T5.Geo12.Sf8408145b6c3df73.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8408145b6c3df73.valid
theorem cents5aaabbabbaabbaababababaaa : SqPack.T5.Geo12.Sf8408145b6c3df73.fees.pass 5 14 (select hg5aaabbabbaabbaababababaaa hw) (select vg5aaabbabbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaababababaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaababababaaa hg5aaabbabbaabbaababababaaa vg5aaabbabbaabbaababababaaa cents5aaabbabbaabbaababababaaa
noncomputable def r5aaabbabbaabbaababababaab : Panel := {r5aaabbabbaabbaababababaa with xl := r5aaabbabbaabbaababababaa.xl.mid r5aaabbabbaabbaababababaa.xr}
noncomputable def hg5aaabbabbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaababababaab : SqPack.T5.Geo12.S63b8697abbdd833b.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b8697abbdd833b.valid
theorem cents5aaabbabbaabbaababababaab : SqPack.T5.Geo12.S63b8697abbdd833b.fees.pass 5 14 (select hg5aaabbabbaabbaababababaab hw) (select vg5aaabbabbaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaababababaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaababababaab hg5aaabbabbaabbaababababaab vg5aaabbabbaabbaababababaab cents5aaabbabbaabbaababababaab
theorem g5aaabbabbaabbaababababaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababaa := cutX (region := r5aaabbabbaabbaababababaa) g5aaabbabbaabbaababababaaa g5aaabbabbaabbaababababaab
noncomputable def r5aaabbabbaabbaababababab : Panel := {r5aaabbabbaabbaababababa with yl := r5aaabbabbaabbaababababa.yl.mid r5aaabbabbaabbaababababa.yr}
noncomputable def hg5aaabbabbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaababababab : SqPack.T5.Geo12.Saf6c8efffec21346.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6c8efffec21346.valid
theorem cents5aaabbabbaabbaababababab : SqPack.T5.Geo12.Saf6c8efffec21346.fees.pass 5 14 (select hg5aaabbabbaabbaababababab hw) (select vg5aaabbabbaabbaababababab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaababababab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaababababab hg5aaabbabbaabbaababababab vg5aaabbabbaabbaababababab cents5aaabbabbaabbaababababab
theorem g5aaabbabbaabbaababababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababa := cutY (region := r5aaabbabbaabbaababababa) g5aaabbabbaabbaababababaa g5aaabbabbaabbaababababab
noncomputable def r5aaabbabbaabbaababababb : Panel := {r5aaabbabbaabbaabababab with xl := r5aaabbabbaabbaabababab.xl.mid r5aaabbabbaabbaabababab.xr}
noncomputable def r5aaabbabbaabbaababababba : Panel := {r5aaabbabbaabbaababababb with yr := r5aaabbabbaabbaababababb.yl.mid r5aaabbabbaabbaababababb.yr}
noncomputable def hg5aaabbabbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaababababba : SqPack.T5.Geo12.S60e367bbf1d8aca8.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e367bbf1d8aca8.valid
theorem cents5aaabbabbaabbaababababba : SqPack.T5.Geo12.S60e367bbf1d8aca8.fees.pass 5 14 (select hg5aaabbabbaabbaababababba hw) (select vg5aaabbabbaabbaababababba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaababababba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaababababba hg5aaabbabbaabbaababababba vg5aaabbabbaabbaababababba cents5aaabbabbaabbaababababba
noncomputable def r5aaabbabbaabbaababababbb : Panel := {r5aaabbabbaabbaababababb with yl := r5aaabbabbaabbaababababb.yl.mid r5aaabbabbaabbaababababb.yr}
noncomputable def r5aaabbabbaabbaababababbba : Panel := {r5aaabbabbaabbaababababbb with xr := r5aaabbabbaabbaababababbb.xl.mid r5aaabbabbaabbaababababbb.xr}
noncomputable def r5aaabbabbaabbaababababbbaa : Panel := {r5aaabbabbaabbaababababbba with xr := r5aaabbabbaabbaababababbba.xl.mid r5aaabbabbaabbaababababbba.xr}
noncomputable def hg5aaabbabbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaababababbbaa : SqPack.T5.Geo12.S36356a964060550f.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36356a964060550f.valid
theorem cents5aaabbabbaabbaababababbbaa : SqPack.T5.Geo12.S36356a964060550f.fees.pass 5 14 (select hg5aaabbabbaabbaababababbbaa hw) (select vg5aaabbabbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaababababbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaababababbbaa hg5aaabbabbaabbaababababbbaa vg5aaabbabbaabbaababababbbaa cents5aaabbabbaabbaababababbbaa
noncomputable def r5aaabbabbaabbaababababbbab : Panel := {r5aaabbabbaabbaababababbba with xl := r5aaabbabbaabbaababababbba.xl.mid r5aaabbabbaabbaababababbba.xr}
noncomputable def hg5aaabbabbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaababababbbab : SqPack.T5.Geo12.S35b12d63cb563b62.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b12d63cb563b62.valid
theorem cents5aaabbabbaabbaababababbbab : SqPack.T5.Geo12.S35b12d63cb563b62.fees.pass 5 14 (select hg5aaabbabbaabbaababababbbab hw) (select vg5aaabbabbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaababababbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaababababbbab hg5aaabbabbaabbaababababbbab vg5aaabbabbaabbaababababbbab cents5aaabbabbaabbaababababbbab
theorem g5aaabbabbaabbaababababbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababbba := cutX (region := r5aaabbabbaabbaababababbba) g5aaabbabbaabbaababababbbaa g5aaabbabbaabbaababababbbab
noncomputable def r5aaabbabbaabbaababababbbb : Panel := {r5aaabbabbaabbaababababbb with xl := r5aaabbabbaabbaababababbb.xl.mid r5aaabbabbaabbaababababbb.xr}
noncomputable def hg5aaabbabbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaababababbbb : SqPack.T5.Geo12.S57ec5bfb0718576b.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ec5bfb0718576b.valid
theorem cents5aaabbabbaabbaababababbbb : SqPack.T5.Geo12.S57ec5bfb0718576b.fees.pass 5 14 (select hg5aaabbabbaabbaababababbbb hw) (select vg5aaabbabbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaababababbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaababababbbb hg5aaabbabbaabbaababababbbb vg5aaabbabbaabbaababababbbb cents5aaabbabbaabbaababababbbb
theorem g5aaabbabbaabbaababababbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababbb := cutX (region := r5aaabbabbaabbaababababbb) g5aaabbabbaabbaababababbba g5aaabbabbaabbaababababbbb
theorem g5aaabbabbaabbaababababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababababb := cutY (region := r5aaabbabbaabbaababababb) g5aaabbabbaabbaababababba g5aaabbabbaabbaababababbb
theorem g5aaabbabbaabbaabababab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabababab := cutX (region := r5aaabbabbaabbaabababab) g5aaabbabbaabbaababababa g5aaabbabbaabbaababababb
theorem g5aaabbabbaabbaabababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabababa := cutY (region := r5aaabbabbaabbaabababa) g5aaabbabbaabbaabababaa g5aaabbabbaabbaabababab
noncomputable def r5aaabbabbaabbaabababb : Panel := {r5aaabbabbaabbaababab with yl := r5aaabbabbaabbaababab.yl.mid r5aaabbabbaabbaababab.yr}
noncomputable def hg5aaabbabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabababb : SqPack.T5.Geo12.Se4a6290487946c0b.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a6290487946c0b.valid
theorem cents5aaabbabbaabbaabababb : SqPack.T5.Geo12.Se4a6290487946c0b.fees.pass 5 14 (select hg5aaabbabbaabbaabababb hw) (select vg5aaabbabbaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabababb hg5aaabbabbaabbaabababb vg5aaabbabbaabbaabababb cents5aaabbabbaabbaabababb
theorem g5aaabbabbaabbaababab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababab := cutY (region := r5aaabbabbaabbaababab) g5aaabbabbaabbaabababa g5aaabbabbaabbaabababb
theorem g5aaabbabbaabbaababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababa := cutY (region := r5aaabbabbaabbaababa) g5aaabbabbaabbaababaa g5aaabbabbaabbaababab
noncomputable def r5aaabbabbaabbaababb : Panel := {r5aaabbabbaabbaabab with yl := r5aaabbabbaabbaabab.yl.mid r5aaabbabbaabbaabab.yr}
noncomputable def hg5aaabbabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaababb : SqPack.T5.Geo12.Se874a66c0f86019a.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se874a66c0f86019a.valid
theorem cents5aaabbabbaabbaababb : SqPack.T5.Geo12.Se874a66c0f86019a.fees.pass 5 14 (select hg5aaabbabbaabbaababb hw) (select vg5aaabbabbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaababb hg5aaabbabbaabbaababb vg5aaabbabbaabbaababb cents5aaabbabbaabbaababb
theorem g5aaabbabbaabbaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabab := cutY (region := r5aaabbabbaabbaabab) g5aaabbabbaabbaababa g5aaabbabbaabbaababb
theorem g5aaabbabbaabbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaaba := cutX (region := r5aaabbabbaabbaaba) g5aaabbabbaabbaabaa g5aaabbabbaabbaabab
noncomputable def r5aaabbabbaabbaabb : Panel := {r5aaabbabbaabbaab with yl := r5aaabbabbaabbaab.yl.mid r5aaabbabbaabbaab.yr}
noncomputable def hg5aaabbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabb : SqPack.T5.Geo12.S22d6bc96befa0cb7.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d6bc96befa0cb7.valid
theorem cents5aaabbabbaabbaabb : SqPack.T5.Geo12.S22d6bc96befa0cb7.fees.pass 5 14 (select hg5aaabbabbaabbaabb hw) (select vg5aaabbabbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabb hg5aaabbabbaabbaabb vg5aaabbabbaabbaabb cents5aaabbabbaabbaabb
theorem g5aaabbabbaabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaab := cutY (region := r5aaabbabbaabbaab) g5aaabbabbaabbaaba g5aaabbabbaabbaabb
theorem g5aaabbabbaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbaa := cutX (region := r5aaabbabbaabbaa) g5aaabbabbaabbaaa g5aaabbabbaabbaab
noncomputable def r5aaabbabbaabbab : Panel := {r5aaabbabbaabba with yl := r5aaabbabbaabba.yl.mid r5aaabbabbaabba.yr}
noncomputable def hg5aaabbabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbab : SqPack.T5.Geo12.Sed5f980bf5f1c8c6.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5f980bf5f1c8c6.valid
theorem cents5aaabbabbaabbab : SqPack.T5.Geo12.Sed5f980bf5f1c8c6.fees.pass 5 14 (select hg5aaabbabbaabbab hw) (select vg5aaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbab hg5aaabbabbaabbab vg5aaabbabbaabbab cents5aaabbabbaabbab
theorem g5aaabbabbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabba := cutY (region := r5aaabbabbaabba) g5aaabbabbaabbaa g5aaabbabbaabbab
#print axioms g5aaabbabbaabba
end SqPack.T5.Cell20.Alt5N14B0
