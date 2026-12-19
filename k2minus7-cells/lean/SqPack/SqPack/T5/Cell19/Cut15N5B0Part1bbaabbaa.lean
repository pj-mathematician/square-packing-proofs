import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1517
import SqPack.T5.Cell19.CutGn1518
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with yr := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaaa : Panel := {r1bbaabbaaa with xr := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def r1bbaabbaaaaa : Panel := {r1bbaabbaaaa with yr := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaaa : Panel := {r1bbaabbaaaaa with xr := r1bbaabbaaaaa.xl.mid r1bbaabbaaaaa.xr}
noncomputable def hg1bbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaaa : SqPack.T5.Cell19.CutGn.Sc6c59b7cc6341d6f.fees.valid (5/4096) (3/2048) r1bbaabbaaaaaa = true := by rw [panel_eq (a := r1bbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc6c59b7cc6341d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6c59b7cc6341d6f.valid
theorem cents1bbaabbaaaaaa : SqPack.T5.Cell19.CutGn.Sc6c59b7cc6341d6f.fees.pass 15 5 (select hg1bbaabbaaaaaa hw) (select vg1bbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaaa hg1bbaabbaaaaaa vg1bbaabbaaaaaa cents1bbaabbaaaaaa
noncomputable def r1bbaabbaaaaab : Panel := {r1bbaabbaaaaa with xl := r1bbaabbaaaaa.xl.mid r1bbaabbaaaaa.xr}
noncomputable def r1bbaabbaaaaaba : Panel := {r1bbaabbaaaaab with yr := r1bbaabbaaaaab.yl.mid r1bbaabbaaaaab.yr}
noncomputable def r1bbaabbaaaaabaa : Panel := {r1bbaabbaaaaaba with xr := r1bbaabbaaaaaba.xl.mid r1bbaabbaaaaaba.xr}
noncomputable def hg1bbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2a4a9e367b66d688.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabaa = true := by rw [panel_eq (a := r1bbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2a4a9e367b66d688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a4a9e367b66d688.valid
theorem cents1bbaabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2a4a9e367b66d688.fees.pass 15 5 (select hg1bbaabbaaaaabaa hw) (select vg1bbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabaa hg1bbaabbaaaaabaa vg1bbaabbaaaaabaa cents1bbaabbaaaaabaa
noncomputable def r1bbaabbaaaaabab : Panel := {r1bbaabbaaaaaba with xl := r1bbaabbaaaaaba.xl.mid r1bbaabbaaaaaba.xr}
noncomputable def hg1bbaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa850ccd473c8c833.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabab = true := by rw [panel_eq (a := r1bbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa850ccd473c8c833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa850ccd473c8c833.valid
theorem cents1bbaabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa850ccd473c8c833.fees.pass 15 5 (select hg1bbaabbaaaaabab hw) (select vg1bbaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbaaaaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabab hg1bbaabbaaaaabab vg1bbaabbaaaaabab cents1bbaabbaaaaabab
theorem g1bbaabbaaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaaba := cutX (region := r1bbaabbaaaaaba) g1bbaabbaaaaabaa g1bbaabbaaaaabab
noncomputable def r1bbaabbaaaaabb : Panel := {r1bbaabbaaaaab with yl := r1bbaabbaaaaab.yl.mid r1bbaabbaaaaab.yr}
noncomputable def r1bbaabbaaaaabba : Panel := {r1bbaabbaaaaabb with xr := r1bbaabbaaaaabb.xl.mid r1bbaabbaaaaabb.xr}
noncomputable def hg1bbaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabba : SqPack.T5.Cell19.CutGn.S4e5839071bfb29f3.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabba = true := by rw [panel_eq (a := r1bbaabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S4e5839071bfb29f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e5839071bfb29f3.valid
theorem cents1bbaabbaaaaabba : SqPack.T5.Cell19.CutGn.S4e5839071bfb29f3.fees.pass 15 5 (select hg1bbaabbaaaaabba hw) (select vg1bbaabbaaaaabba vw) = true := by decide +kernel
theorem g1bbaabbaaaaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabba hg1bbaabbaaaaabba vg1bbaabbaaaaabba cents1bbaabbaaaaabba
noncomputable def r1bbaabbaaaaabbb : Panel := {r1bbaabbaaaaabb with xl := r1bbaabbaaaaabb.xl.mid r1bbaabbaaaaabb.xr}
noncomputable def hg1bbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S3d6538cf916ef1d6.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabbb = true := by rw [panel_eq (a := r1bbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3d6538cf916ef1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d6538cf916ef1d6.valid
theorem cents1bbaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S3d6538cf916ef1d6.fees.pass 15 5 (select hg1bbaabbaaaaabbb hw) (select vg1bbaabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbaaaaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabbb hg1bbaabbaaaaabbb vg1bbaabbaaaaabbb cents1bbaabbaaaaabbb
theorem g1bbaabbaaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaabb := cutX (region := r1bbaabbaaaaabb) g1bbaabbaaaaabba g1bbaabbaaaaabbb
theorem g1bbaabbaaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaab := cutY (region := r1bbaabbaaaaab) g1bbaabbaaaaaba g1bbaabbaaaaabb
theorem g1bbaabbaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaa := cutX (region := r1bbaabbaaaaa) g1bbaabbaaaaaa g1bbaabbaaaaab
noncomputable def r1bbaabbaaaab : Panel := {r1bbaabbaaaa with yl := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaba : Panel := {r1bbaabbaaaab with xr := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaba : SqPack.T5.Cell19.CutGn.S134b4368912cf8dc.fees.valid (5/4096) (3/2048) r1bbaabbaaaaba = true := by rw [panel_eq (a := r1bbaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S134b4368912cf8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S134b4368912cf8dc.valid
theorem cents1bbaabbaaaaba : SqPack.T5.Cell19.CutGn.S134b4368912cf8dc.fees.pass 15 5 (select hg1bbaabbaaaaba hw) (select vg1bbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaba hg1bbaabbaaaaba vg1bbaabbaaaaba cents1bbaabbaaaaba
noncomputable def r1bbaabbaaaabb : Panel := {r1bbaabbaaaab with xl := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaabb : SqPack.T5.Cell19.CutGn.S174c133a1c4af057.fees.valid (5/4096) (3/2048) r1bbaabbaaaabb = true := by rw [panel_eq (a := r1bbaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S174c133a1c4af057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S174c133a1c4af057.valid
theorem cents1bbaabbaaaabb : SqPack.T5.Cell19.CutGn.S174c133a1c4af057.fees.pass 15 5 (select hg1bbaabbaaaabb hw) (select vg1bbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaabb hg1bbaabbaaaabb vg1bbaabbaaaabb cents1bbaabbaaaabb
theorem g1bbaabbaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaab := cutX (region := r1bbaabbaaaab) g1bbaabbaaaaba g1bbaabbaaaabb
theorem g1bbaabbaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaaaa := cutY (region := r1bbaabbaaaa) g1bbaabbaaaaa g1bbaabbaaaab
noncomputable def r1bbaabbaaab : Panel := {r1bbaabbaaa with xl := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaab : SqPack.T5.Cell19.CutGn.Sbde29e9bd70b5d47.fees.valid (5/4096) (3/2048) r1bbaabbaaab = true := by rw [panel_eq (a := r1bbaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sbde29e9bd70b5d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbde29e9bd70b5d47.valid
theorem cents1bbaabbaaab : SqPack.T5.Cell19.CutGn.Sbde29e9bd70b5d47.fees.pass 15 5 (select hg1bbaabbaaab hw) (select vg1bbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaab hg1bbaabbaaab vg1bbaabbaaab cents1bbaabbaaab
theorem g1bbaabbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaaa := cutX (region := r1bbaabbaaa) g1bbaabbaaaa g1bbaabbaaab
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with yl := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaba : Panel := {r1bbaabbaab with xr := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def r1bbaabbaabaa : Panel := {r1bbaabbaaba with yr := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def r1bbaabbaabaaa : Panel := {r1bbaabbaabaa with xr := r1bbaabbaabaa.xl.mid r1bbaabbaabaa.xr}
noncomputable def hg1bbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaa : SqPack.T5.Cell19.CutGn.S2c159ac541a14e17.fees.valid (5/4096) (3/2048) r1bbaabbaabaaa = true := by rw [panel_eq (a := r1bbaabbaabaaa) (b := SqPack.T5.Cell19.CutGn.S2c159ac541a14e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c159ac541a14e17.valid
theorem cents1bbaabbaabaaa : SqPack.T5.Cell19.CutGn.S2c159ac541a14e17.fees.pass 15 5 (select hg1bbaabbaabaaa hw) (select vg1bbaabbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaa hg1bbaabbaabaaa vg1bbaabbaabaaa cents1bbaabbaabaaa
noncomputable def r1bbaabbaabaab : Panel := {r1bbaabbaabaa with xl := r1bbaabbaabaa.xl.mid r1bbaabbaabaa.xr}
noncomputable def hg1bbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaab : SqPack.T5.Cell19.CutGn.S4a4164783449c3d2.fees.valid (5/4096) (3/2048) r1bbaabbaabaab = true := by rw [panel_eq (a := r1bbaabbaabaab) (b := SqPack.T5.Cell19.CutGn.S4a4164783449c3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a4164783449c3d2.valid
theorem cents1bbaabbaabaab : SqPack.T5.Cell19.CutGn.S4a4164783449c3d2.fees.pass 15 5 (select hg1bbaabbaabaab hw) (select vg1bbaabbaabaab vw) = true := by decide +kernel
theorem g1bbaabbaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaab hg1bbaabbaabaab vg1bbaabbaabaab cents1bbaabbaabaab
theorem g1bbaabbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaabaa := cutX (region := r1bbaabbaabaa) g1bbaabbaabaaa g1bbaabbaabaab
noncomputable def r1bbaabbaabab : Panel := {r1bbaabbaaba with yl := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def r1bbaabbaababa : Panel := {r1bbaabbaabab with xr := r1bbaabbaabab.xl.mid r1bbaabbaabab.xr}
noncomputable def r1bbaabbaababaa : Panel := {r1bbaabbaababa with yr := r1bbaabbaababa.yl.mid r1bbaabbaababa.yr}
noncomputable def hg1bbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababaa : SqPack.T5.Cell19.CutGn.S6f7c14730595d356.fees.valid (5/4096) (3/2048) r1bbaabbaababaa = true := by rw [panel_eq (a := r1bbaabbaababaa) (b := SqPack.T5.Cell19.CutGn.S6f7c14730595d356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f7c14730595d356.valid
theorem cents1bbaabbaababaa : SqPack.T5.Cell19.CutGn.S6f7c14730595d356.fees.pass 15 5 (select hg1bbaabbaababaa hw) (select vg1bbaabbaababaa vw) = true := by decide +kernel
theorem g1bbaabbaababaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababaa hg1bbaabbaababaa vg1bbaabbaababaa cents1bbaabbaababaa
noncomputable def r1bbaabbaababab : Panel := {r1bbaabbaababa with yl := r1bbaabbaababa.yl.mid r1bbaabbaababa.yr}
noncomputable def hg1bbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababab : SqPack.T5.Cell19.CutGn.Sad5e1c026c1c72cb.fees.valid (5/4096) (3/2048) r1bbaabbaababab = true := by rw [panel_eq (a := r1bbaabbaababab) (b := SqPack.T5.Cell19.CutGn.Sad5e1c026c1c72cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad5e1c026c1c72cb.valid
theorem cents1bbaabbaababab : SqPack.T5.Cell19.CutGn.Sad5e1c026c1c72cb.fees.pass 15 5 (select hg1bbaabbaababab hw) (select vg1bbaabbaababab vw) = true := by decide +kernel
theorem g1bbaabbaababab : At table 15 5 (5/4096) (3/2048) r1bbaabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababab hg1bbaabbaababab vg1bbaabbaababab cents1bbaabbaababab
theorem g1bbaabbaababa : At table 15 5 (5/4096) (3/2048) r1bbaabbaababa := cutY (region := r1bbaabbaababa) g1bbaabbaababaa g1bbaabbaababab
noncomputable def r1bbaabbaababb : Panel := {r1bbaabbaabab with xl := r1bbaabbaabab.xl.mid r1bbaabbaabab.xr}
noncomputable def hg1bbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababb : SqPack.T5.Cell19.CutGn.S6af9c2379bd807b9.fees.valid (5/4096) (3/2048) r1bbaabbaababb = true := by rw [panel_eq (a := r1bbaabbaababb) (b := SqPack.T5.Cell19.CutGn.S6af9c2379bd807b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6af9c2379bd807b9.valid
theorem cents1bbaabbaababb : SqPack.T5.Cell19.CutGn.S6af9c2379bd807b9.fees.pass 15 5 (select hg1bbaabbaababb hw) (select vg1bbaabbaababb vw) = true := by decide +kernel
theorem g1bbaabbaababb : At table 15 5 (5/4096) (3/2048) r1bbaabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababb hg1bbaabbaababb vg1bbaabbaababb cents1bbaabbaababb
theorem g1bbaabbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbaabab := cutX (region := r1bbaabbaabab) g1bbaabbaababa g1bbaabbaababb
theorem g1bbaabbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbaaba := cutY (region := r1bbaabbaaba) g1bbaabbaabaa g1bbaabbaabab
noncomputable def r1bbaabbaabb : Panel := {r1bbaabbaab with xl := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def hg1bbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabb : SqPack.T5.Cell19.CutGn.S1cf39f610aa61288.fees.valid (5/4096) (3/2048) r1bbaabbaabb = true := by rw [panel_eq (a := r1bbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S1cf39f610aa61288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cf39f610aa61288.valid
theorem cents1bbaabbaabb : SqPack.T5.Cell19.CutGn.S1cf39f610aa61288.fees.pass 15 5 (select hg1bbaabbaabb hw) (select vg1bbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabb hg1bbaabbaabb vg1bbaabbaabb cents1bbaabbaabb
theorem g1bbaabbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbaab := cutX (region := r1bbaabbaab) g1bbaabbaaba g1bbaabbaabb
theorem g1bbaabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbaa := cutY (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
#print axioms g1bbaabbaa
end SqPack.T5.Cell19.Cut15N5B0
