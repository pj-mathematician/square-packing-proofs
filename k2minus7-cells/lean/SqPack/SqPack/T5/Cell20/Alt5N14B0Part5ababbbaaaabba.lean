import SqPack.T5.Geo12.P00748
import SqPack.T5.Geo12.P00749
import SqPack.T5.Geo12.P00750
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbaaaabba : Panel := {r5ababbbaaaabb with xr := r5ababbbaaaabb.xl.mid r5ababbbaaaabb.xr}
noncomputable def r5ababbbaaaabbaa : Panel := {r5ababbbaaaabba with yr := r5ababbbaaaabba.yl.mid r5ababbbaaaabba.yr}
noncomputable def r5ababbbaaaabbaaa : Panel := {r5ababbbaaaabbaa with xr := r5ababbbaaaabbaa.xl.mid r5ababbbaaaabbaa.xr}
noncomputable def r5ababbbaaaabbaaaa : Panel := {r5ababbbaaaabbaaa with yr := r5ababbbaaaabbaaa.yl.mid r5ababbbaaaabbaaa.yr}
noncomputable def r5ababbbaaaabbaaaaa : Panel := {r5ababbbaaaabbaaaa with xr := r5ababbbaaaabbaaaa.xl.mid r5ababbbaaaabbaaaa.xr}
noncomputable def r5ababbbaaaabbaaaaaa : Panel := {r5ababbbaaaabbaaaaa with yr := r5ababbbaaaabbaaaaa.yl.mid r5ababbbaaaabbaaaaa.yr}
noncomputable def r5ababbbaaaabbaaaaaaa : Panel := {r5ababbbaaaabbaaaaaa with yr := r5ababbbaaaabbaaaaaa.yl.mid r5ababbbaaaabbaaaaaa.yr}
noncomputable def r5ababbbaaaabbaaaaaaaa : Panel := {r5ababbbaaaabbaaaaaaa with yr := r5ababbbaaaabbaaaaaaa.yl.mid r5ababbbaaaabbaaaaaaa.yr}
noncomputable def r5ababbbaaaabbaaaaaaaaa : Panel := {r5ababbbaaaabbaaaaaaaa with yr := r5ababbbaaaabbaaaaaaaa.yl.mid r5ababbbaaaabbaaaaaaaa.yr}
noncomputable def r5ababbbaaaabbaaaaaaaaaa : Panel := {r5ababbbaaaabbaaaaaaaaa with xr := r5ababbbaaaabbaaaaaaaaa.xl.mid r5ababbbaaaabbaaaaaaaaa.xr}
noncomputable def r5ababbbaaaabbaaaaaaaaaaa : Panel := {r5ababbbaaaabbaaaaaaaaaa with yr := r5ababbbaaaabbaaaaaaaaaa.yl.mid r5ababbbaaaabbaaaaaaaaaa.yr}
noncomputable def r5ababbbaaaabbaaaaaaaaaaaa : Panel := {r5ababbbaaaabbaaaaaaaaaaa with xr := r5ababbbaaaabbaaaaaaaaaaa.xl.mid r5ababbbaaaabbaaaaaaaaaaa.xr}
noncomputable def r5ababbbaaaabbaaaaaaaaaaaaa : Panel := {r5ababbbaaaabbaaaaaaaaaaaa with yr := r5ababbbaaaabbaaaaaaaaaaaa.yl.mid r5ababbbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf95d649b43437d24.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95d649b43437d24.valid
theorem cents5ababbbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf95d649b43437d24.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaaaaaaaaa hw) (select vg5ababbbaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaaaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaaaaaaaaa hg5ababbbaaaabbaaaaaaaaaaaaa vg5ababbbaaaabbaaaaaaaaaaaaa cents5ababbbaaaabbaaaaaaaaaaaaa
noncomputable def r5ababbbaaaabbaaaaaaaaaaaab : Panel := {r5ababbbaaaabbaaaaaaaaaaaa with yl := r5ababbbaaaabbaaaaaaaaaaaa.yl.mid r5ababbbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S56a2a2924cf5d4f6.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a2a2924cf5d4f6.valid
theorem cents5ababbbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S56a2a2924cf5d4f6.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaaaaaaaab hw) (select vg5ababbbaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaaaaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaaaaaaaab hg5ababbbaaaabbaaaaaaaaaaaab vg5ababbbaaaabbaaaaaaaaaaaab cents5ababbbaaaabbaaaaaaaaaaaab
theorem g5ababbbaaaabbaaaaaaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaaaa := cutY (region := r5ababbbaaaabbaaaaaaaaaaaa) g5ababbbaaaabbaaaaaaaaaaaaa g5ababbbaaaabbaaaaaaaaaaaab
noncomputable def r5ababbbaaaabbaaaaaaaaaaab : Panel := {r5ababbbaaaabbaaaaaaaaaaa with xl := r5ababbbaaaabbaaaaaaaaaaa.xl.mid r5ababbbaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababbbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S024684594d951fc0.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024684594d951fc0.valid
theorem cents5ababbbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S024684594d951fc0.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaaaaaaab hw) (select vg5ababbbaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaaaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaaaaaaab hg5ababbbaaaabbaaaaaaaaaaab vg5ababbbaaaabbaaaaaaaaaaab cents5ababbbaaaabbaaaaaaaaaaab
theorem g5ababbbaaaabbaaaaaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaaa := cutX (region := r5ababbbaaaabbaaaaaaaaaaa) g5ababbbaaaabbaaaaaaaaaaaa g5ababbbaaaabbaaaaaaaaaaab
noncomputable def r5ababbbaaaabbaaaaaaaaaab : Panel := {r5ababbbaaaabbaaaaaaaaaa with yl := r5ababbbaaaabbaaaaaaaaaa.yl.mid r5ababbbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sfa237bb221622abd.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa237bb221622abd.valid
theorem cents5ababbbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sfa237bb221622abd.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaaaaaab hw) (select vg5ababbbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaaaaaab hg5ababbbaaaabbaaaaaaaaaab vg5ababbbaaaabbaaaaaaaaaab cents5ababbbaaaabbaaaaaaaaaab
theorem g5ababbbaaaabbaaaaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaaa := cutY (region := r5ababbbaaaabbaaaaaaaaaa) g5ababbbaaaabbaaaaaaaaaaa g5ababbbaaaabbaaaaaaaaaab
noncomputable def r5ababbbaaaabbaaaaaaaaab : Panel := {r5ababbbaaaabbaaaaaaaaa with xl := r5ababbbaaaabbaaaaaaaaa.xl.mid r5ababbbaaaabbaaaaaaaaa.xr}
noncomputable def hg5ababbbaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S02edb858d1958fc5.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02edb858d1958fc5.valid
theorem cents5ababbbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S02edb858d1958fc5.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaaaaab hw) (select vg5ababbbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaaaaab hg5ababbbaaaabbaaaaaaaaab vg5ababbbaaaabbaaaaaaaaab cents5ababbbaaaabbaaaaaaaaab
theorem g5ababbbaaaabbaaaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaa := cutX (region := r5ababbbaaaabbaaaaaaaaa) g5ababbbaaaabbaaaaaaaaaa g5ababbbaaaabbaaaaaaaaab
noncomputable def r5ababbbaaaabbaaaaaaaab : Panel := {r5ababbbaaaabbaaaaaaaa with yl := r5ababbbaaaabbaaaaaaaa.yl.mid r5ababbbaaaabbaaaaaaaa.yr}
noncomputable def r5ababbbaaaabbaaaaaaaaba : Panel := {r5ababbbaaaabbaaaaaaaab with yr := r5ababbbaaaabbaaaaaaaab.yl.mid r5ababbbaaaabbaaaaaaaab.yr}
noncomputable def r5ababbbaaaabbaaaaaaaabaa : Panel := {r5ababbbaaaabbaaaaaaaaba with xr := r5ababbbaaaabbaaaaaaaaba.xl.mid r5ababbbaaaabbaaaaaaaaba.xr}
noncomputable def hg5ababbbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S4ddf8f244cc597e4.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ddf8f244cc597e4.valid
theorem cents5ababbbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S4ddf8f244cc597e4.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaaaabaa hw) (select vg5ababbbaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaaaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaaaabaa hg5ababbbaaaabbaaaaaaaabaa vg5ababbbaaaabbaaaaaaaabaa cents5ababbbaaaabbaaaaaaaabaa
noncomputable def r5ababbbaaaabbaaaaaaaabab : Panel := {r5ababbbaaaabbaaaaaaaaba with xl := r5ababbbaaaabbaaaaaaaaba.xl.mid r5ababbbaaaabbaaaaaaaaba.xr}
noncomputable def r5ababbbaaaabbaaaaaaaababa : Panel := {r5ababbbaaaabbaaaaaaaabab with xr := r5ababbbaaaabbaaaaaaaabab.xl.mid r5ababbbaaaabbaaaaaaaabab.xr}
noncomputable def hg5ababbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaaaababa : SqPack.T5.Geo12.S1d53a528e9bb26da.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d53a528e9bb26da.valid
theorem cents5ababbbaaaabbaaaaaaaababa : SqPack.T5.Geo12.S1d53a528e9bb26da.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaaaababa hw) (select vg5ababbbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaaaababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaaaababa hg5ababbbaaaabbaaaaaaaababa vg5ababbbaaaabbaaaaaaaababa cents5ababbbaaaabbaaaaaaaababa
noncomputable def r5ababbbaaaabbaaaaaaaababb : Panel := {r5ababbbaaaabbaaaaaaaabab with xl := r5ababbbaaaabbaaaaaaaabab.xl.mid r5ababbbaaaabbaaaaaaaabab.xr}
noncomputable def hg5ababbbaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaaaababb : SqPack.T5.Geo12.S7305c0818a0aa717.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7305c0818a0aa717.valid
theorem cents5ababbbaaaabbaaaaaaaababb : SqPack.T5.Geo12.S7305c0818a0aa717.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaaaababb hw) (select vg5ababbbaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaaaababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaaaababb hg5ababbbaaaabbaaaaaaaababb vg5ababbbaaaabbaaaaaaaababb cents5ababbbaaaabbaaaaaaaababb
theorem g5ababbbaaaabbaaaaaaaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaabab := cutX (region := r5ababbbaaaabbaaaaaaaabab) g5ababbbaaaabbaaaaaaaababa g5ababbbaaaabbaaaaaaaababb
theorem g5ababbbaaaabbaaaaaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaaba := cutX (region := r5ababbbaaaabbaaaaaaaaba) g5ababbbaaaabbaaaaaaaabaa g5ababbbaaaabbaaaaaaaabab
noncomputable def r5ababbbaaaabbaaaaaaaabb : Panel := {r5ababbbaaaabbaaaaaaaab with yl := r5ababbbaaaabbaaaaaaaab.yl.mid r5ababbbaaaabbaaaaaaaab.yr}
noncomputable def hg5ababbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sd3aa7cd4b8036b7b.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3aa7cd4b8036b7b.valid
theorem cents5ababbbaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sd3aa7cd4b8036b7b.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaaaabb hw) (select vg5ababbbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaaaabb hg5ababbbaaaabbaaaaaaaabb vg5ababbbaaaabbaaaaaaaabb cents5ababbbaaaabbaaaaaaaabb
theorem g5ababbbaaaabbaaaaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaab := cutY (region := r5ababbbaaaabbaaaaaaaab) g5ababbbaaaabbaaaaaaaaba g5ababbbaaaabbaaaaaaaabb
theorem g5ababbbaaaabbaaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaaa := cutY (region := r5ababbbaaaabbaaaaaaaa) g5ababbbaaaabbaaaaaaaaa g5ababbbaaaabbaaaaaaaab
noncomputable def r5ababbbaaaabbaaaaaaab : Panel := {r5ababbbaaaabbaaaaaaa with yl := r5ababbbaaaabbaaaaaaa.yl.mid r5ababbbaaaabbaaaaaaa.yr}
noncomputable def hg5ababbbaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaaab : SqPack.T5.Geo12.S050f4916918ec722.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050f4916918ec722.valid
theorem cents5ababbbaaaabbaaaaaaab : SqPack.T5.Geo12.S050f4916918ec722.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaaab hw) (select vg5ababbbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaaab hg5ababbbaaaabbaaaaaaab vg5ababbbaaaabbaaaaaaab cents5ababbbaaaabbaaaaaaab
theorem g5ababbbaaaabbaaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaaa := cutY (region := r5ababbbaaaabbaaaaaaa) g5ababbbaaaabbaaaaaaaa g5ababbbaaaabbaaaaaaab
noncomputable def r5ababbbaaaabbaaaaaab : Panel := {r5ababbbaaaabbaaaaaa with yl := r5ababbbaaaabbaaaaaa.yl.mid r5ababbbaaaabbaaaaaa.yr}
noncomputable def hg5ababbbaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaaab : SqPack.T5.Geo12.Sf43acd6245f2e1b4.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43acd6245f2e1b4.valid
theorem cents5ababbbaaaabbaaaaaab : SqPack.T5.Geo12.Sf43acd6245f2e1b4.fees.pass 5 14 (select hg5ababbbaaaabbaaaaaab hw) (select vg5ababbbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaaab hg5ababbbaaaabbaaaaaab vg5ababbbaaaabbaaaaaab cents5ababbbaaaabbaaaaaab
theorem g5ababbbaaaabbaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaaa := cutY (region := r5ababbbaaaabbaaaaaa) g5ababbbaaaabbaaaaaaa g5ababbbaaaabbaaaaaab
noncomputable def r5ababbbaaaabbaaaaab : Panel := {r5ababbbaaaabbaaaaa with yl := r5ababbbaaaabbaaaaa.yl.mid r5ababbbaaaabbaaaaa.yr}
noncomputable def hg5ababbbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaaab : SqPack.T5.Geo12.S39a79d4d9c62cdb8.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a79d4d9c62cdb8.valid
theorem cents5ababbbaaaabbaaaaab : SqPack.T5.Geo12.S39a79d4d9c62cdb8.fees.pass 5 14 (select hg5ababbbaaaabbaaaaab hw) (select vg5ababbbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaaab hg5ababbbaaaabbaaaaab vg5ababbbaaaabbaaaaab cents5ababbbaaaabbaaaaab
theorem g5ababbbaaaabbaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaa := cutY (region := r5ababbbaaaabbaaaaa) g5ababbbaaaabbaaaaaa g5ababbbaaaabbaaaaab
noncomputable def r5ababbbaaaabbaaaab : Panel := {r5ababbbaaaabbaaaa with xl := r5ababbbaaaabbaaaa.xl.mid r5ababbbaaaabbaaaa.xr}
noncomputable def r5ababbbaaaabbaaaaba : Panel := {r5ababbbaaaabbaaaab with yr := r5ababbbaaaabbaaaab.yl.mid r5ababbbaaaabbaaaab.yr}
noncomputable def r5ababbbaaaabbaaaabaa : Panel := {r5ababbbaaaabbaaaaba with yr := r5ababbbaaaabbaaaaba.yl.mid r5ababbbaaaabbaaaaba.yr}
noncomputable def r5ababbbaaaabbaaaabaaa : Panel := {r5ababbbaaaabbaaaabaa with yr := r5ababbbaaaabbaaaabaa.yl.mid r5ababbbaaaabbaaaabaa.yr}
noncomputable def r5ababbbaaaabbaaaabaaaa : Panel := {r5ababbbaaaabbaaaabaaa with xr := r5ababbbaaaabbaaaabaaa.xl.mid r5ababbbaaaabbaaaabaaa.xr}
noncomputable def r5ababbbaaaabbaaaabaaaaa : Panel := {r5ababbbaaaabbaaaabaaaa with yr := r5ababbbaaaabbaaaabaaaa.yl.mid r5ababbbaaaabbaaaabaaaa.yr}
noncomputable def hg5ababbbaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaaaaa : SqPack.T5.Geo12.S4c29c991dc93de3c.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c29c991dc93de3c.valid
theorem cents5ababbbaaaabbaaaabaaaaa : SqPack.T5.Geo12.S4c29c991dc93de3c.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaaaaa hw) (select vg5ababbbaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaaaaa hg5ababbbaaaabbaaaabaaaaa vg5ababbbaaaabbaaaabaaaaa cents5ababbbaaaabbaaaabaaaaa
noncomputable def r5ababbbaaaabbaaaabaaaab : Panel := {r5ababbbaaaabbaaaabaaaa with yl := r5ababbbaaaabbaaaabaaaa.yl.mid r5ababbbaaaabbaaaabaaaa.yr}
noncomputable def r5ababbbaaaabbaaaabaaaaba : Panel := {r5ababbbaaaabbaaaabaaaab with xr := r5ababbbaaaabbaaaabaaaab.xl.mid r5ababbbaaaabbaaaabaaaab.xr}
noncomputable def r5ababbbaaaabbaaaabaaaabaa : Panel := {r5ababbbaaaabbaaaabaaaaba with xr := r5ababbbaaaabbaaaabaaaaba.xl.mid r5ababbbaaaabbaaaabaaaaba.xr}
noncomputable def r5ababbbaaaabbaaaabaaaabaaa : Panel := {r5ababbbaaaabbaaaabaaaabaa with yr := r5ababbbaaaabbaaaabaaaabaa.yl.mid r5ababbbaaaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbbaaaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S946d8289dbb57f94.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946d8289dbb57f94.valid
theorem cents5ababbbaaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S946d8289dbb57f94.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaaaabaaa hw) (select vg5ababbbaaaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaaaabaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaaaabaaa hg5ababbbaaaabbaaaabaaaabaaa vg5ababbbaaaabbaaaabaaaabaaa cents5ababbbaaaabbaaaabaaaabaaa
noncomputable def r5ababbbaaaabbaaaabaaaabaab : Panel := {r5ababbbaaaabbaaaabaaaabaa with yl := r5ababbbaaaabbaaaabaaaabaa.yl.mid r5ababbbaaaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbbaaaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaaaabaab : SqPack.T5.Geo12.S66d7c1f676207ed2.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d7c1f676207ed2.valid
theorem cents5ababbbaaaabbaaaabaaaabaab : SqPack.T5.Geo12.S66d7c1f676207ed2.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaaaabaab hw) (select vg5ababbbaaaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaaaabaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaaaabaab hg5ababbbaaaabbaaaabaaaabaab vg5ababbbaaaabbaaaabaaaabaab cents5ababbbaaaabbaaaabaaaabaab
theorem g5ababbbaaaabbaaaabaaaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaabaa := cutY (region := r5ababbbaaaabbaaaabaaaabaa) g5ababbbaaaabbaaaabaaaabaaa g5ababbbaaaabbaaaabaaaabaab
noncomputable def r5ababbbaaaabbaaaabaaaabab : Panel := {r5ababbbaaaabbaaaabaaaaba with xl := r5ababbbaaaabbaaaabaaaaba.xl.mid r5ababbbaaaabbaaaabaaaaba.xr}
noncomputable def hg5ababbbaaaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaaaabab : SqPack.T5.Geo12.S0e0bfb98eac4113a.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0bfb98eac4113a.valid
theorem cents5ababbbaaaabbaaaabaaaabab : SqPack.T5.Geo12.S0e0bfb98eac4113a.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaaaabab hw) (select vg5ababbbaaaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaaaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaaaabab hg5ababbbaaaabbaaaabaaaabab vg5ababbbaaaabbaaaabaaaabab cents5ababbbaaaabbaaaabaaaabab
theorem g5ababbbaaaabbaaaabaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaaba := cutX (region := r5ababbbaaaabbaaaabaaaaba) g5ababbbaaaabbaaaabaaaabaa g5ababbbaaaabbaaaabaaaabab
noncomputable def r5ababbbaaaabbaaaabaaaabb : Panel := {r5ababbbaaaabbaaaabaaaab with xl := r5ababbbaaaabbaaaabaaaab.xl.mid r5ababbbaaaabbaaaabaaaab.xr}
noncomputable def hg5ababbbaaaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaaaabb : SqPack.T5.Geo12.S33afae84e554f74d.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33afae84e554f74d.valid
theorem cents5ababbbaaaabbaaaabaaaabb : SqPack.T5.Geo12.S33afae84e554f74d.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaaaabb hw) (select vg5ababbbaaaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaaaabb hg5ababbbaaaabbaaaabaaaabb vg5ababbbaaaabbaaaabaaaabb cents5ababbbaaaabbaaaabaaaabb
theorem g5ababbbaaaabbaaaabaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaab := cutX (region := r5ababbbaaaabbaaaabaaaab) g5ababbbaaaabbaaaabaaaaba g5ababbbaaaabbaaaabaaaabb
theorem g5ababbbaaaabbaaaabaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaaa := cutY (region := r5ababbbaaaabbaaaabaaaa) g5ababbbaaaabbaaaabaaaaa g5ababbbaaaabbaaaabaaaab
noncomputable def r5ababbbaaaabbaaaabaaab : Panel := {r5ababbbaaaabbaaaabaaa with xl := r5ababbbaaaabbaaaabaaa.xl.mid r5ababbbaaaabbaaaabaaa.xr}
noncomputable def hg5ababbbaaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaaab : SqPack.T5.Geo12.S5a5b18be8770ac5d.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5b18be8770ac5d.valid
theorem cents5ababbbaaaabbaaaabaaab : SqPack.T5.Geo12.S5a5b18be8770ac5d.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaaab hw) (select vg5ababbbaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaaab hg5ababbbaaaabbaaaabaaab vg5ababbbaaaabbaaaabaaab cents5ababbbaaaabbaaaabaaab
theorem g5ababbbaaaabbaaaabaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaa := cutX (region := r5ababbbaaaabbaaaabaaa) g5ababbbaaaabbaaaabaaaa g5ababbbaaaabbaaaabaaab
noncomputable def r5ababbbaaaabbaaaabaab : Panel := {r5ababbbaaaabbaaaabaa with yl := r5ababbbaaaabbaaaabaa.yl.mid r5ababbbaaaabbaaaabaa.yr}
noncomputable def r5ababbbaaaabbaaaabaaba : Panel := {r5ababbbaaaabbaaaabaab with yr := r5ababbbaaaabbaaaabaab.yl.mid r5ababbbaaaabbaaaabaab.yr}
noncomputable def r5ababbbaaaabbaaaabaabaa : Panel := {r5ababbbaaaabbaaaabaaba with xr := r5ababbbaaaabbaaaabaaba.xl.mid r5ababbbaaaabbaaaabaaba.xr}
noncomputable def hg5ababbbaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaabaa : SqPack.T5.Geo12.Sffdbf1e859ec77eb.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdbf1e859ec77eb.valid
theorem cents5ababbbaaaabbaaaabaabaa : SqPack.T5.Geo12.Sffdbf1e859ec77eb.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaabaa hw) (select vg5ababbbaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaabaa hg5ababbbaaaabbaaaabaabaa vg5ababbbaaaabbaaaabaabaa cents5ababbbaaaabbaaaabaabaa
noncomputable def r5ababbbaaaabbaaaabaabab : Panel := {r5ababbbaaaabbaaaabaaba with xl := r5ababbbaaaabbaaaabaaba.xl.mid r5ababbbaaaabbaaaabaaba.xr}
noncomputable def r5ababbbaaaabbaaaabaababa : Panel := {r5ababbbaaaabbaaaabaabab with yr := r5ababbbaaaabbaaaabaabab.yl.mid r5ababbbaaaabbaaaabaabab.yr}
noncomputable def hg5ababbbaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaababa : SqPack.T5.Geo12.S447a521425bf5b7e.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447a521425bf5b7e.valid
theorem cents5ababbbaaaabbaaaabaababa : SqPack.T5.Geo12.S447a521425bf5b7e.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaababa hw) (select vg5ababbbaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaababa hg5ababbbaaaabbaaaabaababa vg5ababbbaaaabbaaaabaababa cents5ababbbaaaabbaaaabaababa
noncomputable def r5ababbbaaaabbaaaabaababb : Panel := {r5ababbbaaaabbaaaabaabab with yl := r5ababbbaaaabbaaaabaabab.yl.mid r5ababbbaaaabbaaaabaabab.yr}
noncomputable def r5ababbbaaaabbaaaabaababba : Panel := {r5ababbbaaaabbaaaabaababb with xr := r5ababbbaaaabbaaaabaababb.xl.mid r5ababbbaaaabbaaaabaababb.xr}
noncomputable def hg5ababbbaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaababba : SqPack.T5.Geo12.S8f5b13dfed289766.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5b13dfed289766.valid
theorem cents5ababbbaaaabbaaaabaababba : SqPack.T5.Geo12.S8f5b13dfed289766.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaababba hw) (select vg5ababbbaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaababba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaababba hg5ababbbaaaabbaaaabaababba vg5ababbbaaaabbaaaabaababba cents5ababbbaaaabbaaaabaababba
noncomputable def r5ababbbaaaabbaaaabaababbb : Panel := {r5ababbbaaaabbaaaabaababb with xl := r5ababbbaaaabbaaaabaababb.xl.mid r5ababbbaaaabbaaaabaababb.xr}
noncomputable def hg5ababbbaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaababbb : SqPack.T5.Geo12.Saadb6906c9220655.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadb6906c9220655.valid
theorem cents5ababbbaaaabbaaaabaababbb : SqPack.T5.Geo12.Saadb6906c9220655.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaababbb hw) (select vg5ababbbaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaababbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaababbb hg5ababbbaaaabbaaaabaababbb vg5ababbbaaaabbaaaabaababbb cents5ababbbaaaabbaaaabaababbb
theorem g5ababbbaaaabbaaaabaababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaababb := cutX (region := r5ababbbaaaabbaaaabaababb) g5ababbbaaaabbaaaabaababba g5ababbbaaaabbaaaabaababbb
theorem g5ababbbaaaabbaaaabaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaabab := cutY (region := r5ababbbaaaabbaaaabaabab) g5ababbbaaaabbaaaabaababa g5ababbbaaaabbaaaabaababb
theorem g5ababbbaaaabbaaaabaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaaba := cutX (region := r5ababbbaaaabbaaaabaaba) g5ababbbaaaabbaaaabaabaa g5ababbbaaaabbaaaabaabab
noncomputable def r5ababbbaaaabbaaaabaabb : Panel := {r5ababbbaaaabbaaaabaab with yl := r5ababbbaaaabbaaaabaab.yl.mid r5ababbbaaaabbaaaabaab.yr}
noncomputable def hg5ababbbaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabaabb : SqPack.T5.Geo12.S637f0d2f5e393fdf.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637f0d2f5e393fdf.valid
theorem cents5ababbbaaaabbaaaabaabb : SqPack.T5.Geo12.S637f0d2f5e393fdf.fees.pass 5 14 (select hg5ababbbaaaabbaaaabaabb hw) (select vg5ababbbaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabaabb hg5ababbbaaaabbaaaabaabb vg5ababbbaaaabbaaaabaabb cents5ababbbaaaabbaaaabaabb
theorem g5ababbbaaaabbaaaabaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaab := cutY (region := r5ababbbaaaabbaaaabaab) g5ababbbaaaabbaaaabaaba g5ababbbaaaabbaaaabaabb
theorem g5ababbbaaaabbaaaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabaa := cutY (region := r5ababbbaaaabbaaaabaa) g5ababbbaaaabbaaaabaaa g5ababbbaaaabbaaaabaab
noncomputable def r5ababbbaaaabbaaaabab : Panel := {r5ababbbaaaabbaaaaba with yl := r5ababbbaaaabbaaaaba.yl.mid r5ababbbaaaabbaaaaba.yr}
noncomputable def hg5ababbbaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabab : SqPack.T5.Geo12.S398c0935324046b2.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398c0935324046b2.valid
theorem cents5ababbbaaaabbaaaabab : SqPack.T5.Geo12.S398c0935324046b2.fees.pass 5 14 (select hg5ababbbaaaabbaaaabab hw) (select vg5ababbbaaaabbaaaabab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabab hg5ababbbaaaabbaaaabab vg5ababbbaaaabbaaaabab cents5ababbbaaaabbaaaabab
theorem g5ababbbaaaabbaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaaba := cutY (region := r5ababbbaaaabbaaaaba) g5ababbbaaaabbaaaabaa g5ababbbaaaabbaaaabab
noncomputable def r5ababbbaaaabbaaaabb : Panel := {r5ababbbaaaabbaaaab with yl := r5ababbbaaaabbaaaab.yl.mid r5ababbbaaaabbaaaab.yr}
noncomputable def hg5ababbbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaaabb : SqPack.T5.Geo12.Sb832daa0a39656bd.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb832daa0a39656bd.valid
theorem cents5ababbbaaaabbaaaabb : SqPack.T5.Geo12.Sb832daa0a39656bd.fees.pass 5 14 (select hg5ababbbaaaabbaaaabb hw) (select vg5ababbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaaabb hg5ababbbaaaabbaaaabb vg5ababbbaaaabbaaaabb cents5ababbbaaaabbaaaabb
theorem g5ababbbaaaabbaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaab := cutY (region := r5ababbbaaaabbaaaab) g5ababbbaaaabbaaaaba g5ababbbaaaabbaaaabb
theorem g5ababbbaaaabbaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaaa := cutX (region := r5ababbbaaaabbaaaa) g5ababbbaaaabbaaaaa g5ababbbaaaabbaaaab
noncomputable def r5ababbbaaaabbaaab : Panel := {r5ababbbaaaabbaaa with yl := r5ababbbaaaabbaaa.yl.mid r5ababbbaaaabbaaa.yr}
noncomputable def hg5ababbbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaaab : SqPack.T5.Geo12.S4dc95d4deee3d92a.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc95d4deee3d92a.valid
theorem cents5ababbbaaaabbaaab : SqPack.T5.Geo12.S4dc95d4deee3d92a.fees.pass 5 14 (select hg5ababbbaaaabbaaab hw) (select vg5ababbbaaaabbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaaab hg5ababbbaaaabbaaab vg5ababbbaaaabbaaab cents5ababbbaaaabbaaab
theorem g5ababbbaaaabbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaa := cutY (region := r5ababbbaaaabbaaa) g5ababbbaaaabbaaaa g5ababbbaaaabbaaab
noncomputable def r5ababbbaaaabbaab : Panel := {r5ababbbaaaabbaa with xl := r5ababbbaaaabbaa.xl.mid r5ababbbaaaabbaa.xr}
noncomputable def r5ababbbaaaabbaaba : Panel := {r5ababbbaaaabbaab with yr := r5ababbbaaaabbaab.yl.mid r5ababbbaaaabbaab.yr}
noncomputable def r5ababbbaaaabbaabaa : Panel := {r5ababbbaaaabbaaba with xr := r5ababbbaaaabbaaba.xl.mid r5ababbbaaaabbaaba.xr}
noncomputable def r5ababbbaaaabbaabaaa : Panel := {r5ababbbaaaabbaabaa with yr := r5ababbbaaaabbaabaa.yl.mid r5ababbbaaaabbaabaa.yr}
noncomputable def r5ababbbaaaabbaabaaaa : Panel := {r5ababbbaaaabbaabaaa with xr := r5ababbbaaaabbaabaaa.xl.mid r5ababbbaaaabbaabaaa.xr}
noncomputable def r5ababbbaaaabbaabaaaaa : Panel := {r5ababbbaaaabbaabaaaa with yr := r5ababbbaaaabbaabaaaa.yl.mid r5ababbbaaaabbaabaaaa.yr}
noncomputable def r5ababbbaaaabbaabaaaaaa : Panel := {r5ababbbaaaabbaabaaaaa with yr := r5ababbbaaaabbaabaaaaa.yl.mid r5ababbbaaaabbaabaaaaa.yr}
noncomputable def hg5ababbbaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaaaaa : SqPack.T5.Geo12.Sb957f5456e137c7b.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb957f5456e137c7b.valid
theorem cents5ababbbaaaabbaabaaaaaa : SqPack.T5.Geo12.Sb957f5456e137c7b.fees.pass 5 14 (select hg5ababbbaaaabbaabaaaaaa hw) (select vg5ababbbaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaaaaa hg5ababbbaaaabbaabaaaaaa vg5ababbbaaaabbaabaaaaaa cents5ababbbaaaabbaabaaaaaa
noncomputable def r5ababbbaaaabbaabaaaaab : Panel := {r5ababbbaaaabbaabaaaaa with yl := r5ababbbaaaabbaabaaaaa.yl.mid r5ababbbaaaabbaabaaaaa.yr}
noncomputable def r5ababbbaaaabbaabaaaaaba : Panel := {r5ababbbaaaabbaabaaaaab with yr := r5ababbbaaaabbaabaaaaab.yl.mid r5ababbbaaaabbaabaaaaab.yr}
noncomputable def hg5ababbbaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaaaaba : SqPack.T5.Geo12.Sfe337d76ebe95a08.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe337d76ebe95a08.valid
theorem cents5ababbbaaaabbaabaaaaaba : SqPack.T5.Geo12.Sfe337d76ebe95a08.fees.pass 5 14 (select hg5ababbbaaaabbaabaaaaaba hw) (select vg5ababbbaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaaaaba hg5ababbbaaaabbaabaaaaaba vg5ababbbaaaabbaabaaaaaba cents5ababbbaaaabbaabaaaaaba
noncomputable def r5ababbbaaaabbaabaaaaabb : Panel := {r5ababbbaaaabbaabaaaaab with yl := r5ababbbaaaabbaabaaaaab.yl.mid r5ababbbaaaabbaabaaaaab.yr}
noncomputable def r5ababbbaaaabbaabaaaaabba : Panel := {r5ababbbaaaabbaabaaaaabb with yr := r5ababbbaaaabbaabaaaaabb.yl.mid r5ababbbaaaabbaabaaaaabb.yr}
noncomputable def hg5ababbbaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaaaabba : SqPack.T5.Geo12.S715f09d89153c176.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715f09d89153c176.valid
theorem cents5ababbbaaaabbaabaaaaabba : SqPack.T5.Geo12.S715f09d89153c176.fees.pass 5 14 (select hg5ababbbaaaabbaabaaaaabba hw) (select vg5ababbbaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaaaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaaaabba hg5ababbbaaaabbaabaaaaabba vg5ababbbaaaabbaabaaaaabba cents5ababbbaaaabbaabaaaaabba
noncomputable def r5ababbbaaaabbaabaaaaabbb : Panel := {r5ababbbaaaabbaabaaaaabb with yl := r5ababbbaaaabbaabaaaaabb.yl.mid r5ababbbaaaabbaabaaaaabb.yr}
noncomputable def r5ababbbaaaabbaabaaaaabbba : Panel := {r5ababbbaaaabbaabaaaaabbb with xr := r5ababbbaaaabbaabaaaaabbb.xl.mid r5ababbbaaaabbaabaaaaabbb.xr}
noncomputable def hg5ababbbaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaaaabbba : SqPack.T5.Geo12.Se0d6cebd98be5d84.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d6cebd98be5d84.valid
theorem cents5ababbbaaaabbaabaaaaabbba : SqPack.T5.Geo12.Se0d6cebd98be5d84.fees.pass 5 14 (select hg5ababbbaaaabbaabaaaaabbba hw) (select vg5ababbbaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaaaabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaaaabbba hg5ababbbaaaabbaabaaaaabbba vg5ababbbaaaabbaabaaaaabbba cents5ababbbaaaabbaabaaaaabbba
noncomputable def r5ababbbaaaabbaabaaaaabbbb : Panel := {r5ababbbaaaabbaabaaaaabbb with xl := r5ababbbaaaabbaabaaaaabbb.xl.mid r5ababbbaaaabbaabaaaaabbb.xr}
noncomputable def r5ababbbaaaabbaabaaaaabbbba : Panel := {r5ababbbaaaabbaabaaaaabbbb with xr := r5ababbbaaaabbaabaaaaabbbb.xl.mid r5ababbbaaaabbaabaaaaabbbb.xr}
noncomputable def hg5ababbbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd481914bb4b7426a.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd481914bb4b7426a.valid
theorem cents5ababbbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sd481914bb4b7426a.fees.pass 5 14 (select hg5ababbbaaaabbaabaaaaabbbba hw) (select vg5ababbbaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaaaabbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaaaabbbba hg5ababbbaaaabbaabaaaaabbbba vg5ababbbaaaabbaabaaaaabbbba cents5ababbbaaaabbaabaaaaabbbba
noncomputable def r5ababbbaaaabbaabaaaaabbbbb : Panel := {r5ababbbaaaabbaabaaaaabbbb with xl := r5ababbbaaaabbaabaaaaabbbb.xl.mid r5ababbbaaaabbaabaaaaabbbb.xr}
noncomputable def hg5ababbbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa687a9349e22273e.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa687a9349e22273e.valid
theorem cents5ababbbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa687a9349e22273e.fees.pass 5 14 (select hg5ababbbaaaabbaabaaaaabbbbb hw) (select vg5ababbbaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaaaabbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaaaabbbbb hg5ababbbaaaabbaabaaaaabbbbb vg5ababbbaaaabbaabaaaaabbbbb cents5ababbbaaaabbaabaaaaabbbbb
theorem g5ababbbaaaabbaabaaaaabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabbbb := cutX (region := r5ababbbaaaabbaabaaaaabbbb) g5ababbbaaaabbaabaaaaabbbba g5ababbbaaaabbaabaaaaabbbbb
theorem g5ababbbaaaabbaabaaaaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabbb := cutX (region := r5ababbbaaaabbaabaaaaabbb) g5ababbbaaaabbaabaaaaabbba g5ababbbaaaabbaabaaaaabbbb
theorem g5ababbbaaaabbaabaaaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaabb := cutY (region := r5ababbbaaaabbaabaaaaabb) g5ababbbaaaabbaabaaaaabba g5ababbbaaaabbaabaaaaabbb
theorem g5ababbbaaaabbaabaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaab := cutY (region := r5ababbbaaaabbaabaaaaab) g5ababbbaaaabbaabaaaaaba g5ababbbaaaabbaabaaaaabb
theorem g5ababbbaaaabbaabaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaaa := cutY (region := r5ababbbaaaabbaabaaaaa) g5ababbbaaaabbaabaaaaaa g5ababbbaaaabbaabaaaaab
noncomputable def r5ababbbaaaabbaabaaaab : Panel := {r5ababbbaaaabbaabaaaa with yl := r5ababbbaaaabbaabaaaa.yl.mid r5ababbbaaaabbaabaaaa.yr}
noncomputable def hg5ababbbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaaab : SqPack.T5.Geo12.S989fe2fb6f824024.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989fe2fb6f824024.valid
theorem cents5ababbbaaaabbaabaaaab : SqPack.T5.Geo12.S989fe2fb6f824024.fees.pass 5 14 (select hg5ababbbaaaabbaabaaaab hw) (select vg5ababbbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaaab hg5ababbbaaaabbaabaaaab vg5ababbbaaaabbaabaaaab cents5ababbbaaaabbaabaaaab
theorem g5ababbbaaaabbaabaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaa := cutY (region := r5ababbbaaaabbaabaaaa) g5ababbbaaaabbaabaaaaa g5ababbbaaaabbaabaaaab
noncomputable def r5ababbbaaaabbaabaaab : Panel := {r5ababbbaaaabbaabaaa with xl := r5ababbbaaaabbaabaaa.xl.mid r5ababbbaaaabbaabaaa.xr}
noncomputable def r5ababbbaaaabbaabaaaba : Panel := {r5ababbbaaaabbaabaaab with yr := r5ababbbaaaabbaabaaab.yl.mid r5ababbbaaaabbaabaaab.yr}
noncomputable def hg5ababbbaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaaba : SqPack.T5.Geo12.S306dca1421bb1898.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306dca1421bb1898.valid
theorem cents5ababbbaaaabbaabaaaba : SqPack.T5.Geo12.S306dca1421bb1898.fees.pass 5 14 (select hg5ababbbaaaabbaabaaaba hw) (select vg5ababbbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaaba hg5ababbbaaaabbaabaaaba vg5ababbbaaaabbaabaaaba cents5ababbbaaaabbaabaaaba
noncomputable def r5ababbbaaaabbaabaaabb : Panel := {r5ababbbaaaabbaabaaab with yl := r5ababbbaaaabbaabaaab.yl.mid r5ababbbaaaabbaabaaab.yr}
noncomputable def r5ababbbaaaabbaabaaabba : Panel := {r5ababbbaaaabbaabaaabb with xr := r5ababbbaaaabbaabaaabb.xl.mid r5ababbbaaaabbaabaaabb.xr}
noncomputable def hg5ababbbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaabba : SqPack.T5.Geo12.S5980382a889134c4.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5980382a889134c4.valid
theorem cents5ababbbaaaabbaabaaabba : SqPack.T5.Geo12.S5980382a889134c4.fees.pass 5 14 (select hg5ababbbaaaabbaabaaabba hw) (select vg5ababbbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaabba hg5ababbbaaaabbaabaaabba vg5ababbbaaaabbaabaaabba cents5ababbbaaaabbaabaaabba
noncomputable def r5ababbbaaaabbaabaaabbb : Panel := {r5ababbbaaaabbaabaaabb with xl := r5ababbbaaaabbaabaaabb.xl.mid r5ababbbaaaabbaabaaabb.xr}
noncomputable def r5ababbbaaaabbaabaaabbba : Panel := {r5ababbbaaaabbaabaaabbb with yr := r5ababbbaaaabbaabaaabbb.yl.mid r5ababbbaaaabbaabaaabbb.yr}
noncomputable def r5ababbbaaaabbaabaaabbbaa : Panel := {r5ababbbaaaabbaabaaabbba with yr := r5ababbbaaaabbaabaaabbba.yl.mid r5ababbbaaaabbaabaaabbba.yr}
noncomputable def r5ababbbaaaabbaabaaabbbaaa : Panel := {r5ababbbaaaabbaabaaabbbaa with yr := r5ababbbaaaabbaabaaabbbaa.yl.mid r5ababbbaaaabbaabaaabbbaa.yr}
noncomputable def hg5ababbbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S2120d22094df9596.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2120d22094df9596.valid
theorem cents5ababbbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S2120d22094df9596.fees.pass 5 14 (select hg5ababbbaaaabbaabaaabbbaaa hw) (select vg5ababbbaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaabbbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaabbbaaa hg5ababbbaaaabbaabaaabbbaaa vg5ababbbaaaabbaabaaabbbaaa cents5ababbbaaaabbaabaaabbbaaa
noncomputable def r5ababbbaaaabbaabaaabbbaab : Panel := {r5ababbbaaaabbaabaaabbbaa with yl := r5ababbbaaaabbaabaaabbbaa.yl.mid r5ababbbaaaabbaabaaabbbaa.yr}
noncomputable def hg5ababbbaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaabbbaab : SqPack.T5.Geo12.S3a64baf6f1dd96b2.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a64baf6f1dd96b2.valid
theorem cents5ababbbaaaabbaabaaabbbaab : SqPack.T5.Geo12.S3a64baf6f1dd96b2.fees.pass 5 14 (select hg5ababbbaaaabbaabaaabbbaab hw) (select vg5ababbbaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaabbbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaabbbaab hg5ababbbaaaabbaabaaabbbaab vg5ababbbaaaabbaabaaabbbaab cents5ababbbaaaabbaabaaabbbaab
theorem g5ababbbaaaabbaabaaabbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaabbbaa := cutY (region := r5ababbbaaaabbaabaaabbbaa) g5ababbbaaaabbaabaaabbbaaa g5ababbbaaaabbaabaaabbbaab
noncomputable def r5ababbbaaaabbaabaaabbbab : Panel := {r5ababbbaaaabbaabaaabbba with yl := r5ababbbaaaabbaabaaabbba.yl.mid r5ababbbaaaabbaabaaabbba.yr}
noncomputable def hg5ababbbaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaabbbab : SqPack.T5.Geo12.S083f30f3bea19b18.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083f30f3bea19b18.valid
theorem cents5ababbbaaaabbaabaaabbbab : SqPack.T5.Geo12.S083f30f3bea19b18.fees.pass 5 14 (select hg5ababbbaaaabbaabaaabbbab hw) (select vg5ababbbaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaabbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaabbbab hg5ababbbaaaabbaabaaabbbab vg5ababbbaaaabbaabaaabbbab cents5ababbbaaaabbaabaaabbbab
theorem g5ababbbaaaabbaabaaabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaabbba := cutY (region := r5ababbbaaaabbaabaaabbba) g5ababbbaaaabbaabaaabbbaa g5ababbbaaaabbaabaaabbbab
noncomputable def r5ababbbaaaabbaabaaabbbb : Panel := {r5ababbbaaaabbaabaaabbb with yl := r5ababbbaaaabbaabaaabbb.yl.mid r5ababbbaaaabbaabaaabbb.yr}
noncomputable def hg5ababbbaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaaabbbb : SqPack.T5.Geo12.S55770559cd7ad0e7.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55770559cd7ad0e7.valid
theorem cents5ababbbaaaabbaabaaabbbb : SqPack.T5.Geo12.S55770559cd7ad0e7.fees.pass 5 14 (select hg5ababbbaaaabbaabaaabbbb hw) (select vg5ababbbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaaabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaaabbbb hg5ababbbaaaabbaabaaabbbb vg5ababbbaaaabbaabaaabbbb cents5ababbbaaaabbaabaaabbbb
theorem g5ababbbaaaabbaabaaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaabbb := cutY (region := r5ababbbaaaabbaabaaabbb) g5ababbbaaaabbaabaaabbba g5ababbbaaaabbaabaaabbbb
theorem g5ababbbaaaabbaabaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaabb := cutX (region := r5ababbbaaaabbaabaaabb) g5ababbbaaaabbaabaaabba g5ababbbaaaabbaabaaabbb
theorem g5ababbbaaaabbaabaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaab := cutY (region := r5ababbbaaaabbaabaaab) g5ababbbaaaabbaabaaaba g5ababbbaaaabbaabaaabb
theorem g5ababbbaaaabbaabaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaaa := cutX (region := r5ababbbaaaabbaabaaa) g5ababbbaaaabbaabaaaa g5ababbbaaaabbaabaaab
noncomputable def r5ababbbaaaabbaabaab : Panel := {r5ababbbaaaabbaabaa with yl := r5ababbbaaaabbaabaa.yl.mid r5ababbbaaaabbaabaa.yr}
noncomputable def hg5ababbbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabaab : SqPack.T5.Geo12.Secea2ff02e9922ec.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secea2ff02e9922ec.valid
theorem cents5ababbbaaaabbaabaab : SqPack.T5.Geo12.Secea2ff02e9922ec.fees.pass 5 14 (select hg5ababbbaaaabbaabaab hw) (select vg5ababbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabaab hg5ababbbaaaabbaabaab vg5ababbbaaaabbaabaab cents5ababbbaaaabbaabaab
theorem g5ababbbaaaabbaabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabaa := cutY (region := r5ababbbaaaabbaabaa) g5ababbbaaaabbaabaaa g5ababbbaaaabbaabaab
noncomputable def r5ababbbaaaabbaabab : Panel := {r5ababbbaaaabbaaba with xl := r5ababbbaaaabbaaba.xl.mid r5ababbbaaaabbaaba.xr}
noncomputable def r5ababbbaaaabbaababa : Panel := {r5ababbbaaaabbaabab with yr := r5ababbbaaaabbaabab.yl.mid r5ababbbaaaabbaabab.yr}
noncomputable def r5ababbbaaaabbaababaa : Panel := {r5ababbbaaaabbaababa with yr := r5ababbbaaaabbaababa.yl.mid r5ababbbaaaabbaababa.yr}
noncomputable def hg5ababbbaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaababaa : SqPack.T5.Geo12.S837d2e076d52232d.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837d2e076d52232d.valid
theorem cents5ababbbaaaabbaababaa : SqPack.T5.Geo12.S837d2e076d52232d.fees.pass 5 14 (select hg5ababbbaaaabbaababaa hw) (select vg5ababbbaaaabbaababaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaababaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaababaa hg5ababbbaaaabbaababaa vg5ababbbaaaabbaababaa cents5ababbbaaaabbaababaa
noncomputable def r5ababbbaaaabbaababab : Panel := {r5ababbbaaaabbaababa with yl := r5ababbbaaaabbaababa.yl.mid r5ababbbaaaabbaababa.yr}
noncomputable def r5ababbbaaaabbaabababa : Panel := {r5ababbbaaaabbaababab with yr := r5ababbbaaaabbaababab.yl.mid r5ababbbaaaabbaababab.yr}
noncomputable def r5ababbbaaaabbaabababaa : Panel := {r5ababbbaaaabbaabababa with yr := r5ababbbaaaabbaabababa.yl.mid r5ababbbaaaabbaabababa.yr}
noncomputable def hg5ababbbaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabababaa : SqPack.T5.Geo12.Sca3d35d336cb920e.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3d35d336cb920e.valid
theorem cents5ababbbaaaabbaabababaa : SqPack.T5.Geo12.Sca3d35d336cb920e.fees.pass 5 14 (select hg5ababbbaaaabbaabababaa hw) (select vg5ababbbaaaabbaabababaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabababaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabababaa hg5ababbbaaaabbaabababaa vg5ababbbaaaabbaabababaa cents5ababbbaaaabbaabababaa
noncomputable def r5ababbbaaaabbaabababab : Panel := {r5ababbbaaaabbaabababa with yl := r5ababbbaaaabbaabababa.yl.mid r5ababbbaaaabbaabababa.yr}
noncomputable def r5ababbbaaaabbaababababa : Panel := {r5ababbbaaaabbaabababab with xr := r5ababbbaaaabbaabababab.xl.mid r5ababbbaaaabbaabababab.xr}
noncomputable def r5ababbbaaaabbaababababaa : Panel := {r5ababbbaaaabbaababababa with xr := r5ababbbaaaabbaababababa.xl.mid r5ababbbaaaabbaababababa.xr}
noncomputable def hg5ababbbaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaababababaa : SqPack.T5.Geo12.S06b248bd3754d0d6.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b248bd3754d0d6.valid
theorem cents5ababbbaaaabbaababababaa : SqPack.T5.Geo12.S06b248bd3754d0d6.fees.pass 5 14 (select hg5ababbbaaaabbaababababaa hw) (select vg5ababbbaaaabbaababababaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaababababaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaababababaa hg5ababbbaaaabbaababababaa vg5ababbbaaaabbaababababaa cents5ababbbaaaabbaababababaa
noncomputable def r5ababbbaaaabbaababababab : Panel := {r5ababbbaaaabbaababababa with xl := r5ababbbaaaabbaababababa.xl.mid r5ababbbaaaabbaababababa.xr}
noncomputable def r5ababbbaaaabbaabababababa : Panel := {r5ababbbaaaabbaababababab with yr := r5ababbbaaaabbaababababab.yl.mid r5ababbbaaaabbaababababab.yr}
noncomputable def hg5ababbbaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabababababa : SqPack.T5.Geo12.Sbf4fd1c823f0d049.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4fd1c823f0d049.valid
theorem cents5ababbbaaaabbaabababababa : SqPack.T5.Geo12.Sbf4fd1c823f0d049.fees.pass 5 14 (select hg5ababbbaaaabbaabababababa hw) (select vg5ababbbaaaabbaabababababa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabababababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabababababa hg5ababbbaaaabbaabababababa vg5ababbbaaaabbaabababababa cents5ababbbaaaabbaabababababa
noncomputable def r5ababbbaaaabbaabababababb : Panel := {r5ababbbaaaabbaababababab with yl := r5ababbbaaaabbaababababab.yl.mid r5ababbbaaaabbaababababab.yr}
noncomputable def hg5ababbbaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabababababb : SqPack.T5.Geo12.Sba303cfb50da8e8c.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba303cfb50da8e8c.valid
theorem cents5ababbbaaaabbaabababababb : SqPack.T5.Geo12.Sba303cfb50da8e8c.fees.pass 5 14 (select hg5ababbbaaaabbaabababababb hw) (select vg5ababbbaaaabbaabababababb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabababababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabababababb hg5ababbbaaaabbaabababababb vg5ababbbaaaabbaabababababb cents5ababbbaaaabbaabababababb
theorem g5ababbbaaaabbaababababab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaababababab := cutY (region := r5ababbbaaaabbaababababab) g5ababbbaaaabbaabababababa g5ababbbaaaabbaabababababb
theorem g5ababbbaaaabbaababababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaababababa := cutX (region := r5ababbbaaaabbaababababa) g5ababbbaaaabbaababababaa g5ababbbaaaabbaababababab
noncomputable def r5ababbbaaaabbaababababb : Panel := {r5ababbbaaaabbaabababab with xl := r5ababbbaaaabbaabababab.xl.mid r5ababbbaaaabbaabababab.xr}
noncomputable def hg5ababbbaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaababababb : SqPack.T5.Geo12.Sd9443953dd89845c.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9443953dd89845c.valid
theorem cents5ababbbaaaabbaababababb : SqPack.T5.Geo12.Sd9443953dd89845c.fees.pass 5 14 (select hg5ababbbaaaabbaababababb hw) (select vg5ababbbaaaabbaababababb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaababababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaababababb hg5ababbbaaaabbaababababb vg5ababbbaaaabbaababababb cents5ababbbaaaabbaababababb
theorem g5ababbbaaaabbaabababab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabababab := cutX (region := r5ababbbaaaabbaabababab) g5ababbbaaaabbaababababa g5ababbbaaaabbaababababb
theorem g5ababbbaaaabbaabababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabababa := cutY (region := r5ababbbaaaabbaabababa) g5ababbbaaaabbaabababaa g5ababbbaaaabbaabababab
noncomputable def r5ababbbaaaabbaabababb : Panel := {r5ababbbaaaabbaababab with yl := r5ababbbaaaabbaababab.yl.mid r5ababbbaaaabbaababab.yr}
noncomputable def hg5ababbbaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabababb : SqPack.T5.Geo12.Sb73777a20630a9a8.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73777a20630a9a8.valid
theorem cents5ababbbaaaabbaabababb : SqPack.T5.Geo12.Sb73777a20630a9a8.fees.pass 5 14 (select hg5ababbbaaaabbaabababb hw) (select vg5ababbbaaaabbaabababb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabababb hg5ababbbaaaabbaabababb vg5ababbbaaaabbaabababb cents5ababbbaaaabbaabababb
theorem g5ababbbaaaabbaababab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaababab := cutY (region := r5ababbbaaaabbaababab) g5ababbbaaaabbaabababa g5ababbbaaaabbaabababb
theorem g5ababbbaaaabbaababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaababa := cutY (region := r5ababbbaaaabbaababa) g5ababbbaaaabbaababaa g5ababbbaaaabbaababab
noncomputable def r5ababbbaaaabbaababb : Panel := {r5ababbbaaaabbaabab with yl := r5ababbbaaaabbaabab.yl.mid r5ababbbaaaabbaabab.yr}
noncomputable def hg5ababbbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaababb : SqPack.T5.Geo12.S38db5a487ace4aa9.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38db5a487ace4aa9.valid
theorem cents5ababbbaaaabbaababb : SqPack.T5.Geo12.S38db5a487ace4aa9.fees.pass 5 14 (select hg5ababbbaaaabbaababb hw) (select vg5ababbbaaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaababb hg5ababbbaaaabbaababb vg5ababbbaaaabbaababb cents5ababbbaaaabbaababb
theorem g5ababbbaaaabbaabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabab := cutY (region := r5ababbbaaaabbaabab) g5ababbbaaaabbaababa g5ababbbaaaabbaababb
theorem g5ababbbaaaabbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaaba := cutX (region := r5ababbbaaaabbaaba) g5ababbbaaaabbaabaa g5ababbbaaaabbaabab
noncomputable def r5ababbbaaaabbaabb : Panel := {r5ababbbaaaabbaab with yl := r5ababbbaaaabbaab.yl.mid r5ababbbaaaabbaab.yr}
noncomputable def hg5ababbbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaabb : SqPack.T5.Geo12.S5b3678cd5b821b08.fees.valid (15/131072) (61/524288) r5ababbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3678cd5b821b08.valid
theorem cents5ababbbaaaabbaabb : SqPack.T5.Geo12.S5b3678cd5b821b08.fees.pass 5 14 (select hg5ababbbaaaabbaabb hw) (select vg5ababbbaaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaabb hg5ababbbaaaabbaabb vg5ababbbaaaabbaabb cents5ababbbaaaabbaabb
theorem g5ababbbaaaabbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaab := cutY (region := r5ababbbaaaabbaab) g5ababbbaaaabbaaba g5ababbbaaaabbaabb
theorem g5ababbbaaaabbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbaa := cutX (region := r5ababbbaaaabbaa) g5ababbbaaaabbaaa g5ababbbaaaabbaab
noncomputable def r5ababbbaaaabbab : Panel := {r5ababbbaaaabba with yl := r5ababbbaaaabba.yl.mid r5ababbbaaaabba.yr}
noncomputable def hg5ababbbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbab : SqPack.T5.Geo12.Sabd6064184b45363.fees.valid (15/131072) (61/524288) r5ababbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd6064184b45363.valid
theorem cents5ababbbaaaabbab : SqPack.T5.Geo12.Sabd6064184b45363.fees.pass 5 14 (select hg5ababbbaaaabbab hw) (select vg5ababbbaaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbab hg5ababbbaaaabbab vg5ababbbaaaabbab cents5ababbbaaaabbab
theorem g5ababbbaaaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaabba := cutY (region := r5ababbbaaaabba) g5ababbbaaaabbaa g5ababbbaaaabbab
#print axioms g5ababbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
