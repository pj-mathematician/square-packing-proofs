import SqPack.T5.Geo12.P05394
import SqPack.T5.Geo12.P05395
import SqPack.T5.Geo12.P05396
import SqPack.T5.Geo12.P05397
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with xl := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabaa : Panel := {r5abbaabaaba with yr := r5abbaabaaba.yl.mid r5abbaabaaba.yr}
noncomputable def r5abbaabaabaaa : Panel := {r5abbaabaabaa with yr := r5abbaabaabaa.yl.mid r5abbaabaabaa.yr}
noncomputable def hg5abbaabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaa : SqPack.T5.Geo12.Sab7f4bb7fbd9cb8c.fees.valid (9/65536) (5/32768) r5abbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7f4bb7fbd9cb8c.valid
theorem cents5abbaabaabaaa : SqPack.T5.Geo12.Sab7f4bb7fbd9cb8c.fees.pass 5 14 (select hg5abbaabaabaaa hw) (select vg5abbaabaabaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaa hg5abbaabaabaaa vg5abbaabaabaaa cents5abbaabaabaaa
noncomputable def r5abbaabaabaab : Panel := {r5abbaabaabaa with yl := r5abbaabaabaa.yl.mid r5abbaabaabaa.yr}
noncomputable def hg5abbaabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaab : SqPack.T5.Geo12.Scb747b5c2314db08.fees.valid (9/65536) (5/32768) r5abbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb747b5c2314db08.valid
theorem cents5abbaabaabaab : SqPack.T5.Geo12.Scb747b5c2314db08.fees.pass 5 14 (select hg5abbaabaabaab hw) (select vg5abbaabaabaab vw) = true := by decide +kernel
theorem g5abbaabaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaab hg5abbaabaabaab vg5abbaabaabaab cents5abbaabaabaab
theorem g5abbaabaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabaa := cutY (region := r5abbaabaabaa) g5abbaabaabaaa g5abbaabaabaab
noncomputable def r5abbaabaabab : Panel := {r5abbaabaaba with yl := r5abbaabaaba.yl.mid r5abbaabaaba.yr}
noncomputable def hg5abbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabab : SqPack.T5.Geo12.Se8c845658545c958.fees.valid (9/65536) (5/32768) r5abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c845658545c958.valid
theorem cents5abbaabaabab : SqPack.T5.Geo12.Se8c845658545c958.fees.pass 5 14 (select hg5abbaabaabab hw) (select vg5abbaabaabab vw) = true := by decide +kernel
theorem g5abbaabaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabab hg5abbaabaabab vg5abbaabaabab cents5abbaabaabab
theorem g5abbaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaba := cutY (region := r5abbaabaaba) g5abbaabaabaa g5abbaabaabab
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with yl := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabba : Panel := {r5abbaabaabb with xr := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def r5abbaabaabbaa : Panel := {r5abbaabaabba with yr := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def r5abbaabaabbaaa : Panel := {r5abbaabaabbaa with xr := r5abbaabaabbaa.xl.mid r5abbaabaabbaa.xr}
noncomputable def r5abbaabaabbaaaa : Panel := {r5abbaabaabbaaa with yr := r5abbaabaabbaaa.yl.mid r5abbaabaabbaaa.yr}
noncomputable def r5abbaabaabbaaaaa : Panel := {r5abbaabaabbaaaa with yr := r5abbaabaabbaaaa.yl.mid r5abbaabaabbaaaa.yr}
noncomputable def r5abbaabaabbaaaaaa : Panel := {r5abbaabaabbaaaaa with yr := r5abbaabaabbaaaaa.yl.mid r5abbaabaabbaaaaa.yr}
noncomputable def r5abbaabaabbaaaaaaa : Panel := {r5abbaabaabbaaaaaa with yr := r5abbaabaabbaaaaaa.yl.mid r5abbaabaabbaaaaaa.yr}
noncomputable def r5abbaabaabbaaaaaaaa : Panel := {r5abbaabaabbaaaaaaa with xr := r5abbaabaabbaaaaaaa.xl.mid r5abbaabaabbaaaaaaa.xr}
noncomputable def r5abbaabaabbaaaaaaaaa : Panel := {r5abbaabaabbaaaaaaaa with yr := r5abbaabaabbaaaaaaaa.yl.mid r5abbaabaabbaaaaaaaa.yr}
noncomputable def r5abbaabaabbaaaaaaaaaa : Panel := {r5abbaabaabbaaaaaaaaa with xr := r5abbaabaabbaaaaaaaaa.xl.mid r5abbaabaabbaaaaaaaaa.xr}
noncomputable def r5abbaabaabbaaaaaaaaaaa : Panel := {r5abbaabaabbaaaaaaaaaa with yr := r5abbaabaabbaaaaaaaaaa.yl.mid r5abbaabaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S5d2cc29497f166ad.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2cc29497f166ad.valid
theorem cents5abbaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S5d2cc29497f166ad.fees.pass 5 14 (select hg5abbaabaabbaaaaaaaaaaa hw) (select vg5abbaabaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaaaaaa hg5abbaabaabbaaaaaaaaaaa vg5abbaabaabbaaaaaaaaaaa cents5abbaabaabbaaaaaaaaaaa
noncomputable def r5abbaabaabbaaaaaaaaaab : Panel := {r5abbaabaabbaaaaaaaaaa with yl := r5abbaabaabbaaaaaaaaaa.yl.mid r5abbaabaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S03804f892d21b368.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03804f892d21b368.valid
theorem cents5abbaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S03804f892d21b368.fees.pass 5 14 (select hg5abbaabaabbaaaaaaaaaab hw) (select vg5abbaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaaaaab hg5abbaabaabbaaaaaaaaaab vg5abbaabaabbaaaaaaaaaab cents5abbaabaabbaaaaaaaaaab
theorem g5abbaabaabbaaaaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaaaa := cutY (region := r5abbaabaabbaaaaaaaaaa) g5abbaabaabbaaaaaaaaaaa g5abbaabaabbaaaaaaaaaab
noncomputable def r5abbaabaabbaaaaaaaaab : Panel := {r5abbaabaabbaaaaaaaaa with xl := r5abbaabaabbaaaaaaaaa.xl.mid r5abbaabaabbaaaaaaaaa.xr}
noncomputable def hg5abbaabaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sd24740a720c59fed.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24740a720c59fed.valid
theorem cents5abbaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sd24740a720c59fed.fees.pass 5 14 (select hg5abbaabaabbaaaaaaaaab hw) (select vg5abbaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaaaab hg5abbaabaabbaaaaaaaaab vg5abbaabaabbaaaaaaaaab cents5abbaabaabbaaaaaaaaab
theorem g5abbaabaabbaaaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaaa := cutX (region := r5abbaabaabbaaaaaaaaa) g5abbaabaabbaaaaaaaaaa g5abbaabaabbaaaaaaaaab
noncomputable def r5abbaabaabbaaaaaaaab : Panel := {r5abbaabaabbaaaaaaaa with yl := r5abbaabaabbaaaaaaaa.yl.mid r5abbaabaabbaaaaaaaa.yr}
noncomputable def hg5abbaabaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaaab : SqPack.T5.Geo12.Se93be80c1c94316c.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93be80c1c94316c.valid
theorem cents5abbaabaabbaaaaaaaab : SqPack.T5.Geo12.Se93be80c1c94316c.fees.pass 5 14 (select hg5abbaabaabbaaaaaaaab hw) (select vg5abbaabaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaaab hg5abbaabaabbaaaaaaaab vg5abbaabaabbaaaaaaaab cents5abbaabaabbaaaaaaaab
theorem g5abbaabaabbaaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaaa := cutY (region := r5abbaabaabbaaaaaaaa) g5abbaabaabbaaaaaaaaa g5abbaabaabbaaaaaaaab
noncomputable def r5abbaabaabbaaaaaaab : Panel := {r5abbaabaabbaaaaaaa with xl := r5abbaabaabbaaaaaaa.xl.mid r5abbaabaabbaaaaaaa.xr}
noncomputable def hg5abbaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaaab : SqPack.T5.Geo12.S0da64a779add042d.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da64a779add042d.valid
theorem cents5abbaabaabbaaaaaaab : SqPack.T5.Geo12.S0da64a779add042d.fees.pass 5 14 (select hg5abbaabaabbaaaaaaab hw) (select vg5abbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaaab hg5abbaabaabbaaaaaaab vg5abbaabaabbaaaaaaab cents5abbaabaabbaaaaaaab
theorem g5abbaabaabbaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaa := cutX (region := r5abbaabaabbaaaaaaa) g5abbaabaabbaaaaaaaa g5abbaabaabbaaaaaaab
noncomputable def r5abbaabaabbaaaaaab : Panel := {r5abbaabaabbaaaaaa with yl := r5abbaabaabbaaaaaa.yl.mid r5abbaabaabbaaaaaa.yr}
noncomputable def r5abbaabaabbaaaaaaba : Panel := {r5abbaabaabbaaaaaab with yr := r5abbaabaabbaaaaaab.yl.mid r5abbaabaabbaaaaaab.yr}
noncomputable def r5abbaabaabbaaaaaabaa : Panel := {r5abbaabaabbaaaaaaba with xr := r5abbaabaabbaaaaaaba.xl.mid r5abbaabaabbaaaaaaba.xr}
noncomputable def hg5abbaabaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaabaa : SqPack.T5.Geo12.Scdf2e15e51268e33.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf2e15e51268e33.valid
theorem cents5abbaabaabbaaaaaabaa : SqPack.T5.Geo12.Scdf2e15e51268e33.fees.pass 5 14 (select hg5abbaabaabbaaaaaabaa hw) (select vg5abbaabaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaabaa hg5abbaabaabbaaaaaabaa vg5abbaabaabbaaaaaabaa cents5abbaabaabbaaaaaabaa
noncomputable def r5abbaabaabbaaaaaabab : Panel := {r5abbaabaabbaaaaaaba with xl := r5abbaabaabbaaaaaaba.xl.mid r5abbaabaabbaaaaaaba.xr}
noncomputable def r5abbaabaabbaaaaaababa : Panel := {r5abbaabaabbaaaaaabab with xr := r5abbaabaabbaaaaaabab.xl.mid r5abbaabaabbaaaaaabab.xr}
noncomputable def hg5abbaabaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaababa : SqPack.T5.Geo12.S80be91c910bbbe58.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80be91c910bbbe58.valid
theorem cents5abbaabaabbaaaaaababa : SqPack.T5.Geo12.S80be91c910bbbe58.fees.pass 5 14 (select hg5abbaabaabbaaaaaababa hw) (select vg5abbaabaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaababa hg5abbaabaabbaaaaaababa vg5abbaabaabbaaaaaababa cents5abbaabaabbaaaaaababa
noncomputable def r5abbaabaabbaaaaaababb : Panel := {r5abbaabaabbaaaaaabab with xl := r5abbaabaabbaaaaaabab.xl.mid r5abbaabaabbaaaaaabab.xr}
noncomputable def hg5abbaabaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaababb : SqPack.T5.Geo12.S96f29d7743f9d4f8.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f29d7743f9d4f8.valid
theorem cents5abbaabaabbaaaaaababb : SqPack.T5.Geo12.S96f29d7743f9d4f8.fees.pass 5 14 (select hg5abbaabaabbaaaaaababb hw) (select vg5abbaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaababb hg5abbaabaabbaaaaaababb vg5abbaabaabbaaaaaababb cents5abbaabaabbaaaaaababb
theorem g5abbaabaabbaaaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabab := cutX (region := r5abbaabaabbaaaaaabab) g5abbaabaabbaaaaaababa g5abbaabaabbaaaaaababb
theorem g5abbaabaabbaaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaaba := cutX (region := r5abbaabaabbaaaaaaba) g5abbaabaabbaaaaaabaa g5abbaabaabbaaaaaabab
noncomputable def r5abbaabaabbaaaaaabb : Panel := {r5abbaabaabbaaaaaab with yl := r5abbaabaabbaaaaaab.yl.mid r5abbaabaabbaaaaaab.yr}
noncomputable def hg5abbaabaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaaabb : SqPack.T5.Geo12.Sbeb84a1a311e8657.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb84a1a311e8657.valid
theorem cents5abbaabaabbaaaaaabb : SqPack.T5.Geo12.Sbeb84a1a311e8657.fees.pass 5 14 (select hg5abbaabaabbaaaaaabb hw) (select vg5abbaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaaabb hg5abbaabaabbaaaaaabb vg5abbaabaabbaaaaaabb cents5abbaabaabbaaaaaabb
theorem g5abbaabaabbaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaab := cutY (region := r5abbaabaabbaaaaaab) g5abbaabaabbaaaaaaba g5abbaabaabbaaaaaabb
theorem g5abbaabaabbaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaaa := cutY (region := r5abbaabaabbaaaaaa) g5abbaabaabbaaaaaaa g5abbaabaabbaaaaaab
noncomputable def r5abbaabaabbaaaaab : Panel := {r5abbaabaabbaaaaa with yl := r5abbaabaabbaaaaa.yl.mid r5abbaabaabbaaaaa.yr}
noncomputable def hg5abbaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaaab : SqPack.T5.Geo12.S0641c6b9e2b7c9ae.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0641c6b9e2b7c9ae.valid
theorem cents5abbaabaabbaaaaab : SqPack.T5.Geo12.S0641c6b9e2b7c9ae.fees.pass 5 14 (select hg5abbaabaabbaaaaab hw) (select vg5abbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaaab hg5abbaabaabbaaaaab vg5abbaabaabbaaaaab cents5abbaabaabbaaaaab
theorem g5abbaabaabbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaaa := cutY (region := r5abbaabaabbaaaaa) g5abbaabaabbaaaaaa g5abbaabaabbaaaaab
noncomputable def r5abbaabaabbaaaab : Panel := {r5abbaabaabbaaaa with yl := r5abbaabaabbaaaa.yl.mid r5abbaabaabbaaaa.yr}
noncomputable def hg5abbaabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaaab : SqPack.T5.Geo12.S90abaa5827af0639.fees.valid (9/65536) (5/32768) r5abbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90abaa5827af0639.valid
theorem cents5abbaabaabbaaaab : SqPack.T5.Geo12.S90abaa5827af0639.fees.pass 5 14 (select hg5abbaabaabbaaaab hw) (select vg5abbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaaab hg5abbaabaabbaaaab vg5abbaabaabbaaaab cents5abbaabaabbaaaab
theorem g5abbaabaabbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaaa := cutY (region := r5abbaabaabbaaaa) g5abbaabaabbaaaaa g5abbaabaabbaaaab
noncomputable def r5abbaabaabbaaab : Panel := {r5abbaabaabbaaa with yl := r5abbaabaabbaaa.yl.mid r5abbaabaabbaaa.yr}
noncomputable def hg5abbaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaaab : SqPack.T5.Geo12.S05650104fdc27d64.fees.valid (9/65536) (5/32768) r5abbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05650104fdc27d64.valid
theorem cents5abbaabaabbaaab : SqPack.T5.Geo12.S05650104fdc27d64.fees.pass 5 14 (select hg5abbaabaabbaaab hw) (select vg5abbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaabbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaaab hg5abbaabaabbaaab vg5abbaabaabbaaab cents5abbaabaabbaaab
theorem g5abbaabaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaa := cutY (region := r5abbaabaabbaaa) g5abbaabaabbaaaa g5abbaabaabbaaab
noncomputable def r5abbaabaabbaab : Panel := {r5abbaabaabbaa with xl := r5abbaabaabbaa.xl.mid r5abbaabaabbaa.xr}
noncomputable def r5abbaabaabbaaba : Panel := {r5abbaabaabbaab with yr := r5abbaabaabbaab.yl.mid r5abbaabaabbaab.yr}
noncomputable def r5abbaabaabbaabaa : Panel := {r5abbaabaabbaaba with yr := r5abbaabaabbaaba.yl.mid r5abbaabaabbaaba.yr}
noncomputable def r5abbaabaabbaabaaa : Panel := {r5abbaabaabbaabaa with yr := r5abbaabaabbaabaa.yl.mid r5abbaabaabbaabaa.yr}
noncomputable def r5abbaabaabbaabaaaa : Panel := {r5abbaabaabbaabaaa with yr := r5abbaabaabbaabaaa.yl.mid r5abbaabaabbaabaaa.yr}
noncomputable def hg5abbaabaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaa : SqPack.T5.Geo12.S2124fe403a97ce3d.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2124fe403a97ce3d.valid
theorem cents5abbaabaabbaabaaaa : SqPack.T5.Geo12.S2124fe403a97ce3d.fees.pass 5 14 (select hg5abbaabaabbaabaaaa hw) (select vg5abbaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaa hg5abbaabaabbaabaaaa vg5abbaabaabbaabaaaa cents5abbaabaabbaabaaaa
noncomputable def r5abbaabaabbaabaaab : Panel := {r5abbaabaabbaabaaa with yl := r5abbaabaabbaabaaa.yl.mid r5abbaabaabbaabaaa.yr}
noncomputable def r5abbaabaabbaabaaaba : Panel := {r5abbaabaabbaabaaab with yr := r5abbaabaabbaabaaab.yl.mid r5abbaabaabbaabaaab.yr}
noncomputable def hg5abbaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaaba : SqPack.T5.Geo12.S96532cf71b01b33c.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96532cf71b01b33c.valid
theorem cents5abbaabaabbaabaaaba : SqPack.T5.Geo12.S96532cf71b01b33c.fees.pass 5 14 (select hg5abbaabaabbaabaaaba hw) (select vg5abbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaaba hg5abbaabaabbaabaaaba vg5abbaabaabbaabaaaba cents5abbaabaabbaabaaaba
noncomputable def r5abbaabaabbaabaaabb : Panel := {r5abbaabaabbaabaaab with yl := r5abbaabaabbaabaaab.yl.mid r5abbaabaabbaabaaab.yr}
noncomputable def r5abbaabaabbaabaaabba : Panel := {r5abbaabaabbaabaaabb with xr := r5abbaabaabbaabaaabb.xl.mid r5abbaabaabbaabaaabb.xr}
noncomputable def r5abbaabaabbaabaaabbaa : Panel := {r5abbaabaabbaabaaabba with yr := r5abbaabaabbaabaaabba.yl.mid r5abbaabaabbaabaaabba.yr}
noncomputable def hg5abbaabaabbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabbaa : SqPack.T5.Geo12.S5fd955a01ec3d41b.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd955a01ec3d41b.valid
theorem cents5abbaabaabbaabaaabbaa : SqPack.T5.Geo12.S5fd955a01ec3d41b.fees.pass 5 14 (select hg5abbaabaabbaabaaabbaa hw) (select vg5abbaabaabbaabaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabbaa hg5abbaabaabbaabaaabbaa vg5abbaabaabbaabaaabbaa cents5abbaabaabbaabaaabbaa
noncomputable def r5abbaabaabbaabaaabbab : Panel := {r5abbaabaabbaabaaabba with yl := r5abbaabaabbaabaaabba.yl.mid r5abbaabaabbaabaaabba.yr}
noncomputable def r5abbaabaabbaabaaabbaba : Panel := {r5abbaabaabbaabaaabbab with xr := r5abbaabaabbaabaaabbab.xl.mid r5abbaabaabbaabaaabbab.xr}
noncomputable def hg5abbaabaabbaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabbaba : SqPack.T5.Geo12.S4606963f20982bdb.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4606963f20982bdb.valid
theorem cents5abbaabaabbaabaaabbaba : SqPack.T5.Geo12.S4606963f20982bdb.fees.pass 5 14 (select hg5abbaabaabbaabaaabbaba hw) (select vg5abbaabaabbaabaaabbaba vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabbaba hg5abbaabaabbaabaaabbaba vg5abbaabaabbaabaaabbaba cents5abbaabaabbaabaaabbaba
noncomputable def r5abbaabaabbaabaaabbabb : Panel := {r5abbaabaabbaabaaabbab with xl := r5abbaabaabbaabaaabbab.xl.mid r5abbaabaabbaabaaabbab.xr}
noncomputable def hg5abbaabaabbaabaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabbabb : SqPack.T5.Geo12.Sa71645da596198ba.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71645da596198ba.valid
theorem cents5abbaabaabbaabaaabbabb : SqPack.T5.Geo12.Sa71645da596198ba.fees.pass 5 14 (select hg5abbaabaabbaabaaabbabb hw) (select vg5abbaabaabbaabaaabbabb vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabbabb hg5abbaabaabbaabaaabbabb vg5abbaabaabbaabaaabbabb cents5abbaabaabbaabaaabbabb
theorem g5abbaabaabbaabaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbab := cutX (region := r5abbaabaabbaabaaabbab) g5abbaabaabbaabaaabbaba g5abbaabaabbaabaaabbabb
theorem g5abbaabaabbaabaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabba := cutY (region := r5abbaabaabbaabaaabba) g5abbaabaabbaabaaabbaa g5abbaabaabbaabaaabbab
noncomputable def r5abbaabaabbaabaaabbb : Panel := {r5abbaabaabbaabaaabb with xl := r5abbaabaabbaabaaabb.xl.mid r5abbaabaabbaabaaabb.xr}
noncomputable def hg5abbaabaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaaabbb : SqPack.T5.Geo12.S715f0aada82e54cc.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715f0aada82e54cc.valid
theorem cents5abbaabaabbaabaaabbb : SqPack.T5.Geo12.S715f0aada82e54cc.fees.pass 5 14 (select hg5abbaabaabbaabaaabbb hw) (select vg5abbaabaabbaabaaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbaabaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaaabbb hg5abbaabaabbaabaaabbb vg5abbaabaabbaabaaabbb cents5abbaabaabbaabaaabbb
theorem g5abbaabaabbaabaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaabb := cutX (region := r5abbaabaabbaabaaabb) g5abbaabaabbaabaaabba g5abbaabaabbaabaaabbb
theorem g5abbaabaabbaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaab := cutY (region := r5abbaabaabbaabaaab) g5abbaabaabbaabaaaba g5abbaabaabbaabaaabb
theorem g5abbaabaabbaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaa := cutY (region := r5abbaabaabbaabaaa) g5abbaabaabbaabaaaa g5abbaabaabbaabaaab
noncomputable def r5abbaabaabbaabaab : Panel := {r5abbaabaabbaabaa with yl := r5abbaabaabbaabaa.yl.mid r5abbaabaabbaabaa.yr}
noncomputable def r5abbaabaabbaabaaba : Panel := {r5abbaabaabbaabaab with yr := r5abbaabaabbaabaab.yl.mid r5abbaabaabbaabaab.yr}
noncomputable def r5abbaabaabbaabaabaa : Panel := {r5abbaabaabbaabaaba with xr := r5abbaabaabbaabaaba.xl.mid r5abbaabaabbaabaaba.xr}
noncomputable def r5abbaabaabbaabaabaaa : Panel := {r5abbaabaabbaabaabaa with xr := r5abbaabaabbaabaabaa.xl.mid r5abbaabaabbaabaabaa.xr}
noncomputable def hg5abbaabaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaabaaa : SqPack.T5.Geo12.S70420d8c9e5ec526.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70420d8c9e5ec526.valid
theorem cents5abbaabaabbaabaabaaa : SqPack.T5.Geo12.S70420d8c9e5ec526.fees.pass 5 14 (select hg5abbaabaabbaabaabaaa hw) (select vg5abbaabaabbaabaabaaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaabaaa hg5abbaabaabbaabaabaaa vg5abbaabaabbaabaabaaa cents5abbaabaabbaabaabaaa
noncomputable def r5abbaabaabbaabaabaab : Panel := {r5abbaabaabbaabaabaa with xl := r5abbaabaabbaabaabaa.xl.mid r5abbaabaabbaabaabaa.xr}
noncomputable def r5abbaabaabbaabaabaaba : Panel := {r5abbaabaabbaabaabaab with xr := r5abbaabaabbaabaabaab.xl.mid r5abbaabaabbaabaabaab.xr}
noncomputable def hg5abbaabaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaabaaba : SqPack.T5.Geo12.Sce438eb66670f1ed.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce438eb66670f1ed.valid
theorem cents5abbaabaabbaabaabaaba : SqPack.T5.Geo12.Sce438eb66670f1ed.fees.pass 5 14 (select hg5abbaabaabbaabaabaaba hw) (select vg5abbaabaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abbaabaabbaabaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaabaaba hg5abbaabaabbaabaabaaba vg5abbaabaabbaabaabaaba cents5abbaabaabbaabaabaaba
noncomputable def r5abbaabaabbaabaabaabb : Panel := {r5abbaabaabbaabaabaab with xl := r5abbaabaabbaabaabaab.xl.mid r5abbaabaabbaabaabaab.xr}
noncomputable def r5abbaabaabbaabaabaabba : Panel := {r5abbaabaabbaabaabaabb with yr := r5abbaabaabbaabaabaabb.yl.mid r5abbaabaabbaabaabaabb.yr}
noncomputable def hg5abbaabaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaabaabba : SqPack.T5.Geo12.Sea87d1c49703e75d.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea87d1c49703e75d.valid
theorem cents5abbaabaabbaabaabaabba : SqPack.T5.Geo12.Sea87d1c49703e75d.fees.pass 5 14 (select hg5abbaabaabbaabaabaabba hw) (select vg5abbaabaabbaabaabaabba vw) = true := by decide +kernel
theorem g5abbaabaabbaabaabaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaabaabba hg5abbaabaabbaabaabaabba vg5abbaabaabbaabaabaabba cents5abbaabaabbaabaabaabba
noncomputable def r5abbaabaabbaabaabaabbb : Panel := {r5abbaabaabbaabaabaabb with yl := r5abbaabaabbaabaabaabb.yl.mid r5abbaabaabbaabaabaabb.yr}
noncomputable def hg5abbaabaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaabaabbb : SqPack.T5.Geo12.Sd6752486be35c3c2.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6752486be35c3c2.valid
theorem cents5abbaabaabbaabaabaabbb : SqPack.T5.Geo12.Sd6752486be35c3c2.fees.pass 5 14 (select hg5abbaabaabbaabaabaabbb hw) (select vg5abbaabaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbaabaabaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaabaabbb hg5abbaabaabbaabaabaabbb vg5abbaabaabbaabaabaabbb cents5abbaabaabbaabaabaabbb
theorem g5abbaabaabbaabaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaabaabb := cutY (region := r5abbaabaabbaabaabaabb) g5abbaabaabbaabaabaabba g5abbaabaabbaabaabaabbb
theorem g5abbaabaabbaabaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaabaab := cutX (region := r5abbaabaabbaabaabaab) g5abbaabaabbaabaabaaba g5abbaabaabbaabaabaabb
theorem g5abbaabaabbaabaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaabaa := cutX (region := r5abbaabaabbaabaabaa) g5abbaabaabbaabaabaaa g5abbaabaabbaabaabaab
noncomputable def r5abbaabaabbaabaabab : Panel := {r5abbaabaabbaabaaba with xl := r5abbaabaabbaabaaba.xl.mid r5abbaabaabbaabaaba.xr}
noncomputable def r5abbaabaabbaabaababa : Panel := {r5abbaabaabbaabaabab with xr := r5abbaabaabbaabaabab.xl.mid r5abbaabaabbaabaabab.xr}
noncomputable def r5abbaabaabbaabaababaa : Panel := {r5abbaabaabbaabaababa with yr := r5abbaabaabbaabaababa.yl.mid r5abbaabaabbaabaababa.yr}
noncomputable def hg5abbaabaabbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaababaa : SqPack.T5.Geo12.S74d0bfb1a9fb4467.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d0bfb1a9fb4467.valid
theorem cents5abbaabaabbaabaababaa : SqPack.T5.Geo12.S74d0bfb1a9fb4467.fees.pass 5 14 (select hg5abbaabaabbaabaababaa hw) (select vg5abbaabaabbaabaababaa vw) = true := by decide +kernel
theorem g5abbaabaabbaabaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaababaa hg5abbaabaabbaabaababaa vg5abbaabaabbaabaababaa cents5abbaabaabbaabaababaa
noncomputable def r5abbaabaabbaabaababab : Panel := {r5abbaabaabbaabaababa with yl := r5abbaabaabbaabaababa.yl.mid r5abbaabaabbaabaababa.yr}
noncomputable def hg5abbaabaabbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaababab : SqPack.T5.Geo12.Sd4be6db3f61936fb.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4be6db3f61936fb.valid
theorem cents5abbaabaabbaabaababab : SqPack.T5.Geo12.Sd4be6db3f61936fb.fees.pass 5 14 (select hg5abbaabaabbaabaababab hw) (select vg5abbaabaabbaabaababab vw) = true := by decide +kernel
theorem g5abbaabaabbaabaababab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaababab hg5abbaabaabbaabaababab vg5abbaabaabbaabaababab cents5abbaabaabbaabaababab
theorem g5abbaabaabbaabaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaababa := cutY (region := r5abbaabaabbaabaababa) g5abbaabaabbaabaababaa g5abbaabaabbaabaababab
noncomputable def r5abbaabaabbaabaababb : Panel := {r5abbaabaabbaabaabab with xl := r5abbaabaabbaabaabab.xl.mid r5abbaabaabbaabaabab.xr}
noncomputable def hg5abbaabaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaababb : SqPack.T5.Geo12.S640310a85c47a49d.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640310a85c47a49d.valid
theorem cents5abbaabaabbaabaababb : SqPack.T5.Geo12.S640310a85c47a49d.fees.pass 5 14 (select hg5abbaabaabbaabaababb hw) (select vg5abbaabaabbaabaababb vw) = true := by decide +kernel
theorem g5abbaabaabbaabaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaababb hg5abbaabaabbaabaababb vg5abbaabaabbaabaababb cents5abbaabaabbaabaababb
theorem g5abbaabaabbaabaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaabab := cutX (region := r5abbaabaabbaabaabab) g5abbaabaabbaabaababa g5abbaabaabbaabaababb
theorem g5abbaabaabbaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaaba := cutX (region := r5abbaabaabbaabaaba) g5abbaabaabbaabaabaa g5abbaabaabbaabaabab
noncomputable def r5abbaabaabbaabaabb : Panel := {r5abbaabaabbaabaab with yl := r5abbaabaabbaabaab.yl.mid r5abbaabaabbaabaab.yr}
noncomputable def hg5abbaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabaabb : SqPack.T5.Geo12.Sd1fdea9a0ce249c4.fees.valid (9/65536) (5/32768) r5abbaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fdea9a0ce249c4.valid
theorem cents5abbaabaabbaabaabb : SqPack.T5.Geo12.Sd1fdea9a0ce249c4.fees.pass 5 14 (select hg5abbaabaabbaabaabb hw) (select vg5abbaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabaabb hg5abbaabaabbaabaabb vg5abbaabaabbaabaabb cents5abbaabaabbaabaabb
theorem g5abbaabaabbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaab := cutY (region := r5abbaabaabbaabaab) g5abbaabaabbaabaaba g5abbaabaabbaabaabb
theorem g5abbaabaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabaa := cutY (region := r5abbaabaabbaabaa) g5abbaabaabbaabaaa g5abbaabaabbaabaab
noncomputable def r5abbaabaabbaabab : Panel := {r5abbaabaabbaaba with yl := r5abbaabaabbaaba.yl.mid r5abbaabaabbaaba.yr}
noncomputable def hg5abbaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabab : SqPack.T5.Geo12.S29b45ca9ab1bdc96.fees.valid (9/65536) (5/32768) r5abbaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b45ca9ab1bdc96.valid
theorem cents5abbaabaabbaabab : SqPack.T5.Geo12.S29b45ca9ab1bdc96.fees.pass 5 14 (select hg5abbaabaabbaabab hw) (select vg5abbaabaabbaabab vw) = true := by decide +kernel
theorem g5abbaabaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabab hg5abbaabaabbaabab vg5abbaabaabbaabab cents5abbaabaabbaabab
theorem g5abbaabaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaaba := cutY (region := r5abbaabaabbaaba) g5abbaabaabbaabaa g5abbaabaabbaabab
noncomputable def r5abbaabaabbaabb : Panel := {r5abbaabaabbaab with yl := r5abbaabaabbaab.yl.mid r5abbaabaabbaab.yr}
noncomputable def hg5abbaabaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaabb : SqPack.T5.Geo12.Sb675ba4e18a1e76b.fees.valid (9/65536) (5/32768) r5abbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb675ba4e18a1e76b.valid
theorem cents5abbaabaabbaabb : SqPack.T5.Geo12.Sb675ba4e18a1e76b.fees.pass 5 14 (select hg5abbaabaabbaabb hw) (select vg5abbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaabb hg5abbaabaabbaabb vg5abbaabaabbaabb cents5abbaabaabbaabb
theorem g5abbaabaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaab := cutY (region := r5abbaabaabbaab) g5abbaabaabbaaba g5abbaabaabbaabb
theorem g5abbaabaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbaa := cutX (region := r5abbaabaabbaa) g5abbaabaabbaaa g5abbaabaabbaab
noncomputable def r5abbaabaabbab : Panel := {r5abbaabaabba with yl := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def hg5abbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbab : SqPack.T5.Geo12.S87308b361ad217a9.fees.valid (9/65536) (5/32768) r5abbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87308b361ad217a9.valid
theorem cents5abbaabaabbab : SqPack.T5.Geo12.S87308b361ad217a9.fees.pass 5 14 (select hg5abbaabaabbab hw) (select vg5abbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbab hg5abbaabaabbab vg5abbaabaabbab cents5abbaabaabbab
theorem g5abbaabaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabba := cutY (region := r5abbaabaabba) g5abbaabaabbaa g5abbaabaabbab
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with xl := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def r5abbaabaabbba : Panel := {r5abbaabaabbb with yr := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def r5abbaabaabbbaa : Panel := {r5abbaabaabbba with xr := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaaa : Panel := {r5abbaabaabbbaa with yr := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def r5abbaabaabbbaaaa : Panel := {r5abbaabaabbbaaa with xr := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaaa : Panel := {r5abbaabaabbbaaaa with yr := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def r5abbaabaabbbaaaaaa : Panel := {r5abbaabaabbbaaaaa with yr := r5abbaabaabbbaaaaa.yl.mid r5abbaabaabbbaaaaa.yr}
noncomputable def hg5abbaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaa : SqPack.T5.Geo12.S80c0bdee7c96a090.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c0bdee7c96a090.valid
theorem cents5abbaabaabbbaaaaaa : SqPack.T5.Geo12.S80c0bdee7c96a090.fees.pass 5 14 (select hg5abbaabaabbbaaaaaa hw) (select vg5abbaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaa hg5abbaabaabbbaaaaaa vg5abbaabaabbbaaaaaa cents5abbaabaabbbaaaaaa
noncomputable def r5abbaabaabbbaaaaab : Panel := {r5abbaabaabbbaaaaa with yl := r5abbaabaabbbaaaaa.yl.mid r5abbaabaabbbaaaaa.yr}
noncomputable def r5abbaabaabbbaaaaaba : Panel := {r5abbaabaabbbaaaaab with yr := r5abbaabaabbbaaaaab.yl.mid r5abbaabaabbbaaaaab.yr}
noncomputable def hg5abbaabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaba : SqPack.T5.Geo12.S81fb7f62db1eb7af.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81fb7f62db1eb7af.valid
theorem cents5abbaabaabbbaaaaaba : SqPack.T5.Geo12.S81fb7f62db1eb7af.fees.pass 5 14 (select hg5abbaabaabbbaaaaaba hw) (select vg5abbaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaba hg5abbaabaabbbaaaaaba vg5abbaabaabbbaaaaaba cents5abbaabaabbbaaaaaba
noncomputable def r5abbaabaabbbaaaaabb : Panel := {r5abbaabaabbbaaaaab with yl := r5abbaabaabbbaaaaab.yl.mid r5abbaabaabbbaaaaab.yr}
noncomputable def r5abbaabaabbbaaaaabba : Panel := {r5abbaabaabbbaaaaabb with yr := r5abbaabaabbbaaaaabb.yl.mid r5abbaabaabbbaaaaabb.yr}
noncomputable def hg5abbaabaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabba : SqPack.T5.Geo12.Sd88c217314eb96a5.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88c217314eb96a5.valid
theorem cents5abbaabaabbbaaaaabba : SqPack.T5.Geo12.Sd88c217314eb96a5.fees.pass 5 14 (select hg5abbaabaabbbaaaaabba hw) (select vg5abbaabaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabba hg5abbaabaabbbaaaaabba vg5abbaabaabbbaaaaabba cents5abbaabaabbbaaaaabba
noncomputable def r5abbaabaabbbaaaaabbb : Panel := {r5abbaabaabbbaaaaabb with yl := r5abbaabaabbbaaaaabb.yl.mid r5abbaabaabbbaaaaabb.yr}
noncomputable def r5abbaabaabbbaaaaabbba : Panel := {r5abbaabaabbbaaaaabbb with xr := r5abbaabaabbbaaaaabbb.xl.mid r5abbaabaabbbaaaaabbb.xr}
noncomputable def hg5abbaabaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbba : SqPack.T5.Geo12.S11dd1563f25f3dd6.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11dd1563f25f3dd6.valid
theorem cents5abbaabaabbbaaaaabbba : SqPack.T5.Geo12.S11dd1563f25f3dd6.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbba hw) (select vg5abbaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbba hg5abbaabaabbbaaaaabbba vg5abbaabaabbbaaaaabbba cents5abbaabaabbbaaaaabbba
noncomputable def r5abbaabaabbbaaaaabbbb : Panel := {r5abbaabaabbbaaaaabbb with xl := r5abbaabaabbbaaaaabbb.xl.mid r5abbaabaabbbaaaaabbb.xr}
noncomputable def r5abbaabaabbbaaaaabbbba : Panel := {r5abbaabaabbbaaaaabbbb with yr := r5abbaabaabbbaaaaabbbb.yl.mid r5abbaabaabbbaaaaabbbb.yr}
noncomputable def hg5abbaabaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbbba : SqPack.T5.Geo12.S5d05ea836418ab57.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d05ea836418ab57.valid
theorem cents5abbaabaabbbaaaaabbbba : SqPack.T5.Geo12.S5d05ea836418ab57.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbbba hw) (select vg5abbaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbbba hg5abbaabaabbbaaaaabbbba vg5abbaabaabbbaaaaabbbba cents5abbaabaabbbaaaaabbbba
noncomputable def r5abbaabaabbbaaaaabbbbb : Panel := {r5abbaabaabbbaaaaabbbb with yl := r5abbaabaabbbaaaaabbbb.yl.mid r5abbaabaabbbaaaaabbbb.yr}
noncomputable def hg5abbaabaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S6ad84c1b99b0a24f.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad84c1b99b0a24f.valid
theorem cents5abbaabaabbbaaaaabbbbb : SqPack.T5.Geo12.S6ad84c1b99b0a24f.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbbbb hw) (select vg5abbaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbbbb hg5abbaabaabbbaaaaabbbbb vg5abbaabaabbbaaaaabbbbb cents5abbaabaabbbaaaaabbbbb
theorem g5abbaabaabbbaaaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbbb := cutY (region := r5abbaabaabbbaaaaabbbb) g5abbaabaabbbaaaaabbbba g5abbaabaabbbaaaaabbbbb
theorem g5abbaabaabbbaaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbb := cutX (region := r5abbaabaabbbaaaaabbb) g5abbaabaabbbaaaaabbba g5abbaabaabbbaaaaabbbb
theorem g5abbaabaabbbaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabb := cutY (region := r5abbaabaabbbaaaaabb) g5abbaabaabbbaaaaabba g5abbaabaabbbaaaaabbb
theorem g5abbaabaabbbaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaab := cutY (region := r5abbaabaabbbaaaaab) g5abbaabaabbbaaaaaba g5abbaabaabbbaaaaabb
theorem g5abbaabaabbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaa := cutY (region := r5abbaabaabbbaaaaa) g5abbaabaabbbaaaaaa g5abbaabaabbbaaaaab
noncomputable def r5abbaabaabbbaaaab : Panel := {r5abbaabaabbbaaaa with yl := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaab : SqPack.T5.Geo12.Sba7cb0a65ad53c0e.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7cb0a65ad53c0e.valid
theorem cents5abbaabaabbbaaaab : SqPack.T5.Geo12.Sba7cb0a65ad53c0e.fees.pass 5 14 (select hg5abbaabaabbbaaaab hw) (select vg5abbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaab hg5abbaabaabbbaaaab vg5abbaabaabbbaaaab cents5abbaabaabbbaaaab
theorem g5abbaabaabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaa := cutY (region := r5abbaabaabbbaaaa) g5abbaabaabbbaaaaa g5abbaabaabbbaaaab
noncomputable def r5abbaabaabbbaaab : Panel := {r5abbaabaabbbaaa with xl := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaba : Panel := {r5abbaabaabbbaaab with yr := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaba : SqPack.T5.Geo12.Sa352f619d2e76858.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa352f619d2e76858.valid
theorem cents5abbaabaabbbaaaba : SqPack.T5.Geo12.Sa352f619d2e76858.fees.pass 5 14 (select hg5abbaabaabbbaaaba hw) (select vg5abbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaba hg5abbaabaabbbaaaba vg5abbaabaabbbaaaba cents5abbaabaabbbaaaba
noncomputable def r5abbaabaabbbaaabb : Panel := {r5abbaabaabbbaaab with yl := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def r5abbaabaabbbaaabba : Panel := {r5abbaabaabbbaaabb with yr := r5abbaabaabbbaaabb.yl.mid r5abbaabaabbbaaabb.yr}
noncomputable def r5abbaabaabbbaaabbaa : Panel := {r5abbaabaabbbaaabba with yr := r5abbaabaabbbaaabba.yl.mid r5abbaabaabbbaaabba.yr}
noncomputable def r5abbaabaabbbaaabbaaa : Panel := {r5abbaabaabbbaaabbaa with yr := r5abbaabaabbbaaabbaa.yl.mid r5abbaabaabbbaaabbaa.yr}
noncomputable def r5abbaabaabbbaaabbaaaa : Panel := {r5abbaabaabbbaaabbaaa with xr := r5abbaabaabbbaaabbaaa.xl.mid r5abbaabaabbbaaabbaaa.xr}
noncomputable def r5abbaabaabbbaaabbaaaaa : Panel := {r5abbaabaabbbaaabbaaaa with yr := r5abbaabaabbbaaabbaaaa.yl.mid r5abbaabaabbbaaabbaaaa.yr}
noncomputable def hg5abbaabaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S4725aa27e0c733a8.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4725aa27e0c733a8.valid
theorem cents5abbaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S4725aa27e0c733a8.fees.pass 5 14 (select hg5abbaabaabbbaaabbaaaaa hw) (select vg5abbaabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaaaaa hg5abbaabaabbbaaabbaaaaa vg5abbaabaabbbaaabbaaaaa cents5abbaabaabbbaaabbaaaaa
noncomputable def r5abbaabaabbbaaabbaaaab : Panel := {r5abbaabaabbbaaabbaaaa with yl := r5abbaabaabbbaaabbaaaa.yl.mid r5abbaabaabbbaaabbaaaa.yr}
noncomputable def hg5abbaabaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaaaab : SqPack.T5.Geo12.S0d13c6f0b8437608.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d13c6f0b8437608.valid
theorem cents5abbaabaabbbaaabbaaaab : SqPack.T5.Geo12.S0d13c6f0b8437608.fees.pass 5 14 (select hg5abbaabaabbbaaabbaaaab hw) (select vg5abbaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaaaab hg5abbaabaabbbaaabbaaaab vg5abbaabaabbbaaabbaaaab cents5abbaabaabbbaaabbaaaab
theorem g5abbaabaabbbaaabbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaaaa := cutY (region := r5abbaabaabbbaaabbaaaa) g5abbaabaabbbaaabbaaaaa g5abbaabaabbbaaabbaaaab
noncomputable def r5abbaabaabbbaaabbaaab : Panel := {r5abbaabaabbbaaabbaaa with xl := r5abbaabaabbbaaabbaaa.xl.mid r5abbaabaabbbaaabbaaa.xr}
noncomputable def hg5abbaabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaaab : SqPack.T5.Geo12.S00fa8901ee717998.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fa8901ee717998.valid
theorem cents5abbaabaabbbaaabbaaab : SqPack.T5.Geo12.S00fa8901ee717998.fees.pass 5 14 (select hg5abbaabaabbbaaabbaaab hw) (select vg5abbaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaaab hg5abbaabaabbbaaabbaaab vg5abbaabaabbbaaabbaaab cents5abbaabaabbbaaabbaaab
theorem g5abbaabaabbbaaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaaa := cutX (region := r5abbaabaabbbaaabbaaa) g5abbaabaabbbaaabbaaaa g5abbaabaabbbaaabbaaab
noncomputable def r5abbaabaabbbaaabbaab : Panel := {r5abbaabaabbbaaabbaa with yl := r5abbaabaabbbaaabbaa.yl.mid r5abbaabaabbbaaabbaa.yr}
noncomputable def hg5abbaabaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaab : SqPack.T5.Geo12.Sf577e6c2e3a53016.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf577e6c2e3a53016.valid
theorem cents5abbaabaabbbaaabbaab : SqPack.T5.Geo12.Sf577e6c2e3a53016.fees.pass 5 14 (select hg5abbaabaabbbaaabbaab hw) (select vg5abbaabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaab hg5abbaabaabbbaaabbaab vg5abbaabaabbbaaabbaab cents5abbaabaabbbaaabbaab
theorem g5abbaabaabbbaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaa := cutY (region := r5abbaabaabbbaaabbaa) g5abbaabaabbbaaabbaaa g5abbaabaabbbaaabbaab
noncomputable def r5abbaabaabbbaaabbab : Panel := {r5abbaabaabbbaaabba with yl := r5abbaabaabbbaaabba.yl.mid r5abbaabaabbbaaabba.yr}
noncomputable def hg5abbaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbab : SqPack.T5.Geo12.Sc36331bcda1d4ae9.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36331bcda1d4ae9.valid
theorem cents5abbaabaabbbaaabbab : SqPack.T5.Geo12.Sc36331bcda1d4ae9.fees.pass 5 14 (select hg5abbaabaabbbaaabbab hw) (select vg5abbaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbab hg5abbaabaabbbaaabbab vg5abbaabaabbbaaabbab cents5abbaabaabbbaaabbab
theorem g5abbaabaabbbaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabba := cutY (region := r5abbaabaabbbaaabba) g5abbaabaabbbaaabbaa g5abbaabaabbbaaabbab
noncomputable def r5abbaabaabbbaaabbb : Panel := {r5abbaabaabbbaaabb with yl := r5abbaabaabbbaaabb.yl.mid r5abbaabaabbbaaabb.yr}
noncomputable def hg5abbaabaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbb : SqPack.T5.Geo12.S4b58e00b95fc783b.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b58e00b95fc783b.valid
theorem cents5abbaabaabbbaaabbb : SqPack.T5.Geo12.S4b58e00b95fc783b.fees.pass 5 14 (select hg5abbaabaabbbaaabbb hw) (select vg5abbaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbb hg5abbaabaabbbaaabbb vg5abbaabaabbbaaabbb cents5abbaabaabbbaaabbb
theorem g5abbaabaabbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabb := cutY (region := r5abbaabaabbbaaabb) g5abbaabaabbbaaabba g5abbaabaabbbaaabbb
theorem g5abbaabaabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaab := cutY (region := r5abbaabaabbbaaab) g5abbaabaabbbaaaba g5abbaabaabbbaaabb
theorem g5abbaabaabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaa := cutX (region := r5abbaabaabbbaaa) g5abbaabaabbbaaaa g5abbaabaabbbaaab
noncomputable def r5abbaabaabbbaab : Panel := {r5abbaabaabbbaa with yl := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def hg5abbaabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaab : SqPack.T5.Geo12.Scd69250e937b572e.fees.valid (9/65536) (5/32768) r5abbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd69250e937b572e.valid
theorem cents5abbaabaabbbaab : SqPack.T5.Geo12.Scd69250e937b572e.fees.pass 5 14 (select hg5abbaabaabbbaab hw) (select vg5abbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaab hg5abbaabaabbbaab vg5abbaabaabbbaab cents5abbaabaabbbaab
theorem g5abbaabaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaa := cutY (region := r5abbaabaabbbaa) g5abbaabaabbbaaa g5abbaabaabbbaab
noncomputable def r5abbaabaabbbab : Panel := {r5abbaabaabbba with xl := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaba : Panel := {r5abbaabaabbbab with yr := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def r5abbaabaabbbabaa : Panel := {r5abbaabaabbbaba with yr := r5abbaabaabbbaba.yl.mid r5abbaabaabbbaba.yr}
noncomputable def hg5abbaabaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaa : SqPack.T5.Geo12.S47d235cdec19981b.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d235cdec19981b.valid
theorem cents5abbaabaabbbabaa : SqPack.T5.Geo12.S47d235cdec19981b.fees.pass 5 14 (select hg5abbaabaabbbabaa hw) (select vg5abbaabaabbbabaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaa hg5abbaabaabbbabaa vg5abbaabaabbbabaa cents5abbaabaabbbabaa
noncomputable def r5abbaabaabbbabab : Panel := {r5abbaabaabbbaba with yl := r5abbaabaabbbaba.yl.mid r5abbaabaabbbaba.yr}
noncomputable def r5abbaabaabbbababa : Panel := {r5abbaabaabbbabab with yr := r5abbaabaabbbabab.yl.mid r5abbaabaabbbabab.yr}
noncomputable def r5abbaabaabbbababaa : Panel := {r5abbaabaabbbababa with yr := r5abbaabaabbbababa.yl.mid r5abbaabaabbbababa.yr}
noncomputable def hg5abbaabaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababaa : SqPack.T5.Geo12.Sb9d6696e876a46cd.fees.valid (9/65536) (5/32768) r5abbaabaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d6696e876a46cd.valid
theorem cents5abbaabaabbbababaa : SqPack.T5.Geo12.Sb9d6696e876a46cd.fees.pass 5 14 (select hg5abbaabaabbbababaa hw) (select vg5abbaabaabbbababaa vw) = true := by decide +kernel
theorem g5abbaabaabbbababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababaa hg5abbaabaabbbababaa vg5abbaabaabbbababaa cents5abbaabaabbbababaa
noncomputable def r5abbaabaabbbababab : Panel := {r5abbaabaabbbababa with yl := r5abbaabaabbbababa.yl.mid r5abbaabaabbbababa.yr}
noncomputable def r5abbaabaabbbabababa : Panel := {r5abbaabaabbbababab with xr := r5abbaabaabbbababab.xl.mid r5abbaabaabbbababab.xr}
noncomputable def r5abbaabaabbbabababaa : Panel := {r5abbaabaabbbabababa with yr := r5abbaabaabbbabababa.yl.mid r5abbaabaabbbabababa.yr}
noncomputable def r5abbaabaabbbabababaaa : Panel := {r5abbaabaabbbabababaa with xr := r5abbaabaabbbabababaa.xl.mid r5abbaabaabbbabababaa.xr}
noncomputable def hg5abbaabaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabababaaa : SqPack.T5.Geo12.S458a525d3540bb8d.fees.valid (9/65536) (5/32768) r5abbaabaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458a525d3540bb8d.valid
theorem cents5abbaabaabbbabababaaa : SqPack.T5.Geo12.S458a525d3540bb8d.fees.pass 5 14 (select hg5abbaabaabbbabababaaa hw) (select vg5abbaabaabbbabababaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabababaaa hg5abbaabaabbbabababaaa vg5abbaabaabbbabababaaa cents5abbaabaabbbabababaaa
noncomputable def r5abbaabaabbbabababaab : Panel := {r5abbaabaabbbabababaa with xl := r5abbaabaabbbabababaa.xl.mid r5abbaabaabbbabababaa.xr}
noncomputable def hg5abbaabaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabababaab : SqPack.T5.Geo12.Sa5883127bef0e564.fees.valid (9/65536) (5/32768) r5abbaabaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5883127bef0e564.valid
theorem cents5abbaabaabbbabababaab : SqPack.T5.Geo12.Sa5883127bef0e564.fees.pass 5 14 (select hg5abbaabaabbbabababaab hw) (select vg5abbaabaabbbabababaab vw) = true := by decide +kernel
theorem g5abbaabaabbbabababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabababaab hg5abbaabaabbbabababaab vg5abbaabaabbbabababaab cents5abbaabaabbbabababaab
theorem g5abbaabaabbbabababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababaa := cutX (region := r5abbaabaabbbabababaa) g5abbaabaabbbabababaaa g5abbaabaabbbabababaab
noncomputable def r5abbaabaabbbabababab : Panel := {r5abbaabaabbbabababa with yl := r5abbaabaabbbabababa.yl.mid r5abbaabaabbbabababa.yr}
noncomputable def hg5abbaabaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabababab : SqPack.T5.Geo12.Sbf3c6704f5304b78.fees.valid (9/65536) (5/32768) r5abbaabaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3c6704f5304b78.valid
theorem cents5abbaabaabbbabababab : SqPack.T5.Geo12.Sbf3c6704f5304b78.fees.pass 5 14 (select hg5abbaabaabbbabababab hw) (select vg5abbaabaabbbabababab vw) = true := by decide +kernel
theorem g5abbaabaabbbabababab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabababab hg5abbaabaabbbabababab vg5abbaabaabbbabababab cents5abbaabaabbbabababab
theorem g5abbaabaabbbabababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababa := cutY (region := r5abbaabaabbbabababa) g5abbaabaabbbabababaa g5abbaabaabbbabababab
noncomputable def r5abbaabaabbbabababb : Panel := {r5abbaabaabbbababab with xl := r5abbaabaabbbababab.xl.mid r5abbaabaabbbababab.xr}
noncomputable def r5abbaabaabbbabababba : Panel := {r5abbaabaabbbabababb with xr := r5abbaabaabbbabababb.xl.mid r5abbaabaabbbabababb.xr}
noncomputable def r5abbaabaabbbabababbaa : Panel := {r5abbaabaabbbabababba with xr := r5abbaabaabbbabababba.xl.mid r5abbaabaabbbabababba.xr}
noncomputable def r5abbaabaabbbabababbaaa : Panel := {r5abbaabaabbbabababbaa with yr := r5abbaabaabbbabababbaa.yl.mid r5abbaabaabbbabababbaa.yr}
noncomputable def hg5abbaabaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabababbaaa : SqPack.T5.Geo12.S47a7eddc388dece1.fees.valid (9/65536) (5/32768) r5abbaabaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a7eddc388dece1.valid
theorem cents5abbaabaabbbabababbaaa : SqPack.T5.Geo12.S47a7eddc388dece1.fees.pass 5 14 (select hg5abbaabaabbbabababbaaa hw) (select vg5abbaabaabbbabababbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabababbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabababbaaa hg5abbaabaabbbabababbaaa vg5abbaabaabbbabababbaaa cents5abbaabaabbbabababbaaa
noncomputable def r5abbaabaabbbabababbaab : Panel := {r5abbaabaabbbabababbaa with yl := r5abbaabaabbbabababbaa.yl.mid r5abbaabaabbbabababbaa.yr}
noncomputable def hg5abbaabaabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabababbaab : SqPack.T5.Geo12.Scf04134fccace029.fees.valid (9/65536) (5/32768) r5abbaabaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf04134fccace029.valid
theorem cents5abbaabaabbbabababbaab : SqPack.T5.Geo12.Scf04134fccace029.fees.pass 5 14 (select hg5abbaabaabbbabababbaab hw) (select vg5abbaabaabbbabababbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbabababbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabababbaab hg5abbaabaabbbabababbaab vg5abbaabaabbbabababbaab cents5abbaabaabbbabababbaab
theorem g5abbaabaabbbabababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababbaa := cutY (region := r5abbaabaabbbabababbaa) g5abbaabaabbbabababbaaa g5abbaabaabbbabababbaab
noncomputable def r5abbaabaabbbabababbab : Panel := {r5abbaabaabbbabababba with xl := r5abbaabaabbbabababba.xl.mid r5abbaabaabbbabababba.xr}
noncomputable def hg5abbaabaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabababbab : SqPack.T5.Geo12.S7535869a9c7259c0.fees.valid (9/65536) (5/32768) r5abbaabaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7535869a9c7259c0.valid
theorem cents5abbaabaabbbabababbab : SqPack.T5.Geo12.S7535869a9c7259c0.fees.pass 5 14 (select hg5abbaabaabbbabababbab hw) (select vg5abbaabaabbbabababbab vw) = true := by decide +kernel
theorem g5abbaabaabbbabababbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabababbab hg5abbaabaabbbabababbab vg5abbaabaabbbabababbab cents5abbaabaabbbabababbab
theorem g5abbaabaabbbabababba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababba := cutX (region := r5abbaabaabbbabababba) g5abbaabaabbbabababbaa g5abbaabaabbbabababbab
noncomputable def r5abbaabaabbbabababbb : Panel := {r5abbaabaabbbabababb with xl := r5abbaabaabbbabababb.xl.mid r5abbaabaabbbabababb.xr}
noncomputable def hg5abbaabaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabababbb : SqPack.T5.Geo12.S9cbf6e5e05ea38e8.fees.valid (9/65536) (5/32768) r5abbaabaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbf6e5e05ea38e8.valid
theorem cents5abbaabaabbbabababbb : SqPack.T5.Geo12.S9cbf6e5e05ea38e8.fees.pass 5 14 (select hg5abbaabaabbbabababbb hw) (select vg5abbaabaabbbabababbb vw) = true := by decide +kernel
theorem g5abbaabaabbbabababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabababbb hg5abbaabaabbbabababbb vg5abbaabaabbbabababbb cents5abbaabaabbbabababbb
theorem g5abbaabaabbbabababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabababb := cutX (region := r5abbaabaabbbabababb) g5abbaabaabbbabababba g5abbaabaabbbabababbb
theorem g5abbaabaabbbababab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababab := cutX (region := r5abbaabaabbbababab) g5abbaabaabbbabababa g5abbaabaabbbabababb
theorem g5abbaabaabbbababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababa := cutY (region := r5abbaabaabbbababa) g5abbaabaabbbababaa g5abbaabaabbbababab
noncomputable def r5abbaabaabbbababb : Panel := {r5abbaabaabbbabab with yl := r5abbaabaabbbabab.yl.mid r5abbaabaabbbabab.yr}
noncomputable def hg5abbaabaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababb : SqPack.T5.Geo12.S0576c2cdccd430c1.fees.valid (9/65536) (5/32768) r5abbaabaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0576c2cdccd430c1.valid
theorem cents5abbaabaabbbababb : SqPack.T5.Geo12.S0576c2cdccd430c1.fees.pass 5 14 (select hg5abbaabaabbbababb hw) (select vg5abbaabaabbbababb vw) = true := by decide +kernel
theorem g5abbaabaabbbababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababb hg5abbaabaabbbababb vg5abbaabaabbbababb cents5abbaabaabbbababb
theorem g5abbaabaabbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabab := cutY (region := r5abbaabaabbbabab) g5abbaabaabbbababa g5abbaabaabbbababb
theorem g5abbaabaabbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaba := cutY (region := r5abbaabaabbbaba) g5abbaabaabbbabaa g5abbaabaabbbabab
noncomputable def r5abbaabaabbbabb : Panel := {r5abbaabaabbbab with yl := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def hg5abbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabb : SqPack.T5.Geo12.Sf5eac06eef825c02.fees.valid (9/65536) (5/32768) r5abbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5eac06eef825c02.valid
theorem cents5abbaabaabbbabb : SqPack.T5.Geo12.Sf5eac06eef825c02.fees.pass 5 14 (select hg5abbaabaabbbabb hw) (select vg5abbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabb hg5abbaabaabbbabb vg5abbaabaabbbabb cents5abbaabaabbbabb
theorem g5abbaabaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbab := cutY (region := r5abbaabaabbbab) g5abbaabaabbbaba g5abbaabaabbbabb
theorem g5abbaabaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbba := cutX (region := r5abbaabaabbba) g5abbaabaabbbaa g5abbaabaabbbab
noncomputable def r5abbaabaabbbb : Panel := {r5abbaabaabbb with yl := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def hg5abbaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbb : SqPack.T5.Geo12.Sd9816f20a2f36bbd.fees.valid (9/65536) (5/32768) r5abbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9816f20a2f36bbd.valid
theorem cents5abbaabaabbbb : SqPack.T5.Geo12.Sd9816f20a2f36bbd.fees.pass 5 14 (select hg5abbaabaabbbb hw) (select vg5abbaabaabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbb hg5abbaabaabbbb vg5abbaabaabbbb cents5abbaabaabbbb
theorem g5abbaabaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbb := cutY (region := r5abbaabaabbb) g5abbaabaabbba g5abbaabaabbbb
theorem g5abbaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabb := cutX (region := r5abbaabaabb) g5abbaabaabba g5abbaabaabbb
theorem g5abbaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaab := cutY (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
#print axioms g5abbaabaab
end SqPack.T5.Cell21.Alt5N14B0
