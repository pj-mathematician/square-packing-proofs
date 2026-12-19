import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd693
import SqPack.T5.Cell19.CutGd694
import SqPack.T5.Cell19.CutGd695
import SqPack.T5.Cell19.CutGd696
import SqPack.T5.Cell19.CutGd697
import SqPack.T5.Cell19.CutGd698
import SqPack.T5.Cell19.CutGd699
import SqPack.T5.Cell19.CutGd700
import SqPack.T5.Cell19.CutGd701
import SqPack.T5.Cell19.CutGd702
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with yr := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaaa : Panel := {r1baabaaaaa with xr := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaaa : SqPack.T5.Cell19.CutGd.S492f42078c8ec151.fees.valid (1/4096) (1/2048) r1baabaaaaaa = true := by rw [panel_eq (a := r1baabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S492f42078c8ec151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S492f42078c8ec151.valid
theorem cents1baabaaaaaa : SqPack.T5.Cell19.CutGd.S492f42078c8ec151.fees.pass 25 6 (select hg1baabaaaaaa hw) (select vg1baabaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaaa : At table 25 6 (1/4096) (1/2048) r1baabaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaa hg1baabaaaaaa vg1baabaaaaaa cents1baabaaaaaa
noncomputable def r1baabaaaaab : Panel := {r1baabaaaaa with xl := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def r1baabaaaaaba : Panel := {r1baabaaaaab with yr := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabaa : Panel := {r1baabaaaaaba with xr := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabaa : SqPack.T5.Cell19.CutGd.S7fde1bcb596fbecf.fees.valid (1/4096) (1/2048) r1baabaaaaabaa = true := by rw [panel_eq (a := r1baabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7fde1bcb596fbecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fde1bcb596fbecf.valid
theorem cents1baabaaaaabaa : SqPack.T5.Cell19.CutGd.S7fde1bcb596fbecf.fees.pass 25 6 (select hg1baabaaaaabaa hw) (select vg1baabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaaabaa : At table 25 6 (1/4096) (1/2048) r1baabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabaa hg1baabaaaaabaa vg1baabaaaaabaa cents1baabaaaaabaa
noncomputable def r1baabaaaaabab : Panel := {r1baabaaaaaba with xl := r1baabaaaaaba.xl.mid r1baabaaaaaba.xr}
noncomputable def hg1baabaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabab : SqPack.T5.Cell19.CutGd.S2ce3a2407c79f6a9.fees.valid (1/4096) (1/2048) r1baabaaaaabab = true := by rw [panel_eq (a := r1baabaaaaabab) (b := SqPack.T5.Cell19.CutGd.S2ce3a2407c79f6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ce3a2407c79f6a9.valid
theorem cents1baabaaaaabab : SqPack.T5.Cell19.CutGd.S2ce3a2407c79f6a9.fees.pass 25 6 (select hg1baabaaaaabab hw) (select vg1baabaaaaabab vw) = true := by decide +kernel
theorem g1baabaaaaabab : At table 25 6 (1/4096) (1/2048) r1baabaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabab hg1baabaaaaabab vg1baabaaaaabab cents1baabaaaaabab
theorem g1baabaaaaaba : At table 25 6 (1/4096) (1/2048) r1baabaaaaaba := cutX (region := r1baabaaaaaba) g1baabaaaaabaa g1baabaaaaabab
noncomputable def r1baabaaaaabb : Panel := {r1baabaaaaab with yl := r1baabaaaaab.yl.mid r1baabaaaaab.yr}
noncomputable def r1baabaaaaabba : Panel := {r1baabaaaaabb with xr := r1baabaaaaabb.xl.mid r1baabaaaaabb.xr}
noncomputable def r1baabaaaaabbaa : Panel := {r1baabaaaaabba with yr := r1baabaaaaabba.yl.mid r1baabaaaaabba.yr}
noncomputable def hg1baabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabbaa : SqPack.T5.Cell19.CutGd.S332f12073645abcb.fees.valid (1/4096) (1/2048) r1baabaaaaabbaa = true := by rw [panel_eq (a := r1baabaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S332f12073645abcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S332f12073645abcb.valid
theorem cents1baabaaaaabbaa : SqPack.T5.Cell19.CutGd.S332f12073645abcb.fees.pass 25 6 (select hg1baabaaaaabbaa hw) (select vg1baabaaaaabbaa vw) = true := by decide +kernel
theorem g1baabaaaaabbaa : At table 25 6 (1/4096) (1/2048) r1baabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbaa hg1baabaaaaabbaa vg1baabaaaaabbaa cents1baabaaaaabbaa
noncomputable def r1baabaaaaabbab : Panel := {r1baabaaaaabba with yl := r1baabaaaaabba.yl.mid r1baabaaaaabba.yr}
noncomputable def r1baabaaaaabbaba : Panel := {r1baabaaaaabbab with xr := r1baabaaaaabbab.xl.mid r1baabaaaaabbab.xr}
noncomputable def hg1baabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaaaaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabbaba : SqPack.T5.Cell19.CutGd.Sd9e673c8f7d934b9.fees.valid (1/4096) (1/2048) r1baabaaaaabbaba = true := by rw [panel_eq (a := r1baabaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sd9e673c8f7d934b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9e673c8f7d934b9.valid
theorem cents1baabaaaaabbaba : SqPack.T5.Cell19.CutGd.Sd9e673c8f7d934b9.fees.pass 25 6 (select hg1baabaaaaabbaba hw) (select vg1baabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabaaaaabbaba : At table 25 6 (1/4096) (1/2048) r1baabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbaba hg1baabaaaaabbaba vg1baabaaaaabbaba cents1baabaaaaabbaba
noncomputable def r1baabaaaaabbabb : Panel := {r1baabaaaaabbab with xl := r1baabaaaaabbab.xl.mid r1baabaaaaabbab.xr}
noncomputable def hg1baabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabbabb : SqPack.T5.Cell19.CutGd.Sf17ec82b9b7203e1.fees.valid (1/4096) (1/2048) r1baabaaaaabbabb = true := by rw [panel_eq (a := r1baabaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sf17ec82b9b7203e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf17ec82b9b7203e1.valid
theorem cents1baabaaaaabbabb : SqPack.T5.Cell19.CutGd.Sf17ec82b9b7203e1.fees.pass 25 6 (select hg1baabaaaaabbabb hw) (select vg1baabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabaaaaabbabb : At table 25 6 (1/4096) (1/2048) r1baabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbabb hg1baabaaaaabbabb vg1baabaaaaabbabb cents1baabaaaaabbabb
theorem g1baabaaaaabbab : At table 25 6 (1/4096) (1/2048) r1baabaaaaabbab := cutX (region := r1baabaaaaabbab) g1baabaaaaabbaba g1baabaaaaabbabb
theorem g1baabaaaaabba : At table 25 6 (1/4096) (1/2048) r1baabaaaaabba := cutY (region := r1baabaaaaabba) g1baabaaaaabbaa g1baabaaaaabbab
noncomputable def r1baabaaaaabbb : Panel := {r1baabaaaaabb with xl := r1baabaaaaabb.xl.mid r1baabaaaaabb.xr}
noncomputable def hg1baabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaabbb : SqPack.T5.Cell19.CutGd.S6e36cf7d6b458629.fees.valid (1/4096) (1/2048) r1baabaaaaabbb = true := by rw [panel_eq (a := r1baabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6e36cf7d6b458629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e36cf7d6b458629.valid
theorem cents1baabaaaaabbb : SqPack.T5.Cell19.CutGd.S6e36cf7d6b458629.fees.pass 25 6 (select hg1baabaaaaabbb hw) (select vg1baabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaaabbb : At table 25 6 (1/4096) (1/2048) r1baabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaabbb hg1baabaaaaabbb vg1baabaaaaabbb cents1baabaaaaabbb
theorem g1baabaaaaabb : At table 25 6 (1/4096) (1/2048) r1baabaaaaabb := cutX (region := r1baabaaaaabb) g1baabaaaaabba g1baabaaaaabbb
theorem g1baabaaaaab : At table 25 6 (1/4096) (1/2048) r1baabaaaaab := cutY (region := r1baabaaaaab) g1baabaaaaaba g1baabaaaaabb
theorem g1baabaaaaa : At table 25 6 (1/4096) (1/2048) r1baabaaaaa := cutX (region := r1baabaaaaa) g1baabaaaaaa g1baabaaaaab
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with yl := r1baabaaaa.yl.mid r1baabaaaa.yr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaba : SqPack.T5.Cell19.CutGd.S505a2905b3b4a18a.fees.valid (1/4096) (1/2048) r1baabaaaaba = true := by rw [panel_eq (a := r1baabaaaaba) (b := SqPack.T5.Cell19.CutGd.S505a2905b3b4a18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S505a2905b3b4a18a.valid
theorem cents1baabaaaaba : SqPack.T5.Cell19.CutGd.S505a2905b3b4a18a.fees.pass 25 6 (select hg1baabaaaaba hw) (select vg1baabaaaaba vw) = true := by decide +kernel
theorem g1baabaaaaba : At table 25 6 (1/4096) (1/2048) r1baabaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaba hg1baabaaaaba vg1baabaaaaba cents1baabaaaaba
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Cell19.CutGd.Sf92cc213709490cb.fees.valid (1/4096) (1/2048) r1baabaaaabb = true := by rw [panel_eq (a := r1baabaaaabb) (b := SqPack.T5.Cell19.CutGd.Sf92cc213709490cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf92cc213709490cb.valid
theorem cents1baabaaaabb : SqPack.T5.Cell19.CutGd.Sf92cc213709490cb.fees.pass 25 6 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 25 6 (1/4096) (1/2048) r1baabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 25 6 (1/4096) (1/2048) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 25 6 (1/4096) (1/2048) r1baabaaaa := cutY (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Cell19.CutGd.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := by rw [panel_eq (a := r1baabaaab) (b := SqPack.T5.Cell19.CutGd.S850bdecc42124e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Cell19.CutGd.S850bdecc42124e5e.fees.pass 25 6 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 25 6 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 25 6 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with yr := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with xr := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def r1baabaabaaaa : Panel := {r1baabaabaaa with yr := r1baabaabaaa.yl.mid r1baabaabaaa.yr}
noncomputable def r1baabaabaaaaa : Panel := {r1baabaabaaaa with xr := r1baabaabaaaa.xl.mid r1baabaabaaaa.xr}
noncomputable def hg1baabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaaa : SqPack.T5.Cell19.CutGd.S487cb2bac8fa5cee.fees.valid (1/4096) (1/2048) r1baabaabaaaaa = true := by rw [panel_eq (a := r1baabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S487cb2bac8fa5cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S487cb2bac8fa5cee.valid
theorem cents1baabaabaaaaa : SqPack.T5.Cell19.CutGd.S487cb2bac8fa5cee.fees.pass 25 6 (select hg1baabaabaaaaa hw) (select vg1baabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaabaaaaa : At table 25 6 (1/4096) (1/2048) r1baabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaaa hg1baabaabaaaaa vg1baabaabaaaaa cents1baabaabaaaaa
noncomputable def r1baabaabaaaab : Panel := {r1baabaabaaaa with xl := r1baabaabaaaa.xl.mid r1baabaabaaaa.xr}
noncomputable def r1baabaabaaaaba : Panel := {r1baabaabaaaab with yr := r1baabaabaaaab.yl.mid r1baabaabaaaab.yr}
noncomputable def r1baabaabaaaabaa : Panel := {r1baabaabaaaaba with xr := r1baabaabaaaaba.xl.mid r1baabaabaaaaba.xr}
noncomputable def hg1baabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabaa : SqPack.T5.Cell19.CutGd.Scc9af15178d0e382.fees.valid (1/4096) (1/2048) r1baabaabaaaabaa = true := by rw [panel_eq (a := r1baabaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Scc9af15178d0e382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc9af15178d0e382.valid
theorem cents1baabaabaaaabaa : SqPack.T5.Cell19.CutGd.Scc9af15178d0e382.fees.pass 25 6 (select hg1baabaabaaaabaa hw) (select vg1baabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabaabaaaabaa : At table 25 6 (1/4096) (1/2048) r1baabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabaa hg1baabaabaaaabaa vg1baabaabaaaabaa cents1baabaabaaaabaa
noncomputable def r1baabaabaaaabab : Panel := {r1baabaabaaaaba with xl := r1baabaabaaaaba.xl.mid r1baabaabaaaaba.xr}
noncomputable def hg1baabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabab : SqPack.T5.Cell19.CutGd.Sf921310a4998b9c4.fees.valid (1/4096) (1/2048) r1baabaabaaaabab = true := by rw [panel_eq (a := r1baabaabaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf921310a4998b9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf921310a4998b9c4.valid
theorem cents1baabaabaaaabab : SqPack.T5.Cell19.CutGd.Sf921310a4998b9c4.fees.pass 25 6 (select hg1baabaabaaaabab hw) (select vg1baabaabaaaabab vw) = true := by decide +kernel
theorem g1baabaabaaaabab : At table 25 6 (1/4096) (1/2048) r1baabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabab hg1baabaabaaaabab vg1baabaabaaaabab cents1baabaabaaaabab
theorem g1baabaabaaaaba : At table 25 6 (1/4096) (1/2048) r1baabaabaaaaba := cutX (region := r1baabaabaaaaba) g1baabaabaaaabaa g1baabaabaaaabab
noncomputable def r1baabaabaaaabb : Panel := {r1baabaabaaaab with yl := r1baabaabaaaab.yl.mid r1baabaabaaaab.yr}
noncomputable def hg1baabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaabb : SqPack.T5.Cell19.CutGd.S755b4224c79299d9.fees.valid (1/4096) (1/2048) r1baabaabaaaabb = true := by rw [panel_eq (a := r1baabaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S755b4224c79299d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S755b4224c79299d9.valid
theorem cents1baabaabaaaabb : SqPack.T5.Cell19.CutGd.S755b4224c79299d9.fees.pass 25 6 (select hg1baabaabaaaabb hw) (select vg1baabaabaaaabb vw) = true := by decide +kernel
theorem g1baabaabaaaabb : At table 25 6 (1/4096) (1/2048) r1baabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaabb hg1baabaabaaaabb vg1baabaabaaaabb cents1baabaabaaaabb
theorem g1baabaabaaaab : At table 25 6 (1/4096) (1/2048) r1baabaabaaaab := cutY (region := r1baabaabaaaab) g1baabaabaaaaba g1baabaabaaaabb
theorem g1baabaabaaaa : At table 25 6 (1/4096) (1/2048) r1baabaabaaaa := cutX (region := r1baabaabaaaa) g1baabaabaaaaa g1baabaabaaaab
noncomputable def r1baabaabaaab : Panel := {r1baabaabaaa with yl := r1baabaabaaa.yl.mid r1baabaabaaa.yr}
noncomputable def r1baabaabaaaba : Panel := {r1baabaabaaab with xr := r1baabaabaaab.xl.mid r1baabaabaaab.xr}
noncomputable def hg1baabaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaaba : SqPack.T5.Cell19.CutGd.S85e2ff33a31f7380.fees.valid (1/4096) (1/2048) r1baabaabaaaba = true := by rw [panel_eq (a := r1baabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S85e2ff33a31f7380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85e2ff33a31f7380.valid
theorem cents1baabaabaaaba : SqPack.T5.Cell19.CutGd.S85e2ff33a31f7380.fees.pass 25 6 (select hg1baabaabaaaba hw) (select vg1baabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabaaaba : At table 25 6 (1/4096) (1/2048) r1baabaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaaba hg1baabaabaaaba vg1baabaabaaaba cents1baabaabaaaba
noncomputable def r1baabaabaaabb : Panel := {r1baabaabaaab with xl := r1baabaabaaab.xl.mid r1baabaabaaab.xr}
noncomputable def hg1baabaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaaabb : SqPack.T5.Cell19.CutGd.S5e2cef2e44350192.fees.valid (1/4096) (1/2048) r1baabaabaaabb = true := by rw [panel_eq (a := r1baabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S5e2cef2e44350192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e2cef2e44350192.valid
theorem cents1baabaabaaabb : SqPack.T5.Cell19.CutGd.S5e2cef2e44350192.fees.pass 25 6 (select hg1baabaabaaabb hw) (select vg1baabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabaaabb : At table 25 6 (1/4096) (1/2048) r1baabaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaabb hg1baabaabaaabb vg1baabaabaaabb cents1baabaabaaabb
theorem g1baabaabaaab : At table 25 6 (1/4096) (1/2048) r1baabaabaaab := cutX (region := r1baabaabaaab) g1baabaabaaaba g1baabaabaaabb
theorem g1baabaabaaa : At table 25 6 (1/4096) (1/2048) r1baabaabaaa := cutY (region := r1baabaabaaa) g1baabaabaaaa g1baabaabaaab
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with xl := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaab : SqPack.T5.Cell19.CutGd.Sd5c388397553b12f.fees.valid (1/4096) (1/2048) r1baabaabaab = true := by rw [panel_eq (a := r1baabaabaab) (b := SqPack.T5.Cell19.CutGd.Sd5c388397553b12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5c388397553b12f.valid
theorem cents1baabaabaab : SqPack.T5.Cell19.CutGd.Sd5c388397553b12f.fees.pass 25 6 (select hg1baabaabaab hw) (select vg1baabaabaab vw) = true := by decide +kernel
theorem g1baabaabaab : At table 25 6 (1/4096) (1/2048) r1baabaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaab hg1baabaabaab vg1baabaabaab cents1baabaabaab
theorem g1baabaabaa : At table 25 6 (1/4096) (1/2048) r1baabaabaa := cutX (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with yl := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def r1baabaababa : Panel := {r1baabaabab with xr := r1baabaabab.xl.mid r1baabaabab.xr}
noncomputable def r1baabaababaa : Panel := {r1baabaababa with yr := r1baabaababa.yl.mid r1baabaababa.yr}
noncomputable def r1baabaababaaa : Panel := {r1baabaababaa with xr := r1baabaababaa.xl.mid r1baabaababaa.xr}
noncomputable def hg1baabaababaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaa : SqPack.T5.Cell19.CutGd.S916b05284961a668.fees.valid (1/4096) (1/2048) r1baabaababaaa = true := by rw [panel_eq (a := r1baabaababaaa) (b := SqPack.T5.Cell19.CutGd.S916b05284961a668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S916b05284961a668.valid
theorem cents1baabaababaaa : SqPack.T5.Cell19.CutGd.S916b05284961a668.fees.pass 25 6 (select hg1baabaababaaa hw) (select vg1baabaababaaa vw) = true := by decide +kernel
theorem g1baabaababaaa : At table 25 6 (1/4096) (1/2048) r1baabaababaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaa hg1baabaababaaa vg1baabaababaaa cents1baabaababaaa
noncomputable def r1baabaababaab : Panel := {r1baabaababaa with xl := r1baabaababaa.xl.mid r1baabaababaa.xr}
noncomputable def hg1baabaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaab : SqPack.T5.Cell19.CutGd.S9ad3ebce63bf1802.fees.valid (1/4096) (1/2048) r1baabaababaab = true := by rw [panel_eq (a := r1baabaababaab) (b := SqPack.T5.Cell19.CutGd.S9ad3ebce63bf1802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ad3ebce63bf1802.valid
theorem cents1baabaababaab : SqPack.T5.Cell19.CutGd.S9ad3ebce63bf1802.fees.pass 25 6 (select hg1baabaababaab hw) (select vg1baabaababaab vw) = true := by decide +kernel
theorem g1baabaababaab : At table 25 6 (1/4096) (1/2048) r1baabaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaab hg1baabaababaab vg1baabaababaab cents1baabaababaab
theorem g1baabaababaa : At table 25 6 (1/4096) (1/2048) r1baabaababaa := cutX (region := r1baabaababaa) g1baabaababaaa g1baabaababaab
noncomputable def r1baabaababab : Panel := {r1baabaababa with yl := r1baabaababa.yl.mid r1baabaababa.yr}
noncomputable def hg1baabaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababab : SqPack.T5.Cell19.CutGd.S8a4039cf97df75b2.fees.valid (1/4096) (1/2048) r1baabaababab = true := by rw [panel_eq (a := r1baabaababab) (b := SqPack.T5.Cell19.CutGd.S8a4039cf97df75b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a4039cf97df75b2.valid
theorem cents1baabaababab : SqPack.T5.Cell19.CutGd.S8a4039cf97df75b2.fees.pass 25 6 (select hg1baabaababab hw) (select vg1baabaababab vw) = true := by decide +kernel
theorem g1baabaababab : At table 25 6 (1/4096) (1/2048) r1baabaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababab hg1baabaababab vg1baabaababab cents1baabaababab
theorem g1baabaababa : At table 25 6 (1/4096) (1/2048) r1baabaababa := cutY (region := r1baabaababa) g1baabaababaa g1baabaababab
noncomputable def r1baabaababb : Panel := {r1baabaabab with xl := r1baabaabab.xl.mid r1baabaabab.xr}
noncomputable def hg1baabaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaababb : SqPack.T5.Cell19.CutGd.Sb9d695a177ab5268.fees.valid (1/4096) (1/2048) r1baabaababb = true := by rw [panel_eq (a := r1baabaababb) (b := SqPack.T5.Cell19.CutGd.Sb9d695a177ab5268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9d695a177ab5268.valid
theorem cents1baabaababb : SqPack.T5.Cell19.CutGd.Sb9d695a177ab5268.fees.pass 25 6 (select hg1baabaababb hw) (select vg1baabaababb vw) = true := by decide +kernel
theorem g1baabaababb : At table 25 6 (1/4096) (1/2048) r1baabaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababb hg1baabaababb vg1baabaababb cents1baabaababb
theorem g1baabaabab : At table 25 6 (1/4096) (1/2048) r1baabaabab := cutX (region := r1baabaabab) g1baabaababa g1baabaababb
theorem g1baabaaba : At table 25 6 (1/4096) (1/2048) r1baabaaba := cutY (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with yr := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbaa : Panel := {r1baabaabba with xr := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def hg1baabaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbaa : SqPack.T5.Cell19.CutGd.S30d9d4c95b7f09b9.fees.valid (1/4096) (1/2048) r1baabaabbaa = true := by rw [panel_eq (a := r1baabaabbaa) (b := SqPack.T5.Cell19.CutGd.S30d9d4c95b7f09b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30d9d4c95b7f09b9.valid
theorem cents1baabaabbaa : SqPack.T5.Cell19.CutGd.S30d9d4c95b7f09b9.fees.pass 25 6 (select hg1baabaabbaa hw) (select vg1baabaabbaa vw) = true := by decide +kernel
theorem g1baabaabbaa : At table 25 6 (1/4096) (1/2048) r1baabaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbaa hg1baabaabbaa vg1baabaabbaa cents1baabaabbaa
noncomputable def r1baabaabbab : Panel := {r1baabaabba with xl := r1baabaabba.xl.mid r1baabaabba.xr}
noncomputable def r1baabaabbaba : Panel := {r1baabaabbab with yr := r1baabaabbab.yl.mid r1baabaabbab.yr}
noncomputable def r1baabaabbabaa : Panel := {r1baabaabbaba with xr := r1baabaabbaba.xl.mid r1baabaabbaba.xr}
noncomputable def hg1baabaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabaa : SqPack.T5.Cell19.CutGd.S317c54163461170b.fees.valid (1/4096) (1/2048) r1baabaabbabaa = true := by rw [panel_eq (a := r1baabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S317c54163461170b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S317c54163461170b.valid
theorem cents1baabaabbabaa : SqPack.T5.Cell19.CutGd.S317c54163461170b.fees.pass 25 6 (select hg1baabaabbabaa hw) (select vg1baabaabbabaa vw) = true := by decide +kernel
theorem g1baabaabbabaa : At table 25 6 (1/4096) (1/2048) r1baabaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabaa hg1baabaabbabaa vg1baabaabbabaa cents1baabaabbabaa
noncomputable def r1baabaabbabab : Panel := {r1baabaabbaba with xl := r1baabaabbaba.xl.mid r1baabaabbaba.xr}
noncomputable def r1baabaabbababa : Panel := {r1baabaabbabab with yr := r1baabaabbabab.yl.mid r1baabaabbabab.yr}
noncomputable def hg1baabaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbababa : List (List ℕ) := [[2,0,3,1,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababa : SqPack.T5.Cell19.CutGd.Se9c0901e8350c51d.fees.valid (1/4096) (1/2048) r1baabaabbababa = true := by rw [panel_eq (a := r1baabaabbababa) (b := SqPack.T5.Cell19.CutGd.Se9c0901e8350c51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9c0901e8350c51d.valid
theorem cents1baabaabbababa : SqPack.T5.Cell19.CutGd.Se9c0901e8350c51d.fees.pass 25 6 (select hg1baabaabbababa hw) (select vg1baabaabbababa vw) = true := by decide +kernel
theorem g1baabaabbababa : At table 25 6 (1/4096) (1/2048) r1baabaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababa hg1baabaabbababa vg1baabaabbababa cents1baabaabbababa
noncomputable def r1baabaabbababb : Panel := {r1baabaabbabab with yl := r1baabaabbabab.yl.mid r1baabaabbabab.yr}
noncomputable def r1baabaabbababba : Panel := {r1baabaabbababb with xr := r1baabaabbababb.xl.mid r1baabaabbababb.xr}
noncomputable def hg1baabaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbababba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababba : SqPack.T5.Cell19.CutGd.Sd3a6b401a374a4a9.fees.valid (1/4096) (1/2048) r1baabaabbababba = true := by rw [panel_eq (a := r1baabaabbababba) (b := SqPack.T5.Cell19.CutGd.Sd3a6b401a374a4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3a6b401a374a4a9.valid
theorem cents1baabaabbababba : SqPack.T5.Cell19.CutGd.Sd3a6b401a374a4a9.fees.pass 25 6 (select hg1baabaabbababba hw) (select vg1baabaabbababba vw) = true := by decide +kernel
theorem g1baabaabbababba : At table 25 6 (1/4096) (1/2048) r1baabaabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababba hg1baabaabbababba vg1baabaabbababba cents1baabaabbababba
noncomputable def r1baabaabbababbb : Panel := {r1baabaabbababb with xl := r1baabaabbababb.xl.mid r1baabaabbababb.xr}
noncomputable def r1baabaabbababbba : Panel := {r1baabaabbababbb with yr := r1baabaabbababbb.yl.mid r1baabaabbababbb.yr}
noncomputable def r1baabaabbababbbaa : Panel := {r1baabaabbababbba with xr := r1baabaabbababbba.xl.mid r1baabaabbababbba.xr}
noncomputable def hg1baabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbababbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbaa : SqPack.T5.Cell19.CutGd.S5a9d97b6e06e37fd.fees.valid (1/4096) (1/2048) r1baabaabbababbbaa = true := by rw [panel_eq (a := r1baabaabbababbbaa) (b := SqPack.T5.Cell19.CutGd.S5a9d97b6e06e37fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a9d97b6e06e37fd.valid
theorem cents1baabaabbababbbaa : SqPack.T5.Cell19.CutGd.S5a9d97b6e06e37fd.fees.pass 25 6 (select hg1baabaabbababbbaa hw) (select vg1baabaabbababbbaa vw) = true := by decide +kernel
theorem g1baabaabbababbbaa : At table 25 6 (1/4096) (1/2048) r1baabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbaa hg1baabaabbababbbaa vg1baabaabbababbbaa cents1baabaabbababbbaa
noncomputable def r1baabaabbababbbab : Panel := {r1baabaabbababbba with xl := r1baabaabbababbba.xl.mid r1baabaabbababbba.xr}
noncomputable def hg1baabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbababbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbab : SqPack.T5.Cell19.CutGd.S91412b7bdc806032.fees.valid (1/4096) (1/2048) r1baabaabbababbbab = true := by rw [panel_eq (a := r1baabaabbababbbab) (b := SqPack.T5.Cell19.CutGd.S91412b7bdc806032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91412b7bdc806032.valid
theorem cents1baabaabbababbbab : SqPack.T5.Cell19.CutGd.S91412b7bdc806032.fees.pass 25 6 (select hg1baabaabbababbbab hw) (select vg1baabaabbababbbab vw) = true := by decide +kernel
theorem g1baabaabbababbbab : At table 25 6 (1/4096) (1/2048) r1baabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbab hg1baabaabbababbbab vg1baabaabbababbbab cents1baabaabbababbbab
theorem g1baabaabbababbba : At table 25 6 (1/4096) (1/2048) r1baabaabbababbba := cutX (region := r1baabaabbababbba) g1baabaabbababbbaa g1baabaabbababbbab
noncomputable def r1baabaabbababbbb : Panel := {r1baabaabbababbb with yl := r1baabaabbababbb.yl.mid r1baabaabbababbb.yr}
noncomputable def hg1baabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbababbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbababbbb : SqPack.T5.Cell19.CutGd.Sc4d134e80c59e4fa.fees.valid (1/4096) (1/2048) r1baabaabbababbbb = true := by rw [panel_eq (a := r1baabaabbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc4d134e80c59e4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d134e80c59e4fa.valid
theorem cents1baabaabbababbbb : SqPack.T5.Cell19.CutGd.Sc4d134e80c59e4fa.fees.pass 25 6 (select hg1baabaabbababbbb hw) (select vg1baabaabbababbbb vw) = true := by decide +kernel
theorem g1baabaabbababbbb : At table 25 6 (1/4096) (1/2048) r1baabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbababbbb hg1baabaabbababbbb vg1baabaabbababbbb cents1baabaabbababbbb
theorem g1baabaabbababbb : At table 25 6 (1/4096) (1/2048) r1baabaabbababbb := cutY (region := r1baabaabbababbb) g1baabaabbababbba g1baabaabbababbbb
theorem g1baabaabbababb : At table 25 6 (1/4096) (1/2048) r1baabaabbababb := cutX (region := r1baabaabbababb) g1baabaabbababba g1baabaabbababbb
theorem g1baabaabbabab : At table 25 6 (1/4096) (1/2048) r1baabaabbabab := cutY (region := r1baabaabbabab) g1baabaabbababa g1baabaabbababb
theorem g1baabaabbaba : At table 25 6 (1/4096) (1/2048) r1baabaabbaba := cutX (region := r1baabaabbaba) g1baabaabbabaa g1baabaabbabab
noncomputable def r1baabaabbabb : Panel := {r1baabaabbab with yl := r1baabaabbab.yl.mid r1baabaabbab.yr}
noncomputable def r1baabaabbabba : Panel := {r1baabaabbabb with xr := r1baabaabbabb.xl.mid r1baabaabbabb.xr}
noncomputable def hg1baabaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabba : SqPack.T5.Cell19.CutGd.S887d0e1cb3e2f83d.fees.valid (1/4096) (1/2048) r1baabaabbabba = true := by rw [panel_eq (a := r1baabaabbabba) (b := SqPack.T5.Cell19.CutGd.S887d0e1cb3e2f83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S887d0e1cb3e2f83d.valid
theorem cents1baabaabbabba : SqPack.T5.Cell19.CutGd.S887d0e1cb3e2f83d.fees.pass 25 6 (select hg1baabaabbabba hw) (select vg1baabaabbabba vw) = true := by decide +kernel
theorem g1baabaabbabba : At table 25 6 (1/4096) (1/2048) r1baabaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabba hg1baabaabbabba vg1baabaabbabba cents1baabaabbabba
noncomputable def r1baabaabbabbb : Panel := {r1baabaabbabb with xl := r1baabaabbabb.xl.mid r1baabaabbabb.xr}
noncomputable def r1baabaabbabbba : Panel := {r1baabaabbabbb with yr := r1baabaabbabbb.yl.mid r1baabaabbabbb.yr}
noncomputable def r1baabaabbabbbaa : Panel := {r1baabaabbabbba with xr := r1baabaabbabbba.xl.mid r1baabaabbabbba.xr}
noncomputable def hg1baabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbabbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbaa : SqPack.T5.Cell19.CutGd.S741ebac3d4f80035.fees.valid (1/4096) (1/2048) r1baabaabbabbbaa = true := by rw [panel_eq (a := r1baabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S741ebac3d4f80035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S741ebac3d4f80035.valid
theorem cents1baabaabbabbbaa : SqPack.T5.Cell19.CutGd.S741ebac3d4f80035.fees.pass 25 6 (select hg1baabaabbabbbaa hw) (select vg1baabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabbabbbaa : At table 25 6 (1/4096) (1/2048) r1baabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbaa hg1baabaabbabbbaa vg1baabaabbabbbaa cents1baabaabbabbbaa
noncomputable def r1baabaabbabbbab : Panel := {r1baabaabbabbba with xl := r1baabaabbabbba.xl.mid r1baabaabbabbba.xr}
noncomputable def hg1baabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbabbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbab : SqPack.T5.Cell19.CutGd.S145cc5b3abb58065.fees.valid (1/4096) (1/2048) r1baabaabbabbbab = true := by rw [panel_eq (a := r1baabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S145cc5b3abb58065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S145cc5b3abb58065.valid
theorem cents1baabaabbabbbab : SqPack.T5.Cell19.CutGd.S145cc5b3abb58065.fees.pass 25 6 (select hg1baabaabbabbbab hw) (select vg1baabaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabbabbbab : At table 25 6 (1/4096) (1/2048) r1baabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbab hg1baabaabbabbbab vg1baabaabbabbbab cents1baabaabbabbbab
theorem g1baabaabbabbba : At table 25 6 (1/4096) (1/2048) r1baabaabbabbba := cutX (region := r1baabaabbabbba) g1baabaabbabbbaa g1baabaabbabbbab
noncomputable def r1baabaabbabbbb : Panel := {r1baabaabbabbb with yl := r1baabaabbabbb.yl.mid r1baabaabbabbb.yr}
noncomputable def r1baabaabbabbbba : Panel := {r1baabaabbabbbb with xr := r1baabaabbabbbb.xl.mid r1baabaabbabbbb.xr}
noncomputable def r1baabaabbabbbbaa : Panel := {r1baabaabbabbbba with yr := r1baabaabbabbbba.yl.mid r1baabaabbabbbba.yr}
noncomputable def hg1baabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbabbbbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbbaa : SqPack.T5.Cell19.CutGd.Sfdd8f302bc46769f.fees.valid (1/4096) (1/2048) r1baabaabbabbbbaa = true := by rw [panel_eq (a := r1baabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sfdd8f302bc46769f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdd8f302bc46769f.valid
theorem cents1baabaabbabbbbaa : SqPack.T5.Cell19.CutGd.Sfdd8f302bc46769f.fees.pass 25 6 (select hg1baabaabbabbbbaa hw) (select vg1baabaabbabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbabbbbaa : At table 25 6 (1/4096) (1/2048) r1baabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbbaa hg1baabaabbabbbbaa vg1baabaabbabbbbaa cents1baabaabbabbbbaa
noncomputable def r1baabaabbabbbbab : Panel := {r1baabaabbabbbba with yl := r1baabaabbabbbba.yl.mid r1baabaabbabbbba.yr}
noncomputable def r1baabaabbabbbbaba : Panel := {r1baabaabbabbbbab with xr := r1baabaabbabbbbab.xl.mid r1baabaabbabbbbab.xr}
noncomputable def hg1baabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbabbbbaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbbaba : SqPack.T5.Cell19.CutGd.Sfd2aef4bd855429e.fees.valid (1/4096) (1/2048) r1baabaabbabbbbaba = true := by rw [panel_eq (a := r1baabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfd2aef4bd855429e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd2aef4bd855429e.valid
theorem cents1baabaabbabbbbaba : SqPack.T5.Cell19.CutGd.Sfd2aef4bd855429e.fees.pass 25 6 (select hg1baabaabbabbbbaba hw) (select vg1baabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabaabbabbbbaba : At table 25 6 (1/4096) (1/2048) r1baabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbbaba hg1baabaabbabbbbaba vg1baabaabbabbbbaba cents1baabaabbabbbbaba
noncomputable def r1baabaabbabbbbabb : Panel := {r1baabaabbabbbbab with xl := r1baabaabbabbbbab.xl.mid r1baabaabbabbbbab.xr}
noncomputable def hg1baabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbabbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbbabb : SqPack.T5.Cell19.CutGd.S5cbb8ead4fffec12.fees.valid (1/4096) (1/2048) r1baabaabbabbbbabb = true := by rw [panel_eq (a := r1baabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S5cbb8ead4fffec12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cbb8ead4fffec12.valid
theorem cents1baabaabbabbbbabb : SqPack.T5.Cell19.CutGd.S5cbb8ead4fffec12.fees.pass 25 6 (select hg1baabaabbabbbbabb hw) (select vg1baabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabaabbabbbbabb : At table 25 6 (1/4096) (1/2048) r1baabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbbabb hg1baabaabbabbbbabb vg1baabaabbabbbbabb cents1baabaabbabbbbabb
theorem g1baabaabbabbbbab : At table 25 6 (1/4096) (1/2048) r1baabaabbabbbbab := cutX (region := r1baabaabbabbbbab) g1baabaabbabbbbaba g1baabaabbabbbbabb
theorem g1baabaabbabbbba : At table 25 6 (1/4096) (1/2048) r1baabaabbabbbba := cutY (region := r1baabaabbabbbba) g1baabaabbabbbbaa g1baabaabbabbbbab
noncomputable def r1baabaabbabbbbb : Panel := {r1baabaabbabbbb with xl := r1baabaabbabbbb.xl.mid r1baabaabbabbbb.xr}
noncomputable def hg1baabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbabbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbabbbbb : SqPack.T5.Cell19.CutGd.Sffe87c1f375c7fd4.fees.valid (1/4096) (1/2048) r1baabaabbabbbbb = true := by rw [panel_eq (a := r1baabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sffe87c1f375c7fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffe87c1f375c7fd4.valid
theorem cents1baabaabbabbbbb : SqPack.T5.Cell19.CutGd.Sffe87c1f375c7fd4.fees.pass 25 6 (select hg1baabaabbabbbbb hw) (select vg1baabaabbabbbbb vw) = true := by decide +kernel
theorem g1baabaabbabbbbb : At table 25 6 (1/4096) (1/2048) r1baabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbabbbbb hg1baabaabbabbbbb vg1baabaabbabbbbb cents1baabaabbabbbbb
theorem g1baabaabbabbbb : At table 25 6 (1/4096) (1/2048) r1baabaabbabbbb := cutX (region := r1baabaabbabbbb) g1baabaabbabbbba g1baabaabbabbbbb
theorem g1baabaabbabbb : At table 25 6 (1/4096) (1/2048) r1baabaabbabbb := cutY (region := r1baabaabbabbb) g1baabaabbabbba g1baabaabbabbbb
theorem g1baabaabbabb : At table 25 6 (1/4096) (1/2048) r1baabaabbabb := cutX (region := r1baabaabbabb) g1baabaabbabba g1baabaabbabbb
theorem g1baabaabbab : At table 25 6 (1/4096) (1/2048) r1baabaabbab := cutY (region := r1baabaabbab) g1baabaabbaba g1baabaabbabb
theorem g1baabaabba : At table 25 6 (1/4096) (1/2048) r1baabaabba := cutX (region := r1baabaabba) g1baabaabbaa g1baabaabbab
noncomputable def r1baabaabbb : Panel := {r1baabaabb with yl := r1baabaabb.yl.mid r1baabaabb.yr}
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with xr := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbba : SqPack.T5.Cell19.CutGd.S077f9b639819ec17.fees.valid (1/4096) (1/2048) r1baabaabbba = true := by rw [panel_eq (a := r1baabaabbba) (b := SqPack.T5.Cell19.CutGd.S077f9b639819ec17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S077f9b639819ec17.valid
theorem cents1baabaabbba : SqPack.T5.Cell19.CutGd.S077f9b639819ec17.fees.pass 25 6 (select hg1baabaabbba hw) (select vg1baabaabbba vw) = true := by decide +kernel
theorem g1baabaabbba : At table 25 6 (1/4096) (1/2048) r1baabaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbba hg1baabaabbba vg1baabaabbba cents1baabaabbba
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with xl := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def r1baabaabbbba : Panel := {r1baabaabbbb with yr := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbaa : Panel := {r1baabaabbbba with xr := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbbbaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaa : SqPack.T5.Cell19.CutGd.Se3c9ea1528aed655.fees.valid (1/4096) (1/2048) r1baabaabbbbaa = true := by rw [panel_eq (a := r1baabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Se3c9ea1528aed655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3c9ea1528aed655.valid
theorem cents1baabaabbbbaa : SqPack.T5.Cell19.CutGd.Se3c9ea1528aed655.fees.pass 25 6 (select hg1baabaabbbbaa hw) (select vg1baabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaa : At table 25 6 (1/4096) (1/2048) r1baabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaa hg1baabaabbbbaa vg1baabaabbbbaa cents1baabaabbbbaa
noncomputable def r1baabaabbbbab : Panel := {r1baabaabbbba with xl := r1baabaabbbba.xl.mid r1baabaabbbba.xr}
noncomputable def hg1baabaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbab : SqPack.T5.Cell19.CutGd.S8bc06a60136db85d.fees.valid (1/4096) (1/2048) r1baabaabbbbab = true := by rw [panel_eq (a := r1baabaabbbbab) (b := SqPack.T5.Cell19.CutGd.S8bc06a60136db85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bc06a60136db85d.valid
theorem cents1baabaabbbbab : SqPack.T5.Cell19.CutGd.S8bc06a60136db85d.fees.pass 25 6 (select hg1baabaabbbbab hw) (select vg1baabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbab : At table 25 6 (1/4096) (1/2048) r1baabaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbab hg1baabaabbbbab vg1baabaabbbbab cents1baabaabbbbab
theorem g1baabaabbbba : At table 25 6 (1/4096) (1/2048) r1baabaabbbba := cutX (region := r1baabaabbbba) g1baabaabbbbaa g1baabaabbbbab
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with yl := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbba : Panel := {r1baabaabbbbb with xr := r1baabaabbbbb.xl.mid r1baabaabbbbb.xr}
noncomputable def r1baabaabbbbbaa : Panel := {r1baabaabbbbba with yr := r1baabaabbbbba.yl.mid r1baabaabbbbba.yr}
noncomputable def r1baabaabbbbbaaa : Panel := {r1baabaabbbbbaa with xr := r1baabaabbbbbaa.xl.mid r1baabaabbbbbaa.xr}
noncomputable def hg1baabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sb68e29aba38169d8.fees.valid (1/4096) (1/2048) r1baabaabbbbbaaa = true := by rw [panel_eq (a := r1baabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb68e29aba38169d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb68e29aba38169d8.valid
theorem cents1baabaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sb68e29aba38169d8.fees.pass 25 6 (select hg1baabaabbbbbaaa hw) (select vg1baabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaabbbbbaaa : At table 25 6 (1/4096) (1/2048) r1baabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaaa hg1baabaabbbbbaaa vg1baabaabbbbbaaa cents1baabaabbbbbaaa
noncomputable def r1baabaabbbbbaab : Panel := {r1baabaabbbbbaa with xl := r1baabaabbbbbaa.xl.mid r1baabaabbbbbaa.xr}
noncomputable def hg1baabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbbbbaab : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaab : SqPack.T5.Cell19.CutGd.Sbb52e42bca473bfb.fees.valid (1/4096) (1/2048) r1baabaabbbbbaab = true := by rw [panel_eq (a := r1baabaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sbb52e42bca473bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb52e42bca473bfb.valid
theorem cents1baabaabbbbbaab : SqPack.T5.Cell19.CutGd.Sbb52e42bca473bfb.fees.pass 25 6 (select hg1baabaabbbbbaab hw) (select vg1baabaabbbbbaab vw) = true := by decide +kernel
theorem g1baabaabbbbbaab : At table 25 6 (1/4096) (1/2048) r1baabaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaab hg1baabaabbbbbaab vg1baabaabbbbbaab cents1baabaabbbbbaab
theorem g1baabaabbbbbaa : At table 25 6 (1/4096) (1/2048) r1baabaabbbbbaa := cutX (region := r1baabaabbbbbaa) g1baabaabbbbbaaa g1baabaabbbbbaab
noncomputable def r1baabaabbbbbab : Panel := {r1baabaabbbbba with yl := r1baabaabbbbba.yl.mid r1baabaabbbbba.yr}
noncomputable def r1baabaabbbbbaba : Panel := {r1baabaabbbbbab with xr := r1baabaabbbbbab.xl.mid r1baabaabbbbbab.xr}
noncomputable def hg1baabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbbbbaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbaba : SqPack.T5.Cell19.CutGd.S9d1df8d02126c3b8.fees.valid (1/4096) (1/2048) r1baabaabbbbbaba = true := by rw [panel_eq (a := r1baabaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S9d1df8d02126c3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d1df8d02126c3b8.valid
theorem cents1baabaabbbbbaba : SqPack.T5.Cell19.CutGd.S9d1df8d02126c3b8.fees.pass 25 6 (select hg1baabaabbbbbaba hw) (select vg1baabaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaabbbbbaba : At table 25 6 (1/4096) (1/2048) r1baabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbaba hg1baabaabbbbbaba vg1baabaabbbbbaba cents1baabaabbbbbaba
noncomputable def r1baabaabbbbbabb : Panel := {r1baabaabbbbbab with xl := r1baabaabbbbbab.xl.mid r1baabaabbbbbab.xr}
noncomputable def hg1baabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbabb : SqPack.T5.Cell19.CutGd.Se7447e1f761e91b3.fees.valid (1/4096) (1/2048) r1baabaabbbbbabb = true := by rw [panel_eq (a := r1baabaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se7447e1f761e91b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7447e1f761e91b3.valid
theorem cents1baabaabbbbbabb : SqPack.T5.Cell19.CutGd.Se7447e1f761e91b3.fees.pass 25 6 (select hg1baabaabbbbbabb hw) (select vg1baabaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaabbbbbabb : At table 25 6 (1/4096) (1/2048) r1baabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbabb hg1baabaabbbbbabb vg1baabaabbbbbabb cents1baabaabbbbbabb
theorem g1baabaabbbbbab : At table 25 6 (1/4096) (1/2048) r1baabaabbbbbab := cutX (region := r1baabaabbbbbab) g1baabaabbbbbaba g1baabaabbbbbabb
theorem g1baabaabbbbba : At table 25 6 (1/4096) (1/2048) r1baabaabbbbba := cutY (region := r1baabaabbbbba) g1baabaabbbbbaa g1baabaabbbbbab
noncomputable def r1baabaabbbbbb : Panel := {r1baabaabbbbb with xl := r1baabaabbbbb.xl.mid r1baabaabbbbb.xr}
noncomputable def hg1baabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabaabbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbbb : SqPack.T5.Cell19.CutGd.S30e6f507ea6749cd.fees.valid (1/4096) (1/2048) r1baabaabbbbbb = true := by rw [panel_eq (a := r1baabaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S30e6f507ea6749cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30e6f507ea6749cd.valid
theorem cents1baabaabbbbbb : SqPack.T5.Cell19.CutGd.S30e6f507ea6749cd.fees.pass 25 6 (select hg1baabaabbbbbb hw) (select vg1baabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbbb : At table 25 6 (1/4096) (1/2048) r1baabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbbb hg1baabaabbbbbb vg1baabaabbbbbb cents1baabaabbbbbb
theorem g1baabaabbbbb : At table 25 6 (1/4096) (1/2048) r1baabaabbbbb := cutX (region := r1baabaabbbbb) g1baabaabbbbba g1baabaabbbbbb
theorem g1baabaabbbb : At table 25 6 (1/4096) (1/2048) r1baabaabbbb := cutY (region := r1baabaabbbb) g1baabaabbbba g1baabaabbbbb
theorem g1baabaabbb : At table 25 6 (1/4096) (1/2048) r1baabaabbb := cutX (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 25 6 (1/4096) (1/2048) r1baabaabb := cutY (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 25 6 (1/4096) (1/2048) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 25 6 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
#print axioms g1baabaa
end SqPack.T5.Cell19.Cut25N6B0
