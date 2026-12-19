import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1531
import SqPack.T5.Cell19.CutGo1532
import SqPack.T5.Cell19.CutGo1533
import SqPack.T5.Cell19.CutGo1534
import SqPack.T5.Cell19.CutGo1535
import SqPack.T5.Cell19.CutGo1536
import SqPack.T5.Cell19.CutGo1537
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbababbaab : Panel := {r1abbababbaa with yl := r1abbababbaa.yl.mid r1abbababbaa.yr}
noncomputable def r1abbababbaaba : Panel := {r1abbababbaab with xr := r1abbababbaab.xl.mid r1abbababbaab.xr}
noncomputable def r1abbababbaabaa : Panel := {r1abbababbaaba with yr := r1abbababbaaba.yl.mid r1abbababbaaba.yr}
noncomputable def r1abbababbaabaaa : Panel := {r1abbababbaabaa with xr := r1abbababbaabaa.xl.mid r1abbababbaabaa.xr}
noncomputable def r1abbababbaabaaaa : Panel := {r1abbababbaabaaa with yr := r1abbababbaabaaa.yl.mid r1abbababbaabaaa.yr}
noncomputable def r1abbababbaabaaaaa : Panel := {r1abbababbaabaaaa with xr := r1abbababbaabaaaa.xl.mid r1abbababbaabaaaa.xr}
noncomputable def hg1abbababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaaaa : SqPack.T5.Cell19.CutGo.S272fe5146681392e.fees.valid (21/131072) (11/65536) r1abbababbaabaaaaa = true := by rw [panel_eq (a := r1abbababbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S272fe5146681392e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S272fe5146681392e.valid
theorem cents1abbababbaabaaaaa : SqPack.T5.Cell19.CutGo.S272fe5146681392e.fees.pass 25 5 (select hg1abbababbaabaaaaa hw) (select vg1abbababbaabaaaaa vw) = true := by decide +kernel
theorem g1abbababbaabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaaaa hg1abbababbaabaaaaa vg1abbababbaabaaaaa cents1abbababbaabaaaaa
noncomputable def r1abbababbaabaaaab : Panel := {r1abbababbaabaaaa with xl := r1abbababbaabaaaa.xl.mid r1abbababbaabaaaa.xr}
noncomputable def r1abbababbaabaaaaba : Panel := {r1abbababbaabaaaab with yr := r1abbababbaabaaaab.yl.mid r1abbababbaabaaaab.yr}
noncomputable def r1abbababbaabaaaabaa : Panel := {r1abbababbaabaaaaba with xr := r1abbababbaabaaaaba.xl.mid r1abbababbaabaaaaba.xr}
noncomputable def hg1abbababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S753a9379417d5cfb.fees.valid (21/131072) (11/65536) r1abbababbaabaaaabaa = true := by rw [panel_eq (a := r1abbababbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S753a9379417d5cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S753a9379417d5cfb.valid
theorem cents1abbababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S753a9379417d5cfb.fees.pass 25 5 (select hg1abbababbaabaaaabaa hw) (select vg1abbababbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbababbaabaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaaabaa hg1abbababbaabaaaabaa vg1abbababbaabaaaabaa cents1abbababbaabaaaabaa
noncomputable def r1abbababbaabaaaabab : Panel := {r1abbababbaabaaaaba with xl := r1abbababbaabaaaaba.xl.mid r1abbababbaabaaaaba.xr}
noncomputable def hg1abbababbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaaabab : SqPack.T5.Cell19.CutGo.S94eb8ea28ceafd1a.fees.valid (21/131072) (11/65536) r1abbababbaabaaaabab = true := by rw [panel_eq (a := r1abbababbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S94eb8ea28ceafd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94eb8ea28ceafd1a.valid
theorem cents1abbababbaabaaaabab : SqPack.T5.Cell19.CutGo.S94eb8ea28ceafd1a.fees.pass 25 5 (select hg1abbababbaabaaaabab hw) (select vg1abbababbaabaaaabab vw) = true := by decide +kernel
theorem g1abbababbaabaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaaabab hg1abbababbaabaaaabab vg1abbababbaabaaaabab cents1abbababbaabaaaabab
theorem g1abbababbaabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaaba := cutX (region := r1abbababbaabaaaaba) g1abbababbaabaaaabaa g1abbababbaabaaaabab
noncomputable def r1abbababbaabaaaabb : Panel := {r1abbababbaabaaaab with yl := r1abbababbaabaaaab.yl.mid r1abbababbaabaaaab.yr}
noncomputable def r1abbababbaabaaaabba : Panel := {r1abbababbaabaaaabb with xr := r1abbababbaabaaaabb.xl.mid r1abbababbaabaaaabb.xr}
noncomputable def hg1abbababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaaabba : SqPack.T5.Cell19.CutGo.S3fd9fb0abb8c2501.fees.valid (21/131072) (11/65536) r1abbababbaabaaaabba = true := by rw [panel_eq (a := r1abbababbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S3fd9fb0abb8c2501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fd9fb0abb8c2501.valid
theorem cents1abbababbaabaaaabba : SqPack.T5.Cell19.CutGo.S3fd9fb0abb8c2501.fees.pass 25 5 (select hg1abbababbaabaaaabba hw) (select vg1abbababbaabaaaabba vw) = true := by decide +kernel
theorem g1abbababbaabaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaaabba hg1abbababbaabaaaabba vg1abbababbaabaaaabba cents1abbababbaabaaaabba
noncomputable def r1abbababbaabaaaabbb : Panel := {r1abbababbaabaaaabb with xl := r1abbababbaabaaaabb.xl.mid r1abbababbaabaaaabb.xr}
noncomputable def hg1abbababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sad51340e1b49432e.fees.valid (21/131072) (11/65536) r1abbababbaabaaaabbb = true := by rw [panel_eq (a := r1abbababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sad51340e1b49432e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad51340e1b49432e.valid
theorem cents1abbababbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sad51340e1b49432e.fees.pass 25 5 (select hg1abbababbaabaaaabbb hw) (select vg1abbababbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbababbaabaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaaabbb hg1abbababbaabaaaabbb vg1abbababbaabaaaabbb cents1abbababbaabaaaabbb
theorem g1abbababbaabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaabb := cutX (region := r1abbababbaabaaaabb) g1abbababbaabaaaabba g1abbababbaabaaaabbb
theorem g1abbababbaabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaab := cutY (region := r1abbababbaabaaaab) g1abbababbaabaaaaba g1abbababbaabaaaabb
theorem g1abbababbaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaa := cutX (region := r1abbababbaabaaaa) g1abbababbaabaaaaa g1abbababbaabaaaab
noncomputable def r1abbababbaabaaab : Panel := {r1abbababbaabaaa with yl := r1abbababbaabaaa.yl.mid r1abbababbaabaaa.yr}
noncomputable def r1abbababbaabaaaba : Panel := {r1abbababbaabaaab with xr := r1abbababbaabaaab.xl.mid r1abbababbaabaaab.xr}
noncomputable def hg1abbababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaaba : SqPack.T5.Cell19.CutGo.S6139a6cae8f2d9b2.fees.valid (21/131072) (11/65536) r1abbababbaabaaaba = true := by rw [panel_eq (a := r1abbababbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6139a6cae8f2d9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6139a6cae8f2d9b2.valid
theorem cents1abbababbaabaaaba : SqPack.T5.Cell19.CutGo.S6139a6cae8f2d9b2.fees.pass 25 5 (select hg1abbababbaabaaaba hw) (select vg1abbababbaabaaaba vw) = true := by decide +kernel
theorem g1abbababbaabaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaaba hg1abbababbaabaaaba vg1abbababbaabaaaba cents1abbababbaabaaaba
noncomputable def r1abbababbaabaaabb : Panel := {r1abbababbaabaaab with xl := r1abbababbaabaaab.xl.mid r1abbababbaabaaab.xr}
noncomputable def hg1abbababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaabb : SqPack.T5.Cell19.CutGo.Safaf72868788795c.fees.valid (21/131072) (11/65536) r1abbababbaabaaabb = true := by rw [panel_eq (a := r1abbababbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Safaf72868788795c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safaf72868788795c.valid
theorem cents1abbababbaabaaabb : SqPack.T5.Cell19.CutGo.Safaf72868788795c.fees.pass 25 5 (select hg1abbababbaabaaabb hw) (select vg1abbababbaabaaabb vw) = true := by decide +kernel
theorem g1abbababbaabaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaabb hg1abbababbaabaaabb vg1abbababbaabaaabb cents1abbababbaabaaabb
theorem g1abbababbaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaab := cutX (region := r1abbababbaabaaab) g1abbababbaabaaaba g1abbababbaabaaabb
theorem g1abbababbaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaa := cutY (region := r1abbababbaabaaa) g1abbababbaabaaaa g1abbababbaabaaab
noncomputable def r1abbababbaabaab : Panel := {r1abbababbaabaa with xl := r1abbababbaabaa.xl.mid r1abbababbaabaa.xr}
noncomputable def hg1abbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaab : SqPack.T5.Cell19.CutGo.S213207774b009284.fees.valid (21/131072) (11/65536) r1abbababbaabaab = true := by rw [panel_eq (a := r1abbababbaabaab) (b := SqPack.T5.Cell19.CutGo.S213207774b009284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S213207774b009284.valid
theorem cents1abbababbaabaab : SqPack.T5.Cell19.CutGo.S213207774b009284.fees.pass 25 5 (select hg1abbababbaabaab hw) (select vg1abbababbaabaab vw) = true := by decide +kernel
theorem g1abbababbaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaab hg1abbababbaabaab vg1abbababbaabaab cents1abbababbaabaab
theorem g1abbababbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabaa := cutX (region := r1abbababbaabaa) g1abbababbaabaaa g1abbababbaabaab
noncomputable def r1abbababbaabab : Panel := {r1abbababbaaba with yl := r1abbababbaaba.yl.mid r1abbababbaaba.yr}
noncomputable def r1abbababbaababa : Panel := {r1abbababbaabab with xr := r1abbababbaabab.xl.mid r1abbababbaabab.xr}
noncomputable def r1abbababbaababaa : Panel := {r1abbababbaababa with yr := r1abbababbaababa.yl.mid r1abbababbaababa.yr}
noncomputable def r1abbababbaababaaa : Panel := {r1abbababbaababaa with xr := r1abbababbaababaa.xl.mid r1abbababbaababaa.xr}
noncomputable def r1abbababbaababaaaa : Panel := {r1abbababbaababaaa with yr := r1abbababbaababaaa.yl.mid r1abbababbaababaaa.yr}
noncomputable def r1abbababbaababaaaaa : Panel := {r1abbababbaababaaaa with xr := r1abbababbaababaaaa.xl.mid r1abbababbaababaaaa.xr}
noncomputable def hg1abbababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaaaa : SqPack.T5.Cell19.CutGo.S19331e1f3e346fb0.fees.valid (21/131072) (11/65536) r1abbababbaababaaaaa = true := by rw [panel_eq (a := r1abbababbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S19331e1f3e346fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19331e1f3e346fb0.valid
theorem cents1abbababbaababaaaaa : SqPack.T5.Cell19.CutGo.S19331e1f3e346fb0.fees.pass 25 5 (select hg1abbababbaababaaaaa hw) (select vg1abbababbaababaaaaa vw) = true := by decide +kernel
theorem g1abbababbaababaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaaaa hg1abbababbaababaaaaa vg1abbababbaababaaaaa cents1abbababbaababaaaaa
noncomputable def r1abbababbaababaaaab : Panel := {r1abbababbaababaaaa with xl := r1abbababbaababaaaa.xl.mid r1abbababbaababaaaa.xr}
noncomputable def hg1abbababbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaaab : SqPack.T5.Cell19.CutGo.S0e63d7a0b5511862.fees.valid (21/131072) (11/65536) r1abbababbaababaaaab = true := by rw [panel_eq (a := r1abbababbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S0e63d7a0b5511862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e63d7a0b5511862.valid
theorem cents1abbababbaababaaaab : SqPack.T5.Cell19.CutGo.S0e63d7a0b5511862.fees.pass 25 5 (select hg1abbababbaababaaaab hw) (select vg1abbababbaababaaaab vw) = true := by decide +kernel
theorem g1abbababbaababaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaaab hg1abbababbaababaaaab vg1abbababbaababaaaab cents1abbababbaababaaaab
theorem g1abbababbaababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaababaaaa := cutX (region := r1abbababbaababaaaa) g1abbababbaababaaaaa g1abbababbaababaaaab
noncomputable def r1abbababbaababaaab : Panel := {r1abbababbaababaaa with yl := r1abbababbaababaaa.yl.mid r1abbababbaababaaa.yr}
noncomputable def r1abbababbaababaaaba : Panel := {r1abbababbaababaaab with xr := r1abbababbaababaaab.xl.mid r1abbababbaababaaab.xr}
noncomputable def hg1abbababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaaba : SqPack.T5.Cell19.CutGo.S0cf4d304b0a703b1.fees.valid (21/131072) (11/65536) r1abbababbaababaaaba = true := by rw [panel_eq (a := r1abbababbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0cf4d304b0a703b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cf4d304b0a703b1.valid
theorem cents1abbababbaababaaaba : SqPack.T5.Cell19.CutGo.S0cf4d304b0a703b1.fees.pass 25 5 (select hg1abbababbaababaaaba hw) (select vg1abbababbaababaaaba vw) = true := by decide +kernel
theorem g1abbababbaababaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaaba hg1abbababbaababaaaba vg1abbababbaababaaaba cents1abbababbaababaaaba
noncomputable def r1abbababbaababaaabb : Panel := {r1abbababbaababaaab with xl := r1abbababbaababaaab.xl.mid r1abbababbaababaaab.xr}
noncomputable def hg1abbababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaaabb : SqPack.T5.Cell19.CutGo.Sf6ef09a8824ed8ac.fees.valid (21/131072) (11/65536) r1abbababbaababaaabb = true := by rw [panel_eq (a := r1abbababbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf6ef09a8824ed8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6ef09a8824ed8ac.valid
theorem cents1abbababbaababaaabb : SqPack.T5.Cell19.CutGo.Sf6ef09a8824ed8ac.fees.pass 25 5 (select hg1abbababbaababaaabb hw) (select vg1abbababbaababaaabb vw) = true := by decide +kernel
theorem g1abbababbaababaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaaabb hg1abbababbaababaaabb vg1abbababbaababaaabb cents1abbababbaababaaabb
theorem g1abbababbaababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaababaaab := cutX (region := r1abbababbaababaaab) g1abbababbaababaaaba g1abbababbaababaaabb
theorem g1abbababbaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaababaaa := cutY (region := r1abbababbaababaaa) g1abbababbaababaaaa g1abbababbaababaaab
noncomputable def r1abbababbaababaab : Panel := {r1abbababbaababaa with xl := r1abbababbaababaa.xl.mid r1abbababbaababaa.xr}
noncomputable def hg1abbababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababaab : SqPack.T5.Cell19.CutGo.S1f8da5100895ec15.fees.valid (21/131072) (11/65536) r1abbababbaababaab = true := by rw [panel_eq (a := r1abbababbaababaab) (b := SqPack.T5.Cell19.CutGo.S1f8da5100895ec15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f8da5100895ec15.valid
theorem cents1abbababbaababaab : SqPack.T5.Cell19.CutGo.S1f8da5100895ec15.fees.pass 25 5 (select hg1abbababbaababaab hw) (select vg1abbababbaababaab vw) = true := by decide +kernel
theorem g1abbababbaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababaab hg1abbababbaababaab vg1abbababbaababaab cents1abbababbaababaab
theorem g1abbababbaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbaababaa := cutX (region := r1abbababbaababaa) g1abbababbaababaaa g1abbababbaababaab
noncomputable def r1abbababbaababab : Panel := {r1abbababbaababa with yl := r1abbababbaababa.yl.mid r1abbababbaababa.yr}
noncomputable def hg1abbababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababab : SqPack.T5.Cell19.CutGo.S24466ae9dbf8be3d.fees.valid (21/131072) (11/65536) r1abbababbaababab = true := by rw [panel_eq (a := r1abbababbaababab) (b := SqPack.T5.Cell19.CutGo.S24466ae9dbf8be3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24466ae9dbf8be3d.valid
theorem cents1abbababbaababab : SqPack.T5.Cell19.CutGo.S24466ae9dbf8be3d.fees.pass 25 5 (select hg1abbababbaababab hw) (select vg1abbababbaababab vw) = true := by decide +kernel
theorem g1abbababbaababab : At table 25 5 (21/131072) (11/65536) r1abbababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababab hg1abbababbaababab vg1abbababbaababab cents1abbababbaababab
theorem g1abbababbaababa : At table 25 5 (21/131072) (11/65536) r1abbababbaababa := cutY (region := r1abbababbaababa) g1abbababbaababaa g1abbababbaababab
noncomputable def r1abbababbaababb : Panel := {r1abbababbaabab with xl := r1abbababbaabab.xl.mid r1abbababbaabab.xr}
noncomputable def hg1abbababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaababb : SqPack.T5.Cell19.CutGo.Se7afafd962d29799.fees.valid (21/131072) (11/65536) r1abbababbaababb = true := by rw [panel_eq (a := r1abbababbaababb) (b := SqPack.T5.Cell19.CutGo.Se7afafd962d29799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7afafd962d29799.valid
theorem cents1abbababbaababb : SqPack.T5.Cell19.CutGo.Se7afafd962d29799.fees.pass 25 5 (select hg1abbababbaababb hw) (select vg1abbababbaababb vw) = true := by decide +kernel
theorem g1abbababbaababb : At table 25 5 (21/131072) (11/65536) r1abbababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaababb hg1abbababbaababb vg1abbababbaababb cents1abbababbaababb
theorem g1abbababbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbaabab := cutX (region := r1abbababbaabab) g1abbababbaababa g1abbababbaababb
theorem g1abbababbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaaba := cutY (region := r1abbababbaaba) g1abbababbaabaa g1abbababbaabab
noncomputable def r1abbababbaabb : Panel := {r1abbababbaab with xl := r1abbababbaab.xl.mid r1abbababbaab.xr}
noncomputable def r1abbababbaabba : Panel := {r1abbababbaabb with yr := r1abbababbaabb.yl.mid r1abbababbaabb.yr}
noncomputable def r1abbababbaabbaa : Panel := {r1abbababbaabba with xr := r1abbababbaabba.xl.mid r1abbababbaabba.xr}
noncomputable def hg1abbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaa : SqPack.T5.Cell19.CutGo.S56aa320a829e0375.fees.valid (21/131072) (11/65536) r1abbababbaabbaa = true := by rw [panel_eq (a := r1abbababbaabbaa) (b := SqPack.T5.Cell19.CutGo.S56aa320a829e0375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56aa320a829e0375.valid
theorem cents1abbababbaabbaa : SqPack.T5.Cell19.CutGo.S56aa320a829e0375.fees.pass 25 5 (select hg1abbababbaabbaa hw) (select vg1abbababbaabbaa vw) = true := by decide +kernel
theorem g1abbababbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaa hg1abbababbaabbaa vg1abbababbaabbaa cents1abbababbaabbaa
noncomputable def r1abbababbaabbab : Panel := {r1abbababbaabba with xl := r1abbababbaabba.xl.mid r1abbababbaabba.xr}
noncomputable def r1abbababbaabbaba : Panel := {r1abbababbaabbab with yr := r1abbababbaabbab.yl.mid r1abbababbaabbab.yr}
noncomputable def r1abbababbaabbabaa : Panel := {r1abbababbaabbaba with xr := r1abbababbaabbaba.xl.mid r1abbababbaabbaba.xr}
noncomputable def hg1abbababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabaa : SqPack.T5.Cell19.CutGo.Sa6e7d328e92af9f4.fees.valid (21/131072) (11/65536) r1abbababbaabbabaa = true := by rw [panel_eq (a := r1abbababbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa6e7d328e92af9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6e7d328e92af9f4.valid
theorem cents1abbababbaabbabaa : SqPack.T5.Cell19.CutGo.Sa6e7d328e92af9f4.fees.pass 25 5 (select hg1abbababbaabbabaa hw) (select vg1abbababbaabbabaa vw) = true := by decide +kernel
theorem g1abbababbaabbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabaa hg1abbababbaabbabaa vg1abbababbaabbabaa cents1abbababbaabbabaa
noncomputable def r1abbababbaabbabab : Panel := {r1abbababbaabbaba with xl := r1abbababbaabbaba.xl.mid r1abbababbaabbaba.xr}
noncomputable def r1abbababbaabbababa : Panel := {r1abbababbaabbabab with yr := r1abbababbaabbabab.yl.mid r1abbababbaabbabab.yr}
noncomputable def r1abbababbaabbababaa : Panel := {r1abbababbaabbababa with xr := r1abbababbaabbababa.xl.mid r1abbababbaabbababa.xr}
noncomputable def hg1abbababbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababaa : SqPack.T5.Cell19.CutGo.Sb40be57db962c80f.fees.valid (21/131072) (11/65536) r1abbababbaabbababaa = true := by rw [panel_eq (a := r1abbababbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sb40be57db962c80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb40be57db962c80f.valid
theorem cents1abbababbaabbababaa : SqPack.T5.Cell19.CutGo.Sb40be57db962c80f.fees.pass 25 5 (select hg1abbababbaabbababaa hw) (select vg1abbababbaabbababaa vw) = true := by decide +kernel
theorem g1abbababbaabbababaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababaa hg1abbababbaabbababaa vg1abbababbaabbababaa cents1abbababbaabbababaa
noncomputable def r1abbababbaabbababab : Panel := {r1abbababbaabbababa with xl := r1abbababbaabbababa.xl.mid r1abbababbaabbababa.xr}
noncomputable def r1abbababbaabbabababa : Panel := {r1abbababbaabbababab with yr := r1abbababbaabbababab.yl.mid r1abbababbaabbababab.yr}
noncomputable def hg1abbababbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabababa : SqPack.T5.Cell19.CutGo.S298c32ab29e7ed8b.fees.valid (21/131072) (11/65536) r1abbababbaabbabababa = true := by rw [panel_eq (a := r1abbababbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S298c32ab29e7ed8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S298c32ab29e7ed8b.valid
theorem cents1abbababbaabbabababa : SqPack.T5.Cell19.CutGo.S298c32ab29e7ed8b.fees.pass 25 5 (select hg1abbababbaabbabababa hw) (select vg1abbababbaabbabababa vw) = true := by decide +kernel
theorem g1abbababbaabbabababa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabababa hg1abbababbaabbabababa vg1abbababbaabbabababa cents1abbababbaabbabababa
noncomputable def r1abbababbaabbabababb : Panel := {r1abbababbaabbababab with yl := r1abbababbaabbababab.yl.mid r1abbababbaabbababab.yr}
noncomputable def r1abbababbaabbabababba : Panel := {r1abbababbaabbabababb with xr := r1abbababbaabbabababb.xl.mid r1abbababbaabbabababb.xr}
noncomputable def hg1abbababbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabababba : SqPack.T5.Cell19.CutGo.Sa7293a61ae96fc61.fees.valid (21/131072) (11/65536) r1abbababbaabbabababba = true := by rw [panel_eq (a := r1abbababbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sa7293a61ae96fc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7293a61ae96fc61.valid
theorem cents1abbababbaabbabababba : SqPack.T5.Cell19.CutGo.Sa7293a61ae96fc61.fees.pass 25 5 (select hg1abbababbaabbabababba hw) (select vg1abbababbaabbabababba vw) = true := by decide +kernel
theorem g1abbababbaabbabababba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabababba hg1abbababbaabbabababba vg1abbababbaabbabababba cents1abbababbaabbabababba
noncomputable def r1abbababbaabbabababbb : Panel := {r1abbababbaabbabababb with xl := r1abbababbaabbabababb.xl.mid r1abbababbaabbabababb.xr}
noncomputable def r1abbababbaabbabababbba : Panel := {r1abbababbaabbabababbb with yr := r1abbababbaabbabababbb.yl.mid r1abbababbaabbabababbb.yr}
noncomputable def r1abbababbaabbabababbbaa : Panel := {r1abbababbaabbabababbba with xr := r1abbababbaabbabababbba.xl.mid r1abbababbaabbabababbba.xr}
noncomputable def hg1abbababbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Saa47569a44e7ba9c.fees.valid (21/131072) (11/65536) r1abbababbaabbabababbbaa = true := by rw [panel_eq (a := r1abbababbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Saa47569a44e7ba9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa47569a44e7ba9c.valid
theorem cents1abbababbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Saa47569a44e7ba9c.fees.pass 25 5 (select hg1abbababbaabbabababbbaa hw) (select vg1abbababbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbababbaabbabababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabababbbaa hg1abbababbaabbabababbbaa vg1abbababbaabbabababbbaa cents1abbababbaabbabababbbaa
noncomputable def r1abbababbaabbabababbbab : Panel := {r1abbababbaabbabababbba with xl := r1abbababbaabbabababbba.xl.mid r1abbababbaabbabababbba.xr}
noncomputable def hg1abbababbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabababbbab : SqPack.T5.Cell19.CutGo.S4fa0686176b71ceb.fees.valid (21/131072) (11/65536) r1abbababbaabbabababbbab = true := by rw [panel_eq (a := r1abbababbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S4fa0686176b71ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fa0686176b71ceb.valid
theorem cents1abbababbaabbabababbbab : SqPack.T5.Cell19.CutGo.S4fa0686176b71ceb.fees.pass 25 5 (select hg1abbababbaabbabababbbab hw) (select vg1abbababbaabbabababbbab vw) = true := by decide +kernel
theorem g1abbababbaabbabababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabababbbab hg1abbababbaabbabababbbab vg1abbababbaabbabababbbab cents1abbababbaabbabababbbab
theorem g1abbababbaabbabababbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabababbba := cutX (region := r1abbababbaabbabababbba) g1abbababbaabbabababbbaa g1abbababbaabbabababbbab
noncomputable def r1abbababbaabbabababbbb : Panel := {r1abbababbaabbabababbb with yl := r1abbababbaabbabababbb.yl.mid r1abbababbaabbabababbb.yr}
noncomputable def hg1abbababbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabababbbb : SqPack.T5.Cell19.CutGo.S635949bc437e49df.fees.valid (21/131072) (11/65536) r1abbababbaabbabababbbb = true := by rw [panel_eq (a := r1abbababbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S635949bc437e49df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S635949bc437e49df.valid
theorem cents1abbababbaabbabababbbb : SqPack.T5.Cell19.CutGo.S635949bc437e49df.fees.pass 25 5 (select hg1abbababbaabbabababbbb hw) (select vg1abbababbaabbabababbbb vw) = true := by decide +kernel
theorem g1abbababbaabbabababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabababbbb hg1abbababbaabbabababbbb vg1abbababbaabbabababbbb cents1abbababbaabbabababbbb
theorem g1abbababbaabbabababbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabababbb := cutY (region := r1abbababbaabbabababbb) g1abbababbaabbabababbba g1abbababbaabbabababbbb
theorem g1abbababbaabbabababb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabababb := cutX (region := r1abbababbaabbabababb) g1abbababbaabbabababba g1abbababbaabbabababbb
theorem g1abbababbaabbababab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababab := cutY (region := r1abbababbaabbababab) g1abbababbaabbabababa g1abbababbaabbabababb
theorem g1abbababbaabbababa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababa := cutX (region := r1abbababbaabbababa) g1abbababbaabbababaa g1abbababbaabbababab
noncomputable def r1abbababbaabbababb : Panel := {r1abbababbaabbabab with yl := r1abbababbaabbabab.yl.mid r1abbababbaabbabab.yr}
noncomputable def r1abbababbaabbababba : Panel := {r1abbababbaabbababb with xr := r1abbababbaabbababb.xl.mid r1abbababbaabbababb.xr}
noncomputable def hg1abbababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababba : SqPack.T5.Cell19.CutGo.Sa46a6f83e1edd427.fees.valid (21/131072) (11/65536) r1abbababbaabbababba = true := by rw [panel_eq (a := r1abbababbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sa46a6f83e1edd427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa46a6f83e1edd427.valid
theorem cents1abbababbaabbababba : SqPack.T5.Cell19.CutGo.Sa46a6f83e1edd427.fees.pass 25 5 (select hg1abbababbaabbababba hw) (select vg1abbababbaabbababba vw) = true := by decide +kernel
theorem g1abbababbaabbababba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababba hg1abbababbaabbababba vg1abbababbaabbababba cents1abbababbaabbababba
noncomputable def r1abbababbaabbababbb : Panel := {r1abbababbaabbababb with xl := r1abbababbaabbababb.xl.mid r1abbababbaabbababb.xr}
noncomputable def r1abbababbaabbababbba : Panel := {r1abbababbaabbababbb with yr := r1abbababbaabbababbb.yl.mid r1abbababbaabbababbb.yr}
noncomputable def r1abbababbaabbababbbaa : Panel := {r1abbababbaabbababbba with xr := r1abbababbaabbababbba.xl.mid r1abbababbaabbababbba.xr}
noncomputable def hg1abbababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S69167b1c77483b24.fees.valid (21/131072) (11/65536) r1abbababbaabbababbbaa = true := by rw [panel_eq (a := r1abbababbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S69167b1c77483b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69167b1c77483b24.valid
theorem cents1abbababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S69167b1c77483b24.fees.pass 25 5 (select hg1abbababbaabbababbbaa hw) (select vg1abbababbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbababbaabbababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbbaa hg1abbababbaabbababbbaa vg1abbababbaabbababbbaa cents1abbababbaabbababbbaa
noncomputable def r1abbababbaabbababbbab : Panel := {r1abbababbaabbababbba with xl := r1abbababbaabbababbba.xl.mid r1abbababbaabbababbba.xr}
noncomputable def hg1abbababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbbab : SqPack.T5.Cell19.CutGo.S096f4d9854e7df20.fees.valid (21/131072) (11/65536) r1abbababbaabbababbbab = true := by rw [panel_eq (a := r1abbababbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S096f4d9854e7df20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S096f4d9854e7df20.valid
theorem cents1abbababbaabbababbbab : SqPack.T5.Cell19.CutGo.S096f4d9854e7df20.fees.pass 25 5 (select hg1abbababbaabbababbbab hw) (select vg1abbababbaabbababbbab vw) = true := by decide +kernel
theorem g1abbababbaabbababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbbab hg1abbababbaabbababbbab vg1abbababbaabbababbbab cents1abbababbaabbababbbab
theorem g1abbababbaabbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbba := cutX (region := r1abbababbaabbababbba) g1abbababbaabbababbbaa g1abbababbaabbababbbab
noncomputable def r1abbababbaabbababbbb : Panel := {r1abbababbaabbababbb with yl := r1abbababbaabbababbb.yl.mid r1abbababbaabbababbb.yr}
noncomputable def r1abbababbaabbababbbba : Panel := {r1abbababbaabbababbbb with xr := r1abbababbaabbababbbb.xl.mid r1abbababbaabbababbbb.xr}
noncomputable def r1abbababbaabbababbbbaa : Panel := {r1abbababbaabbababbbba with yr := r1abbababbaabbababbbba.yl.mid r1abbababbaabbababbbba.yr}
noncomputable def hg1abbababbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S6653c7ec922e696b.fees.valid (21/131072) (11/65536) r1abbababbaabbababbbbaa = true := by rw [panel_eq (a := r1abbababbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6653c7ec922e696b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6653c7ec922e696b.valid
theorem cents1abbababbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S6653c7ec922e696b.fees.pass 25 5 (select hg1abbababbaabbababbbbaa hw) (select vg1abbababbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbaabbababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbbbaa hg1abbababbaabbababbbbaa vg1abbababbaabbababbbbaa cents1abbababbaabbababbbbaa
noncomputable def r1abbababbaabbababbbbab : Panel := {r1abbababbaabbababbbba with yl := r1abbababbaabbababbbba.yl.mid r1abbababbaabbababbbba.yr}
noncomputable def r1abbababbaabbababbbbaba : Panel := {r1abbababbaabbababbbbab with xr := r1abbababbaabbababbbbab.xl.mid r1abbababbaabbababbbbab.xr}
noncomputable def hg1abbababbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Scd8a60941aabd71b.fees.valid (21/131072) (11/65536) r1abbababbaabbababbbbaba = true := by rw [panel_eq (a := r1abbababbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Scd8a60941aabd71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd8a60941aabd71b.valid
theorem cents1abbababbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Scd8a60941aabd71b.fees.pass 25 5 (select hg1abbababbaabbababbbbaba hw) (select vg1abbababbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbababbaabbababbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbbbaba hg1abbababbaabbababbbbaba vg1abbababbaabbababbbbaba cents1abbababbaabbababbbbaba
noncomputable def r1abbababbaabbababbbbabb : Panel := {r1abbababbaabbababbbbab with xl := r1abbababbaabbababbbbab.xl.mid r1abbababbaabbababbbbab.xr}
noncomputable def hg1abbababbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sa9b9aa1d3d6b83c6.fees.valid (21/131072) (11/65536) r1abbababbaabbababbbbabb = true := by rw [panel_eq (a := r1abbababbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa9b9aa1d3d6b83c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9b9aa1d3d6b83c6.valid
theorem cents1abbababbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sa9b9aa1d3d6b83c6.fees.pass 25 5 (select hg1abbababbaabbababbbbabb hw) (select vg1abbababbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbaabbababbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbbbabb hg1abbababbaabbababbbbabb vg1abbababbaabbababbbbabb cents1abbababbaabbababbbbabb
theorem g1abbababbaabbababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbbab := cutX (region := r1abbababbaabbababbbbab) g1abbababbaabbababbbbaba g1abbababbaabbababbbbabb
theorem g1abbababbaabbababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbba := cutY (region := r1abbababbaabbababbbba) g1abbababbaabbababbbbaa g1abbababbaabbababbbbab
noncomputable def r1abbababbaabbababbbbb : Panel := {r1abbababbaabbababbbb with xl := r1abbababbaabbababbbb.xl.mid r1abbababbaabbababbbb.xr}
noncomputable def hg1abbababbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd6ecabc3b8dd6afc.fees.valid (21/131072) (11/65536) r1abbababbaabbababbbbb = true := by rw [panel_eq (a := r1abbababbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd6ecabc3b8dd6afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6ecabc3b8dd6afc.valid
theorem cents1abbababbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd6ecabc3b8dd6afc.fees.pass 25 5 (select hg1abbababbaabbababbbbb hw) (select vg1abbababbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbababbaabbababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbbbb hg1abbababbaabbababbbbb vg1abbababbaabbababbbbb cents1abbababbaabbababbbbb
theorem g1abbababbaabbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbb := cutX (region := r1abbababbaabbababbbb) g1abbababbaabbababbbba g1abbababbaabbababbbbb
theorem g1abbababbaabbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbb := cutY (region := r1abbababbaabbababbb) g1abbababbaabbababbba g1abbababbaabbababbbb
theorem g1abbababbaabbababb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababb := cutX (region := r1abbababbaabbababb) g1abbababbaabbababba g1abbababbaabbababbb
theorem g1abbababbaabbabab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabab := cutY (region := r1abbababbaabbabab) g1abbababbaabbababa g1abbababbaabbababb
theorem g1abbababbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbaba := cutX (region := r1abbababbaabbaba) g1abbababbaabbabaa g1abbababbaabbabab
noncomputable def r1abbababbaabbabb : Panel := {r1abbababbaabbab with yl := r1abbababbaabbab.yl.mid r1abbababbaabbab.yr}
noncomputable def r1abbababbaabbabba : Panel := {r1abbababbaabbabb with xr := r1abbababbaabbabb.xl.mid r1abbababbaabbabb.xr}
noncomputable def hg1abbababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabba : SqPack.T5.Cell19.CutGo.S75584de16ec16269.fees.valid (21/131072) (11/65536) r1abbababbaabbabba = true := by rw [panel_eq (a := r1abbababbaabbabba) (b := SqPack.T5.Cell19.CutGo.S75584de16ec16269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75584de16ec16269.valid
theorem cents1abbababbaabbabba : SqPack.T5.Cell19.CutGo.S75584de16ec16269.fees.pass 25 5 (select hg1abbababbaabbabba hw) (select vg1abbababbaabbabba vw) = true := by decide +kernel
theorem g1abbababbaabbabba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabba hg1abbababbaabbabba vg1abbababbaabbabba cents1abbababbaabbabba
noncomputable def r1abbababbaabbabbb : Panel := {r1abbababbaabbabb with xl := r1abbababbaabbabb.xl.mid r1abbababbaabbabb.xr}
noncomputable def r1abbababbaabbabbba : Panel := {r1abbababbaabbabbb with yr := r1abbababbaabbabbb.yl.mid r1abbababbaabbabbb.yr}
noncomputable def r1abbababbaabbabbbaa : Panel := {r1abbababbaabbabbba with xr := r1abbababbaabbabbba.xl.mid r1abbababbaabbabbba.xr}
noncomputable def hg1abbababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5ef1a499201c9128.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbaa = true := by rw [panel_eq (a := r1abbababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5ef1a499201c9128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef1a499201c9128.valid
theorem cents1abbababbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5ef1a499201c9128.fees.pass 25 5 (select hg1abbababbaabbabbbaa hw) (select vg1abbababbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababbaabbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbaa hg1abbababbaabbabbbaa vg1abbababbaabbabbbaa cents1abbababbaabbabbbaa
noncomputable def r1abbababbaabbabbbab : Panel := {r1abbababbaabbabbba with xl := r1abbababbaabbabbba.xl.mid r1abbababbaabbabbba.xr}
noncomputable def hg1abbababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbab : SqPack.T5.Cell19.CutGo.S69b7d41ad0caafa3.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbab = true := by rw [panel_eq (a := r1abbababbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S69b7d41ad0caafa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69b7d41ad0caafa3.valid
theorem cents1abbababbaabbabbbab : SqPack.T5.Cell19.CutGo.S69b7d41ad0caafa3.fees.pass 25 5 (select hg1abbababbaabbabbbab hw) (select vg1abbababbaabbabbbab vw) = true := by decide +kernel
theorem g1abbababbaabbabbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbab hg1abbababbaabbabbbab vg1abbababbaabbabbbab cents1abbababbaabbabbbab
theorem g1abbababbaabbabbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbba := cutX (region := r1abbababbaabbabbba) g1abbababbaabbabbbaa g1abbababbaabbabbbab
noncomputable def r1abbababbaabbabbbb : Panel := {r1abbababbaabbabbb with yl := r1abbababbaabbabbb.yl.mid r1abbababbaabbabbb.yr}
noncomputable def r1abbababbaabbabbbba : Panel := {r1abbababbaabbabbbb with xr := r1abbababbaabbabbbb.xl.mid r1abbababbaabbabbbb.xr}
noncomputable def r1abbababbaabbabbbbaa : Panel := {r1abbababbaabbabbbba with yr := r1abbababbaabbabbbba.yl.mid r1abbababbaabbabbbba.yr}
noncomputable def r1abbababbaabbabbbbaaa : Panel := {r1abbababbaabbabbbbaa with xr := r1abbababbaabbabbbbaa.xl.mid r1abbababbaabbabbbbaa.xr}
noncomputable def hg1abbababbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S94d618fd17da1afa.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbababbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S94d618fd17da1afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94d618fd17da1afa.valid
theorem cents1abbababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S94d618fd17da1afa.fees.pass 25 5 (select hg1abbababbaabbabbbbaaa hw) (select vg1abbababbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbababbaabbabbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbbaaa hg1abbababbaabbabbbbaaa vg1abbababbaabbabbbbaaa cents1abbababbaabbabbbbaaa
noncomputable def r1abbababbaabbabbbbaab : Panel := {r1abbababbaabbabbbbaa with xl := r1abbababbaabbabbbbaa.xl.mid r1abbababbaabbabbbbaa.xr}
noncomputable def hg1abbababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S1a4e46663e8ca7a8.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbbaab = true := by rw [panel_eq (a := r1abbababbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S1a4e46663e8ca7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a4e46663e8ca7a8.valid
theorem cents1abbababbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S1a4e46663e8ca7a8.fees.pass 25 5 (select hg1abbababbaabbabbbbaab hw) (select vg1abbababbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbababbaabbabbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbbaab hg1abbababbaabbabbbbaab vg1abbababbaabbabbbbaab cents1abbababbaabbabbbbaab
theorem g1abbababbaabbabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbbaa := cutX (region := r1abbababbaabbabbbbaa) g1abbababbaabbabbbbaaa g1abbababbaabbabbbbaab
noncomputable def r1abbababbaabbabbbbab : Panel := {r1abbababbaabbabbbba with yl := r1abbababbaabbabbbba.yl.mid r1abbababbaabbabbbba.yr}
noncomputable def r1abbababbaabbabbbbaba : Panel := {r1abbababbaabbabbbbab with xr := r1abbababbaabbabbbbab.xl.mid r1abbababbaabbabbbbab.xr}
noncomputable def hg1abbababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8345d36c09f2567f.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbbaba = true := by rw [panel_eq (a := r1abbababbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S8345d36c09f2567f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8345d36c09f2567f.valid
theorem cents1abbababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8345d36c09f2567f.fees.pass 25 5 (select hg1abbababbaabbabbbbaba hw) (select vg1abbababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbababbaabbabbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbbaba hg1abbababbaabbabbbbaba vg1abbababbaabbabbbbaba cents1abbababbaabbabbbbaba
noncomputable def r1abbababbaabbabbbbabb : Panel := {r1abbababbaabbabbbbab with xl := r1abbababbaabbabbbbab.xl.mid r1abbababbaabbabbbbab.xr}
noncomputable def hg1abbababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S690ec07f52252949.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbbabb = true := by rw [panel_eq (a := r1abbababbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S690ec07f52252949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S690ec07f52252949.valid
theorem cents1abbababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S690ec07f52252949.fees.pass 25 5 (select hg1abbababbaabbabbbbabb hw) (select vg1abbababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbababbaabbabbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbbabb hg1abbababbaabbabbbbabb vg1abbababbaabbabbbbabb cents1abbababbaabbabbbbabb
theorem g1abbababbaabbabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbbab := cutX (region := r1abbababbaabbabbbbab) g1abbababbaabbabbbbaba g1abbababbaabbabbbbabb
theorem g1abbababbaabbabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbba := cutY (region := r1abbababbaabbabbbba) g1abbababbaabbabbbbaa g1abbababbaabbabbbbab
noncomputable def r1abbababbaabbabbbbb : Panel := {r1abbababbaabbabbbb with xl := r1abbababbaabbabbbb.xl.mid r1abbababbaabbabbbb.xr}
noncomputable def hg1abbababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd522d86d4c2558c4.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbbb = true := by rw [panel_eq (a := r1abbababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd522d86d4c2558c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd522d86d4c2558c4.valid
theorem cents1abbababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd522d86d4c2558c4.fees.pass 25 5 (select hg1abbababbaabbabbbbb hw) (select vg1abbababbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbababbaabbabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbbb hg1abbababbaabbabbbbb vg1abbababbaabbabbbbb cents1abbababbaabbabbbbb
theorem g1abbababbaabbabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbb := cutX (region := r1abbababbaabbabbbb) g1abbababbaabbabbbba g1abbababbaabbabbbbb
theorem g1abbababbaabbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbb := cutY (region := r1abbababbaabbabbb) g1abbababbaabbabbba g1abbababbaabbabbbb
theorem g1abbababbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabb := cutX (region := r1abbababbaabbabb) g1abbababbaabbabba g1abbababbaabbabbb
theorem g1abbababbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbab := cutY (region := r1abbababbaabbab) g1abbababbaabbaba g1abbababbaabbabb
theorem g1abbababbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbaabba := cutX (region := r1abbababbaabba) g1abbababbaabbaa g1abbababbaabbab
noncomputable def r1abbababbaabbb : Panel := {r1abbababbaabb with yl := r1abbababbaabb.yl.mid r1abbababbaabb.yr}
noncomputable def r1abbababbaabbba : Panel := {r1abbababbaabbb with xr := r1abbababbaabbb.xl.mid r1abbababbaabbb.xr}
noncomputable def hg1abbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbba : SqPack.T5.Cell19.CutGo.S4e8d44138616ee21.fees.valid (21/131072) (11/65536) r1abbababbaabbba = true := by rw [panel_eq (a := r1abbababbaabbba) (b := SqPack.T5.Cell19.CutGo.S4e8d44138616ee21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e8d44138616ee21.valid
theorem cents1abbababbaabbba : SqPack.T5.Cell19.CutGo.S4e8d44138616ee21.fees.pass 25 5 (select hg1abbababbaabbba hw) (select vg1abbababbaabbba vw) = true := by decide +kernel
theorem g1abbababbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbba hg1abbababbaabbba vg1abbababbaabbba cents1abbababbaabbba
noncomputable def r1abbababbaabbbb : Panel := {r1abbababbaabbb with xl := r1abbababbaabbb.xl.mid r1abbababbaabbb.xr}
noncomputable def r1abbababbaabbbba : Panel := {r1abbababbaabbbb with yr := r1abbababbaabbbb.yl.mid r1abbababbaabbbb.yr}
noncomputable def r1abbababbaabbbbaa : Panel := {r1abbababbaabbbba with xr := r1abbababbaabbbba.xl.mid r1abbababbaabbbba.xr}
noncomputable def r1abbababbaabbbbaaa : Panel := {r1abbababbaabbbbaa with yr := r1abbababbaabbbbaa.yl.mid r1abbababbaabbbbaa.yr}
noncomputable def hg1abbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbaaa : SqPack.T5.Cell19.CutGo.S9ff8d0e8abc95020.fees.valid (21/131072) (11/65536) r1abbababbaabbbbaaa = true := by rw [panel_eq (a := r1abbababbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9ff8d0e8abc95020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff8d0e8abc95020.valid
theorem cents1abbababbaabbbbaaa : SqPack.T5.Cell19.CutGo.S9ff8d0e8abc95020.fees.pass 25 5 (select hg1abbababbaabbbbaaa hw) (select vg1abbababbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbababbaabbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbaaa hg1abbababbaabbbbaaa vg1abbababbaabbbbaaa cents1abbababbaabbbbaaa
noncomputable def r1abbababbaabbbbaab : Panel := {r1abbababbaabbbbaa with yl := r1abbababbaabbbbaa.yl.mid r1abbababbaabbbbaa.yr}
noncomputable def r1abbababbaabbbbaaba : Panel := {r1abbababbaabbbbaab with xr := r1abbababbaabbbbaab.xl.mid r1abbababbaabbbbaab.xr}
noncomputable def hg1abbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbaaba : SqPack.T5.Cell19.CutGo.S983250ff09e3564e.fees.valid (21/131072) (11/65536) r1abbababbaabbbbaaba = true := by rw [panel_eq (a := r1abbababbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S983250ff09e3564e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S983250ff09e3564e.valid
theorem cents1abbababbaabbbbaaba : SqPack.T5.Cell19.CutGo.S983250ff09e3564e.fees.pass 25 5 (select hg1abbababbaabbbbaaba hw) (select vg1abbababbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbababbaabbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbaaba hg1abbababbaabbbbaaba vg1abbababbaabbbbaaba cents1abbababbaabbbbaaba
noncomputable def r1abbababbaabbbbaabb : Panel := {r1abbababbaabbbbaab with xl := r1abbababbaabbbbaab.xl.mid r1abbababbaabbbbaab.xr}
noncomputable def r1abbababbaabbbbaabba : Panel := {r1abbababbaabbbbaabb with yr := r1abbababbaabbbbaabb.yl.mid r1abbababbaabbbbaabb.yr}
noncomputable def hg1abbababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbaabba : SqPack.T5.Cell19.CutGo.S0de33f7d6d1d36db.fees.valid (21/131072) (11/65536) r1abbababbaabbbbaabba = true := by rw [panel_eq (a := r1abbababbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S0de33f7d6d1d36db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0de33f7d6d1d36db.valid
theorem cents1abbababbaabbbbaabba : SqPack.T5.Cell19.CutGo.S0de33f7d6d1d36db.fees.pass 25 5 (select hg1abbababbaabbbbaabba hw) (select vg1abbababbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbababbaabbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbaabba hg1abbababbaabbbbaabba vg1abbababbaabbbbaabba cents1abbababbaabbbbaabba
noncomputable def r1abbababbaabbbbaabbb : Panel := {r1abbababbaabbbbaabb with yl := r1abbababbaabbbbaabb.yl.mid r1abbababbaabbbbaabb.yr}
noncomputable def r1abbababbaabbbbaabbba : Panel := {r1abbababbaabbbbaabbb with xr := r1abbababbaabbbbaabbb.xl.mid r1abbababbaabbbbaabbb.xr}
noncomputable def hg1abbababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S60e2c7f2b50dd563.fees.valid (21/131072) (11/65536) r1abbababbaabbbbaabbba = true := by rw [panel_eq (a := r1abbababbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S60e2c7f2b50dd563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60e2c7f2b50dd563.valid
theorem cents1abbababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S60e2c7f2b50dd563.fees.pass 25 5 (select hg1abbababbaabbbbaabbba hw) (select vg1abbababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbababbaabbbbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbaabbba hg1abbababbaabbbbaabbba vg1abbababbaabbbbaabbba cents1abbababbaabbbbaabbba
noncomputable def r1abbababbaabbbbaabbbb : Panel := {r1abbababbaabbbbaabbb with xl := r1abbababbaabbbbaabbb.xl.mid r1abbababbaabbbbaabbb.xr}
noncomputable def hg1abbababbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sa3f07f5e854629b7.fees.valid (21/131072) (11/65536) r1abbababbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbababbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa3f07f5e854629b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3f07f5e854629b7.valid
theorem cents1abbababbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sa3f07f5e854629b7.fees.pass 25 5 (select hg1abbababbaabbbbaabbbb hw) (select vg1abbababbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbababbaabbbbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbaabbbb hg1abbababbaabbbbaabbbb vg1abbababbaabbbbaabbbb cents1abbababbaabbbbaabbbb
theorem g1abbababbaabbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaabbb := cutX (region := r1abbababbaabbbbaabbb) g1abbababbaabbbbaabbba g1abbababbaabbbbaabbbb
theorem g1abbababbaabbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaabb := cutY (region := r1abbababbaabbbbaabb) g1abbababbaabbbbaabba g1abbababbaabbbbaabbb
theorem g1abbababbaabbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaab := cutX (region := r1abbababbaabbbbaab) g1abbababbaabbbbaaba g1abbababbaabbbbaabb
theorem g1abbababbaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaa := cutY (region := r1abbababbaabbbbaa) g1abbababbaabbbbaaa g1abbababbaabbbbaab
noncomputable def r1abbababbaabbbbab : Panel := {r1abbababbaabbbba with xl := r1abbababbaabbbba.xl.mid r1abbababbaabbbba.xr}
noncomputable def r1abbababbaabbbbaba : Panel := {r1abbababbaabbbbab with yr := r1abbababbaabbbbab.yl.mid r1abbababbaabbbbab.yr}
noncomputable def r1abbababbaabbbbabaa : Panel := {r1abbababbaabbbbaba with xr := r1abbababbaabbbbaba.xl.mid r1abbababbaabbbbaba.xr}
noncomputable def r1abbababbaabbbbabaaa : Panel := {r1abbababbaabbbbabaa with yr := r1abbababbaabbbbabaa.yl.mid r1abbababbaabbbbabaa.yr}
noncomputable def r1abbababbaabbbbabaaaa : Panel := {r1abbababbaabbbbabaaa with xr := r1abbababbaabbbbabaaa.xl.mid r1abbababbaabbbbabaaa.xr}
noncomputable def hg1abbababbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sf2b096ca144257a0.fees.valid (21/131072) (11/65536) r1abbababbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbababbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf2b096ca144257a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2b096ca144257a0.valid
theorem cents1abbababbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sf2b096ca144257a0.fees.pass 25 5 (select hg1abbababbaabbbbabaaaa hw) (select vg1abbababbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbababbaabbbbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbabaaaa hg1abbababbaabbbbabaaaa vg1abbababbaabbbbabaaaa cents1abbababbaabbbbabaaaa
noncomputable def r1abbababbaabbbbabaaab : Panel := {r1abbababbaabbbbabaaa with xl := r1abbababbaabbbbabaaa.xl.mid r1abbababbaabbbbabaaa.xr}
noncomputable def hg1abbababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S19f7422588eb6984.fees.valid (21/131072) (11/65536) r1abbababbaabbbbabaaab = true := by rw [panel_eq (a := r1abbababbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S19f7422588eb6984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19f7422588eb6984.valid
theorem cents1abbababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S19f7422588eb6984.fees.pass 25 5 (select hg1abbababbaabbbbabaaab hw) (select vg1abbababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbababbaabbbbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbabaaab hg1abbababbaabbbbabaaab vg1abbababbaabbbbabaaab cents1abbababbaabbbbabaaab
theorem g1abbababbaabbbbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabaaa := cutX (region := r1abbababbaabbbbabaaa) g1abbababbaabbbbabaaaa g1abbababbaabbbbabaaab
noncomputable def r1abbababbaabbbbabaab : Panel := {r1abbababbaabbbbabaa with yl := r1abbababbaabbbbabaa.yl.mid r1abbababbaabbbbabaa.yr}
noncomputable def hg1abbababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbabaab : SqPack.T5.Cell19.CutGo.S3a6ce5d4866ca34f.fees.valid (21/131072) (11/65536) r1abbababbaabbbbabaab = true := by rw [panel_eq (a := r1abbababbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S3a6ce5d4866ca34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a6ce5d4866ca34f.valid
theorem cents1abbababbaabbbbabaab : SqPack.T5.Cell19.CutGo.S3a6ce5d4866ca34f.fees.pass 25 5 (select hg1abbababbaabbbbabaab hw) (select vg1abbababbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbababbaabbbbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbabaab hg1abbababbaabbbbabaab vg1abbababbaabbbbabaab cents1abbababbaabbbbabaab
theorem g1abbababbaabbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabaa := cutY (region := r1abbababbaabbbbabaa) g1abbababbaabbbbabaaa g1abbababbaabbbbabaab
noncomputable def r1abbababbaabbbbabab : Panel := {r1abbababbaabbbbaba with xl := r1abbababbaabbbbaba.xl.mid r1abbababbaabbbbaba.xr}
noncomputable def hg1abbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbabab : SqPack.T5.Cell19.CutGo.Sd7687073ceb0d51b.fees.valid (21/131072) (11/65536) r1abbababbaabbbbabab = true := by rw [panel_eq (a := r1abbababbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sd7687073ceb0d51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7687073ceb0d51b.valid
theorem cents1abbababbaabbbbabab : SqPack.T5.Cell19.CutGo.Sd7687073ceb0d51b.fees.pass 25 5 (select hg1abbababbaabbbbabab hw) (select vg1abbababbaabbbbabab vw) = true := by decide +kernel
theorem g1abbababbaabbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbabab hg1abbababbaabbbbabab vg1abbababbaabbbbabab cents1abbababbaabbbbabab
theorem g1abbababbaabbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaba := cutX (region := r1abbababbaabbbbaba) g1abbababbaabbbbabaa g1abbababbaabbbbabab
noncomputable def r1abbababbaabbbbabb : Panel := {r1abbababbaabbbbab with yl := r1abbababbaabbbbab.yl.mid r1abbababbaabbbbab.yr}
noncomputable def hg1abbababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbabb : SqPack.T5.Cell19.CutGo.S26612340e1f909ce.fees.valid (21/131072) (11/65536) r1abbababbaabbbbabb = true := by rw [panel_eq (a := r1abbababbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S26612340e1f909ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26612340e1f909ce.valid
theorem cents1abbababbaabbbbabb : SqPack.T5.Cell19.CutGo.S26612340e1f909ce.fees.pass 25 5 (select hg1abbababbaabbbbabb hw) (select vg1abbababbaabbbbabb vw) = true := by decide +kernel
theorem g1abbababbaabbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbabb hg1abbababbaabbbbabb vg1abbababbaabbbbabb cents1abbababbaabbbbabb
theorem g1abbababbaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbab := cutY (region := r1abbababbaabbbbab) g1abbababbaabbbbaba g1abbababbaabbbbabb
theorem g1abbababbaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbba := cutX (region := r1abbababbaabbbba) g1abbababbaabbbbaa g1abbababbaabbbbab
noncomputable def r1abbababbaabbbbb : Panel := {r1abbababbaabbbb with yl := r1abbababbaabbbb.yl.mid r1abbababbaabbbb.yr}
noncomputable def r1abbababbaabbbbba : Panel := {r1abbababbaabbbbb with xr := r1abbababbaabbbbb.xl.mid r1abbababbaabbbbb.xr}
noncomputable def r1abbababbaabbbbbaa : Panel := {r1abbababbaabbbbba with yr := r1abbababbaabbbbba.yl.mid r1abbababbaabbbbba.yr}
noncomputable def r1abbababbaabbbbbaaa : Panel := {r1abbababbaabbbbbaa with xr := r1abbababbaabbbbbaa.xl.mid r1abbababbaabbbbbaa.xr}
noncomputable def hg1abbababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S14613ecfdb502fa2.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbaaa = true := by rw [panel_eq (a := r1abbababbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S14613ecfdb502fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14613ecfdb502fa2.valid
theorem cents1abbababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S14613ecfdb502fa2.fees.pass 25 5 (select hg1abbababbaabbbbbaaa hw) (select vg1abbababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbababbaabbbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbaaa hg1abbababbaabbbbbaaa vg1abbababbaabbbbbaaa cents1abbababbaabbbbbaaa
noncomputable def r1abbababbaabbbbbaab : Panel := {r1abbababbaabbbbbaa with xl := r1abbababbaabbbbbaa.xl.mid r1abbababbaabbbbbaa.xr}
noncomputable def r1abbababbaabbbbbaaba : Panel := {r1abbababbaabbbbbaab with yr := r1abbababbaabbbbbaab.yl.mid r1abbababbaabbbbbaab.yr}
noncomputable def r1abbababbaabbbbbaabaa : Panel := {r1abbababbaabbbbbaaba with xr := r1abbababbaabbbbbaaba.xl.mid r1abbababbaabbbbbaaba.xr}
noncomputable def hg1abbababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sec98a99b3cecfdf0.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbababbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sec98a99b3cecfdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec98a99b3cecfdf0.valid
theorem cents1abbababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sec98a99b3cecfdf0.fees.pass 25 5 (select hg1abbababbaabbbbbaabaa hw) (select vg1abbababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbababbaabbbbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbaabaa hg1abbababbaabbbbbaabaa vg1abbababbaabbbbbaabaa cents1abbababbaabbbbbaabaa
noncomputable def r1abbababbaabbbbbaabab : Panel := {r1abbababbaabbbbbaaba with xl := r1abbababbaabbbbbaaba.xl.mid r1abbababbaabbbbbaaba.xr}
noncomputable def hg1abbababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd8aaf52b4e7d5b8e.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbaabab = true := by rw [panel_eq (a := r1abbababbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd8aaf52b4e7d5b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8aaf52b4e7d5b8e.valid
theorem cents1abbababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd8aaf52b4e7d5b8e.fees.pass 25 5 (select hg1abbababbaabbbbbaabab hw) (select vg1abbababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbababbaabbbbbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbaabab hg1abbababbaabbbbbaabab vg1abbababbaabbbbbaabab cents1abbababbaabbbbbaabab
theorem g1abbababbaabbbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaaba := cutX (region := r1abbababbaabbbbbaaba) g1abbababbaabbbbbaabaa g1abbababbaabbbbbaabab
noncomputable def r1abbababbaabbbbbaabb : Panel := {r1abbababbaabbbbbaab with yl := r1abbababbaabbbbbaab.yl.mid r1abbababbaabbbbbaab.yr}
noncomputable def r1abbababbaabbbbbaabba : Panel := {r1abbababbaabbbbbaabb with xr := r1abbababbaabbbbbaabb.xl.mid r1abbababbaabbbbbaabb.xr}
noncomputable def hg1abbababbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S8354575a9024abb5.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbaabba = true := by rw [panel_eq (a := r1abbababbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S8354575a9024abb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8354575a9024abb5.valid
theorem cents1abbababbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S8354575a9024abb5.fees.pass 25 5 (select hg1abbababbaabbbbbaabba hw) (select vg1abbababbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbababbaabbbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbaabba hg1abbababbaabbbbbaabba vg1abbababbaabbbbbaabba cents1abbababbaabbbbbaabba
noncomputable def r1abbababbaabbbbbaabbb : Panel := {r1abbababbaabbbbbaabb with xl := r1abbababbaabbbbbaabb.xl.mid r1abbababbaabbbbbaabb.xr}
noncomputable def hg1abbababbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S7a62f50efa664d01.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbababbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7a62f50efa664d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a62f50efa664d01.valid
theorem cents1abbababbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S7a62f50efa664d01.fees.pass 25 5 (select hg1abbababbaabbbbbaabbb hw) (select vg1abbababbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbaabbbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbaabbb hg1abbababbaabbbbbaabbb vg1abbababbaabbbbbaabbb cents1abbababbaabbbbbaabbb
theorem g1abbababbaabbbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaabb := cutX (region := r1abbababbaabbbbbaabb) g1abbababbaabbbbbaabba g1abbababbaabbbbbaabbb
theorem g1abbababbaabbbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaab := cutY (region := r1abbababbaabbbbbaab) g1abbababbaabbbbbaaba g1abbababbaabbbbbaabb
theorem g1abbababbaabbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaa := cutX (region := r1abbababbaabbbbbaa) g1abbababbaabbbbbaaa g1abbababbaabbbbbaab
noncomputable def r1abbababbaabbbbbab : Panel := {r1abbababbaabbbbba with yl := r1abbababbaabbbbba.yl.mid r1abbababbaabbbbba.yr}
noncomputable def r1abbababbaabbbbbaba : Panel := {r1abbababbaabbbbbab with xr := r1abbababbaabbbbbab.xl.mid r1abbababbaabbbbbab.xr}
noncomputable def hg1abbababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa74f061ccc8f86cd.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbaba = true := by rw [panel_eq (a := r1abbababbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa74f061ccc8f86cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa74f061ccc8f86cd.valid
theorem cents1abbababbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa74f061ccc8f86cd.fees.pass 25 5 (select hg1abbababbaabbbbbaba hw) (select vg1abbababbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbababbaabbbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbaba hg1abbababbaabbbbbaba vg1abbababbaabbbbbaba cents1abbababbaabbbbbaba
noncomputable def r1abbababbaabbbbbabb : Panel := {r1abbababbaabbbbbab with xl := r1abbababbaabbbbbab.xl.mid r1abbababbaabbbbbab.xr}
noncomputable def hg1abbababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S220f9e149d711add.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbabb = true := by rw [panel_eq (a := r1abbababbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S220f9e149d711add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S220f9e149d711add.valid
theorem cents1abbababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S220f9e149d711add.fees.pass 25 5 (select hg1abbababbaabbbbbabb hw) (select vg1abbababbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababbaabbbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbabb hg1abbababbaabbbbbabb vg1abbababbaabbbbbabb cents1abbababbaabbbbbabb
theorem g1abbababbaabbbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbab := cutX (region := r1abbababbaabbbbbab) g1abbababbaabbbbbaba g1abbababbaabbbbbabb
theorem g1abbababbaabbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbba := cutY (region := r1abbababbaabbbbba) g1abbababbaabbbbbaa g1abbababbaabbbbbab
noncomputable def r1abbababbaabbbbbb : Panel := {r1abbababbaabbbbb with xl := r1abbababbaabbbbb.xl.mid r1abbababbaabbbbb.xr}
noncomputable def hg1abbababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbb : SqPack.T5.Cell19.CutGo.S91ea3bbd9886d1f4.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbb = true := by rw [panel_eq (a := r1abbababbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S91ea3bbd9886d1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91ea3bbd9886d1f4.valid
theorem cents1abbababbaabbbbbb : SqPack.T5.Cell19.CutGo.S91ea3bbd9886d1f4.fees.pass 25 5 (select hg1abbababbaabbbbbb hw) (select vg1abbababbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbaabbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbb hg1abbababbaabbbbbb vg1abbababbaabbbbbb cents1abbababbaabbbbbb
theorem g1abbababbaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbb := cutX (region := r1abbababbaabbbbb) g1abbababbaabbbbba g1abbababbaabbbbbb
theorem g1abbababbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbb := cutY (region := r1abbababbaabbbb) g1abbababbaabbbba g1abbababbaabbbbb
theorem g1abbababbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbb := cutX (region := r1abbababbaabbb) g1abbababbaabbba g1abbababbaabbbb
theorem g1abbababbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabb := cutY (region := r1abbababbaabb) g1abbababbaabba g1abbababbaabbb
theorem g1abbababbaab : At table 25 5 (21/131072) (11/65536) r1abbababbaab := cutX (region := r1abbababbaab) g1abbababbaaba g1abbababbaabb
#print axioms g1abbababbaab
end SqPack.T5.Cell19.Cut25N5B0
