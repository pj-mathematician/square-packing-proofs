import SqPack.T5.Geo12.P02005
import SqPack.T5.Geo12.P02006
import SqPack.T5.Geo12.P02007
import SqPack.T5.Geo12.P02008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with xr := r5aabaaaaaaabb.xl.mid r5aabaaaaaaabb.xr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with yr := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def r5aabaaaaaaabbaaa : Panel := {r5aabaaaaaaabbaa with xr := r5aabaaaaaaabbaa.xl.mid r5aabaaaaaaabbaa.xr}
noncomputable def r5aabaaaaaaabbaaaa : Panel := {r5aabaaaaaaabbaaa with yr := r5aabaaaaaaabbaaa.yl.mid r5aabaaaaaaabbaaa.yr}
noncomputable def r5aabaaaaaaabbaaaaa : Panel := {r5aabaaaaaaabbaaaa with xr := r5aabaaaaaaabbaaaa.xl.mid r5aabaaaaaaabbaaaa.xr}
noncomputable def r5aabaaaaaaabbaaaaaa : Panel := {r5aabaaaaaaabbaaaaa with yr := r5aabaaaaaaabbaaaaa.yl.mid r5aabaaaaaaabbaaaaa.yr}
noncomputable def r5aabaaaaaaabbaaaaaaa : Panel := {r5aabaaaaaaabbaaaaaa with yr := r5aabaaaaaaabbaaaaaa.yl.mid r5aabaaaaaaabbaaaaaa.yr}
noncomputable def r5aabaaaaaaabbaaaaaaaa : Panel := {r5aabaaaaaaabbaaaaaaa with yr := r5aabaaaaaaabbaaaaaaa.yl.mid r5aabaaaaaaabbaaaaaaa.yr}
noncomputable def r5aabaaaaaaabbaaaaaaaaa : Panel := {r5aabaaaaaaabbaaaaaaaa with yr := r5aabaaaaaaabbaaaaaaaa.yl.mid r5aabaaaaaaabbaaaaaaaa.yr}
noncomputable def r5aabaaaaaaabbaaaaaaaaaa : Panel := {r5aabaaaaaaabbaaaaaaaaa with xr := r5aabaaaaaaabbaaaaaaaaa.xl.mid r5aabaaaaaaabbaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaabbaaaaaaaaaaa : Panel := {r5aabaaaaaaabbaaaaaaaaaa with yr := r5aabaaaaaaabbaaaaaaaaaa.yl.mid r5aabaaaaaaabbaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaabbaaaaaaaaaaaa : Panel := {r5aabaaaaaaabbaaaaaaaaaaa with xr := r5aabaaaaaaabbaaaaaaaaaaa.xl.mid r5aabaaaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaabbaaaaaaaaaaaaa : Panel := {r5aabaaaaaaabbaaaaaaaaaaaa with yr := r5aabaaaaaaabbaaaaaaaaaaaa.yl.mid r5aabaaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc66ab95a2ff02115.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66ab95a2ff02115.valid
theorem cents5aabaaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc66ab95a2ff02115.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaaaaaaaa hw) (select vg5aabaaaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaaaaaaaa hg5aabaaaaaaabbaaaaaaaaaaaaa vg5aabaaaaaaabbaaaaaaaaaaaaa cents5aabaaaaaaabbaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaabbaaaaaaaaaaaab : Panel := {r5aabaaaaaaabbaaaaaaaaaaaa with yl := r5aabaaaaaaabbaaaaaaaaaaaa.yl.mid r5aabaaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S49f228047bbe515b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f228047bbe515b.valid
theorem cents5aabaaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S49f228047bbe515b.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaaaaaaab hw) (select vg5aabaaaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaaaaaaab hg5aabaaaaaaabbaaaaaaaaaaaab vg5aabaaaaaaabbaaaaaaaaaaaab cents5aabaaaaaaabbaaaaaaaaaaaab
theorem g5aabaaaaaaabbaaaaaaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaaaa := cutY (region := r5aabaaaaaaabbaaaaaaaaaaaa) g5aabaaaaaaabbaaaaaaaaaaaaa g5aabaaaaaaabbaaaaaaaaaaaab
noncomputable def r5aabaaaaaaabbaaaaaaaaaaab : Panel := {r5aabaaaaaaabbaaaaaaaaaaa with xl := r5aabaaaaaaabbaaaaaaaaaaa.xl.mid r5aabaaaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sdb869d0aa5fff3f1.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb869d0aa5fff3f1.valid
theorem cents5aabaaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sdb869d0aa5fff3f1.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaaaaaab hw) (select vg5aabaaaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaaaaaab hg5aabaaaaaaabbaaaaaaaaaaab vg5aabaaaaaaabbaaaaaaaaaaab cents5aabaaaaaaabbaaaaaaaaaaab
theorem g5aabaaaaaaabbaaaaaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaaa := cutX (region := r5aabaaaaaaabbaaaaaaaaaaa) g5aabaaaaaaabbaaaaaaaaaaaa g5aabaaaaaaabbaaaaaaaaaaab
noncomputable def r5aabaaaaaaabbaaaaaaaaaab : Panel := {r5aabaaaaaaabbaaaaaaaaaa with yl := r5aabaaaaaaabbaaaaaaaaaa.yl.mid r5aabaaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se45f26fd2c4b36a8.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45f26fd2c4b36a8.valid
theorem cents5aabaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se45f26fd2c4b36a8.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaaaaab hw) (select vg5aabaaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaaaaab hg5aabaaaaaaabbaaaaaaaaaab vg5aabaaaaaaabbaaaaaaaaaab cents5aabaaaaaaabbaaaaaaaaaab
theorem g5aabaaaaaaabbaaaaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaaa := cutY (region := r5aabaaaaaaabbaaaaaaaaaa) g5aabaaaaaaabbaaaaaaaaaaa g5aabaaaaaaabbaaaaaaaaaab
noncomputable def r5aabaaaaaaabbaaaaaaaaab : Panel := {r5aabaaaaaaabbaaaaaaaaa with xl := r5aabaaaaaaabbaaaaaaaaa.xl.mid r5aabaaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc44b74fb30e5cf06.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44b74fb30e5cf06.valid
theorem cents5aabaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc44b74fb30e5cf06.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaaaab hw) (select vg5aabaaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaaaab hg5aabaaaaaaabbaaaaaaaaab vg5aabaaaaaaabbaaaaaaaaab cents5aabaaaaaaabbaaaaaaaaab
theorem g5aabaaaaaaabbaaaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaa := cutX (region := r5aabaaaaaaabbaaaaaaaaa) g5aabaaaaaaabbaaaaaaaaaa g5aabaaaaaaabbaaaaaaaaab
noncomputable def r5aabaaaaaaabbaaaaaaaab : Panel := {r5aabaaaaaaabbaaaaaaaa with yl := r5aabaaaaaaabbaaaaaaaa.yl.mid r5aabaaaaaaabbaaaaaaaa.yr}
noncomputable def r5aabaaaaaaabbaaaaaaaaba : Panel := {r5aabaaaaaaabbaaaaaaaab with yr := r5aabaaaaaaabbaaaaaaaab.yl.mid r5aabaaaaaaabbaaaaaaaab.yr}
noncomputable def r5aabaaaaaaabbaaaaaaaabaa : Panel := {r5aabaaaaaaabbaaaaaaaaba with xr := r5aabaaaaaaabbaaaaaaaaba.xl.mid r5aabaaaaaaabbaaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S99307b7013104581.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99307b7013104581.valid
theorem cents5aabaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S99307b7013104581.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaaabaa hw) (select vg5aabaaaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaaabaa hg5aabaaaaaaabbaaaaaaaabaa vg5aabaaaaaaabbaaaaaaaabaa cents5aabaaaaaaabbaaaaaaaabaa
noncomputable def r5aabaaaaaaabbaaaaaaaabab : Panel := {r5aabaaaaaaabbaaaaaaaaba with xl := r5aabaaaaaaabbaaaaaaaaba.xl.mid r5aabaaaaaaabbaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaabbaaaaaaaababa : Panel := {r5aabaaaaaaabbaaaaaaaabab with xr := r5aabaaaaaaabbaaaaaaaabab.xl.mid r5aabaaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aabaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S4b4ee11255dcc16e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4ee11255dcc16e.valid
theorem cents5aabaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S4b4ee11255dcc16e.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaaababa hw) (select vg5aabaaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaaababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaaababa hg5aabaaaaaaabbaaaaaaaababa vg5aabaaaaaaabbaaaaaaaababa cents5aabaaaaaaabbaaaaaaaababa
noncomputable def r5aabaaaaaaabbaaaaaaaababb : Panel := {r5aabaaaaaaabbaaaaaaaabab with xl := r5aabaaaaaaabbaaaaaaaabab.xl.mid r5aabaaaaaaabbaaaaaaaabab.xr}
noncomputable def r5aabaaaaaaabbaaaaaaaababba : Panel := {r5aabaaaaaaabbaaaaaaaababb with yr := r5aabaaaaaaabbaaaaaaaababb.yl.mid r5aabaaaaaaabbaaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaaababba : SqPack.T5.Geo12.S780d1c29e47fae89.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780d1c29e47fae89.valid
theorem cents5aabaaaaaaabbaaaaaaaababba : SqPack.T5.Geo12.S780d1c29e47fae89.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaaababba hw) (select vg5aabaaaaaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaaababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaaababba hg5aabaaaaaaabbaaaaaaaababba vg5aabaaaaaaabbaaaaaaaababba cents5aabaaaaaaabbaaaaaaaababba
noncomputable def r5aabaaaaaaabbaaaaaaaababbb : Panel := {r5aabaaaaaaabbaaaaaaaababb with yl := r5aabaaaaaaabbaaaaaaaababb.yl.mid r5aabaaaaaaabbaaaaaaaababb.yr}
noncomputable def hg5aabaaaaaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sbfd8960ce0aa641b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd8960ce0aa641b.valid
theorem cents5aabaaaaaaabbaaaaaaaababbb : SqPack.T5.Geo12.Sbfd8960ce0aa641b.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaaababbb hw) (select vg5aabaaaaaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaaababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaaababbb hg5aabaaaaaaabbaaaaaaaababbb vg5aabaaaaaaabbaaaaaaaababbb cents5aabaaaaaaabbaaaaaaaababbb
theorem g5aabaaaaaaabbaaaaaaaababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaababb := cutY (region := r5aabaaaaaaabbaaaaaaaababb) g5aabaaaaaaabbaaaaaaaababba g5aabaaaaaaabbaaaaaaaababbb
theorem g5aabaaaaaaabbaaaaaaaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaabab := cutX (region := r5aabaaaaaaabbaaaaaaaabab) g5aabaaaaaaabbaaaaaaaababa g5aabaaaaaaabbaaaaaaaababb
theorem g5aabaaaaaaabbaaaaaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaaba := cutX (region := r5aabaaaaaaabbaaaaaaaaba) g5aabaaaaaaabbaaaaaaaabaa g5aabaaaaaaabbaaaaaaaabab
noncomputable def r5aabaaaaaaabbaaaaaaaabb : Panel := {r5aabaaaaaaabbaaaaaaaab with yl := r5aabaaaaaaabbaaaaaaaab.yl.mid r5aabaaaaaaabbaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sc773e4f9a82c85c3.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc773e4f9a82c85c3.valid
theorem cents5aabaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sc773e4f9a82c85c3.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaaabb hw) (select vg5aabaaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaaabb hg5aabaaaaaaabbaaaaaaaabb vg5aabaaaaaaabbaaaaaaaabb cents5aabaaaaaaabbaaaaaaaabb
theorem g5aabaaaaaaabbaaaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaab := cutY (region := r5aabaaaaaaabbaaaaaaaab) g5aabaaaaaaabbaaaaaaaaba g5aabaaaaaaabbaaaaaaaabb
theorem g5aabaaaaaaabbaaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaaa := cutY (region := r5aabaaaaaaabbaaaaaaaa) g5aabaaaaaaabbaaaaaaaaa g5aabaaaaaaabbaaaaaaaab
noncomputable def r5aabaaaaaaabbaaaaaaab : Panel := {r5aabaaaaaaabbaaaaaaa with yl := r5aabaaaaaaabbaaaaaaa.yl.mid r5aabaaaaaaabbaaaaaaa.yr}
noncomputable def hg5aabaaaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaaab : SqPack.T5.Geo12.S4569448bd63e1cf4.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4569448bd63e1cf4.valid
theorem cents5aabaaaaaaabbaaaaaaab : SqPack.T5.Geo12.S4569448bd63e1cf4.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaaab hw) (select vg5aabaaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaaab hg5aabaaaaaaabbaaaaaaab vg5aabaaaaaaabbaaaaaaab cents5aabaaaaaaabbaaaaaaab
theorem g5aabaaaaaaabbaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaaa := cutY (region := r5aabaaaaaaabbaaaaaaa) g5aabaaaaaaabbaaaaaaaa g5aabaaaaaaabbaaaaaaab
noncomputable def r5aabaaaaaaabbaaaaaab : Panel := {r5aabaaaaaaabbaaaaaa with yl := r5aabaaaaaaabbaaaaaa.yl.mid r5aabaaaaaaabbaaaaaa.yr}
noncomputable def hg5aabaaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaaab : SqPack.T5.Geo12.S8404095c7a7d12df.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8404095c7a7d12df.valid
theorem cents5aabaaaaaaabbaaaaaab : SqPack.T5.Geo12.S8404095c7a7d12df.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaaab hw) (select vg5aabaaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaaab hg5aabaaaaaaabbaaaaaab vg5aabaaaaaaabbaaaaaab cents5aabaaaaaaabbaaaaaab
theorem g5aabaaaaaaabbaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaaa := cutY (region := r5aabaaaaaaabbaaaaaa) g5aabaaaaaaabbaaaaaaa g5aabaaaaaaabbaaaaaab
noncomputable def r5aabaaaaaaabbaaaaab : Panel := {r5aabaaaaaaabbaaaaa with yl := r5aabaaaaaaabbaaaaa.yl.mid r5aabaaaaaaabbaaaaa.yr}
noncomputable def hg5aabaaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaaab : SqPack.T5.Geo12.S757bb26f5a0ea945.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757bb26f5a0ea945.valid
theorem cents5aabaaaaaaabbaaaaab : SqPack.T5.Geo12.S757bb26f5a0ea945.fees.pass 5 14 (select hg5aabaaaaaaabbaaaaab hw) (select vg5aabaaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaaab hg5aabaaaaaaabbaaaaab vg5aabaaaaaaabbaaaaab cents5aabaaaaaaabbaaaaab
theorem g5aabaaaaaaabbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaa := cutY (region := r5aabaaaaaaabbaaaaa) g5aabaaaaaaabbaaaaaa g5aabaaaaaaabbaaaaab
noncomputable def r5aabaaaaaaabbaaaab : Panel := {r5aabaaaaaaabbaaaa with xl := r5aabaaaaaaabbaaaa.xl.mid r5aabaaaaaaabbaaaa.xr}
noncomputable def r5aabaaaaaaabbaaaaba : Panel := {r5aabaaaaaaabbaaaab with yr := r5aabaaaaaaabbaaaab.yl.mid r5aabaaaaaaabbaaaab.yr}
noncomputable def r5aabaaaaaaabbaaaabaa : Panel := {r5aabaaaaaaabbaaaaba with yr := r5aabaaaaaaabbaaaaba.yl.mid r5aabaaaaaaabbaaaaba.yr}
noncomputable def r5aabaaaaaaabbaaaabaaa : Panel := {r5aabaaaaaaabbaaaabaa with yr := r5aabaaaaaaabbaaaabaa.yl.mid r5aabaaaaaaabbaaaabaa.yr}
noncomputable def r5aabaaaaaaabbaaaabaaaa : Panel := {r5aabaaaaaaabbaaaabaaa with yr := r5aabaaaaaaabbaaaabaaa.yl.mid r5aabaaaaaaabbaaaabaaa.yr}
noncomputable def hg5aabaaaaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaaaa : SqPack.T5.Geo12.S818e579d87d0d208.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818e579d87d0d208.valid
theorem cents5aabaaaaaaabbaaaabaaaa : SqPack.T5.Geo12.S818e579d87d0d208.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaaaa hw) (select vg5aabaaaaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaaaa hg5aabaaaaaaabbaaaabaaaa vg5aabaaaaaaabbaaaabaaaa cents5aabaaaaaaabbaaaabaaaa
noncomputable def r5aabaaaaaaabbaaaabaaab : Panel := {r5aabaaaaaaabbaaaabaaa with yl := r5aabaaaaaaabbaaaabaaa.yl.mid r5aabaaaaaaabbaaaabaaa.yr}
noncomputable def r5aabaaaaaaabbaaaabaaaba : Panel := {r5aabaaaaaaabbaaaabaaab with yr := r5aabaaaaaaabbaaaabaaab.yl.mid r5aabaaaaaaabbaaaabaaab.yr}
noncomputable def hg5aabaaaaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaaaba : SqPack.T5.Geo12.S5a5f00a9275f18a4.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5f00a9275f18a4.valid
theorem cents5aabaaaaaaabbaaaabaaaba : SqPack.T5.Geo12.S5a5f00a9275f18a4.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaaaba hw) (select vg5aabaaaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaaaba hg5aabaaaaaaabbaaaabaaaba vg5aabaaaaaaabbaaaabaaaba cents5aabaaaaaaabbaaaabaaaba
noncomputable def r5aabaaaaaaabbaaaabaaabb : Panel := {r5aabaaaaaaabbaaaabaaab with yl := r5aabaaaaaaabbaaaabaaab.yl.mid r5aabaaaaaaabbaaaabaaab.yr}
noncomputable def r5aabaaaaaaabbaaaabaaabba : Panel := {r5aabaaaaaaabbaaaabaaabb with xr := r5aabaaaaaaabbaaaabaaabb.xl.mid r5aabaaaaaaabbaaaabaaabb.xr}
noncomputable def r5aabaaaaaaabbaaaabaaabbaa : Panel := {r5aabaaaaaaabbaaaabaaabba with xr := r5aabaaaaaaabbaaaabaaabba.xl.mid r5aabaaaaaaabbaaaabaaabba.xr}
noncomputable def r5aabaaaaaaabbaaaabaaabbaaa : Panel := {r5aabaaaaaaabbaaaabaaabbaa with xr := r5aabaaaaaaabbaaaabaaabbaa.xl.mid r5aabaaaaaaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaaaaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S084a615fb9862aaa.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084a615fb9862aaa.valid
theorem cents5aabaaaaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S084a615fb9862aaa.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaaabbaaa hw) (select vg5aabaaaaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaaabbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaaabbaaa hg5aabaaaaaaabbaaaabaaabbaaa vg5aabaaaaaaabbaaaabaaabbaaa cents5aabaaaaaaabbaaaabaaabbaaa
noncomputable def r5aabaaaaaaabbaaaabaaabbaab : Panel := {r5aabaaaaaaabbaaaabaaabbaa with xl := r5aabaaaaaaabbaaaabaaabbaa.xl.mid r5aabaaaaaaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaaaaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S02cc800dec33e323.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cc800dec33e323.valid
theorem cents5aabaaaaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S02cc800dec33e323.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaaabbaab hw) (select vg5aabaaaaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaaabbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaaabbaab hg5aabaaaaaaabbaaaabaaabbaab vg5aabaaaaaaabbaaaabaaabbaab cents5aabaaaaaaabbaaaabaaabbaab
theorem g5aabaaaaaaabbaaaabaaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabbaa := cutX (region := r5aabaaaaaaabbaaaabaaabbaa) g5aabaaaaaaabbaaaabaaabbaaa g5aabaaaaaaabbaaaabaaabbaab
noncomputable def r5aabaaaaaaabbaaaabaaabbab : Panel := {r5aabaaaaaaabbaaaabaaabba with xl := r5aabaaaaaaabbaaaabaaabba.xl.mid r5aabaaaaaaabbaaaabaaabba.xr}
noncomputable def hg5aabaaaaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaaabbab : SqPack.T5.Geo12.S7b9ff6265ff1b476.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9ff6265ff1b476.valid
theorem cents5aabaaaaaaabbaaaabaaabbab : SqPack.T5.Geo12.S7b9ff6265ff1b476.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaaabbab hw) (select vg5aabaaaaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaaabbab hg5aabaaaaaaabbaaaabaaabbab vg5aabaaaaaaabbaaaabaaabbab cents5aabaaaaaaabbaaaabaaabbab
theorem g5aabaaaaaaabbaaaabaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabba := cutX (region := r5aabaaaaaaabbaaaabaaabba) g5aabaaaaaaabbaaaabaaabbaa g5aabaaaaaaabbaaaabaaabbab
noncomputable def r5aabaaaaaaabbaaaabaaabbb : Panel := {r5aabaaaaaaabbaaaabaaabb with xl := r5aabaaaaaaabbaaaabaaabb.xl.mid r5aabaaaaaaabbaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaaabbb : SqPack.T5.Geo12.S785adf3d39226397.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785adf3d39226397.valid
theorem cents5aabaaaaaaabbaaaabaaabbb : SqPack.T5.Geo12.S785adf3d39226397.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaaabbb hw) (select vg5aabaaaaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaaabbb hg5aabaaaaaaabbaaaabaaabbb vg5aabaaaaaaabbaaaabaaabbb cents5aabaaaaaaabbaaaabaaabbb
theorem g5aabaaaaaaabbaaaabaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaabb := cutX (region := r5aabaaaaaaabbaaaabaaabb) g5aabaaaaaaabbaaaabaaabba g5aabaaaaaaabbaaaabaaabbb
theorem g5aabaaaaaaabbaaaabaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaab := cutY (region := r5aabaaaaaaabbaaaabaaab) g5aabaaaaaaabbaaaabaaaba g5aabaaaaaaabbaaaabaaabb
theorem g5aabaaaaaaabbaaaabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaa := cutY (region := r5aabaaaaaaabbaaaabaaa) g5aabaaaaaaabbaaaabaaaa g5aabaaaaaaabbaaaabaaab
noncomputable def r5aabaaaaaaabbaaaabaab : Panel := {r5aabaaaaaaabbaaaabaa with yl := r5aabaaaaaaabbaaaabaa.yl.mid r5aabaaaaaaabbaaaabaa.yr}
noncomputable def r5aabaaaaaaabbaaaabaaba : Panel := {r5aabaaaaaaabbaaaabaab with yr := r5aabaaaaaaabbaaaabaab.yl.mid r5aabaaaaaaabbaaaabaab.yr}
noncomputable def r5aabaaaaaaabbaaaabaabaa : Panel := {r5aabaaaaaaabbaaaabaaba with xr := r5aabaaaaaaabbaaaabaaba.xl.mid r5aabaaaaaaabbaaaabaaba.xr}
noncomputable def r5aabaaaaaaabbaaaabaabaaa : Panel := {r5aabaaaaaaabbaaaabaabaa with yr := r5aabaaaaaaabbaaaabaabaa.yl.mid r5aabaaaaaaabbaaaabaabaa.yr}
noncomputable def r5aabaaaaaaabbaaaabaabaaaa : Panel := {r5aabaaaaaaabbaaaabaabaaa with yr := r5aabaaaaaaabbaaaabaabaaa.yl.mid r5aabaaaaaaabbaaaabaabaaa.yr}
noncomputable def r5aabaaaaaaabbaaaabaabaaaaa : Panel := {r5aabaaaaaaabbaaaabaabaaaa with xr := r5aabaaaaaaabbaaaabaabaaaa.xl.mid r5aabaaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S20d797e5dcd67ec7.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d797e5dcd67ec7.valid
theorem cents5aabaaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S20d797e5dcd67ec7.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaabaaaaa hw) (select vg5aabaaaaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaabaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaabaaaaa hg5aabaaaaaaabbaaaabaabaaaaa vg5aabaaaaaaabbaaaabaabaaaaa cents5aabaaaaaaabbaaaabaabaaaaa
noncomputable def r5aabaaaaaaabbaaaabaabaaaab : Panel := {r5aabaaaaaaabbaaaabaabaaaa with xl := r5aabaaaaaaabbaaaabaabaaaa.xl.mid r5aabaaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sb00110bd5375cf3f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00110bd5375cf3f.valid
theorem cents5aabaaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sb00110bd5375cf3f.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaabaaaab hw) (select vg5aabaaaaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaabaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaabaaaab hg5aabaaaaaaabbaaaabaabaaaab vg5aabaaaaaaabbaaaabaabaaaab cents5aabaaaaaaabbaaaabaabaaaab
theorem g5aabaaaaaaabbaaaabaabaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaaaa := cutX (region := r5aabaaaaaaabbaaaabaabaaaa) g5aabaaaaaaabbaaaabaabaaaaa g5aabaaaaaaabbaaaabaabaaaab
noncomputable def r5aabaaaaaaabbaaaabaabaaab : Panel := {r5aabaaaaaaabbaaaabaabaaa with yl := r5aabaaaaaaabbaaaabaabaaa.yl.mid r5aabaaaaaaabbaaaabaabaaa.yr}
noncomputable def hg5aabaaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S4860dbf2df299566.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4860dbf2df299566.valid
theorem cents5aabaaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S4860dbf2df299566.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaabaaab hw) (select vg5aabaaaaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaabaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaabaaab hg5aabaaaaaaabbaaaabaabaaab vg5aabaaaaaaabbaaaabaabaaab cents5aabaaaaaaabbaaaabaabaaab
theorem g5aabaaaaaaabbaaaabaabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaaa := cutY (region := r5aabaaaaaaabbaaaabaabaaa) g5aabaaaaaaabbaaaabaabaaaa g5aabaaaaaaabbaaaabaabaaab
noncomputable def r5aabaaaaaaabbaaaabaabaab : Panel := {r5aabaaaaaaabbaaaabaabaa with yl := r5aabaaaaaaabbaaaabaabaa.yl.mid r5aabaaaaaaabbaaaabaabaa.yr}
noncomputable def hg5aabaaaaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaabaab : SqPack.T5.Geo12.S6ac86b5aa37b35c6.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac86b5aa37b35c6.valid
theorem cents5aabaaaaaaabbaaaabaabaab : SqPack.T5.Geo12.S6ac86b5aa37b35c6.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaabaab hw) (select vg5aabaaaaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaabaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaabaab hg5aabaaaaaaabbaaaabaabaab vg5aabaaaaaaabbaaaabaabaab cents5aabaaaaaaabbaaaabaabaab
theorem g5aabaaaaaaabbaaaabaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabaa := cutY (region := r5aabaaaaaaabbaaaabaabaa) g5aabaaaaaaabbaaaabaabaaa g5aabaaaaaaabbaaaabaabaab
noncomputable def r5aabaaaaaaabbaaaabaabab : Panel := {r5aabaaaaaaabbaaaabaaba with xl := r5aabaaaaaaabbaaaabaaba.xl.mid r5aabaaaaaaabbaaaabaaba.xr}
noncomputable def r5aabaaaaaaabbaaaabaababa : Panel := {r5aabaaaaaaabbaaaabaabab with yr := r5aabaaaaaaabbaaaabaabab.yl.mid r5aabaaaaaaabbaaaabaabab.yr}
noncomputable def hg5aabaaaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaababa : SqPack.T5.Geo12.Sb1eec47b2e10b3b0.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1eec47b2e10b3b0.valid
theorem cents5aabaaaaaaabbaaaabaababa : SqPack.T5.Geo12.Sb1eec47b2e10b3b0.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaababa hw) (select vg5aabaaaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaababa hg5aabaaaaaaabbaaaabaababa vg5aabaaaaaaabbaaaabaababa cents5aabaaaaaaabbaaaabaababa
noncomputable def r5aabaaaaaaabbaaaabaababb : Panel := {r5aabaaaaaaabbaaaabaabab with yl := r5aabaaaaaaabbaaaabaabab.yl.mid r5aabaaaaaaabbaaaabaabab.yr}
noncomputable def r5aabaaaaaaabbaaaabaababba : Panel := {r5aabaaaaaaabbaaaabaababb with xr := r5aabaaaaaaabbaaaabaababb.xl.mid r5aabaaaaaaabbaaaabaababb.xr}
noncomputable def hg5aabaaaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaababba : SqPack.T5.Geo12.S4f5842cb592d79db.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5842cb592d79db.valid
theorem cents5aabaaaaaaabbaaaabaababba : SqPack.T5.Geo12.S4f5842cb592d79db.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaababba hw) (select vg5aabaaaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaababba hg5aabaaaaaaabbaaaabaababba vg5aabaaaaaaabbaaaabaababba cents5aabaaaaaaabbaaaabaababba
noncomputable def r5aabaaaaaaabbaaaabaababbb : Panel := {r5aabaaaaaaabbaaaabaababb with xl := r5aabaaaaaaabbaaaabaababb.xl.mid r5aabaaaaaaabbaaaabaababb.xr}
noncomputable def hg5aabaaaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaababbb : SqPack.T5.Geo12.S0512e2b57f57b13f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0512e2b57f57b13f.valid
theorem cents5aabaaaaaaabbaaaabaababbb : SqPack.T5.Geo12.S0512e2b57f57b13f.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaababbb hw) (select vg5aabaaaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaababbb hg5aabaaaaaaabbaaaabaababbb vg5aabaaaaaaabbaaaabaababbb cents5aabaaaaaaabbaaaabaababbb
theorem g5aabaaaaaaabbaaaabaababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaababb := cutX (region := r5aabaaaaaaabbaaaabaababb) g5aabaaaaaaabbaaaabaababba g5aabaaaaaaabbaaaabaababbb
theorem g5aabaaaaaaabbaaaabaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabab := cutY (region := r5aabaaaaaaabbaaaabaabab) g5aabaaaaaaabbaaaabaababa g5aabaaaaaaabbaaaabaababb
theorem g5aabaaaaaaabbaaaabaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaaba := cutX (region := r5aabaaaaaaabbaaaabaaba) g5aabaaaaaaabbaaaabaabaa g5aabaaaaaaabbaaaabaabab
noncomputable def r5aabaaaaaaabbaaaabaabb : Panel := {r5aabaaaaaaabbaaaabaab with yl := r5aabaaaaaaabbaaaabaab.yl.mid r5aabaaaaaaabbaaaabaab.yr}
noncomputable def hg5aabaaaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabaabb : SqPack.T5.Geo12.S8f798dd2efc2bb2c.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f798dd2efc2bb2c.valid
theorem cents5aabaaaaaaabbaaaabaabb : SqPack.T5.Geo12.S8f798dd2efc2bb2c.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabaabb hw) (select vg5aabaaaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabaabb hg5aabaaaaaaabbaaaabaabb vg5aabaaaaaaabbaaaabaabb cents5aabaaaaaaabbaaaabaabb
theorem g5aabaaaaaaabbaaaabaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaab := cutY (region := r5aabaaaaaaabbaaaabaab) g5aabaaaaaaabbaaaabaaba g5aabaaaaaaabbaaaabaabb
theorem g5aabaaaaaaabbaaaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabaa := cutY (region := r5aabaaaaaaabbaaaabaa) g5aabaaaaaaabbaaaabaaa g5aabaaaaaaabbaaaabaab
noncomputable def r5aabaaaaaaabbaaaabab : Panel := {r5aabaaaaaaabbaaaaba with yl := r5aabaaaaaaabbaaaaba.yl.mid r5aabaaaaaaabbaaaaba.yr}
noncomputable def hg5aabaaaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabab : SqPack.T5.Geo12.S6f868524d40a2843.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f868524d40a2843.valid
theorem cents5aabaaaaaaabbaaaabab : SqPack.T5.Geo12.S6f868524d40a2843.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabab hw) (select vg5aabaaaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabab hg5aabaaaaaaabbaaaabab vg5aabaaaaaaabbaaaabab cents5aabaaaaaaabbaaaabab
theorem g5aabaaaaaaabbaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaaba := cutY (region := r5aabaaaaaaabbaaaaba) g5aabaaaaaaabbaaaabaa g5aabaaaaaaabbaaaabab
noncomputable def r5aabaaaaaaabbaaaabb : Panel := {r5aabaaaaaaabbaaaab with yl := r5aabaaaaaaabbaaaab.yl.mid r5aabaaaaaaabbaaaab.yr}
noncomputable def hg5aabaaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaaabb : SqPack.T5.Geo12.S874c007f1723c967.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874c007f1723c967.valid
theorem cents5aabaaaaaaabbaaaabb : SqPack.T5.Geo12.S874c007f1723c967.fees.pass 5 14 (select hg5aabaaaaaaabbaaaabb hw) (select vg5aabaaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaaabb hg5aabaaaaaaabbaaaabb vg5aabaaaaaaabbaaaabb cents5aabaaaaaaabbaaaabb
theorem g5aabaaaaaaabbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaab := cutY (region := r5aabaaaaaaabbaaaab) g5aabaaaaaaabbaaaaba g5aabaaaaaaabbaaaabb
theorem g5aabaaaaaaabbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaaa := cutX (region := r5aabaaaaaaabbaaaa) g5aabaaaaaaabbaaaaa g5aabaaaaaaabbaaaab
noncomputable def r5aabaaaaaaabbaaab : Panel := {r5aabaaaaaaabbaaa with yl := r5aabaaaaaaabbaaa.yl.mid r5aabaaaaaaabbaaa.yr}
noncomputable def hg5aabaaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaab : SqPack.T5.Geo12.Se251f6db1959953e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se251f6db1959953e.valid
theorem cents5aabaaaaaaabbaaab : SqPack.T5.Geo12.Se251f6db1959953e.fees.pass 5 14 (select hg5aabaaaaaaabbaaab hw) (select vg5aabaaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaab hg5aabaaaaaaabbaaab vg5aabaaaaaaabbaaab cents5aabaaaaaaabbaaab
theorem g5aabaaaaaaabbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaa := cutY (region := r5aabaaaaaaabbaaa) g5aabaaaaaaabbaaaa g5aabaaaaaaabbaaab
noncomputable def r5aabaaaaaaabbaab : Panel := {r5aabaaaaaaabbaa with xl := r5aabaaaaaaabbaa.xl.mid r5aabaaaaaaabbaa.xr}
noncomputable def r5aabaaaaaaabbaaba : Panel := {r5aabaaaaaaabbaab with yr := r5aabaaaaaaabbaab.yl.mid r5aabaaaaaaabbaab.yr}
noncomputable def r5aabaaaaaaabbaabaa : Panel := {r5aabaaaaaaabbaaba with xr := r5aabaaaaaaabbaaba.xl.mid r5aabaaaaaaabbaaba.xr}
noncomputable def r5aabaaaaaaabbaabaaa : Panel := {r5aabaaaaaaabbaabaa with yr := r5aabaaaaaaabbaabaa.yl.mid r5aabaaaaaaabbaabaa.yr}
noncomputable def r5aabaaaaaaabbaabaaaa : Panel := {r5aabaaaaaaabbaabaaa with xr := r5aabaaaaaaabbaabaaa.xl.mid r5aabaaaaaaabbaabaaa.xr}
noncomputable def r5aabaaaaaaabbaabaaaaa : Panel := {r5aabaaaaaaabbaabaaaa with yr := r5aabaaaaaaabbaabaaaa.yl.mid r5aabaaaaaaabbaabaaaa.yr}
noncomputable def r5aabaaaaaaabbaabaaaaaa : Panel := {r5aabaaaaaaabbaabaaaaa with yr := r5aabaaaaaaabbaabaaaaa.yl.mid r5aabaaaaaaabbaabaaaaa.yr}
noncomputable def hg5aabaaaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S840bc6564eedb019.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840bc6564eedb019.valid
theorem cents5aabaaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S840bc6564eedb019.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaaaaa hw) (select vg5aabaaaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaaaaa hg5aabaaaaaaabbaabaaaaaa vg5aabaaaaaaabbaabaaaaaa cents5aabaaaaaaabbaabaaaaaa
noncomputable def r5aabaaaaaaabbaabaaaaab : Panel := {r5aabaaaaaaabbaabaaaaa with yl := r5aabaaaaaaabbaabaaaaa.yl.mid r5aabaaaaaaabbaabaaaaa.yr}
noncomputable def r5aabaaaaaaabbaabaaaaaba : Panel := {r5aabaaaaaaabbaabaaaaab with yr := r5aabaaaaaaabbaabaaaaab.yl.mid r5aabaaaaaaabbaabaaaaab.yr}
noncomputable def hg5aabaaaaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sd68bb6c77b52dfea.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68bb6c77b52dfea.valid
theorem cents5aabaaaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sd68bb6c77b52dfea.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaaaaba hw) (select vg5aabaaaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaaaaba hg5aabaaaaaaabbaabaaaaaba vg5aabaaaaaaabbaabaaaaaba cents5aabaaaaaaabbaabaaaaaba
noncomputable def r5aabaaaaaaabbaabaaaaabb : Panel := {r5aabaaaaaaabbaabaaaaab with yl := r5aabaaaaaaabbaabaaaaab.yl.mid r5aabaaaaaaabbaabaaaaab.yr}
noncomputable def r5aabaaaaaaabbaabaaaaabba : Panel := {r5aabaaaaaaabbaabaaaaabb with yr := r5aabaaaaaaabbaabaaaaabb.yl.mid r5aabaaaaaaabbaabaaaaabb.yr}
noncomputable def hg5aabaaaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaaaabba : SqPack.T5.Geo12.S3eb268c152d2796e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb268c152d2796e.valid
theorem cents5aabaaaaaaabbaabaaaaabba : SqPack.T5.Geo12.S3eb268c152d2796e.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaaaabba hw) (select vg5aabaaaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaaaabba hg5aabaaaaaaabbaabaaaaabba vg5aabaaaaaaabbaabaaaaabba cents5aabaaaaaaabbaabaaaaabba
noncomputable def r5aabaaaaaaabbaabaaaaabbb : Panel := {r5aabaaaaaaabbaabaaaaabb with yl := r5aabaaaaaaabbaabaaaaabb.yl.mid r5aabaaaaaaabbaabaaaaabb.yr}
noncomputable def r5aabaaaaaaabbaabaaaaabbba : Panel := {r5aabaaaaaaabbaabaaaaabbb with xr := r5aabaaaaaaabbaabaaaaabbb.xl.mid r5aabaaaaaaabbaabaaaaabbb.xr}
noncomputable def hg5aabaaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S937a479e96c1e41a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937a479e96c1e41a.valid
theorem cents5aabaaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S937a479e96c1e41a.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaaaabbba hw) (select vg5aabaaaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaaaabbba hg5aabaaaaaaabbaabaaaaabbba vg5aabaaaaaaabbaabaaaaabbba cents5aabaaaaaaabbaabaaaaabbba
noncomputable def r5aabaaaaaaabbaabaaaaabbbb : Panel := {r5aabaaaaaaabbaabaaaaabbb with xl := r5aabaaaaaaabbaabaaaaabbb.xl.mid r5aabaaaaaaabbaabaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbaabaaaaabbbba : Panel := {r5aabaaaaaaabbaabaaaaabbbb with yr := r5aabaaaaaaabbaabaaaaabbbb.yl.mid r5aabaaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd97917ed5be0f297.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97917ed5be0f297.valid
theorem cents5aabaaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd97917ed5be0f297.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaaaabbbba hw) (select vg5aabaaaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaaaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaaaabbbba hg5aabaaaaaaabbaabaaaaabbbba vg5aabaaaaaaabbaabaaaaabbbba cents5aabaaaaaaabbaabaaaaabbbba
noncomputable def r5aabaaaaaaabbaabaaaaabbbbb : Panel := {r5aabaaaaaaabbaabaaaaabbbb with yl := r5aabaaaaaaabbaabaaaaabbbb.yl.mid r5aabaaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S8b98110034d2e5d3.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b98110034d2e5d3.valid
theorem cents5aabaaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S8b98110034d2e5d3.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaaaabbbbb hw) (select vg5aabaaaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaaaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaaaabbbbb hg5aabaaaaaaabbaabaaaaabbbbb vg5aabaaaaaaabbaabaaaaabbbbb cents5aabaaaaaaabbaabaaaaabbbbb
theorem g5aabaaaaaaabbaabaaaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabbbb := cutY (region := r5aabaaaaaaabbaabaaaaabbbb) g5aabaaaaaaabbaabaaaaabbbba g5aabaaaaaaabbaabaaaaabbbbb
theorem g5aabaaaaaaabbaabaaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabbb := cutX (region := r5aabaaaaaaabbaabaaaaabbb) g5aabaaaaaaabbaabaaaaabbba g5aabaaaaaaabbaabaaaaabbbb
theorem g5aabaaaaaaabbaabaaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaabb := cutY (region := r5aabaaaaaaabbaabaaaaabb) g5aabaaaaaaabbaabaaaaabba g5aabaaaaaaabbaabaaaaabbb
theorem g5aabaaaaaaabbaabaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaab := cutY (region := r5aabaaaaaaabbaabaaaaab) g5aabaaaaaaabbaabaaaaaba g5aabaaaaaaabbaabaaaaabb
theorem g5aabaaaaaaabbaabaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaaa := cutY (region := r5aabaaaaaaabbaabaaaaa) g5aabaaaaaaabbaabaaaaaa g5aabaaaaaaabbaabaaaaab
noncomputable def r5aabaaaaaaabbaabaaaab : Panel := {r5aabaaaaaaabbaabaaaa with yl := r5aabaaaaaaabbaabaaaa.yl.mid r5aabaaaaaaabbaabaaaa.yr}
noncomputable def hg5aabaaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaaab : SqPack.T5.Geo12.S521631862a54113d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521631862a54113d.valid
theorem cents5aabaaaaaaabbaabaaaab : SqPack.T5.Geo12.S521631862a54113d.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaaab hw) (select vg5aabaaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaaab hg5aabaaaaaaabbaabaaaab vg5aabaaaaaaabbaabaaaab cents5aabaaaaaaabbaabaaaab
theorem g5aabaaaaaaabbaabaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaa := cutY (region := r5aabaaaaaaabbaabaaaa) g5aabaaaaaaabbaabaaaaa g5aabaaaaaaabbaabaaaab
noncomputable def r5aabaaaaaaabbaabaaab : Panel := {r5aabaaaaaaabbaabaaa with xl := r5aabaaaaaaabbaabaaa.xl.mid r5aabaaaaaaabbaabaaa.xr}
noncomputable def r5aabaaaaaaabbaabaaaba : Panel := {r5aabaaaaaaabbaabaaab with yr := r5aabaaaaaaabbaabaaab.yl.mid r5aabaaaaaaabbaabaaab.yr}
noncomputable def hg5aabaaaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaaba : SqPack.T5.Geo12.S61ac1e1b6fe6da10.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ac1e1b6fe6da10.valid
theorem cents5aabaaaaaaabbaabaaaba : SqPack.T5.Geo12.S61ac1e1b6fe6da10.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaaba hw) (select vg5aabaaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaaba hg5aabaaaaaaabbaabaaaba vg5aabaaaaaaabbaabaaaba cents5aabaaaaaaabbaabaaaba
noncomputable def r5aabaaaaaaabbaabaaabb : Panel := {r5aabaaaaaaabbaabaaab with yl := r5aabaaaaaaabbaabaaab.yl.mid r5aabaaaaaaabbaabaaab.yr}
noncomputable def r5aabaaaaaaabbaabaaabba : Panel := {r5aabaaaaaaabbaabaaabb with xr := r5aabaaaaaaabbaabaaabb.xl.mid r5aabaaaaaaabbaabaaabb.xr}
noncomputable def hg5aabaaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaabba : SqPack.T5.Geo12.S8734c53137508afc.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8734c53137508afc.valid
theorem cents5aabaaaaaaabbaabaaabba : SqPack.T5.Geo12.S8734c53137508afc.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaabba hw) (select vg5aabaaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaabba hg5aabaaaaaaabbaabaaabba vg5aabaaaaaaabbaabaaabba cents5aabaaaaaaabbaabaaabba
noncomputable def r5aabaaaaaaabbaabaaabbb : Panel := {r5aabaaaaaaabbaabaaabb with xl := r5aabaaaaaaabbaabaaabb.xl.mid r5aabaaaaaaabbaabaaabb.xr}
noncomputable def r5aabaaaaaaabbaabaaabbba : Panel := {r5aabaaaaaaabbaabaaabbb with yr := r5aabaaaaaaabbaabaaabbb.yl.mid r5aabaaaaaaabbaabaaabbb.yr}
noncomputable def r5aabaaaaaaabbaabaaabbbaa : Panel := {r5aabaaaaaaabbaabaaabbba with yr := r5aabaaaaaaabbaabaaabbba.yl.mid r5aabaaaaaaabbaabaaabbba.yr}
noncomputable def r5aabaaaaaaabbaabaaabbbaaa : Panel := {r5aabaaaaaaabbaabaaabbbaa with yr := r5aabaaaaaaabbaabaaabbbaa.yl.mid r5aabaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S732e487c7f973149.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732e487c7f973149.valid
theorem cents5aabaaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S732e487c7f973149.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaabbbaaa hw) (select vg5aabaaaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaabbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaabbbaaa hg5aabaaaaaaabbaabaaabbbaaa vg5aabaaaaaaabbaabaaabbbaaa cents5aabaaaaaaabbaabaaabbbaaa
noncomputable def r5aabaaaaaaabbaabaaabbbaab : Panel := {r5aabaaaaaaabbaabaaabbbaa with yl := r5aabaaaaaaabbaabaaabbbaa.yl.mid r5aabaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sab9b47cfd42ecf07.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9b47cfd42ecf07.valid
theorem cents5aabaaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sab9b47cfd42ecf07.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaabbbaab hw) (select vg5aabaaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaabbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaabbbaab hg5aabaaaaaaabbaabaaabbbaab vg5aabaaaaaaabbaabaaabbbaab cents5aabaaaaaaabbaabaaabbbaab
theorem g5aabaaaaaaabbaabaaabbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbbaa := cutY (region := r5aabaaaaaaabbaabaaabbbaa) g5aabaaaaaaabbaabaaabbbaaa g5aabaaaaaaabbaabaaabbbaab
noncomputable def r5aabaaaaaaabbaabaaabbbab : Panel := {r5aabaaaaaaabbaabaaabbba with yl := r5aabaaaaaaabbaabaaabbba.yl.mid r5aabaaaaaaabbaabaaabbba.yr}
noncomputable def hg5aabaaaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S8a94007049133a83.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a94007049133a83.valid
theorem cents5aabaaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S8a94007049133a83.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaabbbab hw) (select vg5aabaaaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaabbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaabbbab hg5aabaaaaaaabbaabaaabbbab vg5aabaaaaaaabbaabaaabbbab cents5aabaaaaaaabbaabaaabbbab
theorem g5aabaaaaaaabbaabaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbba := cutY (region := r5aabaaaaaaabbaabaaabbba) g5aabaaaaaaabbaabaaabbbaa g5aabaaaaaaabbaabaaabbbab
noncomputable def r5aabaaaaaaabbaabaaabbbb : Panel := {r5aabaaaaaaabbaabaaabbb with yl := r5aabaaaaaaabbaabaaabbb.yl.mid r5aabaaaaaaabbaabaaabbb.yr}
noncomputable def hg5aabaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sa3e338f2e1eab343.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e338f2e1eab343.valid
theorem cents5aabaaaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sa3e338f2e1eab343.fees.pass 5 14 (select hg5aabaaaaaaabbaabaaabbbb hw) (select vg5aabaaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaaabbbb hg5aabaaaaaaabbaabaaabbbb vg5aabaaaaaaabbaabaaabbbb cents5aabaaaaaaabbaabaaabbbb
theorem g5aabaaaaaaabbaabaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabbb := cutY (region := r5aabaaaaaaabbaabaaabbb) g5aabaaaaaaabbaabaaabbba g5aabaaaaaaabbaabaaabbbb
theorem g5aabaaaaaaabbaabaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaabb := cutX (region := r5aabaaaaaaabbaabaaabb) g5aabaaaaaaabbaabaaabba g5aabaaaaaaabbaabaaabbb
theorem g5aabaaaaaaabbaabaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaab := cutY (region := r5aabaaaaaaabbaabaaab) g5aabaaaaaaabbaabaaaba g5aabaaaaaaabbaabaaabb
theorem g5aabaaaaaaabbaabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaaa := cutX (region := r5aabaaaaaaabbaabaaa) g5aabaaaaaaabbaabaaaa g5aabaaaaaaabbaabaaab
noncomputable def r5aabaaaaaaabbaabaab : Panel := {r5aabaaaaaaabbaabaa with yl := r5aabaaaaaaabbaabaa.yl.mid r5aabaaaaaaabbaabaa.yr}
noncomputable def hg5aabaaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabaab : SqPack.T5.Geo12.S0f2fed45f3963a00.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2fed45f3963a00.valid
theorem cents5aabaaaaaaabbaabaab : SqPack.T5.Geo12.S0f2fed45f3963a00.fees.pass 5 14 (select hg5aabaaaaaaabbaabaab hw) (select vg5aabaaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabaab hg5aabaaaaaaabbaabaab vg5aabaaaaaaabbaabaab cents5aabaaaaaaabbaabaab
theorem g5aabaaaaaaabbaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabaa := cutY (region := r5aabaaaaaaabbaabaa) g5aabaaaaaaabbaabaaa g5aabaaaaaaabbaabaab
noncomputable def r5aabaaaaaaabbaabab : Panel := {r5aabaaaaaaabbaaba with xl := r5aabaaaaaaabbaaba.xl.mid r5aabaaaaaaabbaaba.xr}
noncomputable def r5aabaaaaaaabbaababa : Panel := {r5aabaaaaaaabbaabab with yr := r5aabaaaaaaabbaabab.yl.mid r5aabaaaaaaabbaabab.yr}
noncomputable def r5aabaaaaaaabbaababaa : Panel := {r5aabaaaaaaabbaababa with yr := r5aabaaaaaaabbaababa.yl.mid r5aabaaaaaaabbaababa.yr}
noncomputable def hg5aabaaaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaababaa : SqPack.T5.Geo12.S874c412a9461976a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874c412a9461976a.valid
theorem cents5aabaaaaaaabbaababaa : SqPack.T5.Geo12.S874c412a9461976a.fees.pass 5 14 (select hg5aabaaaaaaabbaababaa hw) (select vg5aabaaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaababaa hg5aabaaaaaaabbaababaa vg5aabaaaaaaabbaababaa cents5aabaaaaaaabbaababaa
noncomputable def r5aabaaaaaaabbaababab : Panel := {r5aabaaaaaaabbaababa with yl := r5aabaaaaaaabbaababa.yl.mid r5aabaaaaaaabbaababa.yr}
noncomputable def r5aabaaaaaaabbaabababa : Panel := {r5aabaaaaaaabbaababab with yr := r5aabaaaaaaabbaababab.yl.mid r5aabaaaaaaabbaababab.yr}
noncomputable def r5aabaaaaaaabbaabababaa : Panel := {r5aabaaaaaaabbaabababa with yr := r5aabaaaaaaabbaabababa.yl.mid r5aabaaaaaaabbaabababa.yr}
noncomputable def hg5aabaaaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabababaa : SqPack.T5.Geo12.S3081a2dd155ab79a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3081a2dd155ab79a.valid
theorem cents5aabaaaaaaabbaabababaa : SqPack.T5.Geo12.S3081a2dd155ab79a.fees.pass 5 14 (select hg5aabaaaaaaabbaabababaa hw) (select vg5aabaaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabababaa hg5aabaaaaaaabbaabababaa vg5aabaaaaaaabbaabababaa cents5aabaaaaaaabbaabababaa
noncomputable def r5aabaaaaaaabbaabababab : Panel := {r5aabaaaaaaabbaabababa with yl := r5aabaaaaaaabbaabababa.yl.mid r5aabaaaaaaabbaabababa.yr}
noncomputable def r5aabaaaaaaabbaababababa : Panel := {r5aabaaaaaaabbaabababab with xr := r5aabaaaaaaabbaabababab.xl.mid r5aabaaaaaaabbaabababab.xr}
noncomputable def r5aabaaaaaaabbaababababaa : Panel := {r5aabaaaaaaabbaababababa with yr := r5aabaaaaaaabbaababababa.yl.mid r5aabaaaaaaabbaababababa.yr}
noncomputable def r5aabaaaaaaabbaababababaaa : Panel := {r5aabaaaaaaabbaababababaa with xr := r5aabaaaaaaabbaababababaa.xl.mid r5aabaaaaaaabbaababababaa.xr}
noncomputable def hg5aabaaaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaababababaaa : SqPack.T5.Geo12.S1b54959128456ce2.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b54959128456ce2.valid
theorem cents5aabaaaaaaabbaababababaaa : SqPack.T5.Geo12.S1b54959128456ce2.fees.pass 5 14 (select hg5aabaaaaaaabbaababababaaa hw) (select vg5aabaaaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaababababaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaababababaaa hg5aabaaaaaaabbaababababaaa vg5aabaaaaaaabbaababababaaa cents5aabaaaaaaabbaababababaaa
noncomputable def r5aabaaaaaaabbaababababaab : Panel := {r5aabaaaaaaabbaababababaa with xl := r5aabaaaaaaabbaababababaa.xl.mid r5aabaaaaaaabbaababababaa.xr}
noncomputable def hg5aabaaaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaababababaab : SqPack.T5.Geo12.S724eda7d3cc6669c.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724eda7d3cc6669c.valid
theorem cents5aabaaaaaaabbaababababaab : SqPack.T5.Geo12.S724eda7d3cc6669c.fees.pass 5 14 (select hg5aabaaaaaaabbaababababaab hw) (select vg5aabaaaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaababababaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaababababaab hg5aabaaaaaaabbaababababaab vg5aabaaaaaaabbaababababaab cents5aabaaaaaaabbaababababaab
theorem g5aabaaaaaaabbaababababaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababaa := cutX (region := r5aabaaaaaaabbaababababaa) g5aabaaaaaaabbaababababaaa g5aabaaaaaaabbaababababaab
noncomputable def r5aabaaaaaaabbaababababab : Panel := {r5aabaaaaaaabbaababababa with yl := r5aabaaaaaaabbaababababa.yl.mid r5aabaaaaaaabbaababababa.yr}
noncomputable def hg5aabaaaaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaababababab : SqPack.T5.Geo12.S733571195eb54dd0.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733571195eb54dd0.valid
theorem cents5aabaaaaaaabbaababababab : SqPack.T5.Geo12.S733571195eb54dd0.fees.pass 5 14 (select hg5aabaaaaaaabbaababababab hw) (select vg5aabaaaaaaabbaababababab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaababababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaababababab hg5aabaaaaaaabbaababababab vg5aabaaaaaaabbaababababab cents5aabaaaaaaabbaababababab
theorem g5aabaaaaaaabbaababababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababa := cutY (region := r5aabaaaaaaabbaababababa) g5aabaaaaaaabbaababababaa g5aabaaaaaaabbaababababab
noncomputable def r5aabaaaaaaabbaababababb : Panel := {r5aabaaaaaaabbaabababab with xl := r5aabaaaaaaabbaabababab.xl.mid r5aabaaaaaaabbaabababab.xr}
noncomputable def r5aabaaaaaaabbaababababba : Panel := {r5aabaaaaaaabbaababababb with yr := r5aabaaaaaaabbaababababb.yl.mid r5aabaaaaaaabbaababababb.yr}
noncomputable def hg5aabaaaaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaababababba : SqPack.T5.Geo12.S5dc07a9affcfa8cf.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc07a9affcfa8cf.valid
theorem cents5aabaaaaaaabbaababababba : SqPack.T5.Geo12.S5dc07a9affcfa8cf.fees.pass 5 14 (select hg5aabaaaaaaabbaababababba hw) (select vg5aabaaaaaaabbaababababba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaababababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaababababba hg5aabaaaaaaabbaababababba vg5aabaaaaaaabbaababababba cents5aabaaaaaaabbaababababba
noncomputable def r5aabaaaaaaabbaababababbb : Panel := {r5aabaaaaaaabbaababababb with yl := r5aabaaaaaaabbaababababb.yl.mid r5aabaaaaaaabbaababababb.yr}
noncomputable def r5aabaaaaaaabbaababababbba : Panel := {r5aabaaaaaaabbaababababbb with xr := r5aabaaaaaaabbaababababbb.xl.mid r5aabaaaaaaabbaababababbb.xr}
noncomputable def r5aabaaaaaaabbaababababbbaa : Panel := {r5aabaaaaaaabbaababababbba with xr := r5aabaaaaaaabbaababababbba.xl.mid r5aabaaaaaaabbaababababbba.xr}
noncomputable def hg5aabaaaaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaababababbbaa : SqPack.T5.Geo12.Sc2f7cf8a09aa1462.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f7cf8a09aa1462.valid
theorem cents5aabaaaaaaabbaababababbbaa : SqPack.T5.Geo12.Sc2f7cf8a09aa1462.fees.pass 5 14 (select hg5aabaaaaaaabbaababababbbaa hw) (select vg5aabaaaaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaababababbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaababababbbaa hg5aabaaaaaaabbaababababbbaa vg5aabaaaaaaabbaababababbbaa cents5aabaaaaaaabbaababababbbaa
noncomputable def r5aabaaaaaaabbaababababbbab : Panel := {r5aabaaaaaaabbaababababbba with xl := r5aabaaaaaaabbaababababbba.xl.mid r5aabaaaaaaabbaababababbba.xr}
noncomputable def hg5aabaaaaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaababababbbab : SqPack.T5.Geo12.S035daad8eefdc692.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035daad8eefdc692.valid
theorem cents5aabaaaaaaabbaababababbbab : SqPack.T5.Geo12.S035daad8eefdc692.fees.pass 5 14 (select hg5aabaaaaaaabbaababababbbab hw) (select vg5aabaaaaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaababababbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaababababbbab hg5aabaaaaaaabbaababababbbab vg5aabaaaaaaabbaababababbbab cents5aabaaaaaaabbaababababbbab
theorem g5aabaaaaaaabbaababababbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababbba := cutX (region := r5aabaaaaaaabbaababababbba) g5aabaaaaaaabbaababababbbaa g5aabaaaaaaabbaababababbbab
noncomputable def r5aabaaaaaaabbaababababbbb : Panel := {r5aabaaaaaaabbaababababbb with xl := r5aabaaaaaaabbaababababbb.xl.mid r5aabaaaaaaabbaababababbb.xr}
noncomputable def hg5aabaaaaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaababababbbb : SqPack.T5.Geo12.S7384428d52bd9740.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7384428d52bd9740.valid
theorem cents5aabaaaaaaabbaababababbbb : SqPack.T5.Geo12.S7384428d52bd9740.fees.pass 5 14 (select hg5aabaaaaaaabbaababababbbb hw) (select vg5aabaaaaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaababababbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaababababbbb hg5aabaaaaaaabbaababababbbb vg5aabaaaaaaabbaababababbbb cents5aabaaaaaaabbaababababbbb
theorem g5aabaaaaaaabbaababababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababbb := cutX (region := r5aabaaaaaaabbaababababbb) g5aabaaaaaaabbaababababbba g5aabaaaaaaabbaababababbbb
theorem g5aabaaaaaaabbaababababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababababb := cutY (region := r5aabaaaaaaabbaababababb) g5aabaaaaaaabbaababababba g5aabaaaaaaabbaababababbb
theorem g5aabaaaaaaabbaabababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabababab := cutX (region := r5aabaaaaaaabbaabababab) g5aabaaaaaaabbaababababa g5aabaaaaaaabbaababababb
theorem g5aabaaaaaaabbaabababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabababa := cutY (region := r5aabaaaaaaabbaabababa) g5aabaaaaaaabbaabababaa g5aabaaaaaaabbaabababab
noncomputable def r5aabaaaaaaabbaabababb : Panel := {r5aabaaaaaaabbaababab with yl := r5aabaaaaaaabbaababab.yl.mid r5aabaaaaaaabbaababab.yr}
noncomputable def hg5aabaaaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabababb : SqPack.T5.Geo12.Sd011c7ce2baed9c0.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd011c7ce2baed9c0.valid
theorem cents5aabaaaaaaabbaabababb : SqPack.T5.Geo12.Sd011c7ce2baed9c0.fees.pass 5 14 (select hg5aabaaaaaaabbaabababb hw) (select vg5aabaaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabababb hg5aabaaaaaaabbaabababb vg5aabaaaaaaabbaabababb cents5aabaaaaaaabbaabababb
theorem g5aabaaaaaaabbaababab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababab := cutY (region := r5aabaaaaaaabbaababab) g5aabaaaaaaabbaabababa g5aabaaaaaaabbaabababb
theorem g5aabaaaaaaabbaababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababa := cutY (region := r5aabaaaaaaabbaababa) g5aabaaaaaaabbaababaa g5aabaaaaaaabbaababab
noncomputable def r5aabaaaaaaabbaababb : Panel := {r5aabaaaaaaabbaabab with yl := r5aabaaaaaaabbaabab.yl.mid r5aabaaaaaaabbaabab.yr}
noncomputable def hg5aabaaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaababb : SqPack.T5.Geo12.S3da216ef771bd0e0.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da216ef771bd0e0.valid
theorem cents5aabaaaaaaabbaababb : SqPack.T5.Geo12.S3da216ef771bd0e0.fees.pass 5 14 (select hg5aabaaaaaaabbaababb hw) (select vg5aabaaaaaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaababb hg5aabaaaaaaabbaababb vg5aabaaaaaaabbaababb cents5aabaaaaaaabbaababb
theorem g5aabaaaaaaabbaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabab := cutY (region := r5aabaaaaaaabbaabab) g5aabaaaaaaabbaababa g5aabaaaaaaabbaababb
theorem g5aabaaaaaaabbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaaba := cutX (region := r5aabaaaaaaabbaaba) g5aabaaaaaaabbaabaa g5aabaaaaaaabbaabab
noncomputable def r5aabaaaaaaabbaabb : Panel := {r5aabaaaaaaabbaab with yl := r5aabaaaaaaabbaab.yl.mid r5aabaaaaaaabbaab.yr}
noncomputable def hg5aabaaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabb : SqPack.T5.Geo12.Sb043cb7db08ef823.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb043cb7db08ef823.valid
theorem cents5aabaaaaaaabbaabb : SqPack.T5.Geo12.Sb043cb7db08ef823.fees.pass 5 14 (select hg5aabaaaaaaabbaabb hw) (select vg5aabaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabb hg5aabaaaaaaabbaabb vg5aabaaaaaaabbaabb cents5aabaaaaaaabbaabb
theorem g5aabaaaaaaabbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaab := cutY (region := r5aabaaaaaaabbaab) g5aabaaaaaaabbaaba g5aabaaaaaaabbaabb
theorem g5aabaaaaaaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbaa := cutX (region := r5aabaaaaaaabbaa) g5aabaaaaaaabbaaa g5aabaaaaaaabbaab
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with yl := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbab : SqPack.T5.Geo12.S75c7951f995ca5f0.fees.valid (1/32768) (33/1048576) r5aabaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c7951f995ca5f0.valid
theorem cents5aabaaaaaaabbab : SqPack.T5.Geo12.S75c7951f995ca5f0.fees.pass 5 14 (select hg5aabaaaaaaabbab hw) (select vg5aabaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbab hg5aabaaaaaaabbab vg5aabaaaaaaabbab cents5aabaaaaaaabbab
theorem g5aabaaaaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaabba := cutY (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
#print axioms g5aabaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
