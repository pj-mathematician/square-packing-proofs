import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe1133
import SqPack.T5.Cell19.CutGe1134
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
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with xr := r8bbaaaa.xl.mid r8bbaaaa.xr}
noncomputable def r8bbaaaaaa : Panel := {r8bbaaaaa with yr := r8bbaaaaa.yl.mid r8bbaaaaa.yr}
noncomputable def hg8bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaaaaa : SqPack.T5.Cell19.CutGe.S256a434b07bd1408.fees.valid (1/1024) (3/2048) r8bbaaaaaa = true := by rw [panel_eq (a := r8bbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S256a434b07bd1408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S256a434b07bd1408.valid
theorem cents8bbaaaaaa : SqPack.T5.Cell19.CutGe.S256a434b07bd1408.fees.pass 34 44 (select hg8bbaaaaaa hw) (select vg8bbaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaaa : At table 34 44 (1/1024) (3/2048) r8bbaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaaa hg8bbaaaaaa vg8bbaaaaaa cents8bbaaaaaa
noncomputable def r8bbaaaaab : Panel := {r8bbaaaaa with yl := r8bbaaaaa.yl.mid r8bbaaaaa.yr}
noncomputable def r8bbaaaaaba : Panel := {r8bbaaaaab with xr := r8bbaaaaab.xl.mid r8bbaaaaab.xr}
noncomputable def r8bbaaaaabaa : Panel := {r8bbaaaaaba with yr := r8bbaaaaaba.yl.mid r8bbaaaaaba.yr}
noncomputable def hg8bbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8bbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaaaabaa : SqPack.T5.Cell19.CutGe.S71ab39f7699a467d.fees.valid (1/1024) (3/2048) r8bbaaaaabaa = true := by rw [panel_eq (a := r8bbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S71ab39f7699a467d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71ab39f7699a467d.valid
theorem cents8bbaaaaabaa : SqPack.T5.Cell19.CutGe.S71ab39f7699a467d.fees.pass 34 44 (select hg8bbaaaaabaa hw) (select vg8bbaaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaaabaa : At table 34 44 (1/1024) (3/2048) r8bbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabaa hg8bbaaaaabaa vg8bbaaaaabaa cents8bbaaaaabaa
noncomputable def r8bbaaaaabab : Panel := {r8bbaaaaaba with yl := r8bbaaaaaba.yl.mid r8bbaaaaaba.yr}
noncomputable def hg8bbaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,1]]
noncomputable def vg8bbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaaaabab : SqPack.T5.Cell19.CutGe.S58f783a13c1f9930.fees.valid (1/1024) (3/2048) r8bbaaaaabab = true := by rw [panel_eq (a := r8bbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S58f783a13c1f9930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58f783a13c1f9930.valid
theorem cents8bbaaaaabab : SqPack.T5.Cell19.CutGe.S58f783a13c1f9930.fees.pass 34 44 (select hg8bbaaaaabab hw) (select vg8bbaaaaabab vw) = true := by decide +kernel
theorem g8bbaaaaabab : At table 34 44 (1/1024) (3/2048) r8bbaaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabab hg8bbaaaaabab vg8bbaaaaabab cents8bbaaaaabab
theorem g8bbaaaaaba : At table 34 44 (1/1024) (3/2048) r8bbaaaaaba := cutY (region := r8bbaaaaaba) g8bbaaaaabaa g8bbaaaaabab
noncomputable def r8bbaaaaabb : Panel := {r8bbaaaaab with xl := r8bbaaaaab.xl.mid r8bbaaaaab.xr}
noncomputable def r8bbaaaaabba : Panel := {r8bbaaaaabb with yr := r8bbaaaaabb.yl.mid r8bbaaaaabb.yr}
noncomputable def hg8bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaaaabba : SqPack.T5.Cell19.CutGe.S1ff3755c0f100f58.fees.valid (1/1024) (3/2048) r8bbaaaaabba = true := by rw [panel_eq (a := r8bbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S1ff3755c0f100f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ff3755c0f100f58.valid
theorem cents8bbaaaaabba : SqPack.T5.Cell19.CutGe.S1ff3755c0f100f58.fees.pass 34 44 (select hg8bbaaaaabba hw) (select vg8bbaaaaabba vw) = true := by decide +kernel
theorem g8bbaaaaabba : At table 34 44 (1/1024) (3/2048) r8bbaaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabba hg8bbaaaaabba vg8bbaaaaabba cents8bbaaaaabba
noncomputable def r8bbaaaaabbb : Panel := {r8bbaaaaabb with yl := r8bbaaaaabb.yl.mid r8bbaaaaabb.yr}
noncomputable def r8bbaaaaabbba : Panel := {r8bbaaaaabbb with xr := r8bbaaaaabbb.xl.mid r8bbaaaaabbb.xr}
noncomputable def hg8bbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaaaabbba : SqPack.T5.Cell19.CutGe.S502035a0a7fea3e8.fees.valid (1/1024) (3/2048) r8bbaaaaabbba = true := by rw [panel_eq (a := r8bbaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S502035a0a7fea3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S502035a0a7fea3e8.valid
theorem cents8bbaaaaabbba : SqPack.T5.Cell19.CutGe.S502035a0a7fea3e8.fees.pass 34 44 (select hg8bbaaaaabbba hw) (select vg8bbaaaaabbba vw) = true := by decide +kernel
theorem g8bbaaaaabbba : At table 34 44 (1/1024) (3/2048) r8bbaaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbba hg8bbaaaaabbba vg8bbaaaaabbba cents8bbaaaaabbba
noncomputable def r8bbaaaaabbbb : Panel := {r8bbaaaaabbb with xl := r8bbaaaaabbb.xl.mid r8bbaaaaabbb.xr}
noncomputable def hg8bbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8bbaaaaabbbb : SqPack.T5.Cell19.CutGe.S177da05b5a231080.fees.valid (1/1024) (3/2048) r8bbaaaaabbbb = true := by rw [panel_eq (a := r8bbaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S177da05b5a231080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S177da05b5a231080.valid
theorem cents8bbaaaaabbbb : SqPack.T5.Cell19.CutGe.S177da05b5a231080.fees.pass 34 44 (select hg8bbaaaaabbbb hw) (select vg8bbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaaabbbb : At table 34 44 (1/1024) (3/2048) r8bbaaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaabbbb hg8bbaaaaabbbb vg8bbaaaaabbbb cents8bbaaaaabbbb
theorem g8bbaaaaabbb : At table 34 44 (1/1024) (3/2048) r8bbaaaaabbb := cutX (region := r8bbaaaaabbb) g8bbaaaaabbba g8bbaaaaabbbb
theorem g8bbaaaaabb : At table 34 44 (1/1024) (3/2048) r8bbaaaaabb := cutY (region := r8bbaaaaabb) g8bbaaaaabba g8bbaaaaabbb
theorem g8bbaaaaab : At table 34 44 (1/1024) (3/2048) r8bbaaaaab := cutX (region := r8bbaaaaab) g8bbaaaaaba g8bbaaaaabb
theorem g8bbaaaaa : At table 34 44 (1/1024) (3/2048) r8bbaaaaa := cutY (region := r8bbaaaaa) g8bbaaaaaa g8bbaaaaab
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with xl := r8bbaaaa.xl.mid r8bbaaaa.xr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with yr := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def hg8bbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaaaba : SqPack.T5.Cell19.CutGe.S762b6f45ef1f1c3a.fees.valid (1/1024) (3/2048) r8bbaaaaba = true := by rw [panel_eq (a := r8bbaaaaba) (b := SqPack.T5.Cell19.CutGe.S762b6f45ef1f1c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S762b6f45ef1f1c3a.valid
theorem cents8bbaaaaba : SqPack.T5.Cell19.CutGe.S762b6f45ef1f1c3a.fees.pass 34 44 (select hg8bbaaaaba hw) (select vg8bbaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaba : At table 34 44 (1/1024) (3/2048) r8bbaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaba hg8bbaaaaba vg8bbaaaaba cents8bbaaaaba
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with yl := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def r8bbaaaabba : Panel := {r8bbaaaabb with xr := r8bbaaaabb.xl.mid r8bbaaaabb.xr}
noncomputable def r8bbaaaabbaa : Panel := {r8bbaaaabba with yr := r8bbaaaabba.yl.mid r8bbaaaabba.yr}
noncomputable def hg8bbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8bbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaaabbaa : SqPack.T5.Cell19.CutGe.Sf3101703ff7c244e.fees.valid (1/1024) (3/2048) r8bbaaaabbaa = true := by rw [panel_eq (a := r8bbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf3101703ff7c244e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3101703ff7c244e.valid
theorem cents8bbaaaabbaa : SqPack.T5.Cell19.CutGe.Sf3101703ff7c244e.fees.pass 34 44 (select hg8bbaaaabbaa hw) (select vg8bbaaaabbaa vw) = true := by decide +kernel
theorem g8bbaaaabbaa : At table 34 44 (1/1024) (3/2048) r8bbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbaa hg8bbaaaabbaa vg8bbaaaabbaa cents8bbaaaabbaa
noncomputable def r8bbaaaabbab : Panel := {r8bbaaaabba with yl := r8bbaaaabba.yl.mid r8bbaaaabba.yr}
noncomputable def hg8bbaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaaabbab : SqPack.T5.Cell19.CutGe.S53f2931a1f3cdbae.fees.valid (1/1024) (3/2048) r8bbaaaabbab = true := by rw [panel_eq (a := r8bbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S53f2931a1f3cdbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53f2931a1f3cdbae.valid
theorem cents8bbaaaabbab : SqPack.T5.Cell19.CutGe.S53f2931a1f3cdbae.fees.pass 34 44 (select hg8bbaaaabbab hw) (select vg8bbaaaabbab vw) = true := by decide +kernel
theorem g8bbaaaabbab : At table 34 44 (1/1024) (3/2048) r8bbaaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbab hg8bbaaaabbab vg8bbaaaabbab cents8bbaaaabbab
theorem g8bbaaaabba : At table 34 44 (1/1024) (3/2048) r8bbaaaabba := cutY (region := r8bbaaaabba) g8bbaaaabbaa g8bbaaaabbab
noncomputable def r8bbaaaabbb : Panel := {r8bbaaaabb with xl := r8bbaaaabb.xl.mid r8bbaaaabb.xr}
noncomputable def r8bbaaaabbba : Panel := {r8bbaaaabbb with yr := r8bbaaaabbb.yl.mid r8bbaaaabbb.yr}
noncomputable def hg8bbaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaaabbba : SqPack.T5.Cell19.CutGe.S2c956080b580e575.fees.valid (1/1024) (3/2048) r8bbaaaabbba = true := by rw [panel_eq (a := r8bbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S2c956080b580e575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c956080b580e575.valid
theorem cents8bbaaaabbba : SqPack.T5.Cell19.CutGe.S2c956080b580e575.fees.pass 34 44 (select hg8bbaaaabbba hw) (select vg8bbaaaabbba vw) = true := by decide +kernel
theorem g8bbaaaabbba : At table 34 44 (1/1024) (3/2048) r8bbaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbba hg8bbaaaabbba vg8bbaaaabbba cents8bbaaaabbba
noncomputable def r8bbaaaabbbb : Panel := {r8bbaaaabbb with yl := r8bbaaaabbb.yl.mid r8bbaaaabbb.yr}
noncomputable def hg8bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaaabbbb : SqPack.T5.Cell19.CutGe.S92fb5fb532bd690d.fees.valid (1/1024) (3/2048) r8bbaaaabbbb = true := by rw [panel_eq (a := r8bbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S92fb5fb532bd690d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92fb5fb532bd690d.valid
theorem cents8bbaaaabbbb : SqPack.T5.Cell19.CutGe.S92fb5fb532bd690d.fees.pass 34 44 (select hg8bbaaaabbbb hw) (select vg8bbaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaabbbb : At table 34 44 (1/1024) (3/2048) r8bbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabbbb hg8bbaaaabbbb vg8bbaaaabbbb cents8bbaaaabbbb
theorem g8bbaaaabbb : At table 34 44 (1/1024) (3/2048) r8bbaaaabbb := cutY (region := r8bbaaaabbb) g8bbaaaabbba g8bbaaaabbbb
theorem g8bbaaaabb : At table 34 44 (1/1024) (3/2048) r8bbaaaabb := cutX (region := r8bbaaaabb) g8bbaaaabba g8bbaaaabbb
theorem g8bbaaaab : At table 34 44 (1/1024) (3/2048) r8bbaaaab := cutY (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 34 44 (1/1024) (3/2048) r8bbaaaa := cutX (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with xr := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with yr := r8bbaaaba.yl.mid r8bbaaaba.yr}
noncomputable def r8bbaaabaaa : Panel := {r8bbaaabaa with xr := r8bbaaabaa.xl.mid r8bbaaabaa.xr}
noncomputable def r8bbaaabaaaa : Panel := {r8bbaaabaaa with yr := r8bbaaabaaa.yl.mid r8bbaaabaaa.yr}
noncomputable def hg8bbaaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaabaaaa : SqPack.T5.Cell19.CutGe.S3fdc8e7fd5d0f31a.fees.valid (1/1024) (3/2048) r8bbaaabaaaa = true := by rw [panel_eq (a := r8bbaaabaaaa) (b := SqPack.T5.Cell19.CutGe.S3fdc8e7fd5d0f31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fdc8e7fd5d0f31a.valid
theorem cents8bbaaabaaaa : SqPack.T5.Cell19.CutGe.S3fdc8e7fd5d0f31a.fees.pass 34 44 (select hg8bbaaabaaaa hw) (select vg8bbaaabaaaa vw) = true := by decide +kernel
theorem g8bbaaabaaaa : At table 34 44 (1/1024) (3/2048) r8bbaaabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaaa hg8bbaaabaaaa vg8bbaaabaaaa cents8bbaaabaaaa
noncomputable def r8bbaaabaaab : Panel := {r8bbaaabaaa with yl := r8bbaaabaaa.yl.mid r8bbaaabaaa.yr}
noncomputable def hg8bbaaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaabaaab : SqPack.T5.Cell19.CutGe.S71a759778e2d3007.fees.valid (1/1024) (3/2048) r8bbaaabaaab = true := by rw [panel_eq (a := r8bbaaabaaab) (b := SqPack.T5.Cell19.CutGe.S71a759778e2d3007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71a759778e2d3007.valid
theorem cents8bbaaabaaab : SqPack.T5.Cell19.CutGe.S71a759778e2d3007.fees.pass 34 44 (select hg8bbaaabaaab hw) (select vg8bbaaabaaab vw) = true := by decide +kernel
theorem g8bbaaabaaab : At table 34 44 (1/1024) (3/2048) r8bbaaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaaab hg8bbaaabaaab vg8bbaaabaaab cents8bbaaabaaab
theorem g8bbaaabaaa : At table 34 44 (1/1024) (3/2048) r8bbaaabaaa := cutY (region := r8bbaaabaaa) g8bbaaabaaaa g8bbaaabaaab
noncomputable def r8bbaaabaab : Panel := {r8bbaaabaa with xl := r8bbaaabaa.xl.mid r8bbaaabaa.xr}
noncomputable def r8bbaaabaaba : Panel := {r8bbaaabaab with yr := r8bbaaabaab.yl.mid r8bbaaabaab.yr}
noncomputable def r8bbaaabaabaa : Panel := {r8bbaaabaaba with xr := r8bbaaabaaba.xl.mid r8bbaaabaaba.xr}
noncomputable def hg8bbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaabaabaa : SqPack.T5.Cell19.CutGe.Se37c9690fcfc8957.fees.valid (1/1024) (3/2048) r8bbaaabaabaa = true := by rw [panel_eq (a := r8bbaaabaabaa) (b := SqPack.T5.Cell19.CutGe.Se37c9690fcfc8957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se37c9690fcfc8957.valid
theorem cents8bbaaabaabaa : SqPack.T5.Cell19.CutGe.Se37c9690fcfc8957.fees.pass 34 44 (select hg8bbaaabaabaa hw) (select vg8bbaaabaabaa vw) = true := by decide +kernel
theorem g8bbaaabaabaa : At table 34 44 (1/1024) (3/2048) r8bbaaabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaabaa hg8bbaaabaabaa vg8bbaaabaabaa cents8bbaaabaabaa
noncomputable def r8bbaaabaabab : Panel := {r8bbaaabaaba with xl := r8bbaaabaaba.xl.mid r8bbaaabaaba.xr}
noncomputable def r8bbaaabaababa : Panel := {r8bbaaabaabab with yr := r8bbaaabaabab.yl.mid r8bbaaabaabab.yr}
noncomputable def hg8bbaaabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8bbaaabaababa : SqPack.T5.Cell19.CutGe.S7eff57439730c943.fees.valid (1/1024) (3/2048) r8bbaaabaababa = true := by rw [panel_eq (a := r8bbaaabaababa) (b := SqPack.T5.Cell19.CutGe.S7eff57439730c943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7eff57439730c943.valid
theorem cents8bbaaabaababa : SqPack.T5.Cell19.CutGe.S7eff57439730c943.fees.pass 34 44 (select hg8bbaaabaababa hw) (select vg8bbaaabaababa vw) = true := by decide +kernel
theorem g8bbaaabaababa : At table 34 44 (1/1024) (3/2048) r8bbaaabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaababa hg8bbaaabaababa vg8bbaaabaababa cents8bbaaabaababa
noncomputable def r8bbaaabaababb : Panel := {r8bbaaabaabab with yl := r8bbaaabaabab.yl.mid r8bbaaabaabab.yr}
noncomputable def r8bbaaabaababba : Panel := {r8bbaaabaababb with xr := r8bbaaabaababb.xl.mid r8bbaaabaababb.xr}
noncomputable def r8bbaaabaababbaa : Panel := {r8bbaaabaababba with yr := r8bbaaabaababba.yl.mid r8bbaaabaababba.yr}
noncomputable def hg8bbaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8bbaaabaababbaa : SqPack.T5.Cell19.CutGe.Sc2d2dc7042bab908.fees.valid (1/1024) (3/2048) r8bbaaabaababbaa = true := by rw [panel_eq (a := r8bbaaabaababbaa) (b := SqPack.T5.Cell19.CutGe.Sc2d2dc7042bab908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2d2dc7042bab908.valid
theorem cents8bbaaabaababbaa : SqPack.T5.Cell19.CutGe.Sc2d2dc7042bab908.fees.pass 34 44 (select hg8bbaaabaababbaa hw) (select vg8bbaaabaababbaa vw) = true := by decide +kernel
theorem g8bbaaabaababbaa : At table 34 44 (1/1024) (3/2048) r8bbaaabaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaababbaa hg8bbaaabaababbaa vg8bbaaabaababbaa cents8bbaaabaababbaa
noncomputable def r8bbaaabaababbab : Panel := {r8bbaaabaababba with yl := r8bbaaabaababba.yl.mid r8bbaaabaababba.yr}
noncomputable def hg8bbaaabaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8bbaaabaababbab : SqPack.T5.Cell19.CutGe.Sdc80d468f7d1ba0a.fees.valid (1/1024) (3/2048) r8bbaaabaababbab = true := by rw [panel_eq (a := r8bbaaabaababbab) (b := SqPack.T5.Cell19.CutGe.Sdc80d468f7d1ba0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc80d468f7d1ba0a.valid
theorem cents8bbaaabaababbab : SqPack.T5.Cell19.CutGe.Sdc80d468f7d1ba0a.fees.pass 34 44 (select hg8bbaaabaababbab hw) (select vg8bbaaabaababbab vw) = true := by decide +kernel
theorem g8bbaaabaababbab : At table 34 44 (1/1024) (3/2048) r8bbaaabaababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaababbab hg8bbaaabaababbab vg8bbaaabaababbab cents8bbaaabaababbab
theorem g8bbaaabaababba : At table 34 44 (1/1024) (3/2048) r8bbaaabaababba := cutY (region := r8bbaaabaababba) g8bbaaabaababbaa g8bbaaabaababbab
noncomputable def r8bbaaabaababbb : Panel := {r8bbaaabaababb with xl := r8bbaaabaababb.xl.mid r8bbaaabaababb.xr}
noncomputable def hg8bbaaabaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaabaababbb : SqPack.T5.Cell19.CutGe.Sfd512f342688fb5c.fees.valid (1/1024) (3/2048) r8bbaaabaababbb = true := by rw [panel_eq (a := r8bbaaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sfd512f342688fb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd512f342688fb5c.valid
theorem cents8bbaaabaababbb : SqPack.T5.Cell19.CutGe.Sfd512f342688fb5c.fees.pass 34 44 (select hg8bbaaabaababbb hw) (select vg8bbaaabaababbb vw) = true := by decide +kernel
theorem g8bbaaabaababbb : At table 34 44 (1/1024) (3/2048) r8bbaaabaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaababbb hg8bbaaabaababbb vg8bbaaabaababbb cents8bbaaabaababbb
theorem g8bbaaabaababb : At table 34 44 (1/1024) (3/2048) r8bbaaabaababb := cutX (region := r8bbaaabaababb) g8bbaaabaababba g8bbaaabaababbb
theorem g8bbaaabaabab : At table 34 44 (1/1024) (3/2048) r8bbaaabaabab := cutY (region := r8bbaaabaabab) g8bbaaabaababa g8bbaaabaababb
theorem g8bbaaabaaba : At table 34 44 (1/1024) (3/2048) r8bbaaabaaba := cutX (region := r8bbaaabaaba) g8bbaaabaabaa g8bbaaabaabab
noncomputable def r8bbaaabaabb : Panel := {r8bbaaabaab with yl := r8bbaaabaab.yl.mid r8bbaaabaab.yr}
noncomputable def hg8bbaaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaabaabb : SqPack.T5.Cell19.CutGe.Sc0ba1dce6a571985.fees.valid (1/1024) (3/2048) r8bbaaabaabb = true := by rw [panel_eq (a := r8bbaaabaabb) (b := SqPack.T5.Cell19.CutGe.Sc0ba1dce6a571985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0ba1dce6a571985.valid
theorem cents8bbaaabaabb : SqPack.T5.Cell19.CutGe.Sc0ba1dce6a571985.fees.pass 34 44 (select hg8bbaaabaabb hw) (select vg8bbaaabaabb vw) = true := by decide +kernel
theorem g8bbaaabaabb : At table 34 44 (1/1024) (3/2048) r8bbaaabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaabb hg8bbaaabaabb vg8bbaaabaabb cents8bbaaabaabb
theorem g8bbaaabaab : At table 34 44 (1/1024) (3/2048) r8bbaaabaab := cutY (region := r8bbaaabaab) g8bbaaabaaba g8bbaaabaabb
theorem g8bbaaabaa : At table 34 44 (1/1024) (3/2048) r8bbaaabaa := cutX (region := r8bbaaabaa) g8bbaaabaaa g8bbaaabaab
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with yl := r8bbaaaba.yl.mid r8bbaaaba.yr}
noncomputable def hg8bbaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaabab : SqPack.T5.Cell19.CutGe.Se51624fdf3e15706.fees.valid (1/1024) (3/2048) r8bbaaabab = true := by rw [panel_eq (a := r8bbaaabab) (b := SqPack.T5.Cell19.CutGe.Se51624fdf3e15706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se51624fdf3e15706.valid
theorem cents8bbaaabab : SqPack.T5.Cell19.CutGe.Se51624fdf3e15706.fees.pass 34 44 (select hg8bbaaabab hw) (select vg8bbaaabab vw) = true := by decide +kernel
theorem g8bbaaabab : At table 34 44 (1/1024) (3/2048) r8bbaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabab hg8bbaaabab vg8bbaaabab cents8bbaaabab
theorem g8bbaaaba : At table 34 44 (1/1024) (3/2048) r8bbaaaba := cutY (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with xl := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with yr := r8bbaaabb.yl.mid r8bbaaabb.yr}
noncomputable def r8bbaaabbaa : Panel := {r8bbaaabba with xr := r8bbaaabba.xl.mid r8bbaaabba.xr}
noncomputable def r8bbaaabbaaa : Panel := {r8bbaaabbaa with yr := r8bbaaabbaa.yl.mid r8bbaaabbaa.yr}
noncomputable def hg8bbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaabbaaa : SqPack.T5.Cell19.CutGe.Sd4735ff366edaa40.fees.valid (1/1024) (3/2048) r8bbaaabbaaa = true := by rw [panel_eq (a := r8bbaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sd4735ff366edaa40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4735ff366edaa40.valid
theorem cents8bbaaabbaaa : SqPack.T5.Cell19.CutGe.Sd4735ff366edaa40.fees.pass 34 44 (select hg8bbaaabbaaa hw) (select vg8bbaaabbaaa vw) = true := by decide +kernel
theorem g8bbaaabbaaa : At table 34 44 (1/1024) (3/2048) r8bbaaabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaaa hg8bbaaabbaaa vg8bbaaabbaaa cents8bbaaabbaaa
noncomputable def r8bbaaabbaab : Panel := {r8bbaaabbaa with yl := r8bbaaabbaa.yl.mid r8bbaaabbaa.yr}
noncomputable def hg8bbaaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbaaabbaab : SqPack.T5.Cell19.CutGe.S9139fadca0ec4c78.fees.valid (1/1024) (3/2048) r8bbaaabbaab = true := by rw [panel_eq (a := r8bbaaabbaab) (b := SqPack.T5.Cell19.CutGe.S9139fadca0ec4c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9139fadca0ec4c78.valid
theorem cents8bbaaabbaab : SqPack.T5.Cell19.CutGe.S9139fadca0ec4c78.fees.pass 34 44 (select hg8bbaaabbaab hw) (select vg8bbaaabbaab vw) = true := by decide +kernel
theorem g8bbaaabbaab : At table 34 44 (1/1024) (3/2048) r8bbaaabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbaab hg8bbaaabbaab vg8bbaaabbaab cents8bbaaabbaab
theorem g8bbaaabbaa : At table 34 44 (1/1024) (3/2048) r8bbaaabbaa := cutY (region := r8bbaaabbaa) g8bbaaabbaaa g8bbaaabbaab
noncomputable def r8bbaaabbab : Panel := {r8bbaaabba with xl := r8bbaaabba.xl.mid r8bbaaabba.xr}
noncomputable def r8bbaaabbaba : Panel := {r8bbaaabbab with yr := r8bbaaabbab.yl.mid r8bbaaabbab.yr}
noncomputable def r8bbaaabbabaa : Panel := {r8bbaaabbaba with xr := r8bbaaabbaba.xl.mid r8bbaaabbaba.xr}
noncomputable def r8bbaaabbabaaa : Panel := {r8bbaaabbabaa with yr := r8bbaaabbabaa.yl.mid r8bbaaabbabaa.yr}
noncomputable def hg8bbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8bbaaabbabaaa : SqPack.T5.Cell19.CutGe.S5bc12a253fb2646a.fees.valid (1/1024) (3/2048) r8bbaaabbabaaa = true := by rw [panel_eq (a := r8bbaaabbabaaa) (b := SqPack.T5.Cell19.CutGe.S5bc12a253fb2646a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bc12a253fb2646a.valid
theorem cents8bbaaabbabaaa : SqPack.T5.Cell19.CutGe.S5bc12a253fb2646a.fees.pass 34 44 (select hg8bbaaabbabaaa hw) (select vg8bbaaabbabaaa vw) = true := by decide +kernel
theorem g8bbaaabbabaaa : At table 34 44 (1/1024) (3/2048) r8bbaaabbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaaa hg8bbaaabbabaaa vg8bbaaabbabaaa cents8bbaaabbabaaa
noncomputable def r8bbaaabbabaab : Panel := {r8bbaaabbabaa with yl := r8bbaaabbabaa.yl.mid r8bbaaabbabaa.yr}
noncomputable def r8bbaaabbabaaba : Panel := {r8bbaaabbabaab with xr := r8bbaaabbabaab.xl.mid r8bbaaabbabaab.xr}
noncomputable def r8bbaaabbabaabaa : Panel := {r8bbaaabbabaaba with yr := r8bbaaabbabaaba.yl.mid r8bbaaabbabaaba.yr}
noncomputable def hg8bbaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaabbabaabaa : SqPack.T5.Cell19.CutGe.S2c1a3f904a542fbe.fees.valid (1/1024) (3/2048) r8bbaaabbabaabaa = true := by rw [panel_eq (a := r8bbaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S2c1a3f904a542fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c1a3f904a542fbe.valid
theorem cents8bbaaabbabaabaa : SqPack.T5.Cell19.CutGe.S2c1a3f904a542fbe.fees.pass 34 44 (select hg8bbaaabbabaabaa hw) (select vg8bbaaabbabaabaa vw) = true := by decide +kernel
theorem g8bbaaabbabaabaa : At table 34 44 (1/1024) (3/2048) r8bbaaabbabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaabaa hg8bbaaabbabaabaa vg8bbaaabbabaabaa cents8bbaaabbabaabaa
noncomputable def r8bbaaabbabaabab : Panel := {r8bbaaabbabaaba with yl := r8bbaaabbabaaba.yl.mid r8bbaaabbabaaba.yr}
noncomputable def hg8bbaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaabbabaabab : SqPack.T5.Cell19.CutGe.S2186465976a00cee.fees.valid (1/1024) (3/2048) r8bbaaabbabaabab = true := by rw [panel_eq (a := r8bbaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S2186465976a00cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2186465976a00cee.valid
theorem cents8bbaaabbabaabab : SqPack.T5.Cell19.CutGe.S2186465976a00cee.fees.pass 34 44 (select hg8bbaaabbabaabab hw) (select vg8bbaaabbabaabab vw) = true := by decide +kernel
theorem g8bbaaabbabaabab : At table 34 44 (1/1024) (3/2048) r8bbaaabbabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaabab hg8bbaaabbabaabab vg8bbaaabbabaabab cents8bbaaabbabaabab
theorem g8bbaaabbabaaba : At table 34 44 (1/1024) (3/2048) r8bbaaabbabaaba := cutY (region := r8bbaaabbabaaba) g8bbaaabbabaabaa g8bbaaabbabaabab
noncomputable def r8bbaaabbabaabb : Panel := {r8bbaaabbabaab with xl := r8bbaaabbabaab.xl.mid r8bbaaabbabaab.xr}
noncomputable def r8bbaaabbabaabba : Panel := {r8bbaaabbabaabb with yr := r8bbaaabbabaabb.yl.mid r8bbaaabbabaabb.yr}
noncomputable def hg8bbaaabbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8bbaaabbabaabba : SqPack.T5.Cell19.CutGe.Saf1f9c695fe075a2.fees.valid (1/1024) (3/2048) r8bbaaabbabaabba = true := by rw [panel_eq (a := r8bbaaabbabaabba) (b := SqPack.T5.Cell19.CutGe.Saf1f9c695fe075a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf1f9c695fe075a2.valid
theorem cents8bbaaabbabaabba : SqPack.T5.Cell19.CutGe.Saf1f9c695fe075a2.fees.pass 34 44 (select hg8bbaaabbabaabba hw) (select vg8bbaaabbabaabba vw) = true := by decide +kernel
theorem g8bbaaabbabaabba : At table 34 44 (1/1024) (3/2048) r8bbaaabbabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaabba hg8bbaaabbabaabba vg8bbaaabbabaabba cents8bbaaabbabaabba
noncomputable def r8bbaaabbabaabbb : Panel := {r8bbaaabbabaabb with yl := r8bbaaabbabaabb.yl.mid r8bbaaabbabaabb.yr}
noncomputable def hg8bbaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbabaabbb : SqPack.T5.Cell19.CutGe.S4a2f7846563cb75a.fees.valid (1/1024) (3/2048) r8bbaaabbabaabbb = true := by rw [panel_eq (a := r8bbaaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S4a2f7846563cb75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a2f7846563cb75a.valid
theorem cents8bbaaabbabaabbb : SqPack.T5.Cell19.CutGe.S4a2f7846563cb75a.fees.pass 34 44 (select hg8bbaaabbabaabbb hw) (select vg8bbaaabbabaabbb vw) = true := by decide +kernel
theorem g8bbaaabbabaabbb : At table 34 44 (1/1024) (3/2048) r8bbaaabbabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabaabbb hg8bbaaabbabaabbb vg8bbaaabbabaabbb cents8bbaaabbabaabbb
theorem g8bbaaabbabaabb : At table 34 44 (1/1024) (3/2048) r8bbaaabbabaabb := cutY (region := r8bbaaabbabaabb) g8bbaaabbabaabba g8bbaaabbabaabbb
theorem g8bbaaabbabaab : At table 34 44 (1/1024) (3/2048) r8bbaaabbabaab := cutX (region := r8bbaaabbabaab) g8bbaaabbabaaba g8bbaaabbabaabb
theorem g8bbaaabbabaa : At table 34 44 (1/1024) (3/2048) r8bbaaabbabaa := cutY (region := r8bbaaabbabaa) g8bbaaabbabaaa g8bbaaabbabaab
noncomputable def r8bbaaabbabab : Panel := {r8bbaaabbaba with xl := r8bbaaabbaba.xl.mid r8bbaaabbaba.xr}
noncomputable def r8bbaaabbababa : Panel := {r8bbaaabbabab with yr := r8bbaaabbabab.yl.mid r8bbaaabbabab.yr}
noncomputable def hg8bbaaabbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbababa : SqPack.T5.Cell19.CutGe.Sb3f9bb92a2edd5a4.fees.valid (1/1024) (3/2048) r8bbaaabbababa = true := by rw [panel_eq (a := r8bbaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sb3f9bb92a2edd5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3f9bb92a2edd5a4.valid
theorem cents8bbaaabbababa : SqPack.T5.Cell19.CutGe.Sb3f9bb92a2edd5a4.fees.pass 34 44 (select hg8bbaaabbababa hw) (select vg8bbaaabbababa vw) = true := by decide +kernel
theorem g8bbaaabbababa : At table 34 44 (1/1024) (3/2048) r8bbaaabbababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbababa hg8bbaaabbababa vg8bbaaabbababa cents8bbaaabbababa
noncomputable def r8bbaaabbababb : Panel := {r8bbaaabbabab with yl := r8bbaaabbabab.yl.mid r8bbaaabbabab.yr}
noncomputable def r8bbaaabbababba : Panel := {r8bbaaabbababb with xr := r8bbaaabbababb.xl.mid r8bbaaabbababb.xr}
noncomputable def r8bbaaabbababbaa : Panel := {r8bbaaabbababba with yr := r8bbaaabbababba.yl.mid r8bbaaabbababba.yr}
noncomputable def hg8bbaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbababbaa : SqPack.T5.Cell19.CutGe.Se5e63bf1e68a17bc.fees.valid (1/1024) (3/2048) r8bbaaabbababbaa = true := by rw [panel_eq (a := r8bbaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.Se5e63bf1e68a17bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5e63bf1e68a17bc.valid
theorem cents8bbaaabbababbaa : SqPack.T5.Cell19.CutGe.Se5e63bf1e68a17bc.fees.pass 34 44 (select hg8bbaaabbababbaa hw) (select vg8bbaaabbababbaa vw) = true := by decide +kernel
theorem g8bbaaabbababbaa : At table 34 44 (1/1024) (3/2048) r8bbaaabbababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbababbaa hg8bbaaabbababbaa vg8bbaaabbababbaa cents8bbaaabbababbaa
noncomputable def r8bbaaabbababbab : Panel := {r8bbaaabbababba with yl := r8bbaaabbababba.yl.mid r8bbaaabbababba.yr}
noncomputable def hg8bbaaabbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbababbab : SqPack.T5.Cell19.CutGe.S8b7cb4aad6823550.fees.valid (1/1024) (3/2048) r8bbaaabbababbab = true := by rw [panel_eq (a := r8bbaaabbababbab) (b := SqPack.T5.Cell19.CutGe.S8b7cb4aad6823550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b7cb4aad6823550.valid
theorem cents8bbaaabbababbab : SqPack.T5.Cell19.CutGe.S8b7cb4aad6823550.fees.pass 34 44 (select hg8bbaaabbababbab hw) (select vg8bbaaabbababbab vw) = true := by decide +kernel
theorem g8bbaaabbababbab : At table 34 44 (1/1024) (3/2048) r8bbaaabbababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbababbab hg8bbaaabbababbab vg8bbaaabbababbab cents8bbaaabbababbab
theorem g8bbaaabbababba : At table 34 44 (1/1024) (3/2048) r8bbaaabbababba := cutY (region := r8bbaaabbababba) g8bbaaabbababbaa g8bbaaabbababbab
noncomputable def r8bbaaabbababbb : Panel := {r8bbaaabbababb with xl := r8bbaaabbababb.xl.mid r8bbaaabbababb.xr}
noncomputable def r8bbaaabbababbba : Panel := {r8bbaaabbababbb with yr := r8bbaaabbababbb.yl.mid r8bbaaabbababbb.yr}
noncomputable def hg8bbaaabbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbababbba : SqPack.T5.Cell19.CutGe.S9ccd990047275383.fees.valid (1/1024) (3/2048) r8bbaaabbababbba = true := by rw [panel_eq (a := r8bbaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S9ccd990047275383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ccd990047275383.valid
theorem cents8bbaaabbababbba : SqPack.T5.Cell19.CutGe.S9ccd990047275383.fees.pass 34 44 (select hg8bbaaabbababbba hw) (select vg8bbaaabbababbba vw) = true := by decide +kernel
theorem g8bbaaabbababbba : At table 34 44 (1/1024) (3/2048) r8bbaaabbababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbababbba hg8bbaaabbababbba vg8bbaaabbababbba cents8bbaaabbababbba
noncomputable def r8bbaaabbababbbb : Panel := {r8bbaaabbababbb with yl := r8bbaaabbababbb.yl.mid r8bbaaabbababbb.yr}
noncomputable def hg8bbaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbababbbb : SqPack.T5.Cell19.CutGe.Se8ce3ec351609390.fees.valid (1/1024) (3/2048) r8bbaaabbababbbb = true := by rw [panel_eq (a := r8bbaaabbababbbb) (b := SqPack.T5.Cell19.CutGe.Se8ce3ec351609390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8ce3ec351609390.valid
theorem cents8bbaaabbababbbb : SqPack.T5.Cell19.CutGe.Se8ce3ec351609390.fees.pass 34 44 (select hg8bbaaabbababbbb hw) (select vg8bbaaabbababbbb vw) = true := by decide +kernel
theorem g8bbaaabbababbbb : At table 34 44 (1/1024) (3/2048) r8bbaaabbababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbababbbb hg8bbaaabbababbbb vg8bbaaabbababbbb cents8bbaaabbababbbb
theorem g8bbaaabbababbb : At table 34 44 (1/1024) (3/2048) r8bbaaabbababbb := cutY (region := r8bbaaabbababbb) g8bbaaabbababbba g8bbaaabbababbbb
theorem g8bbaaabbababb : At table 34 44 (1/1024) (3/2048) r8bbaaabbababb := cutX (region := r8bbaaabbababb) g8bbaaabbababba g8bbaaabbababbb
theorem g8bbaaabbabab : At table 34 44 (1/1024) (3/2048) r8bbaaabbabab := cutY (region := r8bbaaabbabab) g8bbaaabbababa g8bbaaabbababb
theorem g8bbaaabbaba : At table 34 44 (1/1024) (3/2048) r8bbaaabbaba := cutX (region := r8bbaaabbaba) g8bbaaabbabaa g8bbaaabbabab
noncomputable def r8bbaaabbabb : Panel := {r8bbaaabbab with yl := r8bbaaabbab.yl.mid r8bbaaabbab.yr}
noncomputable def hg8bbaaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaaabbabb : SqPack.T5.Cell19.CutGe.Secb815c9aad6988b.fees.valid (1/1024) (3/2048) r8bbaaabbabb = true := by rw [panel_eq (a := r8bbaaabbabb) (b := SqPack.T5.Cell19.CutGe.Secb815c9aad6988b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secb815c9aad6988b.valid
theorem cents8bbaaabbabb : SqPack.T5.Cell19.CutGe.Secb815c9aad6988b.fees.pass 34 44 (select hg8bbaaabbabb hw) (select vg8bbaaabbabb vw) = true := by decide +kernel
theorem g8bbaaabbabb : At table 34 44 (1/1024) (3/2048) r8bbaaabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbabb hg8bbaaabbabb vg8bbaaabbabb cents8bbaaabbabb
theorem g8bbaaabbab : At table 34 44 (1/1024) (3/2048) r8bbaaabbab := cutY (region := r8bbaaabbab) g8bbaaabbaba g8bbaaabbabb
theorem g8bbaaabba : At table 34 44 (1/1024) (3/2048) r8bbaaabba := cutX (region := r8bbaaabba) g8bbaaabbaa g8bbaaabbab
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with yl := r8bbaaabb.yl.mid r8bbaaabb.yr}
noncomputable def hg8bbaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaabbb : SqPack.T5.Cell19.CutGe.Sce3e630f939e6fd2.fees.valid (1/1024) (3/2048) r8bbaaabbb = true := by rw [panel_eq (a := r8bbaaabbb) (b := SqPack.T5.Cell19.CutGe.Sce3e630f939e6fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce3e630f939e6fd2.valid
theorem cents8bbaaabbb : SqPack.T5.Cell19.CutGe.Sce3e630f939e6fd2.fees.pass 34 44 (select hg8bbaaabbb hw) (select vg8bbaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbb : At table 34 44 (1/1024) (3/2048) r8bbaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbb hg8bbaaabbb vg8bbaaabbb cents8bbaaabbb
theorem g8bbaaabb : At table 34 44 (1/1024) (3/2048) r8bbaaabb := cutY (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 34 44 (1/1024) (3/2048) r8bbaaab := cutX (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 34 44 (1/1024) (3/2048) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
#print axioms g8bbaaa
end SqPack.T5.Cell19.Cut34N44B0
