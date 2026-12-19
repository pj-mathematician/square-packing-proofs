import SqPack.T5.Geo12.P01545
import SqPack.T5.Geo12.P01547
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with yr := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def r5bbaabaabaaa : Panel := {r5bbaabaabaa with yr := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def hg5bbaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaa : SqPack.T5.Geo12.S62696d951084fde3.fees.valid (5/4096) (3/2048) r5bbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62696d951084fde3.valid
theorem cents5bbaabaabaaa : SqPack.T5.Geo12.S62696d951084fde3.fees.pass 5 14 (select hg5bbaabaabaaa hw) (select vg5bbaabaabaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaa hg5bbaabaabaaa vg5bbaabaabaaa cents5bbaabaabaaa
noncomputable def r5bbaabaabaab : Panel := {r5bbaabaabaa with yl := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def hg5bbaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaab : SqPack.T5.Geo12.S12eb5dc0a8748519.fees.valid (5/4096) (3/2048) r5bbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12eb5dc0a8748519.valid
theorem cents5bbaabaabaab : SqPack.T5.Geo12.S12eb5dc0a8748519.fees.pass 5 14 (select hg5bbaabaabaab hw) (select vg5bbaabaabaab vw) = true := by decide +kernel
theorem g5bbaabaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaab hg5bbaabaabaab vg5bbaabaabaab cents5bbaabaabaab
theorem g5bbaabaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabaa := cutY (region := r5bbaabaabaa) g5bbaabaabaaa g5bbaabaabaab
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with yl := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def hg5bbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabab : SqPack.T5.Geo12.Saeeb3fd43f689ce8.fees.valid (5/4096) (3/2048) r5bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeeb3fd43f689ce8.valid
theorem cents5bbaabaabab : SqPack.T5.Geo12.Saeeb3fd43f689ce8.fees.pass 5 14 (select hg5bbaabaabab hw) (select vg5bbaabaabab vw) = true := by decide +kernel
theorem g5bbaabaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabab hg5bbaabaabab vg5bbaabaabab cents5bbaabaabab
theorem g5bbaabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaaba := cutY (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with xr := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaaa : Panel := {r5bbaabaabbaa with xr := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def r5bbaabaabbaaaa : Panel := {r5bbaabaabbaaa with yr := r5bbaabaabbaaa.yl.mid r5bbaabaabbaaa.yr}
noncomputable def r5bbaabaabbaaaaa : Panel := {r5bbaabaabbaaaa with yr := r5bbaabaabbaaaa.yl.mid r5bbaabaabbaaaa.yr}
noncomputable def r5bbaabaabbaaaaaa : Panel := {r5bbaabaabbaaaaa with yr := r5bbaabaabbaaaaa.yl.mid r5bbaabaabbaaaaa.yr}
noncomputable def r5bbaabaabbaaaaaaa : Panel := {r5bbaabaabbaaaaaa with yr := r5bbaabaabbaaaaaa.yl.mid r5bbaabaabbaaaaaa.yr}
noncomputable def r5bbaabaabbaaaaaaaa : Panel := {r5bbaabaabbaaaaaaa with xr := r5bbaabaabbaaaaaaa.xl.mid r5bbaabaabbaaaaaaa.xr}
noncomputable def r5bbaabaabbaaaaaaaaa : Panel := {r5bbaabaabbaaaaaaaa with yr := r5bbaabaabbaaaaaaaa.yl.mid r5bbaabaabbaaaaaaaa.yr}
noncomputable def hg5bbaabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaaaa : SqPack.T5.Geo12.S705fc393888dc9b9.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705fc393888dc9b9.valid
theorem cents5bbaabaabbaaaaaaaaa : SqPack.T5.Geo12.S705fc393888dc9b9.fees.pass 5 14 (select hg5bbaabaabbaaaaaaaaa hw) (select vg5bbaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaaaa hg5bbaabaabbaaaaaaaaa vg5bbaabaabbaaaaaaaaa cents5bbaabaabbaaaaaaaaa
noncomputable def r5bbaabaabbaaaaaaaab : Panel := {r5bbaabaabbaaaaaaaa with yl := r5bbaabaabbaaaaaaaa.yl.mid r5bbaabaabbaaaaaaaa.yr}
noncomputable def hg5bbaabaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaaab : SqPack.T5.Geo12.S4e66f5581b101f2a.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e66f5581b101f2a.valid
theorem cents5bbaabaabbaaaaaaaab : SqPack.T5.Geo12.S4e66f5581b101f2a.fees.pass 5 14 (select hg5bbaabaabbaaaaaaaab hw) (select vg5bbaabaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaaab hg5bbaabaabbaaaaaaaab vg5bbaabaabbaaaaaaaab cents5bbaabaabbaaaaaaaab
theorem g5bbaabaabbaaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaaa := cutY (region := r5bbaabaabbaaaaaaaa) g5bbaabaabbaaaaaaaaa g5bbaabaabbaaaaaaaab
noncomputable def r5bbaabaabbaaaaaaab : Panel := {r5bbaabaabbaaaaaaa with xl := r5bbaabaabbaaaaaaa.xl.mid r5bbaabaabbaaaaaaa.xr}
noncomputable def hg5bbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaaab : SqPack.T5.Geo12.S2b0b49bf5d18ae59.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0b49bf5d18ae59.valid
theorem cents5bbaabaabbaaaaaaab : SqPack.T5.Geo12.S2b0b49bf5d18ae59.fees.pass 5 14 (select hg5bbaabaabbaaaaaaab hw) (select vg5bbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaaab hg5bbaabaabbaaaaaaab vg5bbaabaabbaaaaaaab cents5bbaabaabbaaaaaaab
theorem g5bbaabaabbaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaa := cutX (region := r5bbaabaabbaaaaaaa) g5bbaabaabbaaaaaaaa g5bbaabaabbaaaaaaab
noncomputable def r5bbaabaabbaaaaaab : Panel := {r5bbaabaabbaaaaaa with yl := r5bbaabaabbaaaaaa.yl.mid r5bbaabaabbaaaaaa.yr}
noncomputable def r5bbaabaabbaaaaaaba : Panel := {r5bbaabaabbaaaaaab with yr := r5bbaabaabbaaaaaab.yl.mid r5bbaabaabbaaaaaab.yr}
noncomputable def r5bbaabaabbaaaaaabaa : Panel := {r5bbaabaabbaaaaaaba with xr := r5bbaabaabbaaaaaaba.xl.mid r5bbaabaabbaaaaaaba.xr}
noncomputable def hg5bbaabaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaabaa : SqPack.T5.Geo12.Sb1eb5f8348d56c2b.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1eb5f8348d56c2b.valid
theorem cents5bbaabaabbaaaaaabaa : SqPack.T5.Geo12.Sb1eb5f8348d56c2b.fees.pass 5 14 (select hg5bbaabaabbaaaaaabaa hw) (select vg5bbaabaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaabaa hg5bbaabaabbaaaaaabaa vg5bbaabaabbaaaaaabaa cents5bbaabaabbaaaaaabaa
noncomputable def r5bbaabaabbaaaaaabab : Panel := {r5bbaabaabbaaaaaaba with xl := r5bbaabaabbaaaaaaba.xl.mid r5bbaabaabbaaaaaaba.xr}
noncomputable def r5bbaabaabbaaaaaababa : Panel := {r5bbaabaabbaaaaaabab with xr := r5bbaabaabbaaaaaabab.xl.mid r5bbaabaabbaaaaaabab.xr}
noncomputable def hg5bbaabaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaababa : SqPack.T5.Geo12.Sc331be62901b7ef4.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc331be62901b7ef4.valid
theorem cents5bbaabaabbaaaaaababa : SqPack.T5.Geo12.Sc331be62901b7ef4.fees.pass 5 14 (select hg5bbaabaabbaaaaaababa hw) (select vg5bbaabaabbaaaaaababa vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaababa hg5bbaabaabbaaaaaababa vg5bbaabaabbaaaaaababa cents5bbaabaabbaaaaaababa
noncomputable def r5bbaabaabbaaaaaababb : Panel := {r5bbaabaabbaaaaaabab with xl := r5bbaabaabbaaaaaabab.xl.mid r5bbaabaabbaaaaaabab.xr}
noncomputable def hg5bbaabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaababb : SqPack.T5.Geo12.Sf08a303871dd1d2c.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08a303871dd1d2c.valid
theorem cents5bbaabaabbaaaaaababb : SqPack.T5.Geo12.Sf08a303871dd1d2c.fees.pass 5 14 (select hg5bbaabaabbaaaaaababb hw) (select vg5bbaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaababb hg5bbaabaabbaaaaaababb vg5bbaabaabbaaaaaababb cents5bbaabaabbaaaaaababb
theorem g5bbaabaabbaaaaaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabab := cutX (region := r5bbaabaabbaaaaaabab) g5bbaabaabbaaaaaababa g5bbaabaabbaaaaaababb
theorem g5bbaabaabbaaaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaaba := cutX (region := r5bbaabaabbaaaaaaba) g5bbaabaabbaaaaaabaa g5bbaabaabbaaaaaabab
noncomputable def r5bbaabaabbaaaaaabb : Panel := {r5bbaabaabbaaaaaab with yl := r5bbaabaabbaaaaaab.yl.mid r5bbaabaabbaaaaaab.yr}
noncomputable def hg5bbaabaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaaabb : SqPack.T5.Geo12.Sf0a991f2bd3e6f5b.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a991f2bd3e6f5b.valid
theorem cents5bbaabaabbaaaaaabb : SqPack.T5.Geo12.Sf0a991f2bd3e6f5b.fees.pass 5 14 (select hg5bbaabaabbaaaaaabb hw) (select vg5bbaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaaabb hg5bbaabaabbaaaaaabb vg5bbaabaabbaaaaaabb cents5bbaabaabbaaaaaabb
theorem g5bbaabaabbaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaab := cutY (region := r5bbaabaabbaaaaaab) g5bbaabaabbaaaaaaba g5bbaabaabbaaaaaabb
theorem g5bbaabaabbaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaaa := cutY (region := r5bbaabaabbaaaaaa) g5bbaabaabbaaaaaaa g5bbaabaabbaaaaaab
noncomputable def r5bbaabaabbaaaaab : Panel := {r5bbaabaabbaaaaa with yl := r5bbaabaabbaaaaa.yl.mid r5bbaabaabbaaaaa.yr}
noncomputable def hg5bbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaaab : SqPack.T5.Geo12.S35782f6f21214178.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35782f6f21214178.valid
theorem cents5bbaabaabbaaaaab : SqPack.T5.Geo12.S35782f6f21214178.fees.pass 5 14 (select hg5bbaabaabbaaaaab hw) (select vg5bbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaaab hg5bbaabaabbaaaaab vg5bbaabaabbaaaaab cents5bbaabaabbaaaaab
theorem g5bbaabaabbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaaa := cutY (region := r5bbaabaabbaaaaa) g5bbaabaabbaaaaaa g5bbaabaabbaaaaab
noncomputable def r5bbaabaabbaaaab : Panel := {r5bbaabaabbaaaa with yl := r5bbaabaabbaaaa.yl.mid r5bbaabaabbaaaa.yr}
noncomputable def hg5bbaabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaaab : SqPack.T5.Geo12.S723e007196cf828f.fees.valid (5/4096) (3/2048) r5bbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723e007196cf828f.valid
theorem cents5bbaabaabbaaaab : SqPack.T5.Geo12.S723e007196cf828f.fees.pass 5 14 (select hg5bbaabaabbaaaab hw) (select vg5bbaabaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaaab hg5bbaabaabbaaaab vg5bbaabaabbaaaab cents5bbaabaabbaaaab
theorem g5bbaabaabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaaa := cutY (region := r5bbaabaabbaaaa) g5bbaabaabbaaaaa g5bbaabaabbaaaab
noncomputable def r5bbaabaabbaaab : Panel := {r5bbaabaabbaaa with yl := r5bbaabaabbaaa.yl.mid r5bbaabaabbaaa.yr}
noncomputable def hg5bbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaab : SqPack.T5.Geo12.S345561816967b7af.fees.valid (5/4096) (3/2048) r5bbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345561816967b7af.valid
theorem cents5bbaabaabbaaab : SqPack.T5.Geo12.S345561816967b7af.fees.pass 5 14 (select hg5bbaabaabbaaab hw) (select vg5bbaabaabbaaab vw) = true := by decide +kernel
theorem g5bbaabaabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaab hg5bbaabaabbaaab vg5bbaabaabbaaab cents5bbaabaabbaaab
theorem g5bbaabaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaa := cutY (region := r5bbaabaabbaaa) g5bbaabaabbaaaa g5bbaabaabbaaab
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with xl := r5bbaabaabbaa.xl.mid r5bbaabaabbaa.xr}
noncomputable def r5bbaabaabbaaba : Panel := {r5bbaabaabbaab with yr := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def r5bbaabaabbaabaa : Panel := {r5bbaabaabbaaba with yr := r5bbaabaabbaaba.yl.mid r5bbaabaabbaaba.yr}
noncomputable def r5bbaabaabbaabaaa : Panel := {r5bbaabaabbaabaa with yr := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def hg5bbaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaa : SqPack.T5.Geo12.S491c8cf72f7d6fd1.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491c8cf72f7d6fd1.valid
theorem cents5bbaabaabbaabaaa : SqPack.T5.Geo12.S491c8cf72f7d6fd1.fees.pass 5 14 (select hg5bbaabaabbaabaaa hw) (select vg5bbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaa hg5bbaabaabbaabaaa vg5bbaabaabbaabaaa cents5bbaabaabbaabaaa
noncomputable def r5bbaabaabbaabaab : Panel := {r5bbaabaabbaabaa with yl := r5bbaabaabbaabaa.yl.mid r5bbaabaabbaabaa.yr}
noncomputable def r5bbaabaabbaabaaba : Panel := {r5bbaabaabbaabaab with xr := r5bbaabaabbaabaab.xl.mid r5bbaabaabbaabaab.xr}
noncomputable def hg5bbaabaabbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaaba : SqPack.T5.Geo12.Sab349d6770c3c72d.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab349d6770c3c72d.valid
theorem cents5bbaabaabbaabaaba : SqPack.T5.Geo12.Sab349d6770c3c72d.fees.pass 5 14 (select hg5bbaabaabbaabaaba hw) (select vg5bbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaabbaabaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaaba hg5bbaabaabbaabaaba vg5bbaabaabbaabaaba cents5bbaabaabbaabaaba
noncomputable def r5bbaabaabbaabaabb : Panel := {r5bbaabaabbaabaab with xl := r5bbaabaabbaabaab.xl.mid r5bbaabaabbaabaab.xr}
noncomputable def r5bbaabaabbaabaabba : Panel := {r5bbaabaabbaabaabb with yr := r5bbaabaabbaabaabb.yl.mid r5bbaabaabbaabaabb.yr}
noncomputable def r5bbaabaabbaabaabbaa : Panel := {r5bbaabaabbaabaabba with yr := r5bbaabaabbaabaabba.yl.mid r5bbaabaabbaabaabba.yr}
noncomputable def hg5bbaabaabbaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaabbaa : SqPack.T5.Geo12.Sb523a0556fe8fb93.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb523a0556fe8fb93.valid
theorem cents5bbaabaabbaabaabbaa : SqPack.T5.Geo12.Sb523a0556fe8fb93.fees.pass 5 14 (select hg5bbaabaabbaabaabbaa hw) (select vg5bbaabaabbaabaabbaa vw) = true := by decide +kernel
theorem g5bbaabaabbaabaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaabbaa hg5bbaabaabbaabaabbaa vg5bbaabaabbaabaabbaa cents5bbaabaabbaabaabbaa
noncomputable def r5bbaabaabbaabaabbab : Panel := {r5bbaabaabbaabaabba with yl := r5bbaabaabbaabaabba.yl.mid r5bbaabaabbaabaabba.yr}
noncomputable def r5bbaabaabbaabaabbaba : Panel := {r5bbaabaabbaabaabbab with xr := r5bbaabaabbaabaabbab.xl.mid r5bbaabaabbaabaabbab.xr}
noncomputable def hg5bbaabaabbaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaabbaba : SqPack.T5.Geo12.S57837bfa784d49f5.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57837bfa784d49f5.valid
theorem cents5bbaabaabbaabaabbaba : SqPack.T5.Geo12.S57837bfa784d49f5.fees.pass 5 14 (select hg5bbaabaabbaabaabbaba hw) (select vg5bbaabaabbaabaabbaba vw) = true := by decide +kernel
theorem g5bbaabaabbaabaabbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaabbaba hg5bbaabaabbaabaabbaba vg5bbaabaabbaabaabbaba cents5bbaabaabbaabaabbaba
noncomputable def r5bbaabaabbaabaabbabb : Panel := {r5bbaabaabbaabaabbab with xl := r5bbaabaabbaabaabbab.xl.mid r5bbaabaabbaabaabbab.xr}
noncomputable def hg5bbaabaabbaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaabbabb : SqPack.T5.Geo12.Scdcb667323509eb7.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcb667323509eb7.valid
theorem cents5bbaabaabbaabaabbabb : SqPack.T5.Geo12.Scdcb667323509eb7.fees.pass 5 14 (select hg5bbaabaabbaabaabbabb hw) (select vg5bbaabaabbaabaabbabb vw) = true := by decide +kernel
theorem g5bbaabaabbaabaabbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaabbabb hg5bbaabaabbaabaabbabb vg5bbaabaabbaabaabbabb cents5bbaabaabbaabaabbabb
theorem g5bbaabaabbaabaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaabbab := cutX (region := r5bbaabaabbaabaabbab) g5bbaabaabbaabaabbaba g5bbaabaabbaabaabbabb
theorem g5bbaabaabbaabaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaabba := cutY (region := r5bbaabaabbaabaabba) g5bbaabaabbaabaabbaa g5bbaabaabbaabaabbab
noncomputable def r5bbaabaabbaabaabbb : Panel := {r5bbaabaabbaabaabb with yl := r5bbaabaabbaabaabb.yl.mid r5bbaabaabbaabaabb.yr}
noncomputable def hg5bbaabaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabaabbb : SqPack.T5.Geo12.Sa1b1e7ea26679130.fees.valid (5/4096) (3/2048) r5bbaabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b1e7ea26679130.valid
theorem cents5bbaabaabbaabaabbb : SqPack.T5.Geo12.Sa1b1e7ea26679130.fees.pass 5 14 (select hg5bbaabaabbaabaabbb hw) (select vg5bbaabaabbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbaabaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabaabbb hg5bbaabaabbaabaabbb vg5bbaabaabbaabaabbb cents5bbaabaabbaabaabbb
theorem g5bbaabaabbaabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaabb := cutY (region := r5bbaabaabbaabaabb) g5bbaabaabbaabaabba g5bbaabaabbaabaabbb
theorem g5bbaabaabbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaab := cutX (region := r5bbaabaabbaabaab) g5bbaabaabbaabaaba g5bbaabaabbaabaabb
theorem g5bbaabaabbaabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabaa := cutY (region := r5bbaabaabbaabaa) g5bbaabaabbaabaaa g5bbaabaabbaabaab
noncomputable def r5bbaabaabbaabab : Panel := {r5bbaabaabbaaba with yl := r5bbaabaabbaaba.yl.mid r5bbaabaabbaaba.yr}
noncomputable def hg5bbaabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabab : SqPack.T5.Geo12.S80c8abbff8144000.fees.valid (5/4096) (3/2048) r5bbaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c8abbff8144000.valid
theorem cents5bbaabaabbaabab : SqPack.T5.Geo12.S80c8abbff8144000.fees.pass 5 14 (select hg5bbaabaabbaabab hw) (select vg5bbaabaabbaabab vw) = true := by decide +kernel
theorem g5bbaabaabbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabab hg5bbaabaabbaabab vg5bbaabaabbaabab cents5bbaabaabbaabab
theorem g5bbaabaabbaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaaba := cutY (region := r5bbaabaabbaaba) g5bbaabaabbaabaa g5bbaabaabbaabab
noncomputable def r5bbaabaabbaabb : Panel := {r5bbaabaabbaab with yl := r5bbaabaabbaab.yl.mid r5bbaabaabbaab.yr}
noncomputable def hg5bbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabb : SqPack.T5.Geo12.S9a75b08e3708dd01.fees.valid (5/4096) (3/2048) r5bbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a75b08e3708dd01.valid
theorem cents5bbaabaabbaabb : SqPack.T5.Geo12.S9a75b08e3708dd01.fees.pass 5 14 (select hg5bbaabaabbaabb hw) (select vg5bbaabaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaabbaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabb hg5bbaabaabbaabb vg5bbaabaabbaabb cents5bbaabaabbaabb
theorem g5bbaabaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaab := cutY (region := r5bbaabaabbaab) g5bbaabaabbaaba g5bbaabaabbaabb
theorem g5bbaabaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbaa := cutX (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def hg5bbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbab : SqPack.T5.Geo12.S5f6ce197db4ef5e8.fees.valid (5/4096) (3/2048) r5bbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6ce197db4ef5e8.valid
theorem cents5bbaabaabbab : SqPack.T5.Geo12.S5f6ce197db4ef5e8.fees.pass 5 14 (select hg5bbaabaabbab hw) (select vg5bbaabaabbab vw) = true := by decide +kernel
theorem g5bbaabaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbab hg5bbaabaabbab vg5bbaabaabbab cents5bbaabaabbab
theorem g5bbaabaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with xl := r5bbaabaabb.xl.mid r5bbaabaabb.xr}
noncomputable def r5bbaabaabbba : Panel := {r5bbaabaabbb with yr := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def r5bbaabaabbbaa : Panel := {r5bbaabaabbba with xr := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaaa : Panel := {r5bbaabaabbbaa with yr := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def r5bbaabaabbbaaaa : Panel := {r5bbaabaabbbaaa with xr := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaaa : Panel := {r5bbaabaabbbaaaa with yr := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def r5bbaabaabbbaaaaaa : Panel := {r5bbaabaabbbaaaaa with xr := r5bbaabaabbbaaaaa.xl.mid r5bbaabaabbbaaaaa.xr}
noncomputable def r5bbaabaabbbaaaaaaa : Panel := {r5bbaabaabbbaaaaaa with yr := r5bbaabaabbbaaaaaa.yl.mid r5bbaabaabbbaaaaaa.yr}
noncomputable def hg5bbaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaaaa : SqPack.T5.Geo12.Sb110513de067e68a.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb110513de067e68a.valid
theorem cents5bbaabaabbbaaaaaaa : SqPack.T5.Geo12.Sb110513de067e68a.fees.pass 5 14 (select hg5bbaabaabbbaaaaaaa hw) (select vg5bbaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaaaa hg5bbaabaabbbaaaaaaa vg5bbaabaabbbaaaaaaa cents5bbaabaabbbaaaaaaa
noncomputable def r5bbaabaabbbaaaaaab : Panel := {r5bbaabaabbbaaaaaa with yl := r5bbaabaabbbaaaaaa.yl.mid r5bbaabaabbbaaaaaa.yr}
noncomputable def r5bbaabaabbbaaaaaaba : Panel := {r5bbaabaabbbaaaaaab with yr := r5bbaabaabbbaaaaaab.yl.mid r5bbaabaabbbaaaaaab.yr}
noncomputable def hg5bbaabaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaaaba : SqPack.T5.Geo12.S35c471963b034dac.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c471963b034dac.valid
theorem cents5bbaabaabbbaaaaaaba : SqPack.T5.Geo12.S35c471963b034dac.fees.pass 5 14 (select hg5bbaabaabbbaaaaaaba hw) (select vg5bbaabaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaaaba hg5bbaabaabbbaaaaaaba vg5bbaabaabbbaaaaaaba cents5bbaabaabbbaaaaaaba
noncomputable def r5bbaabaabbbaaaaaabb : Panel := {r5bbaabaabbbaaaaaab with yl := r5bbaabaabbbaaaaaab.yl.mid r5bbaabaabbbaaaaaab.yr}
noncomputable def r5bbaabaabbbaaaaaabba : Panel := {r5bbaabaabbbaaaaaabb with yr := r5bbaabaabbbaaaaaabb.yl.mid r5bbaabaabbbaaaaaabb.yr}
noncomputable def hg5bbaabaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaaabba : SqPack.T5.Geo12.S2526fb85a47b7aaa.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2526fb85a47b7aaa.valid
theorem cents5bbaabaabbbaaaaaabba : SqPack.T5.Geo12.S2526fb85a47b7aaa.fees.pass 5 14 (select hg5bbaabaabbbaaaaaabba hw) (select vg5bbaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaaabba hg5bbaabaabbbaaaaaabba vg5bbaabaabbbaaaaaabba cents5bbaabaabbbaaaaaabba
noncomputable def r5bbaabaabbbaaaaaabbb : Panel := {r5bbaabaabbbaaaaaabb with yl := r5bbaabaabbbaaaaaabb.yl.mid r5bbaabaabbbaaaaaabb.yr}
noncomputable def hg5bbaabaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaaabbb : SqPack.T5.Geo12.S62c63e21762df54f.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c63e21762df54f.valid
theorem cents5bbaabaabbbaaaaaabbb : SqPack.T5.Geo12.S62c63e21762df54f.fees.pass 5 14 (select hg5bbaabaabbbaaaaaabbb hw) (select vg5bbaabaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaaabbb hg5bbaabaabbbaaaaaabbb vg5bbaabaabbbaaaaaabbb cents5bbaabaabbbaaaaaabbb
theorem g5bbaabaabbbaaaaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaabb := cutY (region := r5bbaabaabbbaaaaaabb) g5bbaabaabbbaaaaaabba g5bbaabaabbbaaaaaabbb
theorem g5bbaabaabbbaaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaab := cutY (region := r5bbaabaabbbaaaaaab) g5bbaabaabbbaaaaaaba g5bbaabaabbbaaaaaabb
theorem g5bbaabaabbbaaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaaa := cutY (region := r5bbaabaabbbaaaaaa) g5bbaabaabbbaaaaaaa g5bbaabaabbbaaaaaab
noncomputable def r5bbaabaabbbaaaaab : Panel := {r5bbaabaabbbaaaaa with xl := r5bbaabaabbbaaaaa.xl.mid r5bbaabaabbbaaaaa.xr}
noncomputable def hg5bbaabaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaaab : SqPack.T5.Geo12.Sf98a5687f5071d9f.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98a5687f5071d9f.valid
theorem cents5bbaabaabbbaaaaab : SqPack.T5.Geo12.Sf98a5687f5071d9f.fees.pass 5 14 (select hg5bbaabaabbbaaaaab hw) (select vg5bbaabaabbbaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaaab hg5bbaabaabbbaaaaab vg5bbaabaabbbaaaaab cents5bbaabaabbbaaaaab
theorem g5bbaabaabbbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaaa := cutX (region := r5bbaabaabbbaaaaa) g5bbaabaabbbaaaaaa g5bbaabaabbbaaaaab
noncomputable def r5bbaabaabbbaaaab : Panel := {r5bbaabaabbbaaaa with yl := r5bbaabaabbbaaaa.yl.mid r5bbaabaabbbaaaa.yr}
noncomputable def hg5bbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaab : SqPack.T5.Geo12.S997defe8cc62a401.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997defe8cc62a401.valid
theorem cents5bbaabaabbbaaaab : SqPack.T5.Geo12.S997defe8cc62a401.fees.pass 5 14 (select hg5bbaabaabbbaaaab hw) (select vg5bbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaab hg5bbaabaabbbaaaab vg5bbaabaabbbaaaab cents5bbaabaabbbaaaab
theorem g5bbaabaabbbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaa := cutY (region := r5bbaabaabbbaaaa) g5bbaabaabbbaaaaa g5bbaabaabbbaaaab
noncomputable def r5bbaabaabbbaaab : Panel := {r5bbaabaabbbaaa with xl := r5bbaabaabbbaaa.xl.mid r5bbaabaabbbaaa.xr}
noncomputable def r5bbaabaabbbaaaba : Panel := {r5bbaabaabbbaaab with yr := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def hg5bbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaaba : SqPack.T5.Geo12.S9b214fabeea1f354.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b214fabeea1f354.valid
theorem cents5bbaabaabbbaaaba : SqPack.T5.Geo12.S9b214fabeea1f354.fees.pass 5 14 (select hg5bbaabaabbbaaaba hw) (select vg5bbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabaabbbaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaaba hg5bbaabaabbbaaaba vg5bbaabaabbbaaaba cents5bbaabaabbbaaaba
noncomputable def r5bbaabaabbbaaabb : Panel := {r5bbaabaabbbaaab with yl := r5bbaabaabbbaaab.yl.mid r5bbaabaabbbaaab.yr}
noncomputable def r5bbaabaabbbaaabba : Panel := {r5bbaabaabbbaaabb with yr := r5bbaabaabbbaaabb.yl.mid r5bbaabaabbbaaabb.yr}
noncomputable def r5bbaabaabbbaaabbaa : Panel := {r5bbaabaabbbaaabba with yr := r5bbaabaabbbaaabba.yl.mid r5bbaabaabbbaaabba.yr}
noncomputable def r5bbaabaabbbaaabbaaa : Panel := {r5bbaabaabbbaaabbaa with yr := r5bbaabaabbbaaabbaa.yl.mid r5bbaabaabbbaaabbaa.yr}
noncomputable def hg5bbaabaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabbaaa : SqPack.T5.Geo12.S02e1a28304e8c065.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e1a28304e8c065.valid
theorem cents5bbaabaabbbaaabbaaa : SqPack.T5.Geo12.S02e1a28304e8c065.fees.pass 5 14 (select hg5bbaabaabbbaaabbaaa hw) (select vg5bbaabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabbaaa hg5bbaabaabbbaaabbaaa vg5bbaabaabbbaaabbaaa cents5bbaabaabbbaaabbaaa
noncomputable def r5bbaabaabbbaaabbaab : Panel := {r5bbaabaabbbaaabbaa with yl := r5bbaabaabbbaaabbaa.yl.mid r5bbaabaabbbaaabbaa.yr}
noncomputable def hg5bbaabaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabbaab : SqPack.T5.Geo12.Saf9f236a3e8af490.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9f236a3e8af490.valid
theorem cents5bbaabaabbbaaabbaab : SqPack.T5.Geo12.Saf9f236a3e8af490.fees.pass 5 14 (select hg5bbaabaabbbaaabbaab hw) (select vg5bbaabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabbaab hg5bbaabaabbbaaabbaab vg5bbaabaabbbaaabbaab cents5bbaabaabbbaaabbaab
theorem g5bbaabaabbbaaabbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbaa := cutY (region := r5bbaabaabbbaaabbaa) g5bbaabaabbbaaabbaaa g5bbaabaabbbaaabbaab
noncomputable def r5bbaabaabbbaaabbab : Panel := {r5bbaabaabbbaaabba with yl := r5bbaabaabbbaaabba.yl.mid r5bbaabaabbbaaabba.yr}
noncomputable def hg5bbaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabbab : SqPack.T5.Geo12.Sf23950362d83ff27.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23950362d83ff27.valid
theorem cents5bbaabaabbbaaabbab : SqPack.T5.Geo12.Sf23950362d83ff27.fees.pass 5 14 (select hg5bbaabaabbbaaabbab hw) (select vg5bbaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabbab hg5bbaabaabbbaaabbab vg5bbaabaabbbaaabbab cents5bbaabaabbbaaabbab
theorem g5bbaabaabbbaaabba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabba := cutY (region := r5bbaabaabbbaaabba) g5bbaabaabbbaaabbaa g5bbaabaabbbaaabbab
noncomputable def r5bbaabaabbbaaabbb : Panel := {r5bbaabaabbbaaabb with yl := r5bbaabaabbbaaabb.yl.mid r5bbaabaabbbaaabb.yr}
noncomputable def hg5bbaabaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaaabbb : SqPack.T5.Geo12.S19cc75ff84804b9b.fees.valid (5/4096) (3/2048) r5bbaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cc75ff84804b9b.valid
theorem cents5bbaabaabbbaaabbb : SqPack.T5.Geo12.S19cc75ff84804b9b.fees.pass 5 14 (select hg5bbaabaabbbaaabbb hw) (select vg5bbaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbbaaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaaabbb hg5bbaabaabbbaaabbb vg5bbaabaabbbaaabbb cents5bbaabaabbbaaabbb
theorem g5bbaabaabbbaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaabb := cutY (region := r5bbaabaabbbaaabb) g5bbaabaabbbaaabba g5bbaabaabbbaaabbb
theorem g5bbaabaabbbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaab := cutY (region := r5bbaabaabbbaaab) g5bbaabaabbbaaaba g5bbaabaabbbaaabb
theorem g5bbaabaabbbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaaa := cutX (region := r5bbaabaabbbaaa) g5bbaabaabbbaaaa g5bbaabaabbbaaab
noncomputable def r5bbaabaabbbaab : Panel := {r5bbaabaabbbaa with yl := r5bbaabaabbbaa.yl.mid r5bbaabaabbbaa.yr}
noncomputable def hg5bbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbaab : SqPack.T5.Geo12.S9f4e92878bd197f8.fees.valid (5/4096) (3/2048) r5bbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4e92878bd197f8.valid
theorem cents5bbaabaabbbaab : SqPack.T5.Geo12.S9f4e92878bd197f8.fees.pass 5 14 (select hg5bbaabaabbbaab hw) (select vg5bbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaabbbaab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbaab hg5bbaabaabbbaab vg5bbaabaabbbaab cents5bbaabaabbbaab
theorem g5bbaabaabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaa := cutY (region := r5bbaabaabbbaa) g5bbaabaabbbaaa g5bbaabaabbbaab
noncomputable def r5bbaabaabbbab : Panel := {r5bbaabaabbba with xl := r5bbaabaabbba.xl.mid r5bbaabaabbba.xr}
noncomputable def r5bbaabaabbbaba : Panel := {r5bbaabaabbbab with yr := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def r5bbaabaabbbabaa : Panel := {r5bbaabaabbbaba with yr := r5bbaabaabbbaba.yl.mid r5bbaabaabbbaba.yr}
noncomputable def hg5bbaabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabaa : SqPack.T5.Geo12.S23c0e0fcfaba1b1b.fees.valid (5/4096) (3/2048) r5bbaabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c0e0fcfaba1b1b.valid
theorem cents5bbaabaabbbabaa : SqPack.T5.Geo12.S23c0e0fcfaba1b1b.fees.pass 5 14 (select hg5bbaabaabbbabaa hw) (select vg5bbaabaabbbabaa vw) = true := by decide +kernel
theorem g5bbaabaabbbabaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabaa hg5bbaabaabbbabaa vg5bbaabaabbbabaa cents5bbaabaabbbabaa
noncomputable def r5bbaabaabbbabab : Panel := {r5bbaabaabbbaba with yl := r5bbaabaabbbaba.yl.mid r5bbaabaabbbaba.yr}
noncomputable def r5bbaabaabbbababa : Panel := {r5bbaabaabbbabab with yr := r5bbaabaabbbabab.yl.mid r5bbaabaabbbabab.yr}
noncomputable def r5bbaabaabbbababaa : Panel := {r5bbaabaabbbababa with yr := r5bbaabaabbbababa.yl.mid r5bbaabaabbbababa.yr}
noncomputable def hg5bbaabaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababaa : SqPack.T5.Geo12.S11c4f0b70d232b9d.fees.valid (5/4096) (3/2048) r5bbaabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c4f0b70d232b9d.valid
theorem cents5bbaabaabbbababaa : SqPack.T5.Geo12.S11c4f0b70d232b9d.fees.pass 5 14 (select hg5bbaabaabbbababaa hw) (select vg5bbaabaabbbababaa vw) = true := by decide +kernel
theorem g5bbaabaabbbababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababaa hg5bbaabaabbbababaa vg5bbaabaabbbababaa cents5bbaabaabbbababaa
noncomputable def r5bbaabaabbbababab : Panel := {r5bbaabaabbbababa with yl := r5bbaabaabbbababa.yl.mid r5bbaabaabbbababa.yr}
noncomputable def r5bbaabaabbbabababa : Panel := {r5bbaabaabbbababab with xr := r5bbaabaabbbababab.xl.mid r5bbaabaabbbababab.xr}
noncomputable def r5bbaabaabbbabababaa : Panel := {r5bbaabaabbbabababa with xr := r5bbaabaabbbabababa.xl.mid r5bbaabaabbbabababa.xr}
noncomputable def hg5bbaabaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabababaa : SqPack.T5.Geo12.S2cf35d4e5d9d1f38.fees.valid (5/4096) (3/2048) r5bbaabaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf35d4e5d9d1f38.valid
theorem cents5bbaabaabbbabababaa : SqPack.T5.Geo12.S2cf35d4e5d9d1f38.fees.pass 5 14 (select hg5bbaabaabbbabababaa hw) (select vg5bbaabaabbbabababaa vw) = true := by decide +kernel
theorem g5bbaabaabbbabababaa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabababaa hg5bbaabaabbbabababaa vg5bbaabaabbbabababaa cents5bbaabaabbbabababaa
noncomputable def r5bbaabaabbbabababab : Panel := {r5bbaabaabbbabababa with xl := r5bbaabaabbbabababa.xl.mid r5bbaabaabbbabababa.xr}
noncomputable def r5bbaabaabbbababababa : Panel := {r5bbaabaabbbabababab with yr := r5bbaabaabbbabababab.yl.mid r5bbaabaabbbabababab.yr}
noncomputable def hg5bbaabaabbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababababa : SqPack.T5.Geo12.S3cb7dd2af620dafd.fees.valid (5/4096) (3/2048) r5bbaabaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb7dd2af620dafd.valid
theorem cents5bbaabaabbbababababa : SqPack.T5.Geo12.S3cb7dd2af620dafd.fees.pass 5 14 (select hg5bbaabaabbbababababa hw) (select vg5bbaabaabbbababababa vw) = true := by decide +kernel
theorem g5bbaabaabbbababababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababababa hg5bbaabaabbbababababa vg5bbaabaabbbababababa cents5bbaabaabbbababababa
noncomputable def r5bbaabaabbbababababb : Panel := {r5bbaabaabbbabababab with yl := r5bbaabaabbbabababab.yl.mid r5bbaabaabbbabababab.yr}
noncomputable def hg5bbaabaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababababb : SqPack.T5.Geo12.S343a341809cdac69.fees.valid (5/4096) (3/2048) r5bbaabaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343a341809cdac69.valid
theorem cents5bbaabaabbbababababb : SqPack.T5.Geo12.S343a341809cdac69.fees.pass 5 14 (select hg5bbaabaabbbababababb hw) (select vg5bbaabaabbbababababb vw) = true := by decide +kernel
theorem g5bbaabaabbbababababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababababb hg5bbaabaabbbababababb vg5bbaabaabbbababababb cents5bbaabaabbbababababb
theorem g5bbaabaabbbabababab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabababab := cutY (region := r5bbaabaabbbabababab) g5bbaabaabbbababababa g5bbaabaabbbababababb
theorem g5bbaabaabbbabababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabababa := cutX (region := r5bbaabaabbbabababa) g5bbaabaabbbabababaa g5bbaabaabbbabababab
noncomputable def r5bbaabaabbbabababb : Panel := {r5bbaabaabbbababab with xl := r5bbaabaabbbababab.xl.mid r5bbaabaabbbababab.xr}
noncomputable def hg5bbaabaabbbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabababb : SqPack.T5.Geo12.S9584d0d958d40048.fees.valid (5/4096) (3/2048) r5bbaabaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9584d0d958d40048.valid
theorem cents5bbaabaabbbabababb : SqPack.T5.Geo12.S9584d0d958d40048.fees.pass 5 14 (select hg5bbaabaabbbabababb hw) (select vg5bbaabaabbbabababb vw) = true := by decide +kernel
theorem g5bbaabaabbbabababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabababb hg5bbaabaabbbabababb vg5bbaabaabbbabababb cents5bbaabaabbbabababb
theorem g5bbaabaabbbababab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababab := cutX (region := r5bbaabaabbbababab) g5bbaabaabbbabababa g5bbaabaabbbabababb
theorem g5bbaabaabbbababa : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababa := cutY (region := r5bbaabaabbbababa) g5bbaabaabbbababaa g5bbaabaabbbababab
noncomputable def r5bbaabaabbbababb : Panel := {r5bbaabaabbbabab with yl := r5bbaabaabbbabab.yl.mid r5bbaabaabbbabab.yr}
noncomputable def hg5bbaabaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbababb : SqPack.T5.Geo12.S66faa602295a0dda.fees.valid (5/4096) (3/2048) r5bbaabaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66faa602295a0dda.valid
theorem cents5bbaabaabbbababb : SqPack.T5.Geo12.S66faa602295a0dda.fees.pass 5 14 (select hg5bbaabaabbbababb hw) (select vg5bbaabaabbbababb vw) = true := by decide +kernel
theorem g5bbaabaabbbababb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbababb hg5bbaabaabbbababb vg5bbaabaabbbababb cents5bbaabaabbbababb
theorem g5bbaabaabbbabab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabab := cutY (region := r5bbaabaabbbabab) g5bbaabaabbbababa g5bbaabaabbbababb
theorem g5bbaabaabbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbaba := cutY (region := r5bbaabaabbbaba) g5bbaabaabbbabaa g5bbaabaabbbabab
noncomputable def r5bbaabaabbbabb : Panel := {r5bbaabaabbbab with yl := r5bbaabaabbbab.yl.mid r5bbaabaabbbab.yr}
noncomputable def hg5bbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbabb : SqPack.T5.Geo12.S157a3cf10f93a7b3.fees.valid (5/4096) (3/2048) r5bbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157a3cf10f93a7b3.valid
theorem cents5bbaabaabbbabb : SqPack.T5.Geo12.S157a3cf10f93a7b3.fees.pass 5 14 (select hg5bbaabaabbbabb hw) (select vg5bbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbabb hg5bbaabaabbbabb vg5bbaabaabbbabb cents5bbaabaabbbabb
theorem g5bbaabaabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbab := cutY (region := r5bbaabaabbbab) g5bbaabaabbbaba g5bbaabaabbbabb
theorem g5bbaabaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabaabbba := cutX (region := r5bbaabaabbba) g5bbaabaabbbaa g5bbaabaabbbab
noncomputable def r5bbaabaabbbb : Panel := {r5bbaabaabbb with yl := r5bbaabaabbb.yl.mid r5bbaabaabbb.yr}
noncomputable def hg5bbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbbb : SqPack.T5.Geo12.Scef53c1ca2fd9e83.fees.valid (5/4096) (3/2048) r5bbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef53c1ca2fd9e83.valid
theorem cents5bbaabaabbbb : SqPack.T5.Geo12.Scef53c1ca2fd9e83.fees.pass 5 14 (select hg5bbaabaabbbb hw) (select vg5bbaabaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbbb hg5bbaabaabbbb vg5bbaabaabbbb cents5bbaabaabbbb
theorem g5bbaabaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabaabbb := cutY (region := r5bbaabaabbb) g5bbaabaabbba g5bbaabaabbbb
theorem g5bbaabaabb : At table 5 14 (5/4096) (3/2048) r5bbaabaabb := cutX (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 5 14 (5/4096) (3/2048) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
#print axioms g5bbaabaab
end SqPack.T5.Cell20.Alt5N14B0
