import SqPack.T5.Geo12.P08312
import SqPack.T5.Geo12.P08313
import SqPack.T5.Geo12.P08314
import SqPack.T5.Geo12.P08315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N35B0
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with xr := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with yr := r3abbaaaa.yl.mid r3abbaaaa.yr}
noncomputable def r3abbaaaaaa : Panel := {r3abbaaaaa with yr := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaaa : Panel := {r3abbaaaaaa with yr := r3abbaaaaaa.yl.mid r3abbaaaaaa.yr}
noncomputable def r3abbaaaaaaaa : Panel := {r3abbaaaaaaa with yr := r3abbaaaaaaa.yl.mid r3abbaaaaaaa.yr}
noncomputable def r3abbaaaaaaaaa : Panel := {r3abbaaaaaaaa with yr := r3abbaaaaaaaa.yl.mid r3abbaaaaaaaa.yr}
noncomputable def hg3abbaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaaaaaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaaaa : SqPack.T5.Geo12.Se8af01c5188a9ed6.fees.valid (1/8192) (3/16384) r3abbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8af01c5188a9ed6.valid
theorem cents3abbaaaaaaaaa : SqPack.T5.Geo12.Se8af01c5188a9ed6.fees.pass 15 35 (select hg3abbaaaaaaaaa hw) (select vg3abbaaaaaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaaaa hg3abbaaaaaaaaa vg3abbaaaaaaaaa cents3abbaaaaaaaaa
noncomputable def r3abbaaaaaaaab : Panel := {r3abbaaaaaaaa with yl := r3abbaaaaaaaa.yl.mid r3abbaaaaaaaa.yr}
noncomputable def r3abbaaaaaaaaba : Panel := {r3abbaaaaaaaab with xr := r3abbaaaaaaaab.xl.mid r3abbaaaaaaaab.xr}
noncomputable def hg3abbaaaaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaaaba : SqPack.T5.Geo12.S777de4dd82bad004.fees.valid (1/8192) (3/16384) r3abbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777de4dd82bad004.valid
theorem cents3abbaaaaaaaaba : SqPack.T5.Geo12.S777de4dd82bad004.fees.pass 15 35 (select hg3abbaaaaaaaaba hw) (select vg3abbaaaaaaaaba vw) = true := by decide +kernel
theorem g3abbaaaaaaaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaaaba hg3abbaaaaaaaaba vg3abbaaaaaaaaba cents3abbaaaaaaaaba
noncomputable def r3abbaaaaaaaabb : Panel := {r3abbaaaaaaaab with xl := r3abbaaaaaaaab.xl.mid r3abbaaaaaaaab.xr}
noncomputable def hg3abbaaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaaaaaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaaabb : SqPack.T5.Geo12.S0de045b27fe01579.fees.valid (1/8192) (3/16384) r3abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de045b27fe01579.valid
theorem cents3abbaaaaaaaabb : SqPack.T5.Geo12.S0de045b27fe01579.fees.pass 15 35 (select hg3abbaaaaaaaabb hw) (select vg3abbaaaaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaaaaabb : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaaabb hg3abbaaaaaaaabb vg3abbaaaaaaaabb cents3abbaaaaaaaabb
theorem g3abbaaaaaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaaab := cutX (region := r3abbaaaaaaaab) g3abbaaaaaaaaba g3abbaaaaaaaabb
theorem g3abbaaaaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaaa := cutY (region := r3abbaaaaaaaa) g3abbaaaaaaaaa g3abbaaaaaaaab
noncomputable def r3abbaaaaaaab : Panel := {r3abbaaaaaaa with yl := r3abbaaaaaaa.yl.mid r3abbaaaaaaa.yr}
noncomputable def hg3abbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaab : SqPack.T5.Geo12.Se916829d01fd5854.fees.valid (1/8192) (3/16384) r3abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se916829d01fd5854.valid
theorem cents3abbaaaaaaab : SqPack.T5.Geo12.Se916829d01fd5854.fees.pass 15 35 (select hg3abbaaaaaaab hw) (select vg3abbaaaaaaab vw) = true := by decide +kernel
theorem g3abbaaaaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaab hg3abbaaaaaaab vg3abbaaaaaaab cents3abbaaaaaaab
theorem g3abbaaaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaaaa := cutY (region := r3abbaaaaaaa) g3abbaaaaaaaa g3abbaaaaaaab
noncomputable def r3abbaaaaaab : Panel := {r3abbaaaaaa with yl := r3abbaaaaaa.yl.mid r3abbaaaaaa.yr}
noncomputable def hg3abbaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaab : SqPack.T5.Geo12.S04bcb4205287f885.fees.valid (1/8192) (3/16384) r3abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bcb4205287f885.valid
theorem cents3abbaaaaaab : SqPack.T5.Geo12.S04bcb4205287f885.fees.pass 15 35 (select hg3abbaaaaaab hw) (select vg3abbaaaaaab vw) = true := by decide +kernel
theorem g3abbaaaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaab hg3abbaaaaaab vg3abbaaaaaab cents3abbaaaaaab
theorem g3abbaaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaaa := cutY (region := r3abbaaaaaa) g3abbaaaaaaa g3abbaaaaaab
noncomputable def r3abbaaaaab : Panel := {r3abbaaaaa with yl := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def hg3abbaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaab : SqPack.T5.Geo12.Se001d975cbfb6c16.fees.valid (1/8192) (3/16384) r3abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se001d975cbfb6c16.valid
theorem cents3abbaaaaab : SqPack.T5.Geo12.Se001d975cbfb6c16.fees.pass 15 35 (select hg3abbaaaaab hw) (select vg3abbaaaaab vw) = true := by decide +kernel
theorem g3abbaaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaab hg3abbaaaaab vg3abbaaaaab cents3abbaaaaab
theorem g3abbaaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaaa := cutY (region := r3abbaaaaa) g3abbaaaaaa g3abbaaaaab
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with yl := r3abbaaaa.yl.mid r3abbaaaa.yr}
noncomputable def r3abbaaaaba : Panel := {r3abbaaaab with yr := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def hg3abbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaba : SqPack.T5.Geo12.Sa2a22294cca818f3.fees.valid (1/8192) (3/16384) r3abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a22294cca818f3.valid
theorem cents3abbaaaaba : SqPack.T5.Geo12.Sa2a22294cca818f3.fees.pass 15 35 (select hg3abbaaaaba hw) (select vg3abbaaaaba vw) = true := by decide +kernel
theorem g3abbaaaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaba hg3abbaaaaba vg3abbaaaaba cents3abbaaaaba
noncomputable def r3abbaaaabb : Panel := {r3abbaaaab with yl := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def r3abbaaaabba : Panel := {r3abbaaaabb with yr := r3abbaaaabb.yl.mid r3abbaaaabb.yr}
noncomputable def r3abbaaaabbaa : Panel := {r3abbaaaabba with yr := r3abbaaaabba.yl.mid r3abbaaaabba.yr}
noncomputable def hg3abbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbaa : SqPack.T5.Geo12.Sc1ebedeb2bfa48c0.fees.valid (1/8192) (3/16384) r3abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ebedeb2bfa48c0.valid
theorem cents3abbaaaabbaa : SqPack.T5.Geo12.Sc1ebedeb2bfa48c0.fees.pass 15 35 (select hg3abbaaaabbaa hw) (select vg3abbaaaabbaa vw) = true := by decide +kernel
theorem g3abbaaaabbaa : At table 15 35 (1/8192) (3/16384) r3abbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbaa hg3abbaaaabbaa vg3abbaaaabbaa cents3abbaaaabbaa
noncomputable def r3abbaaaabbab : Panel := {r3abbaaaabba with yl := r3abbaaaabba.yl.mid r3abbaaaabba.yr}
noncomputable def r3abbaaaabbaba : Panel := {r3abbaaaabbab with xr := r3abbaaaabbab.xl.mid r3abbaaaabbab.xr}
noncomputable def r3abbaaaabbabaa : Panel := {r3abbaaaabbaba with yr := r3abbaaaabbaba.yl.mid r3abbaaaabbaba.yr}
noncomputable def r3abbaaaabbabaaa : Panel := {r3abbaaaabbabaa with xr := r3abbaaaabbabaa.xl.mid r3abbaaaabbabaa.xr}
noncomputable def hg3abbaaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabaaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabaaa : SqPack.T5.Geo12.S05d2c63a60457d6e.fees.valid (1/8192) (3/16384) r3abbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d2c63a60457d6e.valid
theorem cents3abbaaaabbabaaa : SqPack.T5.Geo12.S05d2c63a60457d6e.fees.pass 15 35 (select hg3abbaaaabbabaaa hw) (select vg3abbaaaabbabaaa vw) = true := by decide +kernel
theorem g3abbaaaabbabaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabaaa hg3abbaaaabbabaaa vg3abbaaaabbabaaa cents3abbaaaabbabaaa
noncomputable def r3abbaaaabbabaab : Panel := {r3abbaaaabbabaa with xl := r3abbaaaabbabaa.xl.mid r3abbaaaabbabaa.xr}
noncomputable def r3abbaaaabbabaaba : Panel := {r3abbaaaabbabaab with yr := r3abbaaaabbabaab.yl.mid r3abbaaaabbabaab.yr}
noncomputable def hg3abbaaaabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabaaba : SqPack.T5.Geo12.Sc40bd7fcc5dd9f12.fees.valid (1/8192) (3/16384) r3abbaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40bd7fcc5dd9f12.valid
theorem cents3abbaaaabbabaaba : SqPack.T5.Geo12.Sc40bd7fcc5dd9f12.fees.pass 15 35 (select hg3abbaaaabbabaaba hw) (select vg3abbaaaabbabaaba vw) = true := by decide +kernel
theorem g3abbaaaabbabaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabaaba hg3abbaaaabbabaaba vg3abbaaaabbabaaba cents3abbaaaabbabaaba
noncomputable def r3abbaaaabbabaabb : Panel := {r3abbaaaabbabaab with yl := r3abbaaaabbabaab.yl.mid r3abbaaaabbabaab.yr}
noncomputable def hg3abbaaaabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabaabb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabaabb : SqPack.T5.Geo12.Sf9ee15491c3546c1.fees.valid (1/8192) (3/16384) r3abbaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ee15491c3546c1.valid
theorem cents3abbaaaabbabaabb : SqPack.T5.Geo12.Sf9ee15491c3546c1.fees.pass 15 35 (select hg3abbaaaabbabaabb hw) (select vg3abbaaaabbabaabb vw) = true := by decide +kernel
theorem g3abbaaaabbabaabb : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabaabb hg3abbaaaabbabaabb vg3abbaaaabbabaabb cents3abbaaaabbabaabb
theorem g3abbaaaabbabaab : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabaab := cutY (region := r3abbaaaabbabaab) g3abbaaaabbabaaba g3abbaaaabbabaabb
theorem g3abbaaaabbabaa : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabaa := cutX (region := r3abbaaaabbabaa) g3abbaaaabbabaaa g3abbaaaabbabaab
noncomputable def r3abbaaaabbabab : Panel := {r3abbaaaabbaba with yl := r3abbaaaabbaba.yl.mid r3abbaaaabbaba.yr}
noncomputable def hg3abbaaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabab : SqPack.T5.Geo12.S0765fd6dd4255a61.fees.valid (1/8192) (3/16384) r3abbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0765fd6dd4255a61.valid
theorem cents3abbaaaabbabab : SqPack.T5.Geo12.S0765fd6dd4255a61.fees.pass 15 35 (select hg3abbaaaabbabab hw) (select vg3abbaaaabbabab vw) = true := by decide +kernel
theorem g3abbaaaabbabab : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabab hg3abbaaaabbabab vg3abbaaaabbabab cents3abbaaaabbabab
theorem g3abbaaaabbaba : At table 15 35 (1/8192) (3/16384) r3abbaaaabbaba := cutY (region := r3abbaaaabbaba) g3abbaaaabbabaa g3abbaaaabbabab
noncomputable def r3abbaaaabbabb : Panel := {r3abbaaaabbab with xl := r3abbaaaabbab.xl.mid r3abbaaaabbab.xr}
noncomputable def r3abbaaaabbabba : Panel := {r3abbaaaabbabb with xr := r3abbaaaabbabb.xl.mid r3abbaaaabbabb.xr}
noncomputable def r3abbaaaabbabbaa : Panel := {r3abbaaaabbabba with yr := r3abbaaaabbabba.yl.mid r3abbaaaabbabba.yr}
noncomputable def hg3abbaaaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabbaa : SqPack.T5.Geo12.S945560264f7dcc3f.fees.valid (1/8192) (3/16384) r3abbaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945560264f7dcc3f.valid
theorem cents3abbaaaabbabbaa : SqPack.T5.Geo12.S945560264f7dcc3f.fees.pass 15 35 (select hg3abbaaaabbabbaa hw) (select vg3abbaaaabbabbaa vw) = true := by decide +kernel
theorem g3abbaaaabbabbaa : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabbaa hg3abbaaaabbabbaa vg3abbaaaabbabbaa cents3abbaaaabbabbaa
noncomputable def r3abbaaaabbabbab : Panel := {r3abbaaaabbabba with yl := r3abbaaaabbabba.yl.mid r3abbaaaabbabba.yr}
noncomputable def r3abbaaaabbabbaba : Panel := {r3abbaaaabbabbab with yr := r3abbaaaabbabbab.yl.mid r3abbaaaabbabbab.yr}
noncomputable def hg3abbaaaabbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabbaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabbaba : SqPack.T5.Geo12.S93dcdffc6fd4b40d.fees.valid (1/8192) (3/16384) r3abbaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93dcdffc6fd4b40d.valid
theorem cents3abbaaaabbabbaba : SqPack.T5.Geo12.S93dcdffc6fd4b40d.fees.pass 15 35 (select hg3abbaaaabbabbaba hw) (select vg3abbaaaabbabbaba vw) = true := by decide +kernel
theorem g3abbaaaabbabbaba : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabbaba hg3abbaaaabbabbaba vg3abbaaaabbabbaba cents3abbaaaabbabbaba
noncomputable def r3abbaaaabbabbabb : Panel := {r3abbaaaabbabbab with yl := r3abbaaaabbabbab.yl.mid r3abbaaaabbabbab.yr}
noncomputable def hg3abbaaaabbabbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabbabb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabbabb : SqPack.T5.Geo12.S78b3e039e0064efd.fees.valid (1/8192) (3/16384) r3abbaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b3e039e0064efd.valid
theorem cents3abbaaaabbabbabb : SqPack.T5.Geo12.S78b3e039e0064efd.fees.pass 15 35 (select hg3abbaaaabbabbabb hw) (select vg3abbaaaabbabbabb vw) = true := by decide +kernel
theorem g3abbaaaabbabbabb : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabbabb hg3abbaaaabbabbabb vg3abbaaaabbabbabb cents3abbaaaabbabbabb
theorem g3abbaaaabbabbab : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabbab := cutY (region := r3abbaaaabbabbab) g3abbaaaabbabbaba g3abbaaaabbabbabb
theorem g3abbaaaabbabba : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabba := cutY (region := r3abbaaaabbabba) g3abbaaaabbabbaa g3abbaaaabbabbab
noncomputable def r3abbaaaabbabbb : Panel := {r3abbaaaabbabb with xl := r3abbaaaabbabb.xl.mid r3abbaaaabbabb.xr}
noncomputable def hg3abbaaaabbabbb : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbabbb : SqPack.T5.Geo12.S61923168e85bdf03.fees.valid (1/8192) (3/16384) r3abbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61923168e85bdf03.valid
theorem cents3abbaaaabbabbb : SqPack.T5.Geo12.S61923168e85bdf03.fees.pass 15 35 (select hg3abbaaaabbabbb hw) (select vg3abbaaaabbabbb vw) = true := by decide +kernel
theorem g3abbaaaabbabbb : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbabbb hg3abbaaaabbabbb vg3abbaaaabbabbb cents3abbaaaabbabbb
theorem g3abbaaaabbabb : At table 15 35 (1/8192) (3/16384) r3abbaaaabbabb := cutX (region := r3abbaaaabbabb) g3abbaaaabbabba g3abbaaaabbabbb
theorem g3abbaaaabbab : At table 15 35 (1/8192) (3/16384) r3abbaaaabbab := cutX (region := r3abbaaaabbab) g3abbaaaabbaba g3abbaaaabbabb
theorem g3abbaaaabba : At table 15 35 (1/8192) (3/16384) r3abbaaaabba := cutY (region := r3abbaaaabba) g3abbaaaabbaa g3abbaaaabbab
noncomputable def r3abbaaaabbb : Panel := {r3abbaaaabb with yl := r3abbaaaabb.yl.mid r3abbaaaabb.yr}
noncomputable def hg3abbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabbb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabbb : SqPack.T5.Geo12.S01d3e0fb08e047e8.fees.valid (1/8192) (3/16384) r3abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d3e0fb08e047e8.valid
theorem cents3abbaaaabbb : SqPack.T5.Geo12.S01d3e0fb08e047e8.fees.pass 15 35 (select hg3abbaaaabbb hw) (select vg3abbaaaabbb vw) = true := by decide +kernel
theorem g3abbaaaabbb : At table 15 35 (1/8192) (3/16384) r3abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabbb hg3abbaaaabbb vg3abbaaaabbb cents3abbaaaabbb
theorem g3abbaaaabb : At table 15 35 (1/8192) (3/16384) r3abbaaaabb := cutY (region := r3abbaaaabb) g3abbaaaabba g3abbaaaabbb
theorem g3abbaaaab : At table 15 35 (1/8192) (3/16384) r3abbaaaab := cutY (region := r3abbaaaab) g3abbaaaaba g3abbaaaabb
theorem g3abbaaaa : At table 15 35 (1/8192) (3/16384) r3abbaaaa := cutY (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with xl := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with yr := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def r3abbaaabaaa : Panel := {r3abbaaabaa with yr := r3abbaaabaa.yl.mid r3abbaaabaa.yr}
noncomputable def hg3abbaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaabaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaaa : SqPack.T5.Geo12.S70e58ed01324d3f2.fees.valid (1/8192) (3/16384) r3abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e58ed01324d3f2.valid
theorem cents3abbaaabaaa : SqPack.T5.Geo12.S70e58ed01324d3f2.fees.pass 15 35 (select hg3abbaaabaaa hw) (select vg3abbaaabaaa vw) = true := by decide +kernel
theorem g3abbaaabaaa : At table 15 35 (1/8192) (3/16384) r3abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaaa hg3abbaaabaaa vg3abbaaabaaa cents3abbaaabaaa
noncomputable def r3abbaaabaab : Panel := {r3abbaaabaa with yl := r3abbaaabaa.yl.mid r3abbaaabaa.yr}
noncomputable def r3abbaaabaaba : Panel := {r3abbaaabaab with yr := r3abbaaabaab.yl.mid r3abbaaabaab.yr}
noncomputable def r3abbaaabaabaa : Panel := {r3abbaaabaaba with xr := r3abbaaabaaba.xl.mid r3abbaaabaaba.xr}
noncomputable def hg3abbaaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaabaa : SqPack.T5.Geo12.S7a7a5b31f40ee08c.fees.valid (1/8192) (3/16384) r3abbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7a5b31f40ee08c.valid
theorem cents3abbaaabaabaa : SqPack.T5.Geo12.S7a7a5b31f40ee08c.fees.pass 15 35 (select hg3abbaaabaabaa hw) (select vg3abbaaabaabaa vw) = true := by decide +kernel
theorem g3abbaaabaabaa : At table 15 35 (1/8192) (3/16384) r3abbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaabaa hg3abbaaabaabaa vg3abbaaabaabaa cents3abbaaabaabaa
noncomputable def r3abbaaabaabab : Panel := {r3abbaaabaaba with xl := r3abbaaabaaba.xl.mid r3abbaaabaaba.xr}
noncomputable def hg3abbaaabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaabaabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaabab : SqPack.T5.Geo12.Sff6521bb77b149b1.fees.valid (1/8192) (3/16384) r3abbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6521bb77b149b1.valid
theorem cents3abbaaabaabab : SqPack.T5.Geo12.Sff6521bb77b149b1.fees.pass 15 35 (select hg3abbaaabaabab hw) (select vg3abbaaabaabab vw) = true := by decide +kernel
theorem g3abbaaabaabab : At table 15 35 (1/8192) (3/16384) r3abbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaabab hg3abbaaabaabab vg3abbaaabaabab cents3abbaaabaabab
theorem g3abbaaabaaba : At table 15 35 (1/8192) (3/16384) r3abbaaabaaba := cutX (region := r3abbaaabaaba) g3abbaaabaabaa g3abbaaabaabab
noncomputable def r3abbaaabaabb : Panel := {r3abbaaabaab with yl := r3abbaaabaab.yl.mid r3abbaaabaab.yr}
noncomputable def hg3abbaaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaabb : SqPack.T5.Geo12.S7de451005fc28799.fees.valid (1/8192) (3/16384) r3abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de451005fc28799.valid
theorem cents3abbaaabaabb : SqPack.T5.Geo12.S7de451005fc28799.fees.pass 15 35 (select hg3abbaaabaabb hw) (select vg3abbaaabaabb vw) = true := by decide +kernel
theorem g3abbaaabaabb : At table 15 35 (1/8192) (3/16384) r3abbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaabb hg3abbaaabaabb vg3abbaaabaabb cents3abbaaabaabb
theorem g3abbaaabaab : At table 15 35 (1/8192) (3/16384) r3abbaaabaab := cutY (region := r3abbaaabaab) g3abbaaabaaba g3abbaaabaabb
theorem g3abbaaabaa : At table 15 35 (1/8192) (3/16384) r3abbaaabaa := cutY (region := r3abbaaabaa) g3abbaaabaaa g3abbaaabaab
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabab : SqPack.T5.Geo12.S1d742f400b3a6b76.fees.valid (1/8192) (3/16384) r3abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d742f400b3a6b76.valid
theorem cents3abbaaabab : SqPack.T5.Geo12.S1d742f400b3a6b76.fees.pass 15 35 (select hg3abbaaabab hw) (select vg3abbaaabab vw) = true := by decide +kernel
theorem g3abbaaabab : At table 15 35 (1/8192) (3/16384) r3abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabab hg3abbaaabab vg3abbaaabab cents3abbaaabab
theorem g3abbaaaba : At table 15 35 (1/8192) (3/16384) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with yl := r3abbaaab.yl.mid r3abbaaab.yr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Geo12.Sd3796123ee609a9f.fees.valid (1/8192) (3/16384) r3abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3796123ee609a9f.valid
theorem cents3abbaaabba : SqPack.T5.Geo12.Sd3796123ee609a9f.fees.pass 15 35 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 15 35 (1/8192) (3/16384) r3abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbba : Panel := {r3abbaaabbb with yr := r3abbaaabbb.yl.mid r3abbaaabbb.yr}
noncomputable def hg3abbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbba : SqPack.T5.Geo12.Sded86292e76c06ce.fees.valid (1/8192) (3/16384) r3abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded86292e76c06ce.valid
theorem cents3abbaaabbba : SqPack.T5.Geo12.Sded86292e76c06ce.fees.pass 15 35 (select hg3abbaaabbba hw) (select vg3abbaaabbba vw) = true := by decide +kernel
theorem g3abbaaabbba : At table 15 35 (1/8192) (3/16384) r3abbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbba hg3abbaaabbba vg3abbaaabbba cents3abbaaabbba
noncomputable def r3abbaaabbbb : Panel := {r3abbaaabbb with yl := r3abbaaabbb.yl.mid r3abbaaabbb.yr}
noncomputable def r3abbaaabbbba : Panel := {r3abbaaabbbb with yr := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def r3abbaaabbbbaa : Panel := {r3abbaaabbbba with yr := r3abbaaabbbba.yl.mid r3abbaaabbbba.yr}
noncomputable def hg3abbaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbaa : SqPack.T5.Geo12.S7316aed196f0f44e.fees.valid (1/8192) (3/16384) r3abbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7316aed196f0f44e.valid
theorem cents3abbaaabbbbaa : SqPack.T5.Geo12.S7316aed196f0f44e.fees.pass 15 35 (select hg3abbaaabbbbaa hw) (select vg3abbaaabbbbaa vw) = true := by decide +kernel
theorem g3abbaaabbbbaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbaa hg3abbaaabbbbaa vg3abbaaabbbbaa cents3abbaaabbbbaa
noncomputable def r3abbaaabbbbab : Panel := {r3abbaaabbbba with yl := r3abbaaabbbba.yl.mid r3abbaaabbbba.yr}
noncomputable def r3abbaaabbbbaba : Panel := {r3abbaaabbbbab with xr := r3abbaaabbbbab.xl.mid r3abbaaabbbbab.xr}
noncomputable def r3abbaaabbbbabaa : Panel := {r3abbaaabbbbaba with xr := r3abbaaabbbbaba.xl.mid r3abbaaabbbbaba.xr}
noncomputable def hg3abbaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbabaa : SqPack.T5.Geo12.S57a939b4bfda6cf0.fees.valid (1/8192) (3/16384) r3abbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a939b4bfda6cf0.valid
theorem cents3abbaaabbbbabaa : SqPack.T5.Geo12.S57a939b4bfda6cf0.fees.pass 15 35 (select hg3abbaaabbbbabaa hw) (select vg3abbaaabbbbabaa vw) = true := by decide +kernel
theorem g3abbaaabbbbabaa : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbabaa hg3abbaaabbbbabaa vg3abbaaabbbbabaa cents3abbaaabbbbabaa
noncomputable def r3abbaaabbbbabab : Panel := {r3abbaaabbbbaba with xl := r3abbaaabbbbaba.xl.mid r3abbaaabbbbaba.xr}
noncomputable def hg3abbaaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbabab : SqPack.T5.Geo12.S0e2dac1080a4c7da.fees.valid (1/8192) (3/16384) r3abbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2dac1080a4c7da.valid
theorem cents3abbaaabbbbabab : SqPack.T5.Geo12.S0e2dac1080a4c7da.fees.pass 15 35 (select hg3abbaaabbbbabab hw) (select vg3abbaaabbbbabab vw) = true := by decide +kernel
theorem g3abbaaabbbbabab : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbabab hg3abbaaabbbbabab vg3abbaaabbbbabab cents3abbaaabbbbabab
theorem g3abbaaabbbbaba : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbaba := cutX (region := r3abbaaabbbbaba) g3abbaaabbbbabaa g3abbaaabbbbabab
noncomputable def r3abbaaabbbbabb : Panel := {r3abbaaabbbbab with xl := r3abbaaabbbbab.xl.mid r3abbaaabbbbab.xr}
noncomputable def hg3abbaaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbabb : SqPack.T5.Geo12.Seccacaefbcc6ee11.fees.valid (1/8192) (3/16384) r3abbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccacaefbcc6ee11.valid
theorem cents3abbaaabbbbabb : SqPack.T5.Geo12.Seccacaefbcc6ee11.fees.pass 15 35 (select hg3abbaaabbbbabb hw) (select vg3abbaaabbbbabb vw) = true := by decide +kernel
theorem g3abbaaabbbbabb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbabb hg3abbaaabbbbabb vg3abbaaabbbbabb cents3abbaaabbbbabb
theorem g3abbaaabbbbab : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbab := cutX (region := r3abbaaabbbbab) g3abbaaabbbbaba g3abbaaabbbbabb
theorem g3abbaaabbbba : At table 15 35 (1/8192) (3/16384) r3abbaaabbbba := cutY (region := r3abbaaabbbba) g3abbaaabbbbaa g3abbaaabbbbab
noncomputable def r3abbaaabbbbb : Panel := {r3abbaaabbbb with yl := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def r3abbaaabbbbba : Panel := {r3abbaaabbbbb with xr := r3abbaaabbbbb.xl.mid r3abbaaabbbbb.xr}
noncomputable def hg3abbaaabbbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbba : SqPack.T5.Geo12.Sd146dfaa7ec26c13.fees.valid (1/8192) (3/16384) r3abbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd146dfaa7ec26c13.valid
theorem cents3abbaaabbbbba : SqPack.T5.Geo12.Sd146dfaa7ec26c13.fees.pass 15 35 (select hg3abbaaabbbbba hw) (select vg3abbaaabbbbba vw) = true := by decide +kernel
theorem g3abbaaabbbbba : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbba hg3abbaaabbbbba vg3abbaaabbbbba cents3abbaaabbbbba
noncomputable def r3abbaaabbbbbb : Panel := {r3abbaaabbbbb with xl := r3abbaaabbbbb.xl.mid r3abbaaabbbbb.xr}
noncomputable def r3abbaaabbbbbba : Panel := {r3abbaaabbbbbb with yr := r3abbaaabbbbbb.yl.mid r3abbaaabbbbbb.yr}
noncomputable def hg3abbaaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbbba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbbba : SqPack.T5.Geo12.Sd5e3196f80ba8edb.fees.valid (1/8192) (3/16384) r3abbaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e3196f80ba8edb.valid
theorem cents3abbaaabbbbbba : SqPack.T5.Geo12.Sd5e3196f80ba8edb.fees.pass 15 35 (select hg3abbaaabbbbbba hw) (select vg3abbaaabbbbbba vw) = true := by decide +kernel
theorem g3abbaaabbbbbba : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbbba hg3abbaaabbbbbba vg3abbaaabbbbbba cents3abbaaabbbbbba
noncomputable def r3abbaaabbbbbbb : Panel := {r3abbaaabbbbbb with yl := r3abbaaabbbbbb.yl.mid r3abbaaabbbbbb.yr}
noncomputable def hg3abbaaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbbbb : SqPack.T5.Geo12.S0a4a1d73f6972be1.fees.valid (1/8192) (3/16384) r3abbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4a1d73f6972be1.valid
theorem cents3abbaaabbbbbbb : SqPack.T5.Geo12.S0a4a1d73f6972be1.fees.pass 15 35 (select hg3abbaaabbbbbbb hw) (select vg3abbaaabbbbbbb vw) = true := by decide +kernel
theorem g3abbaaabbbbbbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbbbb hg3abbaaabbbbbbb vg3abbaaabbbbbbb cents3abbaaabbbbbbb
theorem g3abbaaabbbbbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbbb := cutY (region := r3abbaaabbbbbb) g3abbaaabbbbbba g3abbaaabbbbbbb
theorem g3abbaaabbbbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbbb := cutX (region := r3abbaaabbbbb) g3abbaaabbbbba g3abbaaabbbbbb
theorem g3abbaaabbbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbbb := cutY (region := r3abbaaabbbb) g3abbaaabbbba g3abbaaabbbbb
theorem g3abbaaabbb : At table 15 35 (1/8192) (3/16384) r3abbaaabbb := cutY (region := r3abbaaabbb) g3abbaaabbba g3abbaaabbbb
theorem g3abbaaabb : At table 15 35 (1/8192) (3/16384) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 15 35 (1/8192) (3/16384) r3abbaaab := cutY (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 15 35 (1/8192) (3/16384) r3abbaaa := cutX (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with yr := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def hg3abbaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaa : SqPack.T5.Geo12.S07791edd2f284e5e.fees.valid (1/8192) (3/16384) r3abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07791edd2f284e5e.valid
theorem cents3abbaabaa : SqPack.T5.Geo12.S07791edd2f284e5e.fees.pass 15 35 (select hg3abbaabaa hw) (select vg3abbaabaa vw) = true := by decide +kernel
theorem g3abbaabaa : At table 15 35 (1/8192) (3/16384) r3abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaa hg3abbaabaa vg3abbaabaa cents3abbaabaa
noncomputable def r3abbaabab : Panel := {r3abbaaba with yl := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with yr := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with xr := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def hg3abbaababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaa : SqPack.T5.Geo12.S08a8fd023e35c284.fees.valid (1/8192) (3/16384) r3abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a8fd023e35c284.valid
theorem cents3abbaababaa : SqPack.T5.Geo12.S08a8fd023e35c284.fees.pass 15 35 (select hg3abbaababaa hw) (select vg3abbaababaa vw) = true := by decide +kernel
theorem g3abbaababaa : At table 15 35 (1/8192) (3/16384) r3abbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaa hg3abbaababaa vg3abbaababaa cents3abbaababaa
noncomputable def r3abbaababab : Panel := {r3abbaababa with xl := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def hg3abbaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababab : SqPack.T5.Geo12.Sf2d74450562dda8c.fees.valid (1/8192) (3/16384) r3abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d74450562dda8c.valid
theorem cents3abbaababab : SqPack.T5.Geo12.Sf2d74450562dda8c.fees.pass 15 35 (select hg3abbaababab hw) (select vg3abbaababab vw) = true := by decide +kernel
theorem g3abbaababab : At table 15 35 (1/8192) (3/16384) r3abbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababab hg3abbaababab vg3abbaababab cents3abbaababab
theorem g3abbaababa : At table 15 35 (1/8192) (3/16384) r3abbaababa := cutX (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with yl := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def hg3abbaababb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Geo12.S691d996886f754a3.fees.valid (1/8192) (3/16384) r3abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691d996886f754a3.valid
theorem cents3abbaababb : SqPack.T5.Geo12.S691d996886f754a3.fees.pass 15 35 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 15 35 (1/8192) (3/16384) r3abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 15 35 (1/8192) (3/16384) r3abbaabab := cutY (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 15 35 (1/8192) (3/16384) r3abbaaba := cutY (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with yr := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with yr := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaa : SqPack.T5.Geo12.S7f9536d5a69e4c11.fees.valid (1/8192) (3/16384) r3abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9536d5a69e4c11.valid
theorem cents3abbaabbaa : SqPack.T5.Geo12.S7f9536d5a69e4c11.fees.pass 15 35 (select hg3abbaabbaa hw) (select vg3abbaabbaa vw) = true := by decide +kernel
theorem g3abbaabbaa : At table 15 35 (1/8192) (3/16384) r3abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaa hg3abbaabbaa vg3abbaabbaa cents3abbaabbaa
noncomputable def r3abbaabbab : Panel := {r3abbaabba with yl := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def r3abbaabbaba : Panel := {r3abbaabbab with xr := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def hg3abbaabbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaba : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaba : SqPack.T5.Geo12.S43e46e2caa92102f.fees.valid (1/8192) (3/16384) r3abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e46e2caa92102f.valid
theorem cents3abbaabbaba : SqPack.T5.Geo12.S43e46e2caa92102f.fees.pass 15 35 (select hg3abbaabbaba hw) (select vg3abbaabbaba vw) = true := by decide +kernel
theorem g3abbaabbaba : At table 15 35 (1/8192) (3/16384) r3abbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaba hg3abbaabbaba vg3abbaabbaba cents3abbaabbaba
noncomputable def r3abbaabbabb : Panel := {r3abbaabbab with xl := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def hg3abbaabbabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabb : SqPack.T5.Geo12.Sba21da454d60c747.fees.valid (1/8192) (3/16384) r3abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba21da454d60c747.valid
theorem cents3abbaabbabb : SqPack.T5.Geo12.Sba21da454d60c747.fees.pass 15 35 (select hg3abbaabbabb hw) (select vg3abbaabbabb vw) = true := by decide +kernel
theorem g3abbaabbabb : At table 15 35 (1/8192) (3/16384) r3abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabb hg3abbaabbabb vg3abbaabbabb cents3abbaabbabb
theorem g3abbaabbab : At table 15 35 (1/8192) (3/16384) r3abbaabbab := cutX (region := r3abbaabbab) g3abbaabbaba g3abbaabbabb
theorem g3abbaabba : At table 15 35 (1/8192) (3/16384) r3abbaabba := cutY (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with yl := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbb : SqPack.T5.Geo12.Sc254889030550414.fees.valid (1/8192) (3/16384) r3abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc254889030550414.valid
theorem cents3abbaabbb : SqPack.T5.Geo12.Sc254889030550414.fees.pass 15 35 (select hg3abbaabbb hw) (select vg3abbaabbb vw) = true := by decide +kernel
theorem g3abbaabbb : At table 15 35 (1/8192) (3/16384) r3abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbb hg3abbaabbb vg3abbaabbb cents3abbaabbb
theorem g3abbaabb : At table 15 35 (1/8192) (3/16384) r3abbaabb := cutY (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 35 (1/8192) (3/16384) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 35 (1/8192) (3/16384) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with yr := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaaa : SqPack.T5.Geo12.S9a7928ef8bc9baa8.fees.valid (1/8192) (3/16384) r3abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7928ef8bc9baa8.valid
theorem cents3abbabaaa : SqPack.T5.Geo12.S9a7928ef8bc9baa8.fees.pass 15 35 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 15 35 (1/8192) (3/16384) r3abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with yl := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def r3abbabaaba : Panel := {r3abbabaab with yr := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def r3abbabaabaa : Panel := {r3abbabaaba with xr := r3abbabaaba.xl.mid r3abbabaaba.xr}
noncomputable def hg3abbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabaa : SqPack.T5.Geo12.S4c7c339c38ef4854.fees.valid (1/8192) (3/16384) r3abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7c339c38ef4854.valid
theorem cents3abbabaabaa : SqPack.T5.Geo12.S4c7c339c38ef4854.fees.pass 15 35 (select hg3abbabaabaa hw) (select vg3abbabaabaa vw) = true := by decide +kernel
theorem g3abbabaabaa : At table 15 35 (1/8192) (3/16384) r3abbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabaa hg3abbabaabaa vg3abbabaabaa cents3abbabaabaa
noncomputable def r3abbabaabab : Panel := {r3abbabaaba with xl := r3abbabaaba.xl.mid r3abbabaaba.xr}
noncomputable def hg3abbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbabaabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabab : SqPack.T5.Geo12.S41f7f1f0bdd91183.fees.valid (1/8192) (3/16384) r3abbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f7f1f0bdd91183.valid
theorem cents3abbabaabab : SqPack.T5.Geo12.S41f7f1f0bdd91183.fees.pass 15 35 (select hg3abbabaabab hw) (select vg3abbabaabab vw) = true := by decide +kernel
theorem g3abbabaabab : At table 15 35 (1/8192) (3/16384) r3abbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabab hg3abbabaabab vg3abbabaabab cents3abbabaabab
theorem g3abbabaaba : At table 15 35 (1/8192) (3/16384) r3abbabaaba := cutX (region := r3abbabaaba) g3abbabaabaa g3abbabaabab
noncomputable def r3abbabaabb : Panel := {r3abbabaab with yl := r3abbabaab.yl.mid r3abbabaab.yr}
noncomputable def hg3abbabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaabb : SqPack.T5.Geo12.Scd9c75ac107ab210.fees.valid (1/8192) (3/16384) r3abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9c75ac107ab210.valid
theorem cents3abbabaabb : SqPack.T5.Geo12.Scd9c75ac107ab210.fees.pass 15 35 (select hg3abbabaabb hw) (select vg3abbabaabb vw) = true := by decide +kernel
theorem g3abbabaabb : At table 15 35 (1/8192) (3/16384) r3abbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabb hg3abbabaabb vg3abbabaabb cents3abbabaabb
theorem g3abbabaab : At table 15 35 (1/8192) (3/16384) r3abbabaab := cutY (region := r3abbabaab) g3abbabaaba g3abbabaabb
theorem g3abbabaa : At table 15 35 (1/8192) (3/16384) r3abbabaa := cutY (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabab : SqPack.T5.Geo12.Sdf49d0424d1d44a7.fees.valid (1/8192) (3/16384) r3abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf49d0424d1d44a7.valid
theorem cents3abbabab : SqPack.T5.Geo12.Sdf49d0424d1d44a7.fees.pass 15 35 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 15 35 (1/8192) (3/16384) r3abbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 15 35 (1/8192) (3/16384) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaaa : Panel := {r3abbabbaa with yr := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def r3abbabbaaaa : Panel := {r3abbabbaaa with xr := r3abbabbaaa.xl.mid r3abbabbaaa.xr}
noncomputable def r3abbabbaaaaa : Panel := {r3abbabbaaaa with yr := r3abbabbaaaa.yl.mid r3abbabbaaaa.yr}
noncomputable def r3abbabbaaaaaa : Panel := {r3abbabbaaaaa with xr := r3abbabbaaaaa.xl.mid r3abbabbaaaaa.xr}
noncomputable def r3abbabbaaaaaaa : Panel := {r3abbabbaaaaaa with yr := r3abbabbaaaaaa.yl.mid r3abbabbaaaaaa.yr}
noncomputable def r3abbabbaaaaaaaa : Panel := {r3abbabbaaaaaaa with xr := r3abbabbaaaaaaa.xl.mid r3abbabbaaaaaaa.xr}
noncomputable def hg3abbabbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaaaaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaaaaaa : SqPack.T5.Geo12.S3faca5a9f0e5888f.fees.valid (1/8192) (3/16384) r3abbabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3faca5a9f0e5888f.valid
theorem cents3abbabbaaaaaaaa : SqPack.T5.Geo12.S3faca5a9f0e5888f.fees.pass 15 35 (select hg3abbabbaaaaaaaa hw) (select vg3abbabbaaaaaaaa vw) = true := by decide +kernel
theorem g3abbabbaaaaaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaaaaaa hg3abbabbaaaaaaaa vg3abbabbaaaaaaaa cents3abbabbaaaaaaaa
noncomputable def r3abbabbaaaaaaab : Panel := {r3abbabbaaaaaaa with xl := r3abbabbaaaaaaa.xl.mid r3abbabbaaaaaaa.xr}
noncomputable def hg3abbabbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaaaaab : SqPack.T5.Geo12.S61692fa977079a09.fees.valid (1/8192) (3/16384) r3abbabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61692fa977079a09.valid
theorem cents3abbabbaaaaaaab : SqPack.T5.Geo12.S61692fa977079a09.fees.pass 15 35 (select hg3abbabbaaaaaaab hw) (select vg3abbabbaaaaaaab vw) = true := by decide +kernel
theorem g3abbabbaaaaaaab : At table 15 35 (1/8192) (3/16384) r3abbabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaaaaab hg3abbabbaaaaaaab vg3abbabbaaaaaaab cents3abbabbaaaaaaab
theorem g3abbabbaaaaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaaaaaaa := cutX (region := r3abbabbaaaaaaa) g3abbabbaaaaaaaa g3abbabbaaaaaaab
noncomputable def r3abbabbaaaaaab : Panel := {r3abbabbaaaaaa with yl := r3abbabbaaaaaa.yl.mid r3abbabbaaaaaa.yr}
noncomputable def hg3abbabbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaaaab : SqPack.T5.Geo12.S4419a9fb11445636.fees.valid (1/8192) (3/16384) r3abbabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4419a9fb11445636.valid
theorem cents3abbabbaaaaaab : SqPack.T5.Geo12.S4419a9fb11445636.fees.pass 15 35 (select hg3abbabbaaaaaab hw) (select vg3abbabbaaaaaab vw) = true := by decide +kernel
theorem g3abbabbaaaaaab : At table 15 35 (1/8192) (3/16384) r3abbabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaaaab hg3abbabbaaaaaab vg3abbabbaaaaaab cents3abbabbaaaaaab
theorem g3abbabbaaaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaaaaaa := cutY (region := r3abbabbaaaaaa) g3abbabbaaaaaaa g3abbabbaaaaaab
noncomputable def r3abbabbaaaaab : Panel := {r3abbabbaaaaa with xl := r3abbabbaaaaa.xl.mid r3abbabbaaaaa.xr}
noncomputable def hg3abbabbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaaab : SqPack.T5.Geo12.S70cde55dd8c2b044.fees.valid (1/8192) (3/16384) r3abbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cde55dd8c2b044.valid
theorem cents3abbabbaaaaab : SqPack.T5.Geo12.S70cde55dd8c2b044.fees.pass 15 35 (select hg3abbabbaaaaab hw) (select vg3abbabbaaaaab vw) = true := by decide +kernel
theorem g3abbabbaaaaab : At table 15 35 (1/8192) (3/16384) r3abbabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaaab hg3abbabbaaaaab vg3abbabbaaaaab cents3abbabbaaaaab
theorem g3abbabbaaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaaaaa := cutX (region := r3abbabbaaaaa) g3abbabbaaaaaa g3abbabbaaaaab
noncomputable def r3abbabbaaaab : Panel := {r3abbabbaaaa with yl := r3abbabbaaaa.yl.mid r3abbabbaaaa.yr}
noncomputable def hg3abbabbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaaab : SqPack.T5.Geo12.S619bffa27264848f.fees.valid (1/8192) (3/16384) r3abbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619bffa27264848f.valid
theorem cents3abbabbaaaab : SqPack.T5.Geo12.S619bffa27264848f.fees.pass 15 35 (select hg3abbabbaaaab hw) (select vg3abbabbaaaab vw) = true := by decide +kernel
theorem g3abbabbaaaab : At table 15 35 (1/8192) (3/16384) r3abbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaaab hg3abbabbaaaab vg3abbabbaaaab cents3abbabbaaaab
theorem g3abbabbaaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaaaa := cutY (region := r3abbabbaaaa) g3abbabbaaaaa g3abbabbaaaab
noncomputable def r3abbabbaaab : Panel := {r3abbabbaaa with xl := r3abbabbaaa.xl.mid r3abbabbaaa.xr}
noncomputable def hg3abbabbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaab : SqPack.T5.Geo12.S73a5f4ca1d4f555d.fees.valid (1/8192) (3/16384) r3abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a5f4ca1d4f555d.valid
theorem cents3abbabbaaab : SqPack.T5.Geo12.S73a5f4ca1d4f555d.fees.pass 15 35 (select hg3abbabbaaab hw) (select vg3abbabbaaab vw) = true := by decide +kernel
theorem g3abbabbaaab : At table 15 35 (1/8192) (3/16384) r3abbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaab hg3abbabbaaab vg3abbabbaaab cents3abbabbaaab
theorem g3abbabbaaa : At table 15 35 (1/8192) (3/16384) r3abbabbaaa := cutX (region := r3abbabbaaa) g3abbabbaaaa g3abbabbaaab
noncomputable def r3abbabbaab : Panel := {r3abbabbaa with yl := r3abbabbaa.yl.mid r3abbabbaa.yr}
noncomputable def r3abbabbaaba : Panel := {r3abbabbaab with xr := r3abbabbaab.xl.mid r3abbabbaab.xr}
noncomputable def hg3abbabbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaaba : SqPack.T5.Geo12.Sfd0a0ea6a91074ec.fees.valid (1/8192) (3/16384) r3abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0a0ea6a91074ec.valid
theorem cents3abbabbaaba : SqPack.T5.Geo12.Sfd0a0ea6a91074ec.fees.pass 15 35 (select hg3abbabbaaba hw) (select vg3abbabbaaba vw) = true := by decide +kernel
theorem g3abbabbaaba : At table 15 35 (1/8192) (3/16384) r3abbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaaba hg3abbabbaaba vg3abbabbaaba cents3abbabbaaba
noncomputable def r3abbabbaabb : Panel := {r3abbabbaab with xl := r3abbabbaab.xl.mid r3abbabbaab.xr}
noncomputable def r3abbabbaabba : Panel := {r3abbabbaabb with xr := r3abbabbaabb.xl.mid r3abbabbaabb.xr}
noncomputable def hg3abbabbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabba : SqPack.T5.Geo12.S1a6bd8921654f77b.fees.valid (1/8192) (3/16384) r3abbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6bd8921654f77b.valid
theorem cents3abbabbaabba : SqPack.T5.Geo12.S1a6bd8921654f77b.fees.pass 15 35 (select hg3abbabbaabba hw) (select vg3abbabbaabba vw) = true := by decide +kernel
theorem g3abbabbaabba : At table 15 35 (1/8192) (3/16384) r3abbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabba hg3abbabbaabba vg3abbabbaabba cents3abbabbaabba
noncomputable def r3abbabbaabbb : Panel := {r3abbabbaabb with xl := r3abbabbaabb.xl.mid r3abbabbaabb.xr}
noncomputable def r3abbabbaabbba : Panel := {r3abbabbaabbb with yr := r3abbabbaabbb.yl.mid r3abbabbaabbb.yr}
noncomputable def r3abbabbaabbbaa : Panel := {r3abbabbaabbba with yr := r3abbabbaabbba.yl.mid r3abbabbaabbba.yr}
noncomputable def hg3abbabbaabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabbbaa : SqPack.T5.Geo12.S224edb2a4e001e99.fees.valid (1/8192) (3/16384) r3abbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224edb2a4e001e99.valid
theorem cents3abbabbaabbbaa : SqPack.T5.Geo12.S224edb2a4e001e99.fees.pass 15 35 (select hg3abbabbaabbbaa hw) (select vg3abbabbaabbbaa vw) = true := by decide +kernel
theorem g3abbabbaabbbaa : At table 15 35 (1/8192) (3/16384) r3abbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabbbaa hg3abbabbaabbbaa vg3abbabbaabbbaa cents3abbabbaabbbaa
noncomputable def r3abbabbaabbbab : Panel := {r3abbabbaabbba with yl := r3abbabbaabbba.yl.mid r3abbabbaabbba.yr}
noncomputable def hg3abbabbaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabbbab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabbbab : SqPack.T5.Geo12.S2a0678ac59ff0837.fees.valid (1/8192) (3/16384) r3abbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0678ac59ff0837.valid
theorem cents3abbabbaabbbab : SqPack.T5.Geo12.S2a0678ac59ff0837.fees.pass 15 35 (select hg3abbabbaabbbab hw) (select vg3abbabbaabbbab vw) = true := by decide +kernel
theorem g3abbabbaabbbab : At table 15 35 (1/8192) (3/16384) r3abbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabbbab hg3abbabbaabbbab vg3abbabbaabbbab cents3abbabbaabbbab
theorem g3abbabbaabbba : At table 15 35 (1/8192) (3/16384) r3abbabbaabbba := cutY (region := r3abbabbaabbba) g3abbabbaabbbaa g3abbabbaabbbab
noncomputable def r3abbabbaabbbb : Panel := {r3abbabbaabbb with yl := r3abbabbaabbb.yl.mid r3abbabbaabbb.yr}
noncomputable def hg3abbabbaabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaabbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaabbbb : SqPack.T5.Geo12.S97de7126772fdc1d.fees.valid (1/8192) (3/16384) r3abbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97de7126772fdc1d.valid
theorem cents3abbabbaabbbb : SqPack.T5.Geo12.S97de7126772fdc1d.fees.pass 15 35 (select hg3abbabbaabbbb hw) (select vg3abbabbaabbbb vw) = true := by decide +kernel
theorem g3abbabbaabbbb : At table 15 35 (1/8192) (3/16384) r3abbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaabbbb hg3abbabbaabbbb vg3abbabbaabbbb cents3abbabbaabbbb
theorem g3abbabbaabbb : At table 15 35 (1/8192) (3/16384) r3abbabbaabbb := cutY (region := r3abbabbaabbb) g3abbabbaabbba g3abbabbaabbbb
theorem g3abbabbaabb : At table 15 35 (1/8192) (3/16384) r3abbabbaabb := cutX (region := r3abbabbaabb) g3abbabbaabba g3abbabbaabbb
theorem g3abbabbaab : At table 15 35 (1/8192) (3/16384) r3abbabbaab := cutX (region := r3abbabbaab) g3abbabbaaba g3abbabbaabb
theorem g3abbabbaa : At table 15 35 (1/8192) (3/16384) r3abbabbaa := cutY (region := r3abbabbaa) g3abbabbaaa g3abbabbaab
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbab : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbab : SqPack.T5.Geo12.S3d1ceb4815cb2a37.fees.valid (1/8192) (3/16384) r3abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1ceb4815cb2a37.valid
theorem cents3abbabbab : SqPack.T5.Geo12.S3d1ceb4815cb2a37.fees.pass 15 35 (select hg3abbabbab hw) (select vg3abbabbab vw) = true := by decide +kernel
theorem g3abbabbab : At table 15 35 (1/8192) (3/16384) r3abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbab hg3abbabbab vg3abbabbab cents3abbabbab
theorem g3abbabba : At table 15 35 (1/8192) (3/16384) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with yr := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def hg3abbabbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbba : SqPack.T5.Geo12.S59f5388b5024365c.fees.valid (1/8192) (3/16384) r3abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f5388b5024365c.valid
theorem cents3abbabbba : SqPack.T5.Geo12.S59f5388b5024365c.fees.pass 15 35 (select hg3abbabbba hw) (select vg3abbabbba vw) = true := by decide +kernel
theorem g3abbabbba : At table 15 35 (1/8192) (3/16384) r3abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbba hg3abbabbba vg3abbabbba cents3abbabbba
noncomputable def r3abbabbbb : Panel := {r3abbabbb with yl := r3abbabbb.yl.mid r3abbabbb.yr}
noncomputable def r3abbabbbba : Panel := {r3abbabbbb with yr := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbba : SqPack.T5.Geo12.S42dfc7dd968e566f.fees.valid (1/8192) (3/16384) r3abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42dfc7dd968e566f.valid
theorem cents3abbabbbba : SqPack.T5.Geo12.S42dfc7dd968e566f.fees.pass 15 35 (select hg3abbabbbba hw) (select vg3abbabbbba vw) = true := by decide +kernel
theorem g3abbabbbba : At table 15 35 (1/8192) (3/16384) r3abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbba hg3abbabbbba vg3abbabbbba cents3abbabbbba
noncomputable def r3abbabbbbb : Panel := {r3abbabbbb with yl := r3abbabbbb.yl.mid r3abbabbbb.yr}
noncomputable def hg3abbabbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbbb : SqPack.T5.Geo12.Sa231948205929cbf.fees.valid (1/8192) (3/16384) r3abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa231948205929cbf.valid
theorem cents3abbabbbbb : SqPack.T5.Geo12.Sa231948205929cbf.fees.pass 15 35 (select hg3abbabbbbb hw) (select vg3abbabbbbb vw) = true := by decide +kernel
theorem g3abbabbbbb : At table 15 35 (1/8192) (3/16384) r3abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbbb hg3abbabbbbb vg3abbabbbbb cents3abbabbbbb
theorem g3abbabbbb : At table 15 35 (1/8192) (3/16384) r3abbabbbb := cutY (region := r3abbabbbb) g3abbabbbba g3abbabbbbb
theorem g3abbabbb : At table 15 35 (1/8192) (3/16384) r3abbabbb := cutY (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 15 35 (1/8192) (3/16384) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 15 35 (1/8192) (3/16384) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 35 (1/8192) (3/16384) r3abba := cutX (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 20 15 35 .middle .left (1/8192) (3/16384) := fit (wall := (262095/262144)) (by decide +kernel) (by decide +kernel) g3abba
#print axioms f3abba
end SqPack.T5.Cell20.Alt15N35B0
