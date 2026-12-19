import SqPack.T5.Geo12.P01650
import SqPack.T5.Geo12.P01651
import SqPack.T5.Geo12.P01652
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
noncomputable def r5aaaabbbbaabba : Panel := {r5aaaabbbbaabb with xr := r5aaaabbbbaabb.xl.mid r5aaaabbbbaabb.xr}
noncomputable def r5aaaabbbbaabbaa : Panel := {r5aaaabbbbaabba with yr := r5aaaabbbbaabba.yl.mid r5aaaabbbbaabba.yr}
noncomputable def r5aaaabbbbaabbaaa : Panel := {r5aaaabbbbaabbaa with xr := r5aaaabbbbaabbaa.xl.mid r5aaaabbbbaabbaa.xr}
noncomputable def r5aaaabbbbaabbaaaa : Panel := {r5aaaabbbbaabbaaa with yr := r5aaaabbbbaabbaaa.yl.mid r5aaaabbbbaabbaaa.yr}
noncomputable def r5aaaabbbbaabbaaaaa : Panel := {r5aaaabbbbaabbaaaa with xr := r5aaaabbbbaabbaaaa.xl.mid r5aaaabbbbaabbaaaa.xr}
noncomputable def r5aaaabbbbaabbaaaaaa : Panel := {r5aaaabbbbaabbaaaaa with yr := r5aaaabbbbaabbaaaaa.yl.mid r5aaaabbbbaabbaaaaa.yr}
noncomputable def r5aaaabbbbaabbaaaaaaa : Panel := {r5aaaabbbbaabbaaaaaa with yr := r5aaaabbbbaabbaaaaaa.yl.mid r5aaaabbbbaabbaaaaaa.yr}
noncomputable def r5aaaabbbbaabbaaaaaaaa : Panel := {r5aaaabbbbaabbaaaaaaa with yr := r5aaaabbbbaabbaaaaaaa.yl.mid r5aaaabbbbaabbaaaaaaa.yr}
noncomputable def r5aaaabbbbaabbaaaaaaaaa : Panel := {r5aaaabbbbaabbaaaaaaaa with yr := r5aaaabbbbaabbaaaaaaaa.yl.mid r5aaaabbbbaabbaaaaaaaa.yr}
noncomputable def r5aaaabbbbaabbaaaaaaaaaa : Panel := {r5aaaabbbbaabbaaaaaaaaa with xr := r5aaaabbbbaabbaaaaaaaaa.xl.mid r5aaaabbbbaabbaaaaaaaaa.xr}
noncomputable def r5aaaabbbbaabbaaaaaaaaaaa : Panel := {r5aaaabbbbaabbaaaaaaaaaa with yr := r5aaaabbbbaabbaaaaaaaaaa.yl.mid r5aaaabbbbaabbaaaaaaaaaa.yr}
noncomputable def r5aaaabbbbaabbaaaaaaaaaaaa : Panel := {r5aaaabbbbaabbaaaaaaaaaaa with xr := r5aaaabbbbaabbaaaaaaaaaaa.xl.mid r5aaaabbbbaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaabbbbaabbaaaaaaaaaaaaa : Panel := {r5aaaabbbbaabbaaaaaaaaaaaa with yr := r5aaaabbbbaabbaaaaaaaaaaaa.yl.mid r5aaaabbbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf25bd1c826a7650c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25bd1c826a7650c.valid
theorem cents5aaaabbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf25bd1c826a7650c.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaaaaaaaa hw) (select vg5aaaabbbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaaaaaaaa hg5aaaabbbbaabbaaaaaaaaaaaaa vg5aaaabbbbaabbaaaaaaaaaaaaa cents5aaaabbbbaabbaaaaaaaaaaaaa
noncomputable def r5aaaabbbbaabbaaaaaaaaaaaab : Panel := {r5aaaabbbbaabbaaaaaaaaaaaa with yl := r5aaaabbbbaabbaaaaaaaaaaaa.yl.mid r5aaaabbbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfd501cd98e4a90f3.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd501cd98e4a90f3.valid
theorem cents5aaaabbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sfd501cd98e4a90f3.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaaaaaaab hw) (select vg5aaaabbbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaaaaaaab hg5aaaabbbbaabbaaaaaaaaaaaab vg5aaaabbbbaabbaaaaaaaaaaaab cents5aaaabbbbaabbaaaaaaaaaaaab
theorem g5aaaabbbbaabbaaaaaaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaaaa := cutY (region := r5aaaabbbbaabbaaaaaaaaaaaa) g5aaaabbbbaabbaaaaaaaaaaaaa g5aaaabbbbaabbaaaaaaaaaaaab
noncomputable def r5aaaabbbbaabbaaaaaaaaaaab : Panel := {r5aaaabbbbaabbaaaaaaaaaaa with xl := r5aaaabbbbaabbaaaaaaaaaaa.xl.mid r5aaaabbbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S94db75affdb952a9.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94db75affdb952a9.valid
theorem cents5aaaabbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S94db75affdb952a9.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaaaaaab hw) (select vg5aaaabbbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaaaaaab hg5aaaabbbbaabbaaaaaaaaaaab vg5aaaabbbbaabbaaaaaaaaaaab cents5aaaabbbbaabbaaaaaaaaaaab
theorem g5aaaabbbbaabbaaaaaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaaa := cutX (region := r5aaaabbbbaabbaaaaaaaaaaa) g5aaaabbbbaabbaaaaaaaaaaaa g5aaaabbbbaabbaaaaaaaaaaab
noncomputable def r5aaaabbbbaabbaaaaaaaaaab : Panel := {r5aaaabbbbaabbaaaaaaaaaa with yl := r5aaaabbbbaabbaaaaaaaaaa.yl.mid r5aaaabbbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S54606b03b399188e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54606b03b399188e.valid
theorem cents5aaaabbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S54606b03b399188e.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaaaaab hw) (select vg5aaaabbbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaaaaab hg5aaaabbbbaabbaaaaaaaaaab vg5aaaabbbbaabbaaaaaaaaaab cents5aaaabbbbaabbaaaaaaaaaab
theorem g5aaaabbbbaabbaaaaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaaa := cutY (region := r5aaaabbbbaabbaaaaaaaaaa) g5aaaabbbbaabbaaaaaaaaaaa g5aaaabbbbaabbaaaaaaaaaab
noncomputable def r5aaaabbbbaabbaaaaaaaaab : Panel := {r5aaaabbbbaabbaaaaaaaaa with xl := r5aaaabbbbaabbaaaaaaaaa.xl.mid r5aaaabbbbaabbaaaaaaaaa.xr}
noncomputable def hg5aaaabbbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sfd3e652266b05c18.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3e652266b05c18.valid
theorem cents5aaaabbbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sfd3e652266b05c18.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaaaab hw) (select vg5aaaabbbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaaaab hg5aaaabbbbaabbaaaaaaaaab vg5aaaabbbbaabbaaaaaaaaab cents5aaaabbbbaabbaaaaaaaaab
theorem g5aaaabbbbaabbaaaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaa := cutX (region := r5aaaabbbbaabbaaaaaaaaa) g5aaaabbbbaabbaaaaaaaaaa g5aaaabbbbaabbaaaaaaaaab
noncomputable def r5aaaabbbbaabbaaaaaaaab : Panel := {r5aaaabbbbaabbaaaaaaaa with yl := r5aaaabbbbaabbaaaaaaaa.yl.mid r5aaaabbbbaabbaaaaaaaa.yr}
noncomputable def r5aaaabbbbaabbaaaaaaaaba : Panel := {r5aaaabbbbaabbaaaaaaaab with yr := r5aaaabbbbaabbaaaaaaaab.yl.mid r5aaaabbbbaabbaaaaaaaab.yr}
noncomputable def r5aaaabbbbaabbaaaaaaaabaa : Panel := {r5aaaabbbbaabbaaaaaaaaba with xr := r5aaaabbbbaabbaaaaaaaaba.xl.mid r5aaaabbbbaabbaaaaaaaaba.xr}
noncomputable def hg5aaaabbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf6c791fda7b1693c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c791fda7b1693c.valid
theorem cents5aaaabbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf6c791fda7b1693c.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaaabaa hw) (select vg5aaaabbbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaaabaa hg5aaaabbbbaabbaaaaaaaabaa vg5aaaabbbbaabbaaaaaaaabaa cents5aaaabbbbaabbaaaaaaaabaa
noncomputable def r5aaaabbbbaabbaaaaaaaabab : Panel := {r5aaaabbbbaabbaaaaaaaaba with xl := r5aaaabbbbaabbaaaaaaaaba.xl.mid r5aaaabbbbaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbbbaabbaaaaaaaababa : Panel := {r5aaaabbbbaabbaaaaaaaabab with xr := r5aaaabbbbaabbaaaaaaaabab.xl.mid r5aaaabbbbaabbaaaaaaaabab.xr}
noncomputable def hg5aaaabbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa1581221cd135def.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1581221cd135def.valid
theorem cents5aaaabbbbaabbaaaaaaaababa : SqPack.T5.Geo12.Sa1581221cd135def.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaaababa hw) (select vg5aaaabbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaaababa hg5aaaabbbbaabbaaaaaaaababa vg5aaaabbbbaabbaaaaaaaababa cents5aaaabbbbaabbaaaaaaaababa
noncomputable def r5aaaabbbbaabbaaaaaaaababb : Panel := {r5aaaabbbbaabbaaaaaaaabab with xl := r5aaaabbbbaabbaaaaaaaabab.xl.mid r5aaaabbbbaabbaaaaaaaabab.xr}
noncomputable def r5aaaabbbbaabbaaaaaaaababba : Panel := {r5aaaabbbbaabbaaaaaaaababb with yr := r5aaaabbbbaabbaaaaaaaababb.yl.mid r5aaaabbbbaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabbbbaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaaababba : SqPack.T5.Geo12.S3dbc3767682c40cf.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbc3767682c40cf.valid
theorem cents5aaaabbbbaabbaaaaaaaababba : SqPack.T5.Geo12.S3dbc3767682c40cf.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaaababba hw) (select vg5aaaabbbbaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaaababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaaababba hg5aaaabbbbaabbaaaaaaaababba vg5aaaabbbbaabbaaaaaaaababba cents5aaaabbbbaabbaaaaaaaababba
noncomputable def r5aaaabbbbaabbaaaaaaaababbb : Panel := {r5aaaabbbbaabbaaaaaaaababb with yl := r5aaaabbbbaabbaaaaaaaababb.yl.mid r5aaaabbbbaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabbbbaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaaababbb : SqPack.T5.Geo12.Sbfebf441a0a9071a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfebf441a0a9071a.valid
theorem cents5aaaabbbbaabbaaaaaaaababbb : SqPack.T5.Geo12.Sbfebf441a0a9071a.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaaababbb hw) (select vg5aaaabbbbaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaaababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaaababbb hg5aaaabbbbaabbaaaaaaaababbb vg5aaaabbbbaabbaaaaaaaababbb cents5aaaabbbbaabbaaaaaaaababbb
theorem g5aaaabbbbaabbaaaaaaaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaababb := cutY (region := r5aaaabbbbaabbaaaaaaaababb) g5aaaabbbbaabbaaaaaaaababba g5aaaabbbbaabbaaaaaaaababbb
theorem g5aaaabbbbaabbaaaaaaaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaabab := cutX (region := r5aaaabbbbaabbaaaaaaaabab) g5aaaabbbbaabbaaaaaaaababa g5aaaabbbbaabbaaaaaaaababb
theorem g5aaaabbbbaabbaaaaaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaaba := cutX (region := r5aaaabbbbaabbaaaaaaaaba) g5aaaabbbbaabbaaaaaaaabaa g5aaaabbbbaabbaaaaaaaabab
noncomputable def r5aaaabbbbaabbaaaaaaaabb : Panel := {r5aaaabbbbaabbaaaaaaaab with yl := r5aaaabbbbaabbaaaaaaaab.yl.mid r5aaaabbbbaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sa7dc76970439de39.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7dc76970439de39.valid
theorem cents5aaaabbbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sa7dc76970439de39.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaaabb hw) (select vg5aaaabbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaaabb hg5aaaabbbbaabbaaaaaaaabb vg5aaaabbbbaabbaaaaaaaabb cents5aaaabbbbaabbaaaaaaaabb
theorem g5aaaabbbbaabbaaaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaab := cutY (region := r5aaaabbbbaabbaaaaaaaab) g5aaaabbbbaabbaaaaaaaaba g5aaaabbbbaabbaaaaaaaabb
theorem g5aaaabbbbaabbaaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaaa := cutY (region := r5aaaabbbbaabbaaaaaaaa) g5aaaabbbbaabbaaaaaaaaa g5aaaabbbbaabbaaaaaaaab
noncomputable def r5aaaabbbbaabbaaaaaaab : Panel := {r5aaaabbbbaabbaaaaaaa with yl := r5aaaabbbbaabbaaaaaaa.yl.mid r5aaaabbbbaabbaaaaaaa.yr}
noncomputable def hg5aaaabbbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaaab : SqPack.T5.Geo12.S26f729c481d4b522.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f729c481d4b522.valid
theorem cents5aaaabbbbaabbaaaaaaab : SqPack.T5.Geo12.S26f729c481d4b522.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaaab hw) (select vg5aaaabbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaaab hg5aaaabbbbaabbaaaaaaab vg5aaaabbbbaabbaaaaaaab cents5aaaabbbbaabbaaaaaaab
theorem g5aaaabbbbaabbaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaaa := cutY (region := r5aaaabbbbaabbaaaaaaa) g5aaaabbbbaabbaaaaaaaa g5aaaabbbbaabbaaaaaaab
noncomputable def r5aaaabbbbaabbaaaaaab : Panel := {r5aaaabbbbaabbaaaaaa with yl := r5aaaabbbbaabbaaaaaa.yl.mid r5aaaabbbbaabbaaaaaa.yr}
noncomputable def hg5aaaabbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaaab : SqPack.T5.Geo12.Seb762d5c8abcd9ca.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb762d5c8abcd9ca.valid
theorem cents5aaaabbbbaabbaaaaaab : SqPack.T5.Geo12.Seb762d5c8abcd9ca.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaaab hw) (select vg5aaaabbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaaab hg5aaaabbbbaabbaaaaaab vg5aaaabbbbaabbaaaaaab cents5aaaabbbbaabbaaaaaab
theorem g5aaaabbbbaabbaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaaa := cutY (region := r5aaaabbbbaabbaaaaaa) g5aaaabbbbaabbaaaaaaa g5aaaabbbbaabbaaaaaab
noncomputable def r5aaaabbbbaabbaaaaab : Panel := {r5aaaabbbbaabbaaaaa with yl := r5aaaabbbbaabbaaaaa.yl.mid r5aaaabbbbaabbaaaaa.yr}
noncomputable def hg5aaaabbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaaab : SqPack.T5.Geo12.S2df23b99b0afa209.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df23b99b0afa209.valid
theorem cents5aaaabbbbaabbaaaaab : SqPack.T5.Geo12.S2df23b99b0afa209.fees.pass 5 14 (select hg5aaaabbbbaabbaaaaab hw) (select vg5aaaabbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaaab hg5aaaabbbbaabbaaaaab vg5aaaabbbbaabbaaaaab cents5aaaabbbbaabbaaaaab
theorem g5aaaabbbbaabbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaa := cutY (region := r5aaaabbbbaabbaaaaa) g5aaaabbbbaabbaaaaaa g5aaaabbbbaabbaaaaab
noncomputable def r5aaaabbbbaabbaaaab : Panel := {r5aaaabbbbaabbaaaa with xl := r5aaaabbbbaabbaaaa.xl.mid r5aaaabbbbaabbaaaa.xr}
noncomputable def r5aaaabbbbaabbaaaaba : Panel := {r5aaaabbbbaabbaaaab with yr := r5aaaabbbbaabbaaaab.yl.mid r5aaaabbbbaabbaaaab.yr}
noncomputable def r5aaaabbbbaabbaaaabaa : Panel := {r5aaaabbbbaabbaaaaba with yr := r5aaaabbbbaabbaaaaba.yl.mid r5aaaabbbbaabbaaaaba.yr}
noncomputable def r5aaaabbbbaabbaaaabaaa : Panel := {r5aaaabbbbaabbaaaabaa with yr := r5aaaabbbbaabbaaaabaa.yl.mid r5aaaabbbbaabbaaaabaa.yr}
noncomputable def r5aaaabbbbaabbaaaabaaaa : Panel := {r5aaaabbbbaabbaaaabaaa with yr := r5aaaabbbbaabbaaaabaaa.yl.mid r5aaaabbbbaabbaaaabaaa.yr}
noncomputable def hg5aaaabbbbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaaaa : SqPack.T5.Geo12.S5bb71d910bf7013e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb71d910bf7013e.valid
theorem cents5aaaabbbbaabbaaaabaaaa : SqPack.T5.Geo12.S5bb71d910bf7013e.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaaaa hw) (select vg5aaaabbbbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaaaa hg5aaaabbbbaabbaaaabaaaa vg5aaaabbbbaabbaaaabaaaa cents5aaaabbbbaabbaaaabaaaa
noncomputable def r5aaaabbbbaabbaaaabaaab : Panel := {r5aaaabbbbaabbaaaabaaa with yl := r5aaaabbbbaabbaaaabaaa.yl.mid r5aaaabbbbaabbaaaabaaa.yr}
noncomputable def r5aaaabbbbaabbaaaabaaaba : Panel := {r5aaaabbbbaabbaaaabaaab with yr := r5aaaabbbbaabbaaaabaaab.yl.mid r5aaaabbbbaabbaaaabaaab.yr}
noncomputable def hg5aaaabbbbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaaaba : SqPack.T5.Geo12.Sc17295d6f8a648fc.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17295d6f8a648fc.valid
theorem cents5aaaabbbbaabbaaaabaaaba : SqPack.T5.Geo12.Sc17295d6f8a648fc.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaaaba hw) (select vg5aaaabbbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaaaba hg5aaaabbbbaabbaaaabaaaba vg5aaaabbbbaabbaaaabaaaba cents5aaaabbbbaabbaaaabaaaba
noncomputable def r5aaaabbbbaabbaaaabaaabb : Panel := {r5aaaabbbbaabbaaaabaaab with yl := r5aaaabbbbaabbaaaabaaab.yl.mid r5aaaabbbbaabbaaaabaaab.yr}
noncomputable def r5aaaabbbbaabbaaaabaaabba : Panel := {r5aaaabbbbaabbaaaabaaabb with xr := r5aaaabbbbaabbaaaabaaabb.xl.mid r5aaaabbbbaabbaaaabaaabb.xr}
noncomputable def r5aaaabbbbaabbaaaabaaabbaa : Panel := {r5aaaabbbbaabbaaaabaaabba with xr := r5aaaabbbbaabbaaaabaaabba.xl.mid r5aaaabbbbaabbaaaabaaabba.xr}
noncomputable def r5aaaabbbbaabbaaaabaaabbaaa : Panel := {r5aaaabbbbaabbaaaabaaabbaa with yr := r5aaaabbbbaabbaaaabaaabbaa.yl.mid r5aaaabbbbaabbaaaabaaabbaa.yr}
noncomputable def hg5aaaabbbbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Scb3234149b73951f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3234149b73951f.valid
theorem cents5aaaabbbbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Scb3234149b73951f.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaaabbaaa hw) (select vg5aaaabbbbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaaabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaaabbaaa hg5aaaabbbbaabbaaaabaaabbaaa vg5aaaabbbbaabbaaaabaaabbaaa cents5aaaabbbbaabbaaaabaaabbaaa
noncomputable def r5aaaabbbbaabbaaaabaaabbaab : Panel := {r5aaaabbbbaabbaaaabaaabbaa with yl := r5aaaabbbbaabbaaaabaaabbaa.yl.mid r5aaaabbbbaabbaaaabaaabbaa.yr}
noncomputable def hg5aaaabbbbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaaabbaab : SqPack.T5.Geo12.S91cd7802e6758362.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cd7802e6758362.valid
theorem cents5aaaabbbbaabbaaaabaaabbaab : SqPack.T5.Geo12.S91cd7802e6758362.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaaabbaab hw) (select vg5aaaabbbbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaaabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaaabbaab hg5aaaabbbbaabbaaaabaaabbaab vg5aaaabbbbaabbaaaabaaabbaab cents5aaaabbbbaabbaaaabaaabbaab
theorem g5aaaabbbbaabbaaaabaaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabbaa := cutY (region := r5aaaabbbbaabbaaaabaaabbaa) g5aaaabbbbaabbaaaabaaabbaaa g5aaaabbbbaabbaaaabaaabbaab
noncomputable def r5aaaabbbbaabbaaaabaaabbab : Panel := {r5aaaabbbbaabbaaaabaaabba with xl := r5aaaabbbbaabbaaaabaaabba.xl.mid r5aaaabbbbaabbaaaabaaabba.xr}
noncomputable def hg5aaaabbbbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaaabbab : SqPack.T5.Geo12.Saba386400f09d616.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba386400f09d616.valid
theorem cents5aaaabbbbaabbaaaabaaabbab : SqPack.T5.Geo12.Saba386400f09d616.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaaabbab hw) (select vg5aaaabbbbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaaabbab hg5aaaabbbbaabbaaaabaaabbab vg5aaaabbbbaabbaaaabaaabbab cents5aaaabbbbaabbaaaabaaabbab
theorem g5aaaabbbbaabbaaaabaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabba := cutX (region := r5aaaabbbbaabbaaaabaaabba) g5aaaabbbbaabbaaaabaaabbaa g5aaaabbbbaabbaaaabaaabbab
noncomputable def r5aaaabbbbaabbaaaabaaabbb : Panel := {r5aaaabbbbaabbaaaabaaabb with xl := r5aaaabbbbaabbaaaabaaabb.xl.mid r5aaaabbbbaabbaaaabaaabb.xr}
noncomputable def hg5aaaabbbbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaaabbb : SqPack.T5.Geo12.S424728e7eb43784c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424728e7eb43784c.valid
theorem cents5aaaabbbbaabbaaaabaaabbb : SqPack.T5.Geo12.S424728e7eb43784c.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaaabbb hw) (select vg5aaaabbbbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaaabbb hg5aaaabbbbaabbaaaabaaabbb vg5aaaabbbbaabbaaaabaaabbb cents5aaaabbbbaabbaaaabaaabbb
theorem g5aaaabbbbaabbaaaabaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaabb := cutX (region := r5aaaabbbbaabbaaaabaaabb) g5aaaabbbbaabbaaaabaaabba g5aaaabbbbaabbaaaabaaabbb
theorem g5aaaabbbbaabbaaaabaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaab := cutY (region := r5aaaabbbbaabbaaaabaaab) g5aaaabbbbaabbaaaabaaaba g5aaaabbbbaabbaaaabaaabb
theorem g5aaaabbbbaabbaaaabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaa := cutY (region := r5aaaabbbbaabbaaaabaaa) g5aaaabbbbaabbaaaabaaaa g5aaaabbbbaabbaaaabaaab
noncomputable def r5aaaabbbbaabbaaaabaab : Panel := {r5aaaabbbbaabbaaaabaa with yl := r5aaaabbbbaabbaaaabaa.yl.mid r5aaaabbbbaabbaaaabaa.yr}
noncomputable def r5aaaabbbbaabbaaaabaaba : Panel := {r5aaaabbbbaabbaaaabaab with yr := r5aaaabbbbaabbaaaabaab.yl.mid r5aaaabbbbaabbaaaabaab.yr}
noncomputable def r5aaaabbbbaabbaaaabaabaa : Panel := {r5aaaabbbbaabbaaaabaaba with xr := r5aaaabbbbaabbaaaabaaba.xl.mid r5aaaabbbbaabbaaaabaaba.xr}
noncomputable def r5aaaabbbbaabbaaaabaabaaa : Panel := {r5aaaabbbbaabbaaaabaabaa with yr := r5aaaabbbbaabbaaaabaabaa.yl.mid r5aaaabbbbaabbaaaabaabaa.yr}
noncomputable def r5aaaabbbbaabbaaaabaabaaaa : Panel := {r5aaaabbbbaabbaaaabaabaaa with yr := r5aaaabbbbaabbaaaabaabaaa.yl.mid r5aaaabbbbaabbaaaabaabaaa.yr}
noncomputable def r5aaaabbbbaabbaaaabaabaaaaa : Panel := {r5aaaabbbbaabbaaaabaabaaaa with xr := r5aaaabbbbaabbaaaabaabaaaa.xl.mid r5aaaabbbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabbbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S76f85a6be5107e8d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f85a6be5107e8d.valid
theorem cents5aaaabbbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S76f85a6be5107e8d.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaabaaaaa hw) (select vg5aaaabbbbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaabaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaabaaaaa hg5aaaabbbbaabbaaaabaabaaaaa vg5aaaabbbbaabbaaaabaabaaaaa cents5aaaabbbbaabbaaaabaabaaaaa
noncomputable def r5aaaabbbbaabbaaaabaabaaaab : Panel := {r5aaaabbbbaabbaaaabaabaaaa with xl := r5aaaabbbbaabbaaaabaabaaaa.xl.mid r5aaaabbbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabbbbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S64172c0e55d3b032.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64172c0e55d3b032.valid
theorem cents5aaaabbbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S64172c0e55d3b032.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaabaaaab hw) (select vg5aaaabbbbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaabaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaabaaaab hg5aaaabbbbaabbaaaabaabaaaab vg5aaaabbbbaabbaaaabaabaaaab cents5aaaabbbbaabbaaaabaabaaaab
theorem g5aaaabbbbaabbaaaabaabaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaaaa := cutX (region := r5aaaabbbbaabbaaaabaabaaaa) g5aaaabbbbaabbaaaabaabaaaaa g5aaaabbbbaabbaaaabaabaaaab
noncomputable def r5aaaabbbbaabbaaaabaabaaab : Panel := {r5aaaabbbbaabbaaaabaabaaa with yl := r5aaaabbbbaabbaaaabaabaaa.yl.mid r5aaaabbbbaabbaaaabaabaaa.yr}
noncomputable def hg5aaaabbbbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaabaaab : SqPack.T5.Geo12.Sbee56b555ed9e2e1.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee56b555ed9e2e1.valid
theorem cents5aaaabbbbaabbaaaabaabaaab : SqPack.T5.Geo12.Sbee56b555ed9e2e1.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaabaaab hw) (select vg5aaaabbbbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaabaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaabaaab hg5aaaabbbbaabbaaaabaabaaab vg5aaaabbbbaabbaaaabaabaaab cents5aaaabbbbaabbaaaabaabaaab
theorem g5aaaabbbbaabbaaaabaabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaaa := cutY (region := r5aaaabbbbaabbaaaabaabaaa) g5aaaabbbbaabbaaaabaabaaaa g5aaaabbbbaabbaaaabaabaaab
noncomputable def r5aaaabbbbaabbaaaabaabaab : Panel := {r5aaaabbbbaabbaaaabaabaa with yl := r5aaaabbbbaabbaaaabaabaa.yl.mid r5aaaabbbbaabbaaaabaabaa.yr}
noncomputable def hg5aaaabbbbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaabaab : SqPack.T5.Geo12.S85d4f23583414e4d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d4f23583414e4d.valid
theorem cents5aaaabbbbaabbaaaabaabaab : SqPack.T5.Geo12.S85d4f23583414e4d.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaabaab hw) (select vg5aaaabbbbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaabaab hg5aaaabbbbaabbaaaabaabaab vg5aaaabbbbaabbaaaabaabaab cents5aaaabbbbaabbaaaabaabaab
theorem g5aaaabbbbaabbaaaabaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabaa := cutY (region := r5aaaabbbbaabbaaaabaabaa) g5aaaabbbbaabbaaaabaabaaa g5aaaabbbbaabbaaaabaabaab
noncomputable def r5aaaabbbbaabbaaaabaabab : Panel := {r5aaaabbbbaabbaaaabaaba with xl := r5aaaabbbbaabbaaaabaaba.xl.mid r5aaaabbbbaabbaaaabaaba.xr}
noncomputable def r5aaaabbbbaabbaaaabaababa : Panel := {r5aaaabbbbaabbaaaabaabab with yr := r5aaaabbbbaabbaaaabaabab.yl.mid r5aaaabbbbaabbaaaabaabab.yr}
noncomputable def hg5aaaabbbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaababa : SqPack.T5.Geo12.Sdbb210271cdc8558.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb210271cdc8558.valid
theorem cents5aaaabbbbaabbaaaabaababa : SqPack.T5.Geo12.Sdbb210271cdc8558.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaababa hw) (select vg5aaaabbbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaababa hg5aaaabbbbaabbaaaabaababa vg5aaaabbbbaabbaaaabaababa cents5aaaabbbbaabbaaaabaababa
noncomputable def r5aaaabbbbaabbaaaabaababb : Panel := {r5aaaabbbbaabbaaaabaabab with yl := r5aaaabbbbaabbaaaabaabab.yl.mid r5aaaabbbbaabbaaaabaabab.yr}
noncomputable def r5aaaabbbbaabbaaaabaababba : Panel := {r5aaaabbbbaabbaaaabaababb with xr := r5aaaabbbbaabbaaaabaababb.xl.mid r5aaaabbbbaabbaaaabaababb.xr}
noncomputable def hg5aaaabbbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaababba : SqPack.T5.Geo12.S4bc2517f2da4ab42.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc2517f2da4ab42.valid
theorem cents5aaaabbbbaabbaaaabaababba : SqPack.T5.Geo12.S4bc2517f2da4ab42.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaababba hw) (select vg5aaaabbbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaababba hg5aaaabbbbaabbaaaabaababba vg5aaaabbbbaabbaaaabaababba cents5aaaabbbbaabbaaaabaababba
noncomputable def r5aaaabbbbaabbaaaabaababbb : Panel := {r5aaaabbbbaabbaaaabaababb with xl := r5aaaabbbbaabbaaaabaababb.xl.mid r5aaaabbbbaabbaaaabaababb.xr}
noncomputable def hg5aaaabbbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaababbb : SqPack.T5.Geo12.S6349c706505af985.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6349c706505af985.valid
theorem cents5aaaabbbbaabbaaaabaababbb : SqPack.T5.Geo12.S6349c706505af985.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaababbb hw) (select vg5aaaabbbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaababbb hg5aaaabbbbaabbaaaabaababbb vg5aaaabbbbaabbaaaabaababbb cents5aaaabbbbaabbaaaabaababbb
theorem g5aaaabbbbaabbaaaabaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaababb := cutX (region := r5aaaabbbbaabbaaaabaababb) g5aaaabbbbaabbaaaabaababba g5aaaabbbbaabbaaaabaababbb
theorem g5aaaabbbbaabbaaaabaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabab := cutY (region := r5aaaabbbbaabbaaaabaabab) g5aaaabbbbaabbaaaabaababa g5aaaabbbbaabbaaaabaababb
theorem g5aaaabbbbaabbaaaabaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaaba := cutX (region := r5aaaabbbbaabbaaaabaaba) g5aaaabbbbaabbaaaabaabaa g5aaaabbbbaabbaaaabaabab
noncomputable def r5aaaabbbbaabbaaaabaabb : Panel := {r5aaaabbbbaabbaaaabaab with yl := r5aaaabbbbaabbaaaabaab.yl.mid r5aaaabbbbaabbaaaabaab.yr}
noncomputable def hg5aaaabbbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabaabb : SqPack.T5.Geo12.Sf80070977c51e718.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80070977c51e718.valid
theorem cents5aaaabbbbaabbaaaabaabb : SqPack.T5.Geo12.Sf80070977c51e718.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabaabb hw) (select vg5aaaabbbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabaabb hg5aaaabbbbaabbaaaabaabb vg5aaaabbbbaabbaaaabaabb cents5aaaabbbbaabbaaaabaabb
theorem g5aaaabbbbaabbaaaabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaab := cutY (region := r5aaaabbbbaabbaaaabaab) g5aaaabbbbaabbaaaabaaba g5aaaabbbbaabbaaaabaabb
theorem g5aaaabbbbaabbaaaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabaa := cutY (region := r5aaaabbbbaabbaaaabaa) g5aaaabbbbaabbaaaabaaa g5aaaabbbbaabbaaaabaab
noncomputable def r5aaaabbbbaabbaaaabab : Panel := {r5aaaabbbbaabbaaaaba with yl := r5aaaabbbbaabbaaaaba.yl.mid r5aaaabbbbaabbaaaaba.yr}
noncomputable def hg5aaaabbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabab : SqPack.T5.Geo12.S697a6c6ecd02d87a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697a6c6ecd02d87a.valid
theorem cents5aaaabbbbaabbaaaabab : SqPack.T5.Geo12.S697a6c6ecd02d87a.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabab hw) (select vg5aaaabbbbaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabab hg5aaaabbbbaabbaaaabab vg5aaaabbbbaabbaaaabab cents5aaaabbbbaabbaaaabab
theorem g5aaaabbbbaabbaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaaba := cutY (region := r5aaaabbbbaabbaaaaba) g5aaaabbbbaabbaaaabaa g5aaaabbbbaabbaaaabab
noncomputable def r5aaaabbbbaabbaaaabb : Panel := {r5aaaabbbbaabbaaaab with yl := r5aaaabbbbaabbaaaab.yl.mid r5aaaabbbbaabbaaaab.yr}
noncomputable def hg5aaaabbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaaabb : SqPack.T5.Geo12.Sc9e14d11e06e6691.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e14d11e06e6691.valid
theorem cents5aaaabbbbaabbaaaabb : SqPack.T5.Geo12.Sc9e14d11e06e6691.fees.pass 5 14 (select hg5aaaabbbbaabbaaaabb hw) (select vg5aaaabbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaaabb hg5aaaabbbbaabbaaaabb vg5aaaabbbbaabbaaaabb cents5aaaabbbbaabbaaaabb
theorem g5aaaabbbbaabbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaab := cutY (region := r5aaaabbbbaabbaaaab) g5aaaabbbbaabbaaaaba g5aaaabbbbaabbaaaabb
theorem g5aaaabbbbaabbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaaa := cutX (region := r5aaaabbbbaabbaaaa) g5aaaabbbbaabbaaaaa g5aaaabbbbaabbaaaab
noncomputable def r5aaaabbbbaabbaaab : Panel := {r5aaaabbbbaabbaaa with yl := r5aaaabbbbaabbaaa.yl.mid r5aaaabbbbaabbaaa.yr}
noncomputable def hg5aaaabbbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaaab : SqPack.T5.Geo12.S7b5ab6f170895976.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5ab6f170895976.valid
theorem cents5aaaabbbbaabbaaab : SqPack.T5.Geo12.S7b5ab6f170895976.fees.pass 5 14 (select hg5aaaabbbbaabbaaab hw) (select vg5aaaabbbbaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaaab hg5aaaabbbbaabbaaab vg5aaaabbbbaabbaaab cents5aaaabbbbaabbaaab
theorem g5aaaabbbbaabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaa := cutY (region := r5aaaabbbbaabbaaa) g5aaaabbbbaabbaaaa g5aaaabbbbaabbaaab
noncomputable def r5aaaabbbbaabbaab : Panel := {r5aaaabbbbaabbaa with xl := r5aaaabbbbaabbaa.xl.mid r5aaaabbbbaabbaa.xr}
noncomputable def r5aaaabbbbaabbaaba : Panel := {r5aaaabbbbaabbaab with yr := r5aaaabbbbaabbaab.yl.mid r5aaaabbbbaabbaab.yr}
noncomputable def r5aaaabbbbaabbaabaa : Panel := {r5aaaabbbbaabbaaba with xr := r5aaaabbbbaabbaaba.xl.mid r5aaaabbbbaabbaaba.xr}
noncomputable def r5aaaabbbbaabbaabaaa : Panel := {r5aaaabbbbaabbaabaa with yr := r5aaaabbbbaabbaabaa.yl.mid r5aaaabbbbaabbaabaa.yr}
noncomputable def r5aaaabbbbaabbaabaaaa : Panel := {r5aaaabbbbaabbaabaaa with xr := r5aaaabbbbaabbaabaaa.xl.mid r5aaaabbbbaabbaabaaa.xr}
noncomputable def r5aaaabbbbaabbaabaaaaa : Panel := {r5aaaabbbbaabbaabaaaa with yr := r5aaaabbbbaabbaabaaaa.yl.mid r5aaaabbbbaabbaabaaaa.yr}
noncomputable def r5aaaabbbbaabbaabaaaaaa : Panel := {r5aaaabbbbaabbaabaaaaa with yr := r5aaaabbbbaabbaabaaaaa.yl.mid r5aaaabbbbaabbaabaaaaa.yr}
noncomputable def hg5aaaabbbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaaaaa : SqPack.T5.Geo12.Sd27bbab7530874da.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27bbab7530874da.valid
theorem cents5aaaabbbbaabbaabaaaaaa : SqPack.T5.Geo12.Sd27bbab7530874da.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaaaaa hw) (select vg5aaaabbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaaaaa hg5aaaabbbbaabbaabaaaaaa vg5aaaabbbbaabbaabaaaaaa cents5aaaabbbbaabbaabaaaaaa
noncomputable def r5aaaabbbbaabbaabaaaaab : Panel := {r5aaaabbbbaabbaabaaaaa with yl := r5aaaabbbbaabbaabaaaaa.yl.mid r5aaaabbbbaabbaabaaaaa.yr}
noncomputable def r5aaaabbbbaabbaabaaaaaba : Panel := {r5aaaabbbbaabbaabaaaaab with yr := r5aaaabbbbaabbaabaaaaab.yl.mid r5aaaabbbbaabbaabaaaaab.yr}
noncomputable def hg5aaaabbbbaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sa2ae647b7d8611ac.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ae647b7d8611ac.valid
theorem cents5aaaabbbbaabbaabaaaaaba : SqPack.T5.Geo12.Sa2ae647b7d8611ac.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaaaaba hw) (select vg5aaaabbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaaaaba hg5aaaabbbbaabbaabaaaaaba vg5aaaabbbbaabbaabaaaaaba cents5aaaabbbbaabbaabaaaaaba
noncomputable def r5aaaabbbbaabbaabaaaaabb : Panel := {r5aaaabbbbaabbaabaaaaab with yl := r5aaaabbbbaabbaabaaaaab.yl.mid r5aaaabbbbaabbaabaaaaab.yr}
noncomputable def r5aaaabbbbaabbaabaaaaabba : Panel := {r5aaaabbbbaabbaabaaaaabb with yr := r5aaaabbbbaabbaabaaaaabb.yl.mid r5aaaabbbbaabbaabaaaaabb.yr}
noncomputable def hg5aaaabbbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaaaabba : SqPack.T5.Geo12.S5675c2f8bf4d9432.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5675c2f8bf4d9432.valid
theorem cents5aaaabbbbaabbaabaaaaabba : SqPack.T5.Geo12.S5675c2f8bf4d9432.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaaaabba hw) (select vg5aaaabbbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaaaabba hg5aaaabbbbaabbaabaaaaabba vg5aaaabbbbaabbaabaaaaabba cents5aaaabbbbaabbaabaaaaabba
noncomputable def r5aaaabbbbaabbaabaaaaabbb : Panel := {r5aaaabbbbaabbaabaaaaabb with yl := r5aaaabbbbaabbaabaaaaabb.yl.mid r5aaaabbbbaabbaabaaaaabb.yr}
noncomputable def r5aaaabbbbaabbaabaaaaabbba : Panel := {r5aaaabbbbaabbaabaaaaabbb with xr := r5aaaabbbbaabbaabaaaaabbb.xl.mid r5aaaabbbbaabbaabaaaaabbb.xr}
noncomputable def hg5aaaabbbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaaaabbba : SqPack.T5.Geo12.S907c3a8b02a08d24.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907c3a8b02a08d24.valid
theorem cents5aaaabbbbaabbaabaaaaabbba : SqPack.T5.Geo12.S907c3a8b02a08d24.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaaaabbba hw) (select vg5aaaabbbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaaaabbba hg5aaaabbbbaabbaabaaaaabbba vg5aaaabbbbaabbaabaaaaabbba cents5aaaabbbbaabbaabaaaaabbba
noncomputable def r5aaaabbbbaabbaabaaaaabbbb : Panel := {r5aaaabbbbaabbaabaaaaabbb with xl := r5aaaabbbbaabbaabaaaaabbb.xl.mid r5aaaabbbbaabbaabaaaaabbb.xr}
noncomputable def r5aaaabbbbaabbaabaaaaabbbba : Panel := {r5aaaabbbbaabbaabaaaaabbbb with yr := r5aaaabbbbaabbaabaaaaabbbb.yl.mid r5aaaabbbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S1be3a8ecafca875a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be3a8ecafca875a.valid
theorem cents5aaaabbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S1be3a8ecafca875a.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaaaabbbba hw) (select vg5aaaabbbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaaaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaaaabbbba hg5aaaabbbbaabbaabaaaaabbbba vg5aaaabbbbaabbaabaaaaabbbba cents5aaaabbbbaabbaabaaaaabbbba
noncomputable def r5aaaabbbbaabbaabaaaaabbbbb : Panel := {r5aaaabbbbaabbaabaaaaabbbb with yl := r5aaaabbbbaabbaabaaaaabbbb.yl.mid r5aaaabbbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S005a9a0272e47c42.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005a9a0272e47c42.valid
theorem cents5aaaabbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.S005a9a0272e47c42.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaaaabbbbb hw) (select vg5aaaabbbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaaaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaaaabbbbb hg5aaaabbbbaabbaabaaaaabbbbb vg5aaaabbbbaabbaabaaaaabbbbb cents5aaaabbbbaabbaabaaaaabbbbb
theorem g5aaaabbbbaabbaabaaaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabbbb := cutY (region := r5aaaabbbbaabbaabaaaaabbbb) g5aaaabbbbaabbaabaaaaabbbba g5aaaabbbbaabbaabaaaaabbbbb
theorem g5aaaabbbbaabbaabaaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabbb := cutX (region := r5aaaabbbbaabbaabaaaaabbb) g5aaaabbbbaabbaabaaaaabbba g5aaaabbbbaabbaabaaaaabbbb
theorem g5aaaabbbbaabbaabaaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaabb := cutY (region := r5aaaabbbbaabbaabaaaaabb) g5aaaabbbbaabbaabaaaaabba g5aaaabbbbaabbaabaaaaabbb
theorem g5aaaabbbbaabbaabaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaab := cutY (region := r5aaaabbbbaabbaabaaaaab) g5aaaabbbbaabbaabaaaaaba g5aaaabbbbaabbaabaaaaabb
theorem g5aaaabbbbaabbaabaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaaa := cutY (region := r5aaaabbbbaabbaabaaaaa) g5aaaabbbbaabbaabaaaaaa g5aaaabbbbaabbaabaaaaab
noncomputable def r5aaaabbbbaabbaabaaaab : Panel := {r5aaaabbbbaabbaabaaaa with yl := r5aaaabbbbaabbaabaaaa.yl.mid r5aaaabbbbaabbaabaaaa.yr}
noncomputable def hg5aaaabbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaaab : SqPack.T5.Geo12.S2dfa65efe62cc859.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfa65efe62cc859.valid
theorem cents5aaaabbbbaabbaabaaaab : SqPack.T5.Geo12.S2dfa65efe62cc859.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaaab hw) (select vg5aaaabbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaaab hg5aaaabbbbaabbaabaaaab vg5aaaabbbbaabbaabaaaab cents5aaaabbbbaabbaabaaaab
theorem g5aaaabbbbaabbaabaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaa := cutY (region := r5aaaabbbbaabbaabaaaa) g5aaaabbbbaabbaabaaaaa g5aaaabbbbaabbaabaaaab
noncomputable def r5aaaabbbbaabbaabaaab : Panel := {r5aaaabbbbaabbaabaaa with xl := r5aaaabbbbaabbaabaaa.xl.mid r5aaaabbbbaabbaabaaa.xr}
noncomputable def r5aaaabbbbaabbaabaaaba : Panel := {r5aaaabbbbaabbaabaaab with yr := r5aaaabbbbaabbaabaaab.yl.mid r5aaaabbbbaabbaabaaab.yr}
noncomputable def hg5aaaabbbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaaba : SqPack.T5.Geo12.Sef340d45eca4a795.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef340d45eca4a795.valid
theorem cents5aaaabbbbaabbaabaaaba : SqPack.T5.Geo12.Sef340d45eca4a795.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaaba hw) (select vg5aaaabbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaaba hg5aaaabbbbaabbaabaaaba vg5aaaabbbbaabbaabaaaba cents5aaaabbbbaabbaabaaaba
noncomputable def r5aaaabbbbaabbaabaaabb : Panel := {r5aaaabbbbaabbaabaaab with yl := r5aaaabbbbaabbaabaaab.yl.mid r5aaaabbbbaabbaabaaab.yr}
noncomputable def r5aaaabbbbaabbaabaaabba : Panel := {r5aaaabbbbaabbaabaaabb with xr := r5aaaabbbbaabbaabaaabb.xl.mid r5aaaabbbbaabbaabaaabb.xr}
noncomputable def hg5aaaabbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaabba : SqPack.T5.Geo12.Se99e36a0db2a34bf.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99e36a0db2a34bf.valid
theorem cents5aaaabbbbaabbaabaaabba : SqPack.T5.Geo12.Se99e36a0db2a34bf.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaabba hw) (select vg5aaaabbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaabba hg5aaaabbbbaabbaabaaabba vg5aaaabbbbaabbaabaaabba cents5aaaabbbbaabbaabaaabba
noncomputable def r5aaaabbbbaabbaabaaabbb : Panel := {r5aaaabbbbaabbaabaaabb with xl := r5aaaabbbbaabbaabaaabb.xl.mid r5aaaabbbbaabbaabaaabb.xr}
noncomputable def r5aaaabbbbaabbaabaaabbba : Panel := {r5aaaabbbbaabbaabaaabbb with yr := r5aaaabbbbaabbaabaaabbb.yl.mid r5aaaabbbbaabbaabaaabbb.yr}
noncomputable def r5aaaabbbbaabbaabaaabbbaa : Panel := {r5aaaabbbbaabbaabaaabbba with yr := r5aaaabbbbaabbaabaaabbba.yl.mid r5aaaabbbbaabbaabaaabbba.yr}
noncomputable def r5aaaabbbbaabbaabaaabbbaaa : Panel := {r5aaaabbbbaabbaabaaabbbaa with yr := r5aaaabbbbaabbaabaaabbbaa.yl.mid r5aaaabbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S846b6e5c7a976aa6.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846b6e5c7a976aa6.valid
theorem cents5aaaabbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S846b6e5c7a976aa6.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaabbbaaa hw) (select vg5aaaabbbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaabbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaabbbaaa hg5aaaabbbbaabbaabaaabbbaaa vg5aaaabbbbaabbaabaaabbbaaa cents5aaaabbbbaabbaabaaabbbaaa
noncomputable def r5aaaabbbbaabbaabaaabbbaab : Panel := {r5aaaabbbbaabbaabaaabbbaa with yl := r5aaaabbbbaabbaabaaabbbaa.yl.mid r5aaaabbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabbbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sf1de8f8f6778ea47.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1de8f8f6778ea47.valid
theorem cents5aaaabbbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sf1de8f8f6778ea47.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaabbbaab hw) (select vg5aaaabbbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaabbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaabbbaab hg5aaaabbbbaabbaabaaabbbaab vg5aaaabbbbaabbaabaaabbbaab cents5aaaabbbbaabbaabaaabbbaab
theorem g5aaaabbbbaabbaabaaabbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbbaa := cutY (region := r5aaaabbbbaabbaabaaabbbaa) g5aaaabbbbaabbaabaaabbbaaa g5aaaabbbbaabbaabaaabbbaab
noncomputable def r5aaaabbbbaabbaabaaabbbab : Panel := {r5aaaabbbbaabbaabaaabbba with yl := r5aaaabbbbaabbaabaaabbba.yl.mid r5aaaabbbbaabbaabaaabbba.yr}
noncomputable def hg5aaaabbbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaabbbab : SqPack.T5.Geo12.Sec7cbbaf8410b73d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7cbbaf8410b73d.valid
theorem cents5aaaabbbbaabbaabaaabbbab : SqPack.T5.Geo12.Sec7cbbaf8410b73d.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaabbbab hw) (select vg5aaaabbbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaabbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaabbbab hg5aaaabbbbaabbaabaaabbbab vg5aaaabbbbaabbaabaaabbbab cents5aaaabbbbaabbaabaaabbbab
theorem g5aaaabbbbaabbaabaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbba := cutY (region := r5aaaabbbbaabbaabaaabbba) g5aaaabbbbaabbaabaaabbbaa g5aaaabbbbaabbaabaaabbbab
noncomputable def r5aaaabbbbaabbaabaaabbbb : Panel := {r5aaaabbbbaabbaabaaabbb with yl := r5aaaabbbbaabbaabaaabbb.yl.mid r5aaaabbbbaabbaabaaabbb.yr}
noncomputable def hg5aaaabbbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaaabbbb : SqPack.T5.Geo12.S7e34a4095cc5201d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e34a4095cc5201d.valid
theorem cents5aaaabbbbaabbaabaaabbbb : SqPack.T5.Geo12.S7e34a4095cc5201d.fees.pass 5 14 (select hg5aaaabbbbaabbaabaaabbbb hw) (select vg5aaaabbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaaabbbb hg5aaaabbbbaabbaabaaabbbb vg5aaaabbbbaabbaabaaabbbb cents5aaaabbbbaabbaabaaabbbb
theorem g5aaaabbbbaabbaabaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabbb := cutY (region := r5aaaabbbbaabbaabaaabbb) g5aaaabbbbaabbaabaaabbba g5aaaabbbbaabbaabaaabbbb
theorem g5aaaabbbbaabbaabaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaabb := cutX (region := r5aaaabbbbaabbaabaaabb) g5aaaabbbbaabbaabaaabba g5aaaabbbbaabbaabaaabbb
theorem g5aaaabbbbaabbaabaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaab := cutY (region := r5aaaabbbbaabbaabaaab) g5aaaabbbbaabbaabaaaba g5aaaabbbbaabbaabaaabb
theorem g5aaaabbbbaabbaabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaaa := cutX (region := r5aaaabbbbaabbaabaaa) g5aaaabbbbaabbaabaaaa g5aaaabbbbaabbaabaaab
noncomputable def r5aaaabbbbaabbaabaab : Panel := {r5aaaabbbbaabbaabaa with yl := r5aaaabbbbaabbaabaa.yl.mid r5aaaabbbbaabbaabaa.yr}
noncomputable def hg5aaaabbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabaab : SqPack.T5.Geo12.S4cb426b9d0c2ac28.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb426b9d0c2ac28.valid
theorem cents5aaaabbbbaabbaabaab : SqPack.T5.Geo12.S4cb426b9d0c2ac28.fees.pass 5 14 (select hg5aaaabbbbaabbaabaab hw) (select vg5aaaabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabaab hg5aaaabbbbaabbaabaab vg5aaaabbbbaabbaabaab cents5aaaabbbbaabbaabaab
theorem g5aaaabbbbaabbaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabaa := cutY (region := r5aaaabbbbaabbaabaa) g5aaaabbbbaabbaabaaa g5aaaabbbbaabbaabaab
noncomputable def r5aaaabbbbaabbaabab : Panel := {r5aaaabbbbaabbaaba with xl := r5aaaabbbbaabbaaba.xl.mid r5aaaabbbbaabbaaba.xr}
noncomputable def r5aaaabbbbaabbaababa : Panel := {r5aaaabbbbaabbaabab with yr := r5aaaabbbbaabbaabab.yl.mid r5aaaabbbbaabbaabab.yr}
noncomputable def r5aaaabbbbaabbaababaa : Panel := {r5aaaabbbbaabbaababa with yr := r5aaaabbbbaabbaababa.yl.mid r5aaaabbbbaabbaababa.yr}
noncomputable def hg5aaaabbbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaababaa : SqPack.T5.Geo12.Sbf02f3bcfed97328.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf02f3bcfed97328.valid
theorem cents5aaaabbbbaabbaababaa : SqPack.T5.Geo12.Sbf02f3bcfed97328.fees.pass 5 14 (select hg5aaaabbbbaabbaababaa hw) (select vg5aaaabbbbaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaababaa hg5aaaabbbbaabbaababaa vg5aaaabbbbaabbaababaa cents5aaaabbbbaabbaababaa
noncomputable def r5aaaabbbbaabbaababab : Panel := {r5aaaabbbbaabbaababa with yl := r5aaaabbbbaabbaababa.yl.mid r5aaaabbbbaabbaababa.yr}
noncomputable def r5aaaabbbbaabbaabababa : Panel := {r5aaaabbbbaabbaababab with yr := r5aaaabbbbaabbaababab.yl.mid r5aaaabbbbaabbaababab.yr}
noncomputable def r5aaaabbbbaabbaabababaa : Panel := {r5aaaabbbbaabbaabababa with yr := r5aaaabbbbaabbaabababa.yl.mid r5aaaabbbbaabbaabababa.yr}
noncomputable def hg5aaaabbbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabababaa : SqPack.T5.Geo12.Sf8fddc05c7a3d77c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fddc05c7a3d77c.valid
theorem cents5aaaabbbbaabbaabababaa : SqPack.T5.Geo12.Sf8fddc05c7a3d77c.fees.pass 5 14 (select hg5aaaabbbbaabbaabababaa hw) (select vg5aaaabbbbaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabababaa hg5aaaabbbbaabbaabababaa vg5aaaabbbbaabbaabababaa cents5aaaabbbbaabbaabababaa
noncomputable def r5aaaabbbbaabbaabababab : Panel := {r5aaaabbbbaabbaabababa with yl := r5aaaabbbbaabbaabababa.yl.mid r5aaaabbbbaabbaabababa.yr}
noncomputable def r5aaaabbbbaabbaababababa : Panel := {r5aaaabbbbaabbaabababab with xr := r5aaaabbbbaabbaabababab.xl.mid r5aaaabbbbaabbaabababab.xr}
noncomputable def r5aaaabbbbaabbaababababaa : Panel := {r5aaaabbbbaabbaababababa with yr := r5aaaabbbbaabbaababababa.yl.mid r5aaaabbbbaabbaababababa.yr}
noncomputable def r5aaaabbbbaabbaababababaaa : Panel := {r5aaaabbbbaabbaababababaa with xr := r5aaaabbbbaabbaababababaa.xl.mid r5aaaabbbbaabbaababababaa.xr}
noncomputable def hg5aaaabbbbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaababababaaa : SqPack.T5.Geo12.S2766055ae2bbe945.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2766055ae2bbe945.valid
theorem cents5aaaabbbbaabbaababababaaa : SqPack.T5.Geo12.S2766055ae2bbe945.fees.pass 5 14 (select hg5aaaabbbbaabbaababababaaa hw) (select vg5aaaabbbbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaababababaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaababababaaa hg5aaaabbbbaabbaababababaaa vg5aaaabbbbaabbaababababaaa cents5aaaabbbbaabbaababababaaa
noncomputable def r5aaaabbbbaabbaababababaab : Panel := {r5aaaabbbbaabbaababababaa with xl := r5aaaabbbbaabbaababababaa.xl.mid r5aaaabbbbaabbaababababaa.xr}
noncomputable def hg5aaaabbbbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaababababaab : SqPack.T5.Geo12.S6cf5f50bc04369dd.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf5f50bc04369dd.valid
theorem cents5aaaabbbbaabbaababababaab : SqPack.T5.Geo12.S6cf5f50bc04369dd.fees.pass 5 14 (select hg5aaaabbbbaabbaababababaab hw) (select vg5aaaabbbbaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaababababaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaababababaab hg5aaaabbbbaabbaababababaab vg5aaaabbbbaabbaababababaab cents5aaaabbbbaabbaababababaab
theorem g5aaaabbbbaabbaababababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababaa := cutX (region := r5aaaabbbbaabbaababababaa) g5aaaabbbbaabbaababababaaa g5aaaabbbbaabbaababababaab
noncomputable def r5aaaabbbbaabbaababababab : Panel := {r5aaaabbbbaabbaababababa with yl := r5aaaabbbbaabbaababababa.yl.mid r5aaaabbbbaabbaababababa.yr}
noncomputable def hg5aaaabbbbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaababababab : SqPack.T5.Geo12.S1296f9211703fb8f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1296f9211703fb8f.valid
theorem cents5aaaabbbbaabbaababababab : SqPack.T5.Geo12.S1296f9211703fb8f.fees.pass 5 14 (select hg5aaaabbbbaabbaababababab hw) (select vg5aaaabbbbaabbaababababab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaababababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaababababab hg5aaaabbbbaabbaababababab vg5aaaabbbbaabbaababababab cents5aaaabbbbaabbaababababab
theorem g5aaaabbbbaabbaababababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababa := cutY (region := r5aaaabbbbaabbaababababa) g5aaaabbbbaabbaababababaa g5aaaabbbbaabbaababababab
noncomputable def r5aaaabbbbaabbaababababb : Panel := {r5aaaabbbbaabbaabababab with xl := r5aaaabbbbaabbaabababab.xl.mid r5aaaabbbbaabbaabababab.xr}
noncomputable def r5aaaabbbbaabbaababababba : Panel := {r5aaaabbbbaabbaababababb with yr := r5aaaabbbbaabbaababababb.yl.mid r5aaaabbbbaabbaababababb.yr}
noncomputable def hg5aaaabbbbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaababababba : SqPack.T5.Geo12.Sa071488e853b98a4.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa071488e853b98a4.valid
theorem cents5aaaabbbbaabbaababababba : SqPack.T5.Geo12.Sa071488e853b98a4.fees.pass 5 14 (select hg5aaaabbbbaabbaababababba hw) (select vg5aaaabbbbaabbaababababba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaababababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaababababba hg5aaaabbbbaabbaababababba vg5aaaabbbbaabbaababababba cents5aaaabbbbaabbaababababba
noncomputable def r5aaaabbbbaabbaababababbb : Panel := {r5aaaabbbbaabbaababababb with yl := r5aaaabbbbaabbaababababb.yl.mid r5aaaabbbbaabbaababababb.yr}
noncomputable def r5aaaabbbbaabbaababababbba : Panel := {r5aaaabbbbaabbaababababbb with xr := r5aaaabbbbaabbaababababbb.xl.mid r5aaaabbbbaabbaababababbb.xr}
noncomputable def r5aaaabbbbaabbaababababbbaa : Panel := {r5aaaabbbbaabbaababababbba with yr := r5aaaabbbbaabbaababababbba.yl.mid r5aaaabbbbaabbaababababbba.yr}
noncomputable def hg5aaaabbbbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaababababbbaa : SqPack.T5.Geo12.S5247206db3fb6f84.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5247206db3fb6f84.valid
theorem cents5aaaabbbbaabbaababababbbaa : SqPack.T5.Geo12.S5247206db3fb6f84.fees.pass 5 14 (select hg5aaaabbbbaabbaababababbbaa hw) (select vg5aaaabbbbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaababababbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaababababbbaa hg5aaaabbbbaabbaababababbbaa vg5aaaabbbbaabbaababababbbaa cents5aaaabbbbaabbaababababbbaa
noncomputable def r5aaaabbbbaabbaababababbbab : Panel := {r5aaaabbbbaabbaababababbba with yl := r5aaaabbbbaabbaababababbba.yl.mid r5aaaabbbbaabbaababababbba.yr}
noncomputable def hg5aaaabbbbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaababababbbab : SqPack.T5.Geo12.Sa9ac551a6946d73d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ac551a6946d73d.valid
theorem cents5aaaabbbbaabbaababababbbab : SqPack.T5.Geo12.Sa9ac551a6946d73d.fees.pass 5 14 (select hg5aaaabbbbaabbaababababbbab hw) (select vg5aaaabbbbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaababababbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaababababbbab hg5aaaabbbbaabbaababababbbab vg5aaaabbbbaabbaababababbbab cents5aaaabbbbaabbaababababbbab
theorem g5aaaabbbbaabbaababababbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababbba := cutY (region := r5aaaabbbbaabbaababababbba) g5aaaabbbbaabbaababababbbaa g5aaaabbbbaabbaababababbbab
noncomputable def r5aaaabbbbaabbaababababbbb : Panel := {r5aaaabbbbaabbaababababbb with xl := r5aaaabbbbaabbaababababbb.xl.mid r5aaaabbbbaabbaababababbb.xr}
noncomputable def hg5aaaabbbbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaababababbbb : SqPack.T5.Geo12.Sd0a465d1e02b1402.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a465d1e02b1402.valid
theorem cents5aaaabbbbaabbaababababbbb : SqPack.T5.Geo12.Sd0a465d1e02b1402.fees.pass 5 14 (select hg5aaaabbbbaabbaababababbbb hw) (select vg5aaaabbbbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaababababbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaababababbbb hg5aaaabbbbaabbaababababbbb vg5aaaabbbbaabbaababababbbb cents5aaaabbbbaabbaababababbbb
theorem g5aaaabbbbaabbaababababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababbb := cutX (region := r5aaaabbbbaabbaababababbb) g5aaaabbbbaabbaababababbba g5aaaabbbbaabbaababababbbb
theorem g5aaaabbbbaabbaababababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababababb := cutY (region := r5aaaabbbbaabbaababababb) g5aaaabbbbaabbaababababba g5aaaabbbbaabbaababababbb
theorem g5aaaabbbbaabbaabababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabababab := cutX (region := r5aaaabbbbaabbaabababab) g5aaaabbbbaabbaababababa g5aaaabbbbaabbaababababb
theorem g5aaaabbbbaabbaabababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabababa := cutY (region := r5aaaabbbbaabbaabababa) g5aaaabbbbaabbaabababaa g5aaaabbbbaabbaabababab
noncomputable def r5aaaabbbbaabbaabababb : Panel := {r5aaaabbbbaabbaababab with yl := r5aaaabbbbaabbaababab.yl.mid r5aaaabbbbaabbaababab.yr}
noncomputable def hg5aaaabbbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabababb : SqPack.T5.Geo12.S5da29cdfc73b3b74.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da29cdfc73b3b74.valid
theorem cents5aaaabbbbaabbaabababb : SqPack.T5.Geo12.S5da29cdfc73b3b74.fees.pass 5 14 (select hg5aaaabbbbaabbaabababb hw) (select vg5aaaabbbbaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabababb hg5aaaabbbbaabbaabababb vg5aaaabbbbaabbaabababb cents5aaaabbbbaabbaabababb
theorem g5aaaabbbbaabbaababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababab := cutY (region := r5aaaabbbbaabbaababab) g5aaaabbbbaabbaabababa g5aaaabbbbaabbaabababb
theorem g5aaaabbbbaabbaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababa := cutY (region := r5aaaabbbbaabbaababa) g5aaaabbbbaabbaababaa g5aaaabbbbaabbaababab
noncomputable def r5aaaabbbbaabbaababb : Panel := {r5aaaabbbbaabbaabab with yl := r5aaaabbbbaabbaabab.yl.mid r5aaaabbbbaabbaabab.yr}
noncomputable def hg5aaaabbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaababb : SqPack.T5.Geo12.S4f8b63639a5155da.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8b63639a5155da.valid
theorem cents5aaaabbbbaabbaababb : SqPack.T5.Geo12.S4f8b63639a5155da.fees.pass 5 14 (select hg5aaaabbbbaabbaababb hw) (select vg5aaaabbbbaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaababb hg5aaaabbbbaabbaababb vg5aaaabbbbaabbaababb cents5aaaabbbbaabbaababb
theorem g5aaaabbbbaabbaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabab := cutY (region := r5aaaabbbbaabbaabab) g5aaaabbbbaabbaababa g5aaaabbbbaabbaababb
theorem g5aaaabbbbaabbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaaba := cutX (region := r5aaaabbbbaabbaaba) g5aaaabbbbaabbaabaa g5aaaabbbbaabbaabab
noncomputable def r5aaaabbbbaabbaabb : Panel := {r5aaaabbbbaabbaab with yl := r5aaaabbbbaabbaab.yl.mid r5aaaabbbbaabbaab.yr}
noncomputable def hg5aaaabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbaabb : SqPack.T5.Geo12.See9b0fb365b94286.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9b0fb365b94286.valid
theorem cents5aaaabbbbaabbaabb : SqPack.T5.Geo12.See9b0fb365b94286.fees.pass 5 14 (select hg5aaaabbbbaabbaabb hw) (select vg5aaaabbbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbaabb hg5aaaabbbbaabbaabb vg5aaaabbbbaabbaabb cents5aaaabbbbaabbaabb
theorem g5aaaabbbbaabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaab := cutY (region := r5aaaabbbbaabbaab) g5aaaabbbbaabbaaba g5aaaabbbbaabbaabb
theorem g5aaaabbbbaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbaa := cutX (region := r5aaaabbbbaabbaa) g5aaaabbbbaabbaaa g5aaaabbbbaabbaab
noncomputable def r5aaaabbbbaabbab : Panel := {r5aaaabbbbaabba with yl := r5aaaabbbbaabba.yl.mid r5aaaabbbbaabba.yr}
noncomputable def hg5aaaabbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbab : SqPack.T5.Geo12.S315f3f4ca40b5552.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315f3f4ca40b5552.valid
theorem cents5aaaabbbbaabbab : SqPack.T5.Geo12.S315f3f4ca40b5552.fees.pass 5 14 (select hg5aaaabbbbaabbab hw) (select vg5aaaabbbbaabbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbab hg5aaaabbbbaabbab vg5aaaabbbbaabbab cents5aaaabbbbaabbab
theorem g5aaaabbbbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabba := cutY (region := r5aaaabbbbaabba) g5aaaabbbbaabbaa g5aaaabbbbaabbab
#print axioms g5aaaabbbbaabba
end SqPack.T5.Cell20.Alt5N14B0
