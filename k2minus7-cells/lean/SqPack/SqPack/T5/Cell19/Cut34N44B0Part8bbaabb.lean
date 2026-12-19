import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe1134
import SqPack.T5.Cell19.CutGe1135
import SqPack.T5.Cell19.CutGe1136
import SqPack.T5.Cell19.CutGe1137
import SqPack.T5.Cell19.CutGe1138
import SqPack.T5.Cell19.CutGe1139
import SqPack.T5.Cell19.CutGe1140
import SqPack.T5.Cell19.CutGe1141
import SqPack.T5.Cell19.CutGe1142
import SqPack.T5.Cell19.CutGe1143
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with yr := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def r8bbaabbaaa : Panel := {r8bbaabbaa with xr := r8bbaabbaa.xl.mid r8bbaabbaa.xr}
noncomputable def r8bbaabbaaaa : Panel := {r8bbaabbaaa with yr := r8bbaabbaaa.yl.mid r8bbaabbaaa.yr}
noncomputable def r8bbaabbaaaaa : Panel := {r8bbaabbaaaa with xr := r8bbaabbaaaa.xl.mid r8bbaabbaaaa.xr}
noncomputable def r8bbaabbaaaaaa : Panel := {r8bbaabbaaaaa with yr := r8bbaabbaaaaa.yl.mid r8bbaabbaaaaa.yr}
noncomputable def hg8bbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sced5bbd21fedbaed.fees.valid (1/1024) (3/2048) r8bbaabbaaaaaa = true := by rw [panel_eq (a := r8bbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sced5bbd21fedbaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sced5bbd21fedbaed.valid
theorem cents8bbaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sced5bbd21fedbaed.fees.pass 34 44 (select hg8bbaabbaaaaaa hw) (select vg8bbaabbaaaaaa vw) = true := by decide +kernel
theorem g8bbaabbaaaaaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaaaa hg8bbaabbaaaaaa vg8bbaabbaaaaaa cents8bbaabbaaaaaa
noncomputable def r8bbaabbaaaaab : Panel := {r8bbaabbaaaaa with yl := r8bbaabbaaaaa.yl.mid r8bbaabbaaaaa.yr}
noncomputable def r8bbaabbaaaaaba : Panel := {r8bbaabbaaaaab with xr := r8bbaabbaaaaab.xl.mid r8bbaabbaaaaab.xr}
noncomputable def r8bbaabbaaaaabaa : Panel := {r8bbaabbaaaaaba with yr := r8bbaabbaaaaaba.yl.mid r8bbaabbaaaaaba.yr}
noncomputable def hg8bbaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S74767bdbaacb0f8f.fees.valid (1/1024) (3/2048) r8bbaabbaaaaabaa = true := by rw [panel_eq (a := r8bbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S74767bdbaacb0f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74767bdbaacb0f8f.valid
theorem cents8bbaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S74767bdbaacb0f8f.fees.pass 34 44 (select hg8bbaabbaaaaabaa hw) (select vg8bbaabbaaaaabaa vw) = true := by decide +kernel
theorem g8bbaabbaaaaabaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaaabaa hg8bbaabbaaaaabaa vg8bbaabbaaaaabaa cents8bbaabbaaaaabaa
noncomputable def r8bbaabbaaaaabab : Panel := {r8bbaabbaaaaaba with yl := r8bbaabbaaaaaba.yl.mid r8bbaabbaaaaaba.yr}
noncomputable def hg8bbaabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaaaaabab : SqPack.T5.Cell19.CutGe.S805dca01c0b04da4.fees.valid (1/1024) (3/2048) r8bbaabbaaaaabab = true := by rw [panel_eq (a := r8bbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S805dca01c0b04da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S805dca01c0b04da4.valid
theorem cents8bbaabbaaaaabab : SqPack.T5.Cell19.CutGe.S805dca01c0b04da4.fees.pass 34 44 (select hg8bbaabbaaaaabab hw) (select vg8bbaabbaaaaabab vw) = true := by decide +kernel
theorem g8bbaabbaaaaabab : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaaabab hg8bbaabbaaaaabab vg8bbaabbaaaaabab cents8bbaabbaaaaabab
theorem g8bbaabbaaaaaba : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaaaba := cutY (region := r8bbaabbaaaaaba) g8bbaabbaaaaabaa g8bbaabbaaaaabab
noncomputable def r8bbaabbaaaaabb : Panel := {r8bbaabbaaaaab with xl := r8bbaabbaaaaab.xl.mid r8bbaabbaaaaab.xr}
noncomputable def r8bbaabbaaaaabba : Panel := {r8bbaabbaaaaabb with yr := r8bbaabbaaaaabb.yl.mid r8bbaabbaaaaabb.yr}
noncomputable def hg8bbaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaaaaabba : SqPack.T5.Cell19.CutGe.S851b1341e4ad3a76.fees.valid (1/1024) (3/2048) r8bbaabbaaaaabba = true := by rw [panel_eq (a := r8bbaabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S851b1341e4ad3a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S851b1341e4ad3a76.valid
theorem cents8bbaabbaaaaabba : SqPack.T5.Cell19.CutGe.S851b1341e4ad3a76.fees.pass 34 44 (select hg8bbaabbaaaaabba hw) (select vg8bbaabbaaaaabba vw) = true := by decide +kernel
theorem g8bbaabbaaaaabba : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaaabba hg8bbaabbaaaaabba vg8bbaabbaaaaabba cents8bbaabbaaaaabba
noncomputable def r8bbaabbaaaaabbb : Panel := {r8bbaabbaaaaabb with yl := r8bbaabbaaaaabb.yl.mid r8bbaabbaaaaabb.yr}
noncomputable def hg8bbaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaaaaabbb : SqPack.T5.Cell19.CutGe.Sdb97c6ef5e2a34c5.fees.valid (1/1024) (3/2048) r8bbaabbaaaaabbb = true := by rw [panel_eq (a := r8bbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdb97c6ef5e2a34c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb97c6ef5e2a34c5.valid
theorem cents8bbaabbaaaaabbb : SqPack.T5.Cell19.CutGe.Sdb97c6ef5e2a34c5.fees.pass 34 44 (select hg8bbaabbaaaaabbb hw) (select vg8bbaabbaaaaabbb vw) = true := by decide +kernel
theorem g8bbaabbaaaaabbb : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaaabbb hg8bbaabbaaaaabbb vg8bbaabbaaaaabbb cents8bbaabbaaaaabbb
theorem g8bbaabbaaaaabb : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaaabb := cutY (region := r8bbaabbaaaaabb) g8bbaabbaaaaabba g8bbaabbaaaaabbb
theorem g8bbaabbaaaaab : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaaab := cutX (region := r8bbaabbaaaaab) g8bbaabbaaaaaba g8bbaabbaaaaabb
theorem g8bbaabbaaaaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaaa := cutY (region := r8bbaabbaaaaa) g8bbaabbaaaaaa g8bbaabbaaaaab
noncomputable def r8bbaabbaaaab : Panel := {r8bbaabbaaaa with xl := r8bbaabbaaaa.xl.mid r8bbaabbaaaa.xr}
noncomputable def r8bbaabbaaaaba : Panel := {r8bbaabbaaaab with yr := r8bbaabbaaaab.yl.mid r8bbaabbaaaab.yr}
noncomputable def hg8bbaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaaaaba : SqPack.T5.Cell19.CutGe.Scea7d365c3f6d6c4.fees.valid (1/1024) (3/2048) r8bbaabbaaaaba = true := by rw [panel_eq (a := r8bbaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Scea7d365c3f6d6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scea7d365c3f6d6c4.valid
theorem cents8bbaabbaaaaba : SqPack.T5.Cell19.CutGe.Scea7d365c3f6d6c4.fees.pass 34 44 (select hg8bbaabbaaaaba hw) (select vg8bbaabbaaaaba vw) = true := by decide +kernel
theorem g8bbaabbaaaaba : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaaba hg8bbaabbaaaaba vg8bbaabbaaaaba cents8bbaabbaaaaba
noncomputable def r8bbaabbaaaabb : Panel := {r8bbaabbaaaab with yl := r8bbaabbaaaab.yl.mid r8bbaabbaaaab.yr}
noncomputable def r8bbaabbaaaabba : Panel := {r8bbaabbaaaabb with xr := r8bbaabbaaaabb.xl.mid r8bbaabbaaaabb.xr}
noncomputable def r8bbaabbaaaabbaa : Panel := {r8bbaabbaaaabba with yr := r8bbaabbaaaabba.yl.mid r8bbaabbaaaabba.yr}
noncomputable def hg8bbaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S2eb8e6a485869db9.fees.valid (1/1024) (3/2048) r8bbaabbaaaabbaa = true := by rw [panel_eq (a := r8bbaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2eb8e6a485869db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eb8e6a485869db9.valid
theorem cents8bbaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S2eb8e6a485869db9.fees.pass 34 44 (select hg8bbaabbaaaabbaa hw) (select vg8bbaabbaaaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaaaabbaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabbaa hg8bbaabbaaaabbaa vg8bbaabbaaaabbaa cents8bbaabbaaaabbaa
noncomputable def r8bbaabbaaaabbab : Panel := {r8bbaabbaaaabba with yl := r8bbaabbaaaabba.yl.mid r8bbaabbaaaabba.yr}
noncomputable def hg8bbaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaaaabbab : SqPack.T5.Cell19.CutGe.S346db3375750993e.fees.valid (1/1024) (3/2048) r8bbaabbaaaabbab = true := by rw [panel_eq (a := r8bbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S346db3375750993e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S346db3375750993e.valid
theorem cents8bbaabbaaaabbab : SqPack.T5.Cell19.CutGe.S346db3375750993e.fees.pass 34 44 (select hg8bbaabbaaaabbab hw) (select vg8bbaabbaaaabbab vw) = true := by decide +kernel
theorem g8bbaabbaaaabbab : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabbab hg8bbaabbaaaabbab vg8bbaabbaaaabbab cents8bbaabbaaaabbab
theorem g8bbaabbaaaabba : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaabba := cutY (region := r8bbaabbaaaabba) g8bbaabbaaaabbaa g8bbaabbaaaabbab
noncomputable def r8bbaabbaaaabbb : Panel := {r8bbaabbaaaabb with xl := r8bbaabbaaaabb.xl.mid r8bbaabbaaaabb.xr}
noncomputable def r8bbaabbaaaabbba : Panel := {r8bbaabbaaaabbb with yr := r8bbaabbaaaabbb.yl.mid r8bbaabbaaaabbb.yr}
noncomputable def hg8bbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaaaabbba : SqPack.T5.Cell19.CutGe.S4afcbcd80b984d31.fees.valid (1/1024) (3/2048) r8bbaabbaaaabbba = true := by rw [panel_eq (a := r8bbaabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S4afcbcd80b984d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4afcbcd80b984d31.valid
theorem cents8bbaabbaaaabbba : SqPack.T5.Cell19.CutGe.S4afcbcd80b984d31.fees.pass 34 44 (select hg8bbaabbaaaabbba hw) (select vg8bbaabbaaaabbba vw) = true := by decide +kernel
theorem g8bbaabbaaaabbba : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabbba hg8bbaabbaaaabbba vg8bbaabbaaaabbba cents8bbaabbaaaabbba
noncomputable def r8bbaabbaaaabbbb : Panel := {r8bbaabbaaaabbb with yl := r8bbaabbaaaabbb.yl.mid r8bbaabbaaaabbb.yr}
noncomputable def hg8bbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sff7aef0c24297703.fees.valid (1/1024) (3/2048) r8bbaabbaaaabbbb = true := by rw [panel_eq (a := r8bbaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sff7aef0c24297703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff7aef0c24297703.valid
theorem cents8bbaabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sff7aef0c24297703.fees.pass 34 44 (select hg8bbaabbaaaabbbb hw) (select vg8bbaabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbaabbaaaabbbb : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaaabbbb hg8bbaabbaaaabbbb vg8bbaabbaaaabbbb cents8bbaabbaaaabbbb
theorem g8bbaabbaaaabbb : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaabbb := cutY (region := r8bbaabbaaaabbb) g8bbaabbaaaabbba g8bbaabbaaaabbbb
theorem g8bbaabbaaaabb : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaabb := cutX (region := r8bbaabbaaaabb) g8bbaabbaaaabba g8bbaabbaaaabbb
theorem g8bbaabbaaaab : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaab := cutY (region := r8bbaabbaaaab) g8bbaabbaaaaba g8bbaabbaaaabb
theorem g8bbaabbaaaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaaaa := cutX (region := r8bbaabbaaaa) g8bbaabbaaaaa g8bbaabbaaaab
noncomputable def r8bbaabbaaab : Panel := {r8bbaabbaaa with yl := r8bbaabbaaa.yl.mid r8bbaabbaaa.yr}
noncomputable def hg8bbaabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaaab : SqPack.T5.Cell19.CutGe.S8fce15b10f90d44d.fees.valid (1/1024) (3/2048) r8bbaabbaaab = true := by rw [panel_eq (a := r8bbaabbaaab) (b := SqPack.T5.Cell19.CutGe.S8fce15b10f90d44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fce15b10f90d44d.valid
theorem cents8bbaabbaaab : SqPack.T5.Cell19.CutGe.S8fce15b10f90d44d.fees.pass 34 44 (select hg8bbaabbaaab hw) (select vg8bbaabbaaab vw) = true := by decide +kernel
theorem g8bbaabbaaab : At table 34 44 (1/1024) (3/2048) r8bbaabbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaab hg8bbaabbaaab vg8bbaabbaaab cents8bbaabbaaab
theorem g8bbaabbaaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaaa := cutY (region := r8bbaabbaaa) g8bbaabbaaaa g8bbaabbaaab
noncomputable def r8bbaabbaab : Panel := {r8bbaabbaa with xl := r8bbaabbaa.xl.mid r8bbaabbaa.xr}
noncomputable def r8bbaabbaaba : Panel := {r8bbaabbaab with yr := r8bbaabbaab.yl.mid r8bbaabbaab.yr}
noncomputable def r8bbaabbaabaa : Panel := {r8bbaabbaaba with xr := r8bbaabbaaba.xl.mid r8bbaabbaaba.xr}
noncomputable def r8bbaabbaabaaa : Panel := {r8bbaabbaabaa with yr := r8bbaabbaabaa.yl.mid r8bbaabbaabaa.yr}
noncomputable def hg8bbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaabaaa : SqPack.T5.Cell19.CutGe.S5009f43d0fdee982.fees.valid (1/1024) (3/2048) r8bbaabbaabaaa = true := by rw [panel_eq (a := r8bbaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S5009f43d0fdee982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5009f43d0fdee982.valid
theorem cents8bbaabbaabaaa : SqPack.T5.Cell19.CutGe.S5009f43d0fdee982.fees.pass 34 44 (select hg8bbaabbaabaaa hw) (select vg8bbaabbaabaaa vw) = true := by decide +kernel
theorem g8bbaabbaabaaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaabaaa hg8bbaabbaabaaa vg8bbaabbaabaaa cents8bbaabbaabaaa
noncomputable def r8bbaabbaabaab : Panel := {r8bbaabbaabaa with yl := r8bbaabbaabaa.yl.mid r8bbaabbaabaa.yr}
noncomputable def r8bbaabbaabaaba : Panel := {r8bbaabbaabaab with xr := r8bbaabbaabaab.xl.mid r8bbaabbaabaab.xr}
noncomputable def r8bbaabbaabaabaa : Panel := {r8bbaabbaabaaba with yr := r8bbaabbaabaaba.yl.mid r8bbaabbaabaaba.yr}
noncomputable def hg8bbaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaabaabaa : SqPack.T5.Cell19.CutGe.S31bfaa82b9ca958f.fees.valid (1/1024) (3/2048) r8bbaabbaabaabaa = true := by rw [panel_eq (a := r8bbaabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S31bfaa82b9ca958f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31bfaa82b9ca958f.valid
theorem cents8bbaabbaabaabaa : SqPack.T5.Cell19.CutGe.S31bfaa82b9ca958f.fees.pass 34 44 (select hg8bbaabbaabaabaa hw) (select vg8bbaabbaabaabaa vw) = true := by decide +kernel
theorem g8bbaabbaabaabaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaabaabaa hg8bbaabbaabaabaa vg8bbaabbaabaabaa cents8bbaabbaabaabaa
noncomputable def r8bbaabbaabaabab : Panel := {r8bbaabbaabaaba with yl := r8bbaabbaabaaba.yl.mid r8bbaabbaabaaba.yr}
noncomputable def hg8bbaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaabaabab : SqPack.T5.Cell19.CutGe.Seabcef0965852bcc.fees.valid (1/1024) (3/2048) r8bbaabbaabaabab = true := by rw [panel_eq (a := r8bbaabbaabaabab) (b := SqPack.T5.Cell19.CutGe.Seabcef0965852bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seabcef0965852bcc.valid
theorem cents8bbaabbaabaabab : SqPack.T5.Cell19.CutGe.Seabcef0965852bcc.fees.pass 34 44 (select hg8bbaabbaabaabab hw) (select vg8bbaabbaabaabab vw) = true := by decide +kernel
theorem g8bbaabbaabaabab : At table 34 44 (1/1024) (3/2048) r8bbaabbaabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaabaabab hg8bbaabbaabaabab vg8bbaabbaabaabab cents8bbaabbaabaabab
theorem g8bbaabbaabaaba : At table 34 44 (1/1024) (3/2048) r8bbaabbaabaaba := cutY (region := r8bbaabbaabaaba) g8bbaabbaabaabaa g8bbaabbaabaabab
noncomputable def r8bbaabbaabaabb : Panel := {r8bbaabbaabaab with xl := r8bbaabbaabaab.xl.mid r8bbaabbaabaab.xr}
noncomputable def r8bbaabbaabaabba : Panel := {r8bbaabbaabaabb with yr := r8bbaabbaabaabb.yl.mid r8bbaabbaabaabb.yr}
noncomputable def hg8bbaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaabaabba : SqPack.T5.Cell19.CutGe.S15776491e073beb1.fees.valid (1/1024) (3/2048) r8bbaabbaabaabba = true := by rw [panel_eq (a := r8bbaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S15776491e073beb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15776491e073beb1.valid
theorem cents8bbaabbaabaabba : SqPack.T5.Cell19.CutGe.S15776491e073beb1.fees.pass 34 44 (select hg8bbaabbaabaabba hw) (select vg8bbaabbaabaabba vw) = true := by decide +kernel
theorem g8bbaabbaabaabba : At table 34 44 (1/1024) (3/2048) r8bbaabbaabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaabaabba hg8bbaabbaabaabba vg8bbaabbaabaabba cents8bbaabbaabaabba
noncomputable def r8bbaabbaabaabbb : Panel := {r8bbaabbaabaabb with yl := r8bbaabbaabaabb.yl.mid r8bbaabbaabaabb.yr}
noncomputable def hg8bbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaabaabbb : SqPack.T5.Cell19.CutGe.S101768646de74bac.fees.valid (1/1024) (3/2048) r8bbaabbaabaabbb = true := by rw [panel_eq (a := r8bbaabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S101768646de74bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S101768646de74bac.valid
theorem cents8bbaabbaabaabbb : SqPack.T5.Cell19.CutGe.S101768646de74bac.fees.pass 34 44 (select hg8bbaabbaabaabbb hw) (select vg8bbaabbaabaabbb vw) = true := by decide +kernel
theorem g8bbaabbaabaabbb : At table 34 44 (1/1024) (3/2048) r8bbaabbaabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaabaabbb hg8bbaabbaabaabbb vg8bbaabbaabaabbb cents8bbaabbaabaabbb
theorem g8bbaabbaabaabb : At table 34 44 (1/1024) (3/2048) r8bbaabbaabaabb := cutY (region := r8bbaabbaabaabb) g8bbaabbaabaabba g8bbaabbaabaabbb
theorem g8bbaabbaabaab : At table 34 44 (1/1024) (3/2048) r8bbaabbaabaab := cutX (region := r8bbaabbaabaab) g8bbaabbaabaaba g8bbaabbaabaabb
theorem g8bbaabbaabaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaabaa := cutY (region := r8bbaabbaabaa) g8bbaabbaabaaa g8bbaabbaabaab
noncomputable def r8bbaabbaabab : Panel := {r8bbaabbaaba with xl := r8bbaabbaaba.xl.mid r8bbaabbaaba.xr}
noncomputable def r8bbaabbaababa : Panel := {r8bbaabbaabab with yr := r8bbaabbaabab.yl.mid r8bbaabbaabab.yr}
noncomputable def hg8bbaabbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaababa : SqPack.T5.Cell19.CutGe.Sd127e79887fc2c23.fees.valid (1/1024) (3/2048) r8bbaabbaababa = true := by rw [panel_eq (a := r8bbaabbaababa) (b := SqPack.T5.Cell19.CutGe.Sd127e79887fc2c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd127e79887fc2c23.valid
theorem cents8bbaabbaababa : SqPack.T5.Cell19.CutGe.Sd127e79887fc2c23.fees.pass 34 44 (select hg8bbaabbaababa hw) (select vg8bbaabbaababa vw) = true := by decide +kernel
theorem g8bbaabbaababa : At table 34 44 (1/1024) (3/2048) r8bbaabbaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaababa hg8bbaabbaababa vg8bbaabbaababa cents8bbaabbaababa
noncomputable def r8bbaabbaababb : Panel := {r8bbaabbaabab with yl := r8bbaabbaabab.yl.mid r8bbaabbaabab.yr}
noncomputable def r8bbaabbaababba : Panel := {r8bbaabbaababb with xr := r8bbaabbaababb.xl.mid r8bbaabbaababb.xr}
noncomputable def r8bbaabbaababbaa : Panel := {r8bbaabbaababba with yr := r8bbaabbaababba.yl.mid r8bbaabbaababba.yr}
noncomputable def hg8bbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaababbaa : SqPack.T5.Cell19.CutGe.Sdc0bb599eff51c74.fees.valid (1/1024) (3/2048) r8bbaabbaababbaa = true := by rw [panel_eq (a := r8bbaabbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sdc0bb599eff51c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc0bb599eff51c74.valid
theorem cents8bbaabbaababbaa : SqPack.T5.Cell19.CutGe.Sdc0bb599eff51c74.fees.pass 34 44 (select hg8bbaabbaababbaa hw) (select vg8bbaabbaababbaa vw) = true := by decide +kernel
theorem g8bbaabbaababbaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaababbaa hg8bbaabbaababbaa vg8bbaabbaababbaa cents8bbaabbaababbaa
noncomputable def r8bbaabbaababbab : Panel := {r8bbaabbaababba with yl := r8bbaabbaababba.yl.mid r8bbaabbaababba.yr}
noncomputable def hg8bbaabbaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaababbab : SqPack.T5.Cell19.CutGe.S5e578b9f54eac40f.fees.valid (1/1024) (3/2048) r8bbaabbaababbab = true := by rw [panel_eq (a := r8bbaabbaababbab) (b := SqPack.T5.Cell19.CutGe.S5e578b9f54eac40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e578b9f54eac40f.valid
theorem cents8bbaabbaababbab : SqPack.T5.Cell19.CutGe.S5e578b9f54eac40f.fees.pass 34 44 (select hg8bbaabbaababbab hw) (select vg8bbaabbaababbab vw) = true := by decide +kernel
theorem g8bbaabbaababbab : At table 34 44 (1/1024) (3/2048) r8bbaabbaababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaababbab hg8bbaabbaababbab vg8bbaabbaababbab cents8bbaabbaababbab
theorem g8bbaabbaababba : At table 34 44 (1/1024) (3/2048) r8bbaabbaababba := cutY (region := r8bbaabbaababba) g8bbaabbaababbaa g8bbaabbaababbab
noncomputable def r8bbaabbaababbb : Panel := {r8bbaabbaababb with xl := r8bbaabbaababb.xl.mid r8bbaabbaababb.xr}
noncomputable def r8bbaabbaababbba : Panel := {r8bbaabbaababbb with yr := r8bbaabbaababbb.yl.mid r8bbaabbaababbb.yr}
noncomputable def hg8bbaabbaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaababbba : SqPack.T5.Cell19.CutGe.S05d70f3ea632af19.fees.valid (1/1024) (3/2048) r8bbaabbaababbba = true := by rw [panel_eq (a := r8bbaabbaababbba) (b := SqPack.T5.Cell19.CutGe.S05d70f3ea632af19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05d70f3ea632af19.valid
theorem cents8bbaabbaababbba : SqPack.T5.Cell19.CutGe.S05d70f3ea632af19.fees.pass 34 44 (select hg8bbaabbaababbba hw) (select vg8bbaabbaababbba vw) = true := by decide +kernel
theorem g8bbaabbaababbba : At table 34 44 (1/1024) (3/2048) r8bbaabbaababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaababbba hg8bbaabbaababbba vg8bbaabbaababbba cents8bbaabbaababbba
noncomputable def r8bbaabbaababbbb : Panel := {r8bbaabbaababbb with yl := r8bbaabbaababbb.yl.mid r8bbaabbaababbb.yr}
noncomputable def hg8bbaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaababbbb : SqPack.T5.Cell19.CutGe.Sb8e973abbcee4b6c.fees.valid (1/1024) (3/2048) r8bbaabbaababbbb = true := by rw [panel_eq (a := r8bbaabbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb8e973abbcee4b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8e973abbcee4b6c.valid
theorem cents8bbaabbaababbbb : SqPack.T5.Cell19.CutGe.Sb8e973abbcee4b6c.fees.pass 34 44 (select hg8bbaabbaababbbb hw) (select vg8bbaabbaababbbb vw) = true := by decide +kernel
theorem g8bbaabbaababbbb : At table 34 44 (1/1024) (3/2048) r8bbaabbaababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaababbbb hg8bbaabbaababbbb vg8bbaabbaababbbb cents8bbaabbaababbbb
theorem g8bbaabbaababbb : At table 34 44 (1/1024) (3/2048) r8bbaabbaababbb := cutY (region := r8bbaabbaababbb) g8bbaabbaababbba g8bbaabbaababbbb
theorem g8bbaabbaababb : At table 34 44 (1/1024) (3/2048) r8bbaabbaababb := cutX (region := r8bbaabbaababb) g8bbaabbaababba g8bbaabbaababbb
theorem g8bbaabbaabab : At table 34 44 (1/1024) (3/2048) r8bbaabbaabab := cutY (region := r8bbaabbaabab) g8bbaabbaababa g8bbaabbaababb
theorem g8bbaabbaaba : At table 34 44 (1/1024) (3/2048) r8bbaabbaaba := cutX (region := r8bbaabbaaba) g8bbaabbaabaa g8bbaabbaabab
noncomputable def r8bbaabbaabb : Panel := {r8bbaabbaab with yl := r8bbaabbaab.yl.mid r8bbaabbaab.yr}
noncomputable def hg8bbaabbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaabb : SqPack.T5.Cell19.CutGe.S8197f367190ea02a.fees.valid (1/1024) (3/2048) r8bbaabbaabb = true := by rw [panel_eq (a := r8bbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S8197f367190ea02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8197f367190ea02a.valid
theorem cents8bbaabbaabb : SqPack.T5.Cell19.CutGe.S8197f367190ea02a.fees.pass 34 44 (select hg8bbaabbaabb hw) (select vg8bbaabbaabb vw) = true := by decide +kernel
theorem g8bbaabbaabb : At table 34 44 (1/1024) (3/2048) r8bbaabbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaabb hg8bbaabbaabb vg8bbaabbaabb cents8bbaabbaabb
theorem g8bbaabbaab : At table 34 44 (1/1024) (3/2048) r8bbaabbaab := cutY (region := r8bbaabbaab) g8bbaabbaaba g8bbaabbaabb
theorem g8bbaabbaa : At table 34 44 (1/1024) (3/2048) r8bbaabbaa := cutX (region := r8bbaabbaa) g8bbaabbaaa g8bbaabbaab
noncomputable def r8bbaabbab : Panel := {r8bbaabba with yl := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def r8bbaabbaba : Panel := {r8bbaabbab with xr := r8bbaabbab.xl.mid r8bbaabbab.xr}
noncomputable def hg8bbaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaba : SqPack.T5.Cell19.CutGe.S327bb158bce84463.fees.valid (1/1024) (3/2048) r8bbaabbaba = true := by rw [panel_eq (a := r8bbaabbaba) (b := SqPack.T5.Cell19.CutGe.S327bb158bce84463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S327bb158bce84463.valid
theorem cents8bbaabbaba : SqPack.T5.Cell19.CutGe.S327bb158bce84463.fees.pass 34 44 (select hg8bbaabbaba hw) (select vg8bbaabbaba vw) = true := by decide +kernel
theorem g8bbaabbaba : At table 34 44 (1/1024) (3/2048) r8bbaabbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaba hg8bbaabbaba vg8bbaabbaba cents8bbaabbaba
noncomputable def r8bbaabbabb : Panel := {r8bbaabbab with xl := r8bbaabbab.xl.mid r8bbaabbab.xr}
noncomputable def hg8bbaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbabb : SqPack.T5.Cell19.CutGe.Safd5c5164779cd77.fees.valid (1/1024) (3/2048) r8bbaabbabb = true := by rw [panel_eq (a := r8bbaabbabb) (b := SqPack.T5.Cell19.CutGe.Safd5c5164779cd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd5c5164779cd77.valid
theorem cents8bbaabbabb : SqPack.T5.Cell19.CutGe.Safd5c5164779cd77.fees.pass 34 44 (select hg8bbaabbabb hw) (select vg8bbaabbabb vw) = true := by decide +kernel
theorem g8bbaabbabb : At table 34 44 (1/1024) (3/2048) r8bbaabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabb hg8bbaabbabb vg8bbaabbabb cents8bbaabbabb
theorem g8bbaabbab : At table 34 44 (1/1024) (3/2048) r8bbaabbab := cutX (region := r8bbaabbab) g8bbaabbaba g8bbaabbabb
theorem g8bbaabba : At table 34 44 (1/1024) (3/2048) r8bbaabba := cutY (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with yr := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def r8bbaabbbaa : Panel := {r8bbaabbba with xr := r8bbaabbba.xl.mid r8bbaabbba.xr}
noncomputable def r8bbaabbbaaa : Panel := {r8bbaabbbaa with yr := r8bbaabbbaa.yl.mid r8bbaabbbaa.yr}
noncomputable def r8bbaabbbaaaa : Panel := {r8bbaabbbaaa with xr := r8bbaabbbaaa.xl.mid r8bbaabbbaaa.xr}
noncomputable def r8bbaabbbaaaaa : Panel := {r8bbaabbbaaaa with yr := r8bbaabbbaaaa.yl.mid r8bbaabbbaaaa.yr}
noncomputable def hg8bbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbbaaaaa : SqPack.T5.Cell19.CutGe.S0e5a01c276566755.fees.valid (1/1024) (3/2048) r8bbaabbbaaaaa = true := by rw [panel_eq (a := r8bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S0e5a01c276566755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e5a01c276566755.valid
theorem cents8bbaabbbaaaaa : SqPack.T5.Cell19.CutGe.S0e5a01c276566755.fees.pass 34 44 (select hg8bbaabbbaaaaa hw) (select vg8bbaabbbaaaaa vw) = true := by decide +kernel
theorem g8bbaabbbaaaaa : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaaa hg8bbaabbbaaaaa vg8bbaabbbaaaaa cents8bbaabbbaaaaa
noncomputable def r8bbaabbbaaaab : Panel := {r8bbaabbbaaaa with yl := r8bbaabbbaaaa.yl.mid r8bbaabbbaaaa.yr}
noncomputable def r8bbaabbbaaaaba : Panel := {r8bbaabbbaaaab with xr := r8bbaabbbaaaab.xl.mid r8bbaabbbaaaab.xr}
noncomputable def r8bbaabbbaaaabaa : Panel := {r8bbaabbbaaaaba with yr := r8bbaabbbaaaaba.yl.mid r8bbaabbbaaaaba.yr}
noncomputable def hg8bbaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.S8a1acfa566a9ca44.fees.valid (1/1024) (3/2048) r8bbaabbbaaaabaa = true := by rw [panel_eq (a := r8bbaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8a1acfa566a9ca44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a1acfa566a9ca44.valid
theorem cents8bbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.S8a1acfa566a9ca44.fees.pass 34 44 (select hg8bbaabbbaaaabaa hw) (select vg8bbaabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbaabbbaaaabaa : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaabaa hg8bbaabbbaaaabaa vg8bbaabbbaaaabaa cents8bbaabbbaaaabaa
noncomputable def r8bbaabbbaaaabab : Panel := {r8bbaabbbaaaaba with yl := r8bbaabbbaaaaba.yl.mid r8bbaabbbaaaaba.yr}
noncomputable def hg8bbaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbbaaaabab : SqPack.T5.Cell19.CutGe.S2bc1be3b958aa85a.fees.valid (1/1024) (3/2048) r8bbaabbbaaaabab = true := by rw [panel_eq (a := r8bbaabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S2bc1be3b958aa85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bc1be3b958aa85a.valid
theorem cents8bbaabbbaaaabab : SqPack.T5.Cell19.CutGe.S2bc1be3b958aa85a.fees.pass 34 44 (select hg8bbaabbbaaaabab hw) (select vg8bbaabbbaaaabab vw) = true := by decide +kernel
theorem g8bbaabbbaaaabab : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaabab hg8bbaabbbaaaabab vg8bbaabbbaaaabab cents8bbaabbbaaaabab
theorem g8bbaabbbaaaaba : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaaaba := cutY (region := r8bbaabbbaaaaba) g8bbaabbbaaaabaa g8bbaabbbaaaabab
noncomputable def r8bbaabbbaaaabb : Panel := {r8bbaabbbaaaab with xl := r8bbaabbbaaaab.xl.mid r8bbaabbbaaaab.xr}
noncomputable def r8bbaabbbaaaabba : Panel := {r8bbaabbbaaaabb with yr := r8bbaabbbaaaabb.yl.mid r8bbaabbbaaaabb.yr}
noncomputable def hg8bbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbbaaaabba : SqPack.T5.Cell19.CutGe.S5a681e08042e9f50.fees.valid (1/1024) (3/2048) r8bbaabbbaaaabba = true := by rw [panel_eq (a := r8bbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S5a681e08042e9f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a681e08042e9f50.valid
theorem cents8bbaabbbaaaabba : SqPack.T5.Cell19.CutGe.S5a681e08042e9f50.fees.pass 34 44 (select hg8bbaabbbaaaabba hw) (select vg8bbaabbbaaaabba vw) = true := by decide +kernel
theorem g8bbaabbbaaaabba : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaabba hg8bbaabbbaaaabba vg8bbaabbbaaaabba cents8bbaabbbaaaabba
noncomputable def r8bbaabbbaaaabbb : Panel := {r8bbaabbbaaaabb with yl := r8bbaabbbaaaabb.yl.mid r8bbaabbbaaaabb.yr}
noncomputable def hg8bbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.S20f5bdea5fc2f5a1.fees.valid (1/1024) (3/2048) r8bbaabbbaaaabbb = true := by rw [panel_eq (a := r8bbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S20f5bdea5fc2f5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20f5bdea5fc2f5a1.valid
theorem cents8bbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.S20f5bdea5fc2f5a1.fees.pass 34 44 (select hg8bbaabbbaaaabbb hw) (select vg8bbaabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbaabbbaaaabbb : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaabbb hg8bbaabbbaaaabbb vg8bbaabbbaaaabbb cents8bbaabbbaaaabbb
theorem g8bbaabbbaaaabb : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaaabb := cutY (region := r8bbaabbbaaaabb) g8bbaabbbaaaabba g8bbaabbbaaaabbb
theorem g8bbaabbbaaaab : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaaab := cutX (region := r8bbaabbbaaaab) g8bbaabbbaaaaba g8bbaabbbaaaabb
theorem g8bbaabbbaaaa : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaaa := cutY (region := r8bbaabbbaaaa) g8bbaabbbaaaaa g8bbaabbbaaaab
noncomputable def r8bbaabbbaaab : Panel := {r8bbaabbbaaa with xl := r8bbaabbbaaa.xl.mid r8bbaabbbaaa.xr}
noncomputable def r8bbaabbbaaaba : Panel := {r8bbaabbbaaab with yr := r8bbaabbbaaab.yl.mid r8bbaabbbaaab.yr}
noncomputable def hg8bbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbaaaba : SqPack.T5.Cell19.CutGe.S3dd0b3c7fde59121.fees.valid (1/1024) (3/2048) r8bbaabbbaaaba = true := by rw [panel_eq (a := r8bbaabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S3dd0b3c7fde59121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dd0b3c7fde59121.valid
theorem cents8bbaabbbaaaba : SqPack.T5.Cell19.CutGe.S3dd0b3c7fde59121.fees.pass 34 44 (select hg8bbaabbbaaaba hw) (select vg8bbaabbbaaaba vw) = true := by decide +kernel
theorem g8bbaabbbaaaba : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaaba hg8bbaabbbaaaba vg8bbaabbbaaaba cents8bbaabbbaaaba
noncomputable def r8bbaabbbaaabb : Panel := {r8bbaabbbaaab with yl := r8bbaabbbaaab.yl.mid r8bbaabbbaaab.yr}
noncomputable def r8bbaabbbaaabba : Panel := {r8bbaabbbaaabb with xr := r8bbaabbbaaabb.xl.mid r8bbaabbbaaabb.xr}
noncomputable def r8bbaabbbaaabbaa : Panel := {r8bbaabbbaaabba with yr := r8bbaabbbaaabba.yl.mid r8bbaabbbaaabba.yr}
noncomputable def hg8bbaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.Se2d084386856e7f0.fees.valid (1/1024) (3/2048) r8bbaabbbaaabbaa = true := by rw [panel_eq (a := r8bbaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se2d084386856e7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2d084386856e7f0.valid
theorem cents8bbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.Se2d084386856e7f0.fees.pass 34 44 (select hg8bbaabbbaaabbaa hw) (select vg8bbaabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbaabbbaaabbaa : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaabbaa hg8bbaabbbaaabbaa vg8bbaabbbaaabbaa cents8bbaabbbaaabbaa
noncomputable def r8bbaabbbaaabbab : Panel := {r8bbaabbbaaabba with yl := r8bbaabbbaaabba.yl.mid r8bbaabbbaaabba.yr}
noncomputable def hg8bbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbaaabbab : SqPack.T5.Cell19.CutGe.S9b165e3864178176.fees.valid (1/1024) (3/2048) r8bbaabbbaaabbab = true := by rw [panel_eq (a := r8bbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S9b165e3864178176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b165e3864178176.valid
theorem cents8bbaabbbaaabbab : SqPack.T5.Cell19.CutGe.S9b165e3864178176.fees.pass 34 44 (select hg8bbaabbbaaabbab hw) (select vg8bbaabbbaaabbab vw) = true := by decide +kernel
theorem g8bbaabbbaaabbab : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaabbab hg8bbaabbbaaabbab vg8bbaabbbaaabbab cents8bbaabbbaaabbab
theorem g8bbaabbbaaabba : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaabba := cutY (region := r8bbaabbbaaabba) g8bbaabbbaaabbaa g8bbaabbbaaabbab
noncomputable def r8bbaabbbaaabbb : Panel := {r8bbaabbbaaabb with xl := r8bbaabbbaaabb.xl.mid r8bbaabbbaaabb.xr}
noncomputable def r8bbaabbbaaabbba : Panel := {r8bbaabbbaaabbb with yr := r8bbaabbbaaabbb.yl.mid r8bbaabbbaaabbb.yr}
noncomputable def hg8bbaabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbaaabbba : SqPack.T5.Cell19.CutGe.S25144c551949324c.fees.valid (1/1024) (3/2048) r8bbaabbbaaabbba = true := by rw [panel_eq (a := r8bbaabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S25144c551949324c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25144c551949324c.valid
theorem cents8bbaabbbaaabbba : SqPack.T5.Cell19.CutGe.S25144c551949324c.fees.pass 34 44 (select hg8bbaabbbaaabbba hw) (select vg8bbaabbbaaabbba vw) = true := by decide +kernel
theorem g8bbaabbbaaabbba : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaabbba hg8bbaabbbaaabbba vg8bbaabbbaaabbba cents8bbaabbbaaabbba
noncomputable def r8bbaabbbaaabbbb : Panel := {r8bbaabbbaaabbb with yl := r8bbaabbbaaabbb.yl.mid r8bbaabbbaaabbb.yr}
noncomputable def hg8bbaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa76cea504660558f.fees.valid (1/1024) (3/2048) r8bbaabbbaaabbbb = true := by rw [panel_eq (a := r8bbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa76cea504660558f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa76cea504660558f.valid
theorem cents8bbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa76cea504660558f.fees.pass 34 44 (select hg8bbaabbbaaabbbb hw) (select vg8bbaabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbaaabbbb : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaabbbb hg8bbaabbbaaabbbb vg8bbaabbbaaabbbb cents8bbaabbbaaabbbb
theorem g8bbaabbbaaabbb : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaabbb := cutY (region := r8bbaabbbaaabbb) g8bbaabbbaaabbba g8bbaabbbaaabbbb
theorem g8bbaabbbaaabb : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaabb := cutX (region := r8bbaabbbaaabb) g8bbaabbbaaabba g8bbaabbbaaabbb
theorem g8bbaabbbaaab : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaab := cutY (region := r8bbaabbbaaab) g8bbaabbbaaaba g8bbaabbbaaabb
theorem g8bbaabbbaaa : At table 34 44 (1/1024) (3/2048) r8bbaabbbaaa := cutX (region := r8bbaabbbaaa) g8bbaabbbaaaa g8bbaabbbaaab
noncomputable def r8bbaabbbaab : Panel := {r8bbaabbbaa with yl := r8bbaabbbaa.yl.mid r8bbaabbbaa.yr}
noncomputable def hg8bbaabbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbaab : SqPack.T5.Cell19.CutGe.Sa6fcc13a0a25a170.fees.valid (1/1024) (3/2048) r8bbaabbbaab = true := by rw [panel_eq (a := r8bbaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sa6fcc13a0a25a170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6fcc13a0a25a170.valid
theorem cents8bbaabbbaab : SqPack.T5.Cell19.CutGe.Sa6fcc13a0a25a170.fees.pass 34 44 (select hg8bbaabbbaab hw) (select vg8bbaabbbaab vw) = true := by decide +kernel
theorem g8bbaabbbaab : At table 34 44 (1/1024) (3/2048) r8bbaabbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaab hg8bbaabbbaab vg8bbaabbbaab cents8bbaabbbaab
theorem g8bbaabbbaa : At table 34 44 (1/1024) (3/2048) r8bbaabbbaa := cutY (region := r8bbaabbbaa) g8bbaabbbaaa g8bbaabbbaab
noncomputable def r8bbaabbbab : Panel := {r8bbaabbba with xl := r8bbaabbba.xl.mid r8bbaabbba.xr}
noncomputable def r8bbaabbbaba : Panel := {r8bbaabbbab with yr := r8bbaabbbab.yl.mid r8bbaabbbab.yr}
noncomputable def r8bbaabbbabaa : Panel := {r8bbaabbbaba with xr := r8bbaabbbaba.xl.mid r8bbaabbbaba.xr}
noncomputable def r8bbaabbbabaaa : Panel := {r8bbaabbbabaa with yr := r8bbaabbbabaa.yl.mid r8bbaabbbabaa.yr}
noncomputable def hg8bbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbabaaa : SqPack.T5.Cell19.CutGe.S238c69d29c8ddb4e.fees.valid (1/1024) (3/2048) r8bbaabbbabaaa = true := by rw [panel_eq (a := r8bbaabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S238c69d29c8ddb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S238c69d29c8ddb4e.valid
theorem cents8bbaabbbabaaa : SqPack.T5.Cell19.CutGe.S238c69d29c8ddb4e.fees.pass 34 44 (select hg8bbaabbbabaaa hw) (select vg8bbaabbbabaaa vw) = true := by decide +kernel
theorem g8bbaabbbabaaa : At table 34 44 (1/1024) (3/2048) r8bbaabbbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaaa hg8bbaabbbabaaa vg8bbaabbbabaaa cents8bbaabbbabaaa
noncomputable def r8bbaabbbabaab : Panel := {r8bbaabbbabaa with yl := r8bbaabbbabaa.yl.mid r8bbaabbbabaa.yr}
noncomputable def r8bbaabbbabaaba : Panel := {r8bbaabbbabaab with xr := r8bbaabbbabaab.xl.mid r8bbaabbbabaab.xr}
noncomputable def r8bbaabbbabaabaa : Panel := {r8bbaabbbabaaba with yr := r8bbaabbbabaaba.yl.mid r8bbaabbbabaaba.yr}
noncomputable def hg8bbaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S192b254f3b6fe451.fees.valid (1/1024) (3/2048) r8bbaabbbabaabaa = true := by rw [panel_eq (a := r8bbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S192b254f3b6fe451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S192b254f3b6fe451.valid
theorem cents8bbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S192b254f3b6fe451.fees.pass 34 44 (select hg8bbaabbbabaabaa hw) (select vg8bbaabbbabaabaa vw) = true := by decide +kernel
theorem g8bbaabbbabaabaa : At table 34 44 (1/1024) (3/2048) r8bbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaabaa hg8bbaabbbabaabaa vg8bbaabbbabaabaa cents8bbaabbbabaabaa
noncomputable def r8bbaabbbabaabab : Panel := {r8bbaabbbabaaba with yl := r8bbaabbbabaaba.yl.mid r8bbaabbbabaaba.yr}
noncomputable def hg8bbaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbabaabab : SqPack.T5.Cell19.CutGe.S97980d2f46fa5384.fees.valid (1/1024) (3/2048) r8bbaabbbabaabab = true := by rw [panel_eq (a := r8bbaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S97980d2f46fa5384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97980d2f46fa5384.valid
theorem cents8bbaabbbabaabab : SqPack.T5.Cell19.CutGe.S97980d2f46fa5384.fees.pass 34 44 (select hg8bbaabbbabaabab hw) (select vg8bbaabbbabaabab vw) = true := by decide +kernel
theorem g8bbaabbbabaabab : At table 34 44 (1/1024) (3/2048) r8bbaabbbabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaabab hg8bbaabbbabaabab vg8bbaabbbabaabab cents8bbaabbbabaabab
theorem g8bbaabbbabaaba : At table 34 44 (1/1024) (3/2048) r8bbaabbbabaaba := cutY (region := r8bbaabbbabaaba) g8bbaabbbabaabaa g8bbaabbbabaabab
noncomputable def r8bbaabbbabaabb : Panel := {r8bbaabbbabaab with xl := r8bbaabbbabaab.xl.mid r8bbaabbbabaab.xr}
noncomputable def r8bbaabbbabaabba : Panel := {r8bbaabbbabaabb with yr := r8bbaabbbabaabb.yl.mid r8bbaabbbabaabb.yr}
noncomputable def hg8bbaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbabaabba : SqPack.T5.Cell19.CutGe.Sc91b7eecbd424513.fees.valid (1/1024) (3/2048) r8bbaabbbabaabba = true := by rw [panel_eq (a := r8bbaabbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sc91b7eecbd424513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc91b7eecbd424513.valid
theorem cents8bbaabbbabaabba : SqPack.T5.Cell19.CutGe.Sc91b7eecbd424513.fees.pass 34 44 (select hg8bbaabbbabaabba hw) (select vg8bbaabbbabaabba vw) = true := by decide +kernel
theorem g8bbaabbbabaabba : At table 34 44 (1/1024) (3/2048) r8bbaabbbabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaabba hg8bbaabbbabaabba vg8bbaabbbabaabba cents8bbaabbbabaabba
noncomputable def r8bbaabbbabaabbb : Panel := {r8bbaabbbabaabb with yl := r8bbaabbbabaabb.yl.mid r8bbaabbbabaabb.yr}
noncomputable def hg8bbaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbabaabbb : SqPack.T5.Cell19.CutGe.S4834d339ee672c14.fees.valid (1/1024) (3/2048) r8bbaabbbabaabbb = true := by rw [panel_eq (a := r8bbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S4834d339ee672c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4834d339ee672c14.valid
theorem cents8bbaabbbabaabbb : SqPack.T5.Cell19.CutGe.S4834d339ee672c14.fees.pass 34 44 (select hg8bbaabbbabaabbb hw) (select vg8bbaabbbabaabbb vw) = true := by decide +kernel
theorem g8bbaabbbabaabbb : At table 34 44 (1/1024) (3/2048) r8bbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaabbb hg8bbaabbbabaabbb vg8bbaabbbabaabbb cents8bbaabbbabaabbb
theorem g8bbaabbbabaabb : At table 34 44 (1/1024) (3/2048) r8bbaabbbabaabb := cutY (region := r8bbaabbbabaabb) g8bbaabbbabaabba g8bbaabbbabaabbb
theorem g8bbaabbbabaab : At table 34 44 (1/1024) (3/2048) r8bbaabbbabaab := cutX (region := r8bbaabbbabaab) g8bbaabbbabaaba g8bbaabbbabaabb
theorem g8bbaabbbabaa : At table 34 44 (1/1024) (3/2048) r8bbaabbbabaa := cutY (region := r8bbaabbbabaa) g8bbaabbbabaaa g8bbaabbbabaab
noncomputable def r8bbaabbbabab : Panel := {r8bbaabbbaba with xl := r8bbaabbbaba.xl.mid r8bbaabbbaba.xr}
noncomputable def r8bbaabbbababa : Panel := {r8bbaabbbabab with yr := r8bbaabbbabab.yl.mid r8bbaabbbabab.yr}
noncomputable def hg8bbaabbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbababa : SqPack.T5.Cell19.CutGe.S8c2745e9b9d66501.fees.valid (1/1024) (3/2048) r8bbaabbbababa = true := by rw [panel_eq (a := r8bbaabbbababa) (b := SqPack.T5.Cell19.CutGe.S8c2745e9b9d66501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c2745e9b9d66501.valid
theorem cents8bbaabbbababa : SqPack.T5.Cell19.CutGe.S8c2745e9b9d66501.fees.pass 34 44 (select hg8bbaabbbababa hw) (select vg8bbaabbbababa vw) = true := by decide +kernel
theorem g8bbaabbbababa : At table 34 44 (1/1024) (3/2048) r8bbaabbbababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababa hg8bbaabbbababa vg8bbaabbbababa cents8bbaabbbababa
noncomputable def r8bbaabbbababb : Panel := {r8bbaabbbabab with yl := r8bbaabbbabab.yl.mid r8bbaabbbabab.yr}
noncomputable def r8bbaabbbababba : Panel := {r8bbaabbbababb with xr := r8bbaabbbababb.xl.mid r8bbaabbbababb.xr}
noncomputable def r8bbaabbbababbaa : Panel := {r8bbaabbbababba with yr := r8bbaabbbababba.yl.mid r8bbaabbbababba.yr}
noncomputable def hg8bbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbababbaa : SqPack.T5.Cell19.CutGe.S4aca354316c9eeaf.fees.valid (1/1024) (3/2048) r8bbaabbbababbaa = true := by rw [panel_eq (a := r8bbaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S4aca354316c9eeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aca354316c9eeaf.valid
theorem cents8bbaabbbababbaa : SqPack.T5.Cell19.CutGe.S4aca354316c9eeaf.fees.pass 34 44 (select hg8bbaabbbababbaa hw) (select vg8bbaabbbababbaa vw) = true := by decide +kernel
theorem g8bbaabbbababbaa : At table 34 44 (1/1024) (3/2048) r8bbaabbbababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbaa hg8bbaabbbababbaa vg8bbaabbbababbaa cents8bbaabbbababbaa
noncomputable def r8bbaabbbababbab : Panel := {r8bbaabbbababba with yl := r8bbaabbbababba.yl.mid r8bbaabbbababba.yr}
noncomputable def hg8bbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbababbab : SqPack.T5.Cell19.CutGe.Sdfdc90f098dd19f0.fees.valid (1/1024) (3/2048) r8bbaabbbababbab = true := by rw [panel_eq (a := r8bbaabbbababbab) (b := SqPack.T5.Cell19.CutGe.Sdfdc90f098dd19f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfdc90f098dd19f0.valid
theorem cents8bbaabbbababbab : SqPack.T5.Cell19.CutGe.Sdfdc90f098dd19f0.fees.pass 34 44 (select hg8bbaabbbababbab hw) (select vg8bbaabbbababbab vw) = true := by decide +kernel
theorem g8bbaabbbababbab : At table 34 44 (1/1024) (3/2048) r8bbaabbbababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbab hg8bbaabbbababbab vg8bbaabbbababbab cents8bbaabbbababbab
theorem g8bbaabbbababba : At table 34 44 (1/1024) (3/2048) r8bbaabbbababba := cutY (region := r8bbaabbbababba) g8bbaabbbababbaa g8bbaabbbababbab
noncomputable def r8bbaabbbababbb : Panel := {r8bbaabbbababb with xl := r8bbaabbbababb.xl.mid r8bbaabbbababb.xr}
noncomputable def r8bbaabbbababbba : Panel := {r8bbaabbbababbb with yr := r8bbaabbbababbb.yl.mid r8bbaabbbababbb.yr}
noncomputable def hg8bbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbababbba : SqPack.T5.Cell19.CutGe.S582c403517f003df.fees.valid (1/1024) (3/2048) r8bbaabbbababbba = true := by rw [panel_eq (a := r8bbaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S582c403517f003df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S582c403517f003df.valid
theorem cents8bbaabbbababbba : SqPack.T5.Cell19.CutGe.S582c403517f003df.fees.pass 34 44 (select hg8bbaabbbababbba hw) (select vg8bbaabbbababbba vw) = true := by decide +kernel
theorem g8bbaabbbababbba : At table 34 44 (1/1024) (3/2048) r8bbaabbbababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbba hg8bbaabbbababbba vg8bbaabbbababbba cents8bbaabbbababbba
noncomputable def r8bbaabbbababbbb : Panel := {r8bbaabbbababbb with yl := r8bbaabbbababbb.yl.mid r8bbaabbbababbb.yr}
noncomputable def hg8bbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbababbbb : SqPack.T5.Cell19.CutGe.S2cb4e33212dd9fac.fees.valid (1/1024) (3/2048) r8bbaabbbababbbb = true := by rw [panel_eq (a := r8bbaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.S2cb4e33212dd9fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cb4e33212dd9fac.valid
theorem cents8bbaabbbababbbb : SqPack.T5.Cell19.CutGe.S2cb4e33212dd9fac.fees.pass 34 44 (select hg8bbaabbbababbbb hw) (select vg8bbaabbbababbbb vw) = true := by decide +kernel
theorem g8bbaabbbababbbb : At table 34 44 (1/1024) (3/2048) r8bbaabbbababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbbb hg8bbaabbbababbbb vg8bbaabbbababbbb cents8bbaabbbababbbb
theorem g8bbaabbbababbb : At table 34 44 (1/1024) (3/2048) r8bbaabbbababbb := cutY (region := r8bbaabbbababbb) g8bbaabbbababbba g8bbaabbbababbbb
theorem g8bbaabbbababb : At table 34 44 (1/1024) (3/2048) r8bbaabbbababb := cutX (region := r8bbaabbbababb) g8bbaabbbababba g8bbaabbbababbb
theorem g8bbaabbbabab : At table 34 44 (1/1024) (3/2048) r8bbaabbbabab := cutY (region := r8bbaabbbabab) g8bbaabbbababa g8bbaabbbababb
theorem g8bbaabbbaba : At table 34 44 (1/1024) (3/2048) r8bbaabbbaba := cutX (region := r8bbaabbbaba) g8bbaabbbabaa g8bbaabbbabab
noncomputable def r8bbaabbbabb : Panel := {r8bbaabbbab with yl := r8bbaabbbab.yl.mid r8bbaabbbab.yr}
noncomputable def hg8bbaabbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbabb : SqPack.T5.Cell19.CutGe.S8de64337773ca5f4.fees.valid (1/1024) (3/2048) r8bbaabbbabb = true := by rw [panel_eq (a := r8bbaabbbabb) (b := SqPack.T5.Cell19.CutGe.S8de64337773ca5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8de64337773ca5f4.valid
theorem cents8bbaabbbabb : SqPack.T5.Cell19.CutGe.S8de64337773ca5f4.fees.pass 34 44 (select hg8bbaabbbabb hw) (select vg8bbaabbbabb vw) = true := by decide +kernel
theorem g8bbaabbbabb : At table 34 44 (1/1024) (3/2048) r8bbaabbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabb hg8bbaabbbabb vg8bbaabbbabb cents8bbaabbbabb
theorem g8bbaabbbab : At table 34 44 (1/1024) (3/2048) r8bbaabbbab := cutY (region := r8bbaabbbab) g8bbaabbbaba g8bbaabbbabb
theorem g8bbaabbba : At table 34 44 (1/1024) (3/2048) r8bbaabbba := cutX (region := r8bbaabbba) g8bbaabbbaa g8bbaabbbab
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with yl := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def hg8bbaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbbb : SqPack.T5.Cell19.CutGe.S1a6c044f205906b2.fees.valid (1/1024) (3/2048) r8bbaabbbb = true := by rw [panel_eq (a := r8bbaabbbb) (b := SqPack.T5.Cell19.CutGe.S1a6c044f205906b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a6c044f205906b2.valid
theorem cents8bbaabbbb : SqPack.T5.Cell19.CutGe.S1a6c044f205906b2.fees.pass 34 44 (select hg8bbaabbbb hw) (select vg8bbaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbb : At table 34 44 (1/1024) (3/2048) r8bbaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbb hg8bbaabbbb vg8bbaabbbb cents8bbaabbbb
theorem g8bbaabbb : At table 34 44 (1/1024) (3/2048) r8bbaabbb := cutY (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 34 44 (1/1024) (3/2048) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
#print axioms g8bbaabb
end SqPack.T5.Cell19.Cut34N44B0
