import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05836
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P05838
import SqPack.T5.Geo12.P06034
import SqPack.T5.Geo12.P06318
import SqPack.T5.Geo12.P06990
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07826
import SqPack.T5.Geo12.P07827
import SqPack.T5.Geo12.P08292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with yr := r5babaaaaaaaa.yl.mid r5babaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaa : Panel := {r5babaaaaaaaaa with yr := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaa : Panel := {r5babaaaaaaaaaa with yr := r5babaaaaaaaaaa.yl.mid r5babaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaa with xr := r5babaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaa with xr := r5babaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sedf18e212f4b311a.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf18e212f4b311a.valid
theorem cents5babaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sedf18e212f4b311a.fees.pass 5 34 (select hg5babaaaaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaa hg5babaaaaaaaaaaaaaaa vg5babaaaaaaaaaaaaaaa cents5babaaaaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[6,1]]
noncomputable def vg5babaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se28088af6e5f5901.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28088af6e5f5901.valid
theorem cents5babaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se28088af6e5f5901.fees.pass 5 34 (select hg5babaaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaab hg5babaaaaaaaaaaaaaab vg5babaaaaaaaaaaaaaab cents5babaaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe12d3856aaa78dc.valid
theorem cents5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.pass 5 34 (select hg5babaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaab hg5babaaaaaaaaaaaaab vg5babaaaaaaaaaaaaab cents5babaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaa g5babaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[5,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabaa : SqPack.T5.Geo12.S18b2acd9ac0dc6cd.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b2acd9ac0dc6cd.valid
theorem cents5babaaaaaaaaaaaabaa : SqPack.T5.Geo12.S18b2acd9ac0dc6cd.fees.pass 5 34 (select hg5babaaaaaaaaaaaabaa hw) (select vg5babaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabaa hg5babaaaaaaaaaaaabaa vg5babaaaaaaaaaaaabaa cents5babaaaaaaaaaaaabaa
noncomputable def r5babaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaababa : Panel := {r5babaaaaaaaaaaaabab with yr := r5babaaaaaaaaaaaabab.yl.mid r5babaaaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababa : SqPack.T5.Geo12.S2de67f94e6ae3009.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de67f94e6ae3009.valid
theorem cents5babaaaaaaaaaaaababa : SqPack.T5.Geo12.S2de67f94e6ae3009.fees.pass 5 34 (select hg5babaaaaaaaaaaaababa hw) (select vg5babaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababa hg5babaaaaaaaaaaaababa vg5babaaaaaaaaaaaababa cents5babaaaaaaaaaaaababa
noncomputable def r5babaaaaaaaaaaaababb : Panel := {r5babaaaaaaaaaaaabab with yl := r5babaaaaaaaaaaaabab.yl.mid r5babaaaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5babaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababb : SqPack.T5.Geo12.S0d518d917273f75c.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d518d917273f75c.valid
theorem cents5babaaaaaaaaaaaababb : SqPack.T5.Geo12.S0d518d917273f75c.fees.pass 5 34 (select hg5babaaaaaaaaaaaababb hw) (select vg5babaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababb hg5babaaaaaaaaaaaababb vg5babaaaaaaaaaaaababb cents5babaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaabab := cutY (region := r5babaaaaaaaaaaaabab) g5babaaaaaaaaaaaababa g5babaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaba) g5babaaaaaaaaaaaabaa g5babaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabb : SqPack.T5.Geo12.S455b6ac2b950f029.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455b6ac2b950f029.valid
theorem cents5babaaaaaaaaaaaabb : SqPack.T5.Geo12.S455b6ac2b950f029.fees.pass 5 34 (select hg5babaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabb hg5babaaaaaaaaaaaabb vg5babaaaaaaaaaaaabb cents5babaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaab) g5babaaaaaaaaaaaaba g5babaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaa) g5babaaaaaaaaaaaaa g5babaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with xl := r5babaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Geo12.S88630f09208c80ba.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88630f09208c80ba.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Geo12.S88630f09208c80ba.fees.pass 5 34 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with yl := r5babaaaaaaaaaa.yl.mid r5babaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaba : Panel := {r5babaaaaaaaaaab with xr := r5babaaaaaaaaaab.xl.mid r5babaaaaaaaaaab.xr}
noncomputable def hg5babaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaba : SqPack.T5.Geo12.Sfd34a0500c77440d.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd34a0500c77440d.valid
theorem cents5babaaaaaaaaaaba : SqPack.T5.Geo12.Sfd34a0500c77440d.fees.pass 5 34 (select hg5babaaaaaaaaaaba hw) (select vg5babaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaba hg5babaaaaaaaaaaba vg5babaaaaaaaaaaba cents5babaaaaaaaaaaba
noncomputable def r5babaaaaaaaaaabb : Panel := {r5babaaaaaaaaaab with xl := r5babaaaaaaaaaab.xl.mid r5babaaaaaaaaaab.xr}
noncomputable def r5babaaaaaaaaaabba : Panel := {r5babaaaaaaaaaabb with yr := r5babaaaaaaaaaabb.yl.mid r5babaaaaaaaaaabb.yr}
noncomputable def r5babaaaaaaaaaabbaa : Panel := {r5babaaaaaaaaaabba with xr := r5babaaaaaaaaaabba.xl.mid r5babaaaaaaaaaabba.xr}
noncomputable def hg5babaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,4,1]]
noncomputable def vg5babaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabbaa : SqPack.T5.Geo12.S2dbdbc2283c7a4dc.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbdbc2283c7a4dc.valid
theorem cents5babaaaaaaaaaabbaa : SqPack.T5.Geo12.S2dbdbc2283c7a4dc.fees.pass 5 34 (select hg5babaaaaaaaaaabbaa hw) (select vg5babaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabbaa hg5babaaaaaaaaaabbaa vg5babaaaaaaaaaabbaa cents5babaaaaaaaaaabbaa
noncomputable def r5babaaaaaaaaaabbab : Panel := {r5babaaaaaaaaaabba with xl := r5babaaaaaaaaaabba.xl.mid r5babaaaaaaaaaabba.xr}
noncomputable def hg5babaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5babaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabbab : SqPack.T5.Geo12.Sf22a50f9a4f87dfe.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22a50f9a4f87dfe.valid
theorem cents5babaaaaaaaaaabbab : SqPack.T5.Geo12.Sf22a50f9a4f87dfe.fees.pass 5 34 (select hg5babaaaaaaaaaabbab hw) (select vg5babaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabbab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabbab hg5babaaaaaaaaaabbab vg5babaaaaaaaaaabbab cents5babaaaaaaaaaabbab
theorem g5babaaaaaaaaaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabba := cutX (region := r5babaaaaaaaaaabba) g5babaaaaaaaaaabbaa g5babaaaaaaaaaabbab
noncomputable def r5babaaaaaaaaaabbb : Panel := {r5babaaaaaaaaaabb with yl := r5babaaaaaaaaaabb.yl.mid r5babaaaaaaaaaabb.yr}
noncomputable def hg5babaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabbb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6ae0042491c6d2.valid
theorem cents5babaaaaaaaaaabbb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.pass 5 34 (select hg5babaaaaaaaaaabbb hw) (select vg5babaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabbb hg5babaaaaaaaaaabbb vg5babaaaaaaaaaabbb cents5babaaaaaaaaaabbb
theorem g5babaaaaaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaabb := cutY (region := r5babaaaaaaaaaabb) g5babaaaaaaaaaabba g5babaaaaaaaaaabbb
theorem g5babaaaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaab := cutX (region := r5babaaaaaaaaaab) g5babaaaaaaaaaaba g5babaaaaaaaaaabb
theorem g5babaaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaaa := cutY (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Geo12.Sad354b0bcc8b4a5a.fees.valid (1/2048) (5/8192) r5babaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad354b0bcc8b4a5a.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Geo12.Sad354b0bcc8b4a5a.fees.pass 5 34 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with yl := r5babaaaaaaaa.yl.mid r5babaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaab : SqPack.T5.Geo12.S91c8c2333b13f45d.fees.valid (1/2048) (5/8192) r5babaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c8c2333b13f45d.valid
theorem cents5babaaaaaaaab : SqPack.T5.Geo12.S91c8c2333b13f45d.fees.pass 5 34 (select hg5babaaaaaaaab hw) (select vg5babaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaab hg5babaaaaaaaab vg5babaaaaaaaab cents5babaaaaaaaab
theorem g5babaaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaa := cutY (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with yr := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def hg5babaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaba : SqPack.T5.Geo12.S0fb6cb6ce74b2d10.fees.valid (1/2048) (5/8192) r5babaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb6cb6ce74b2d10.valid
theorem cents5babaaaaaaaba : SqPack.T5.Geo12.S0fb6cb6ce74b2d10.fees.pass 5 34 (select hg5babaaaaaaaba hw) (select vg5babaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaba hg5babaaaaaaaba vg5babaaaaaaaba cents5babaaaaaaaba
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with yl := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with yr := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbaa : Panel := {r5babaaaaaaabba with xr := r5babaaaaaaabba.xl.mid r5babaaaaaaabba.xr}
noncomputable def r5babaaaaaaabbaaa : Panel := {r5babaaaaaaabbaa with yr := r5babaaaaaaabbaa.yl.mid r5babaaaaaaabbaa.yr}
noncomputable def hg5babaaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaaa : SqPack.T5.Geo12.Sf17a9b34672308a8.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17a9b34672308a8.valid
theorem cents5babaaaaaaabbaaa : SqPack.T5.Geo12.Sf17a9b34672308a8.fees.pass 5 34 (select hg5babaaaaaaabbaaa hw) (select vg5babaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaaa hg5babaaaaaaabbaaa vg5babaaaaaaabbaaa cents5babaaaaaaabbaaa
noncomputable def r5babaaaaaaabbaab : Panel := {r5babaaaaaaabbaa with yl := r5babaaaaaaabbaa.yl.mid r5babaaaaaaabbaa.yr}
noncomputable def r5babaaaaaaabbaaba : Panel := {r5babaaaaaaabbaab with xr := r5babaaaaaaabbaab.xl.mid r5babaaaaaaabbaab.xr}
noncomputable def hg5babaaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaaba : SqPack.T5.Geo12.S018f32d0f2b3afd8.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018f32d0f2b3afd8.valid
theorem cents5babaaaaaaabbaaba : SqPack.T5.Geo12.S018f32d0f2b3afd8.fees.pass 5 34 (select hg5babaaaaaaabbaaba hw) (select vg5babaaaaaaabbaaba vw) = true := by decide +kernel
theorem g5babaaaaaaabbaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaaba hg5babaaaaaaabbaaba vg5babaaaaaaabbaaba cents5babaaaaaaabbaaba
noncomputable def r5babaaaaaaabbaabb : Panel := {r5babaaaaaaabbaab with xl := r5babaaaaaaabbaab.xl.mid r5babaaaaaaabbaab.xr}
noncomputable def r5babaaaaaaabbaabba : Panel := {r5babaaaaaaabbaabb with xr := r5babaaaaaaabbaabb.xl.mid r5babaaaaaaabbaabb.xr}
noncomputable def hg5babaaaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaabba : SqPack.T5.Geo12.S835c1f42ecd36c45.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835c1f42ecd36c45.valid
theorem cents5babaaaaaaabbaabba : SqPack.T5.Geo12.S835c1f42ecd36c45.fees.pass 5 34 (select hg5babaaaaaaabbaabba hw) (select vg5babaaaaaaabbaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabbaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaabba hg5babaaaaaaabbaabba vg5babaaaaaaabbaabba cents5babaaaaaaabbaabba
noncomputable def r5babaaaaaaabbaabbb : Panel := {r5babaaaaaaabbaabb with xl := r5babaaaaaaabbaabb.xl.mid r5babaaaaaaabbaabb.xr}
noncomputable def hg5babaaaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaabbb : SqPack.T5.Geo12.S111c640579d9e61e.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111c640579d9e61e.valid
theorem cents5babaaaaaaabbaabbb : SqPack.T5.Geo12.S111c640579d9e61e.fees.pass 5 34 (select hg5babaaaaaaabbaabbb hw) (select vg5babaaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaabbb hg5babaaaaaaabbaabbb vg5babaaaaaaabbaabbb cents5babaaaaaaabbaabbb
theorem g5babaaaaaaabbaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbaabb := cutX (region := r5babaaaaaaabbaabb) g5babaaaaaaabbaabba g5babaaaaaaabbaabbb
theorem g5babaaaaaaabbaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbaab := cutX (region := r5babaaaaaaabbaab) g5babaaaaaaabbaaba g5babaaaaaaabbaabb
theorem g5babaaaaaaabbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbaa := cutY (region := r5babaaaaaaabbaa) g5babaaaaaaabbaaa g5babaaaaaaabbaab
noncomputable def r5babaaaaaaabbab : Panel := {r5babaaaaaaabba with xl := r5babaaaaaaabba.xl.mid r5babaaaaaaabba.xr}
noncomputable def hg5babaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbab : SqPack.T5.Geo12.Saeff41b74ab69e7e.fees.valid (1/2048) (5/8192) r5babaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeff41b74ab69e7e.valid
theorem cents5babaaaaaaabbab : SqPack.T5.Geo12.Saeff41b74ab69e7e.fees.pass 5 34 (select hg5babaaaaaaabbab hw) (select vg5babaaaaaaabbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbab hg5babaaaaaaabbab vg5babaaaaaaabbab cents5babaaaaaaabbab
theorem g5babaaaaaaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabba := cutX (region := r5babaaaaaaabba) g5babaaaaaaabbaa g5babaaaaaaabbab
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with yl := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def hg5babaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbb : SqPack.T5.Geo12.S22f15d0cf392b9c6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f15d0cf392b9c6.valid
theorem cents5babaaaaaaabbb : SqPack.T5.Geo12.S22f15d0cf392b9c6.fees.pass 5 34 (select hg5babaaaaaaabbb hw) (select vg5babaaaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbb hg5babaaaaaaabbb vg5babaaaaaaabbb cents5babaaaaaaabbb
theorem g5babaaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaaabb := cutY (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaaab := cutY (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with xr := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaabaaa : Panel := {r5babaaaaaabaa with yr := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def r5babaaaaaabaaaa : Panel := {r5babaaaaaabaaa with xr := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaaa : Panel := {r5babaaaaaabaaaa with yr := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def r5babaaaaaabaaaaaa : Panel := {r5babaaaaaabaaaaa with yr := r5babaaaaaabaaaaa.yl.mid r5babaaaaaabaaaaa.yr}
noncomputable def hg5babaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaa : SqPack.T5.Geo12.Se20e51a1b1273c43.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20e51a1b1273c43.valid
theorem cents5babaaaaaabaaaaaa : SqPack.T5.Geo12.Se20e51a1b1273c43.fees.pass 5 34 (select hg5babaaaaaabaaaaaa hw) (select vg5babaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaa hg5babaaaaaabaaaaaa vg5babaaaaaabaaaaaa cents5babaaaaaabaaaaaa
noncomputable def r5babaaaaaabaaaaab : Panel := {r5babaaaaaabaaaaa with yl := r5babaaaaaabaaaaa.yl.mid r5babaaaaaabaaaaa.yr}
noncomputable def r5babaaaaaabaaaaaba : Panel := {r5babaaaaaabaaaaab with yr := r5babaaaaaabaaaaab.yl.mid r5babaaaaaabaaaaab.yr}
noncomputable def hg5babaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5babaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaaba : SqPack.T5.Geo12.S733f3f54d4ac27f5.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733f3f54d4ac27f5.valid
theorem cents5babaaaaaabaaaaaba : SqPack.T5.Geo12.S733f3f54d4ac27f5.fees.pass 5 34 (select hg5babaaaaaabaaaaaba hw) (select vg5babaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaaba hg5babaaaaaabaaaaaba vg5babaaaaaabaaaaaba cents5babaaaaaabaaaaaba
noncomputable def r5babaaaaaabaaaaabb : Panel := {r5babaaaaaabaaaaab with yl := r5babaaaaaabaaaaab.yl.mid r5babaaaaaabaaaaab.yr}
noncomputable def r5babaaaaaabaaaaabba : Panel := {r5babaaaaaabaaaaabb with yr := r5babaaaaaabaaaaabb.yl.mid r5babaaaaaabaaaaabb.yr}
noncomputable def hg5babaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5babaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaabba : SqPack.T5.Geo12.S354038d4ab414bc1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354038d4ab414bc1.valid
theorem cents5babaaaaaabaaaaabba : SqPack.T5.Geo12.S354038d4ab414bc1.fees.pass 5 34 (select hg5babaaaaaabaaaaabba hw) (select vg5babaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaabba hg5babaaaaaabaaaaabba vg5babaaaaaabaaaaabba cents5babaaaaaabaaaaabba
noncomputable def r5babaaaaaabaaaaabbb : Panel := {r5babaaaaaabaaaaabb with yl := r5babaaaaaabaaaaabb.yl.mid r5babaaaaaabaaaaabb.yr}
noncomputable def hg5babaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5babaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaaabbb : SqPack.T5.Geo12.S923acba8037ebd7c.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923acba8037ebd7c.valid
theorem cents5babaaaaaabaaaaabbb : SqPack.T5.Geo12.S923acba8037ebd7c.fees.pass 5 34 (select hg5babaaaaaabaaaaabbb hw) (select vg5babaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaaabaaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaaabbb hg5babaaaaaabaaaaabbb vg5babaaaaaabaaaaabbb cents5babaaaaaabaaaaabbb
theorem g5babaaaaaabaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaabb := cutY (region := r5babaaaaaabaaaaabb) g5babaaaaaabaaaaabba g5babaaaaaabaaaaabbb
theorem g5babaaaaaabaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaab := cutY (region := r5babaaaaaabaaaaab) g5babaaaaaabaaaaaba g5babaaaaaabaaaaabb
theorem g5babaaaaaabaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaaa := cutY (region := r5babaaaaaabaaaaa) g5babaaaaaabaaaaaa g5babaaaaaabaaaaab
noncomputable def r5babaaaaaabaaaab : Panel := {r5babaaaaaabaaaa with yl := r5babaaaaaabaaaa.yl.mid r5babaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaab : SqPack.T5.Geo12.S5a3767b0cea6c2b6.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3767b0cea6c2b6.valid
theorem cents5babaaaaaabaaaab : SqPack.T5.Geo12.S5a3767b0cea6c2b6.fees.pass 5 34 (select hg5babaaaaaabaaaab hw) (select vg5babaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaabaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaab hg5babaaaaaabaaaab vg5babaaaaaabaaaab cents5babaaaaaabaaaab
theorem g5babaaaaaabaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaa := cutY (region := r5babaaaaaabaaaa) g5babaaaaaabaaaaa g5babaaaaaabaaaab
noncomputable def r5babaaaaaabaaab : Panel := {r5babaaaaaabaaa with xl := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaba : Panel := {r5babaaaaaabaaab with yr := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5babaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaba : SqPack.T5.Geo12.Sa1fb1c59ffd227d1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fb1c59ffd227d1.valid
theorem cents5babaaaaaabaaaba : SqPack.T5.Geo12.Sa1fb1c59ffd227d1.fees.pass 5 34 (select hg5babaaaaaabaaaba hw) (select vg5babaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaba hg5babaaaaaabaaaba vg5babaaaaaabaaaba cents5babaaaaaabaaaba
noncomputable def r5babaaaaaabaaabb : Panel := {r5babaaaaaabaaab with yl := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def r5babaaaaaabaaabba : Panel := {r5babaaaaaabaaabb with xr := r5babaaaaaabaaabb.xl.mid r5babaaaaaabaaabb.xr}
noncomputable def hg5babaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5babaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabba : SqPack.T5.Geo12.S853bccc8b59119bb.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853bccc8b59119bb.valid
theorem cents5babaaaaaabaaabba : SqPack.T5.Geo12.S853bccc8b59119bb.fees.pass 5 34 (select hg5babaaaaaabaaabba hw) (select vg5babaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabaaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabba hg5babaaaaaabaaabba vg5babaaaaaabaaabba cents5babaaaaaabaaabba
noncomputable def r5babaaaaaabaaabbb : Panel := {r5babaaaaaabaaabb with xl := r5babaaaaaabaaabb.xl.mid r5babaaaaaabaaabb.xr}
noncomputable def r5babaaaaaabaaabbba : Panel := {r5babaaaaaabaaabbb with yr := r5babaaaaaabaaabbb.yl.mid r5babaaaaaabaaabbb.yr}
noncomputable def r5babaaaaaabaaabbbaa : Panel := {r5babaaaaaabaaabbba with yr := r5babaaaaaabaaabbba.yl.mid r5babaaaaaabaaabbba.yr}
noncomputable def hg5babaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5babaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbaa : SqPack.T5.Geo12.Sb721dd56e1517bd1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb721dd56e1517bd1.valid
theorem cents5babaaaaaabaaabbbaa : SqPack.T5.Geo12.Sb721dd56e1517bd1.fees.pass 5 34 (select hg5babaaaaaabaaabbbaa hw) (select vg5babaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbaa hg5babaaaaaabaaabbbaa vg5babaaaaaabaaabbbaa cents5babaaaaaabaaabbbaa
noncomputable def r5babaaaaaabaaabbbab : Panel := {r5babaaaaaabaaabbba with yl := r5babaaaaaabaaabbba.yl.mid r5babaaaaaabaaabbba.yr}
noncomputable def hg5babaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbab : SqPack.T5.Geo12.S26cb7da085276aa1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cb7da085276aa1.valid
theorem cents5babaaaaaabaaabbbab : SqPack.T5.Geo12.S26cb7da085276aa1.fees.pass 5 34 (select hg5babaaaaaabaaabbbab hw) (select vg5babaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbab hg5babaaaaaabaaabbbab vg5babaaaaaabaaabbbab cents5babaaaaaabaaabbbab
theorem g5babaaaaaabaaabbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbba := cutY (region := r5babaaaaaabaaabbba) g5babaaaaaabaaabbbaa g5babaaaaaabaaabbbab
noncomputable def r5babaaaaaabaaabbbb : Panel := {r5babaaaaaabaaabbb with yl := r5babaaaaaabaaabbb.yl.mid r5babaaaaaabaaabbb.yr}
noncomputable def hg5babaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabbbb : SqPack.T5.Geo12.S37f4051ba49ec3e9.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f4051ba49ec3e9.valid
theorem cents5babaaaaaabaaabbbb : SqPack.T5.Geo12.S37f4051ba49ec3e9.fees.pass 5 34 (select hg5babaaaaaabaaabbbb hw) (select vg5babaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabbbb hg5babaaaaaabaaabbbb vg5babaaaaaabaaabbbb cents5babaaaaaabaaabbbb
theorem g5babaaaaaabaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabbb := cutY (region := r5babaaaaaabaaabbb) g5babaaaaaabaaabbba g5babaaaaaabaaabbbb
theorem g5babaaaaaabaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaabb := cutX (region := r5babaaaaaabaaabb) g5babaaaaaabaaabba g5babaaaaaabaaabbb
theorem g5babaaaaaabaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaab := cutY (region := r5babaaaaaabaaab) g5babaaaaaabaaaba g5babaaaaaabaaabb
theorem g5babaaaaaabaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaaa := cutX (region := r5babaaaaaabaaa) g5babaaaaaabaaaa g5babaaaaaabaaab
noncomputable def r5babaaaaaabaab : Panel := {r5babaaaaaabaa with yl := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def hg5babaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaab : SqPack.T5.Geo12.S389d5eb1aaa2b932.fees.valid (1/2048) (5/8192) r5babaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389d5eb1aaa2b932.valid
theorem cents5babaaaaaabaab : SqPack.T5.Geo12.S389d5eb1aaa2b932.fees.pass 5 34 (select hg5babaaaaaabaab hw) (select vg5babaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaabaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaab hg5babaaaaaabaab vg5babaaaaaabaab cents5babaaaaaabaab
theorem g5babaaaaaabaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabaa := cutY (region := r5babaaaaaabaa) g5babaaaaaabaaa g5babaaaaaabaab
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with xl := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with yr := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def r5babaaaaaababaa : Panel := {r5babaaaaaababa with yr := r5babaaaaaababa.yl.mid r5babaaaaaababa.yr}
noncomputable def hg5babaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5babaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaa : SqPack.T5.Geo12.S4c5389d893eb2be1.fees.valid (1/2048) (5/8192) r5babaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5389d893eb2be1.valid
theorem cents5babaaaaaababaa : SqPack.T5.Geo12.S4c5389d893eb2be1.fees.pass 5 34 (select hg5babaaaaaababaa hw) (select vg5babaaaaaababaa vw) = true := by decide +kernel
theorem g5babaaaaaababaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaa hg5babaaaaaababaa vg5babaaaaaababaa cents5babaaaaaababaa
noncomputable def r5babaaaaaababab : Panel := {r5babaaaaaababa with yl := r5babaaaaaababa.yl.mid r5babaaaaaababa.yr}
noncomputable def r5babaaaaaabababa : Panel := {r5babaaaaaababab with yr := r5babaaaaaababab.yl.mid r5babaaaaaababab.yr}
noncomputable def r5babaaaaaabababaa : Panel := {r5babaaaaaabababa with yr := r5babaaaaaabababa.yl.mid r5babaaaaaabababa.yr}
noncomputable def hg5babaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5babaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababaa : SqPack.T5.Geo12.Sc34147c443ece588.fees.valid (1/2048) (5/8192) r5babaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34147c443ece588.valid
theorem cents5babaaaaaabababaa : SqPack.T5.Geo12.Sc34147c443ece588.fees.pass 5 34 (select hg5babaaaaaabababaa hw) (select vg5babaaaaaabababaa vw) = true := by decide +kernel
theorem g5babaaaaaabababaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababaa hg5babaaaaaabababaa vg5babaaaaaabababaa cents5babaaaaaabababaa
noncomputable def r5babaaaaaabababab : Panel := {r5babaaaaaabababa with yl := r5babaaaaaabababa.yl.mid r5babaaaaaabababa.yr}
noncomputable def r5babaaaaaababababa : Panel := {r5babaaaaaabababab with xr := r5babaaaaaabababab.xl.mid r5babaaaaaabababab.xr}
noncomputable def hg5babaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[1,6]]
noncomputable def vg5babaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababababa : SqPack.T5.Geo12.S3aaba613fdde37a4.fees.valid (1/2048) (5/8192) r5babaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aaba613fdde37a4.valid
theorem cents5babaaaaaababababa : SqPack.T5.Geo12.S3aaba613fdde37a4.fees.pass 5 34 (select hg5babaaaaaababababa hw) (select vg5babaaaaaababababa vw) = true := by decide +kernel
theorem g5babaaaaaababababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababababa hg5babaaaaaababababa vg5babaaaaaababababa cents5babaaaaaababababa
noncomputable def r5babaaaaaababababb : Panel := {r5babaaaaaabababab with xl := r5babaaaaaabababab.xl.mid r5babaaaaaabababab.xr}
noncomputable def hg5babaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5babaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababababb : SqPack.T5.Geo12.Sdd03f5c29818ad66.fees.valid (1/2048) (5/8192) r5babaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd03f5c29818ad66.valid
theorem cents5babaaaaaababababb : SqPack.T5.Geo12.Sdd03f5c29818ad66.fees.pass 5 34 (select hg5babaaaaaababababb hw) (select vg5babaaaaaababababb vw) = true := by decide +kernel
theorem g5babaaaaaababababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababababb hg5babaaaaaababababb vg5babaaaaaababababb cents5babaaaaaababababb
theorem g5babaaaaaabababab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababab := cutX (region := r5babaaaaaabababab) g5babaaaaaababababa g5babaaaaaababababb
theorem g5babaaaaaabababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababa := cutY (region := r5babaaaaaabababa) g5babaaaaaabababaa g5babaaaaaabababab
noncomputable def r5babaaaaaabababb : Panel := {r5babaaaaaababab with yl := r5babaaaaaababab.yl.mid r5babaaaaaababab.yr}
noncomputable def hg5babaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5babaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabababb : SqPack.T5.Geo12.Sb1217601d3b7bf24.fees.valid (1/2048) (5/8192) r5babaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1217601d3b7bf24.valid
theorem cents5babaaaaaabababb : SqPack.T5.Geo12.Sb1217601d3b7bf24.fees.pass 5 34 (select hg5babaaaaaabababb hw) (select vg5babaaaaaabababb vw) = true := by decide +kernel
theorem g5babaaaaaabababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabababb hg5babaaaaaabababb vg5babaaaaaabababb cents5babaaaaaabababb
theorem g5babaaaaaababab : At table 5 34 (1/2048) (5/8192) r5babaaaaaababab := cutY (region := r5babaaaaaababab) g5babaaaaaabababa g5babaaaaaabababb
theorem g5babaaaaaababa : At table 5 34 (1/2048) (5/8192) r5babaaaaaababa := cutY (region := r5babaaaaaababa) g5babaaaaaababaa g5babaaaaaababab
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with yl := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababb : SqPack.T5.Geo12.S2f463a4f71ca337c.fees.valid (1/2048) (5/8192) r5babaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f463a4f71ca337c.valid
theorem cents5babaaaaaababb : SqPack.T5.Geo12.S2f463a4f71ca337c.fees.pass 5 34 (select hg5babaaaaaababb hw) (select vg5babaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaababb : At table 5 34 (1/2048) (5/8192) r5babaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababb hg5babaaaaaababb vg5babaaaaaababb cents5babaaaaaababb
theorem g5babaaaaaabab : At table 5 34 (1/2048) (5/8192) r5babaaaaaabab := cutY (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaaba := cutX (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabba : Panel := {r5babaaaaaabb with yr := r5babaaaaaabb.yl.mid r5babaaaaaabb.yr}
noncomputable def hg5babaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabba : SqPack.T5.Geo12.S833818533480209b.fees.valid (1/2048) (5/8192) r5babaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833818533480209b.valid
theorem cents5babaaaaaabba : SqPack.T5.Geo12.S833818533480209b.fees.pass 5 34 (select hg5babaaaaaabba hw) (select vg5babaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabba hg5babaaaaaabba vg5babaaaaaabba cents5babaaaaaabba
noncomputable def r5babaaaaaabbb : Panel := {r5babaaaaaabb with yl := r5babaaaaaabb.yl.mid r5babaaaaaabb.yr}
noncomputable def r5babaaaaaabbba : Panel := {r5babaaaaaabbb with yr := r5babaaaaaabbb.yl.mid r5babaaaaaabbb.yr}
noncomputable def hg5babaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbba : SqPack.T5.Geo12.Sf9d330b8d390a6d3.fees.valid (1/2048) (5/8192) r5babaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d330b8d390a6d3.valid
theorem cents5babaaaaaabbba : SqPack.T5.Geo12.Sf9d330b8d390a6d3.fees.pass 5 34 (select hg5babaaaaaabbba hw) (select vg5babaaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaaabbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbba hg5babaaaaaabbba vg5babaaaaaabbba cents5babaaaaaabbba
noncomputable def r5babaaaaaabbbb : Panel := {r5babaaaaaabbb with yl := r5babaaaaaabbb.yl.mid r5babaaaaaabbb.yr}
noncomputable def r5babaaaaaabbbba : Panel := {r5babaaaaaabbbb with yr := r5babaaaaaabbbb.yl.mid r5babaaaaaabbbb.yr}
noncomputable def hg5babaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbba : SqPack.T5.Geo12.S288f784855707980.fees.valid (1/2048) (5/8192) r5babaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288f784855707980.valid
theorem cents5babaaaaaabbbba : SqPack.T5.Geo12.S288f784855707980.fees.pass 5 34 (select hg5babaaaaaabbbba hw) (select vg5babaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbba hg5babaaaaaabbbba vg5babaaaaaabbbba cents5babaaaaaabbbba
noncomputable def r5babaaaaaabbbbb : Panel := {r5babaaaaaabbbb with yl := r5babaaaaaabbbb.yl.mid r5babaaaaaabbbb.yr}
noncomputable def r5babaaaaaabbbbba : Panel := {r5babaaaaaabbbbb with xr := r5babaaaaaabbbbb.xl.mid r5babaaaaaabbbbb.xr}
noncomputable def hg5babaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbba : SqPack.T5.Geo12.S18803cd7152f2894.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18803cd7152f2894.valid
theorem cents5babaaaaaabbbbba : SqPack.T5.Geo12.S18803cd7152f2894.fees.pass 5 34 (select hg5babaaaaaabbbbba hw) (select vg5babaaaaaabbbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbba hg5babaaaaaabbbbba vg5babaaaaaabbbbba cents5babaaaaaabbbbba
noncomputable def r5babaaaaaabbbbbb : Panel := {r5babaaaaaabbbbb with xl := r5babaaaaaabbbbb.xl.mid r5babaaaaaabbbbb.xr}
noncomputable def r5babaaaaaabbbbbba : Panel := {r5babaaaaaabbbbbb with yr := r5babaaaaaabbbbbb.yl.mid r5babaaaaaabbbbbb.yr}
noncomputable def hg5babaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbba : SqPack.T5.Geo12.Scbc7dc11d86b9488.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc7dc11d86b9488.valid
theorem cents5babaaaaaabbbbbba : SqPack.T5.Geo12.Scbc7dc11d86b9488.fees.pass 5 34 (select hg5babaaaaaabbbbbba hw) (select vg5babaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbba : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbba hg5babaaaaaabbbbbba vg5babaaaaaabbbbbba cents5babaaaaaabbbbbba
noncomputable def r5babaaaaaabbbbbbb : Panel := {r5babaaaaaabbbbbb with yl := r5babaaaaaabbbbbb.yl.mid r5babaaaaaabbbbbb.yr}
noncomputable def hg5babaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbbbb : SqPack.T5.Geo12.Sccb13a983bbeffdd.fees.valid (1/2048) (5/8192) r5babaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb13a983bbeffdd.valid
theorem cents5babaaaaaabbbbbbb : SqPack.T5.Geo12.Sccb13a983bbeffdd.fees.pass 5 34 (select hg5babaaaaaabbbbbbb hw) (select vg5babaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbbbb hg5babaaaaaabbbbbbb vg5babaaaaaabbbbbbb cents5babaaaaaabbbbbbb
theorem g5babaaaaaabbbbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbbbbb := cutY (region := r5babaaaaaabbbbbb) g5babaaaaaabbbbbba g5babaaaaaabbbbbbb
theorem g5babaaaaaabbbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbbbb := cutX (region := r5babaaaaaabbbbb) g5babaaaaaabbbbba g5babaaaaaabbbbbb
theorem g5babaaaaaabbbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbbb := cutY (region := r5babaaaaaabbbb) g5babaaaaaabbbba g5babaaaaaabbbbb
theorem g5babaaaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabbb := cutY (region := r5babaaaaaabbb) g5babaaaaaabbba g5babaaaaaabbbb
theorem g5babaaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaaabb := cutY (region := r5babaaaaaabb) g5babaaaaaabba g5babaaaaaabbb
theorem g5babaaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
theorem g5babaaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaba : SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.fees.valid (1/2048) (5/8192) r5babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.valid
theorem cents5babaaaaaba : SqPack.T5.Geo12.S0cc50ec8dd3cc4c2.fees.pass 5 34 (select hg5babaaaaaba hw) (select vg5babaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaba : At table 5 34 (1/2048) (5/8192) r5babaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaba hg5babaaaaaba vg5babaaaaaba cents5babaaaaaba
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbaa : Panel := {r5babaaaaabba with yr := r5babaaaaabba.yl.mid r5babaaaaabba.yr}
noncomputable def hg5babaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaa : SqPack.T5.Geo12.S6fb77a0aca9327ec.fees.valid (1/2048) (5/8192) r5babaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb77a0aca9327ec.valid
theorem cents5babaaaaabbaa : SqPack.T5.Geo12.S6fb77a0aca9327ec.fees.pass 5 34 (select hg5babaaaaabbaa hw) (select vg5babaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaaabbaa : At table 5 34 (1/2048) (5/8192) r5babaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaa hg5babaaaaabbaa vg5babaaaaabbaa cents5babaaaaabbaa
noncomputable def r5babaaaaabbab : Panel := {r5babaaaaabba with yl := r5babaaaaabba.yl.mid r5babaaaaabba.yr}
noncomputable def r5babaaaaabbaba : Panel := {r5babaaaaabbab with xr := r5babaaaaabbab.xl.mid r5babaaaaabbab.xr}
noncomputable def hg5babaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbaba : SqPack.T5.Geo12.S45a03657f8ae40d6.fees.valid (1/2048) (5/8192) r5babaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a03657f8ae40d6.valid
theorem cents5babaaaaabbaba : SqPack.T5.Geo12.S45a03657f8ae40d6.fees.pass 5 34 (select hg5babaaaaabbaba hw) (select vg5babaaaaabbaba vw) = true := by decide +kernel
theorem g5babaaaaabbaba : At table 5 34 (1/2048) (5/8192) r5babaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbaba hg5babaaaaabbaba vg5babaaaaabbaba cents5babaaaaabbaba
noncomputable def r5babaaaaabbabb : Panel := {r5babaaaaabbab with xl := r5babaaaaabbab.xl.mid r5babaaaaabbab.xr}
noncomputable def hg5babaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbabb : SqPack.T5.Geo12.Sb71fc65b3e7167e6.fees.valid (1/2048) (5/8192) r5babaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71fc65b3e7167e6.valid
theorem cents5babaaaaabbabb : SqPack.T5.Geo12.Sb71fc65b3e7167e6.fees.pass 5 34 (select hg5babaaaaabbabb hw) (select vg5babaaaaabbabb vw) = true := by decide +kernel
theorem g5babaaaaabbabb : At table 5 34 (1/2048) (5/8192) r5babaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbabb hg5babaaaaabbabb vg5babaaaaabbabb cents5babaaaaabbabb
theorem g5babaaaaabbab : At table 5 34 (1/2048) (5/8192) r5babaaaaabbab := cutX (region := r5babaaaaabbab) g5babaaaaabbaba g5babaaaaabbabb
theorem g5babaaaaabba : At table 5 34 (1/2048) (5/8192) r5babaaaaabba := cutY (region := r5babaaaaabba) g5babaaaaabbaa g5babaaaaabbab
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbb : SqPack.T5.Geo12.Sf838b017c682940c.fees.valid (1/2048) (5/8192) r5babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf838b017c682940c.valid
theorem cents5babaaaaabbb : SqPack.T5.Geo12.Sf838b017c682940c.fees.pass 5 34 (select hg5babaaaaabbb hw) (select vg5babaaaaabbb vw) = true := by decide +kernel
theorem g5babaaaaabbb : At table 5 34 (1/2048) (5/8192) r5babaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbb hg5babaaaaabbb vg5babaaaaabbb cents5babaaaaabbb
theorem g5babaaaaabb : At table 5 34 (1/2048) (5/8192) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 5 34 (1/2048) (5/8192) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 5 34 (1/2048) (5/8192) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
#print axioms g5babaaaaa
end SqPack.T5.Cell20.Alt5N34B0
