import SqPack.T5.Cell19.Cut94N84B0Window
import SqPack.T5.Cell19.CutGl180
import SqPack.T5.Cell19.CutGl181
import SqPack.T5.Cell19.CutGl182
import SqPack.T5.Cell19.CutGl183
import SqPack.T5.Cell19.CutGl184
import SqPack.T5.Cell19.CutGl185
import SqPack.T5.Cell19.CutGl186
import SqPack.T5.Cell19.CutGl187
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N84B0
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
noncomputable def r8bbbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with xr := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with yr := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def r8bbbbaaaaaaa : Panel := {r8bbbbaaaaaa with xr := r8bbbbaaaaaa.xl.mid r8bbbbaaaaaa.xr}
noncomputable def hg8bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaaaaaaa : SqPack.T5.Cell19.CutGl.Sd7b96ff5c10964c4.fees.valid (1/256) (5/1024) r8bbbbaaaaaaa = true := by rw [panel_eq (a := r8bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sd7b96ff5c10964c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7b96ff5c10964c4.valid
theorem cents8bbbbaaaaaaa : SqPack.T5.Cell19.CutGl.Sd7b96ff5c10964c4.fees.pass 94 84 (select hg8bbbbaaaaaaa hw) (select vg8bbbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaaa : At table 94 84 (1/256) (5/1024) r8bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaa hg8bbbbaaaaaaa vg8bbbbaaaaaaa cents8bbbbaaaaaaa
noncomputable def r8bbbbaaaaaab : Panel := {r8bbbbaaaaaa with xl := r8bbbbaaaaaa.xl.mid r8bbbbaaaaaa.xr}
noncomputable def r8bbbbaaaaaaba : Panel := {r8bbbbaaaaaab with yr := r8bbbbaaaaaab.yl.mid r8bbbbaaaaaab.yr}
noncomputable def hg8bbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaaaaaaba : SqPack.T5.Cell19.CutGl.Sf35b746cf4f4094b.fees.valid (1/256) (5/1024) r8bbbbaaaaaaba = true := by rw [panel_eq (a := r8bbbbaaaaaaba) (b := SqPack.T5.Cell19.CutGl.Sf35b746cf4f4094b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf35b746cf4f4094b.valid
theorem cents8bbbbaaaaaaba : SqPack.T5.Cell19.CutGl.Sf35b746cf4f4094b.fees.pass 94 84 (select hg8bbbbaaaaaaba hw) (select vg8bbbbaaaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaaaba : At table 94 84 (1/256) (5/1024) r8bbbbaaaaaaba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaba hg8bbbbaaaaaaba vg8bbbbaaaaaaba cents8bbbbaaaaaaba
noncomputable def r8bbbbaaaaaabb : Panel := {r8bbbbaaaaaab with yl := r8bbbbaaaaaab.yl.mid r8bbbbaaaaaab.yr}
noncomputable def r8bbbbaaaaaabba : Panel := {r8bbbbaaaaaabb with xr := r8bbbbaaaaaabb.xl.mid r8bbbbaaaaaabb.xr}
noncomputable def hg8bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaaaaaabba : SqPack.T5.Cell19.CutGl.S315d5c1a4e7632d7.fees.valid (1/256) (5/1024) r8bbbbaaaaaabba = true := by rw [panel_eq (a := r8bbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGl.S315d5c1a4e7632d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S315d5c1a4e7632d7.valid
theorem cents8bbbbaaaaaabba : SqPack.T5.Cell19.CutGl.S315d5c1a4e7632d7.fees.pass 94 84 (select hg8bbbbaaaaaabba hw) (select vg8bbbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaaabba : At table 94 84 (1/256) (5/1024) r8bbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabba hg8bbbbaaaaaabba vg8bbbbaaaaaabba cents8bbbbaaaaaabba
noncomputable def r8bbbbaaaaaabbb : Panel := {r8bbbbaaaaaabb with xl := r8bbbbaaaaaabb.xl.mid r8bbbbaaaaaabb.xr}
noncomputable def r8bbbbaaaaaabbba : Panel := {r8bbbbaaaaaabbb with yr := r8bbbbaaaaaabbb.yl.mid r8bbbbaaaaaabbb.yr}
noncomputable def hg8bbbbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,5]]
theorem geom8bbbbaaaaaabbba : SqPack.T5.Cell19.CutGl.S44fb0aadf1cf6e11.fees.valid (1/256) (5/1024) r8bbbbaaaaaabbba = true := by rw [panel_eq (a := r8bbbbaaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S44fb0aadf1cf6e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S44fb0aadf1cf6e11.valid
theorem cents8bbbbaaaaaabbba : SqPack.T5.Cell19.CutGl.S44fb0aadf1cf6e11.fees.pass 94 84 (select hg8bbbbaaaaaabbba hw) (select vg8bbbbaaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbba : At table 94 84 (1/256) (5/1024) r8bbbbaaaaaabbba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbba hg8bbbbaaaaaabbba vg8bbbbaaaaaabbba cents8bbbbaaaaaabbba
noncomputable def r8bbbbaaaaaabbbb : Panel := {r8bbbbaaaaaabbb with yl := r8bbbbaaaaaabbb.yl.mid r8bbbbaaaaaabbb.yr}
noncomputable def hg8bbbbaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,5]]
theorem geom8bbbbaaaaaabbbb : SqPack.T5.Cell19.CutGl.Scd46ca77286d714b.fees.valid (1/256) (5/1024) r8bbbbaaaaaabbbb = true := by rw [panel_eq (a := r8bbbbaaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.Scd46ca77286d714b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd46ca77286d714b.valid
theorem cents8bbbbaaaaaabbbb : SqPack.T5.Cell19.CutGl.Scd46ca77286d714b.fees.pass 94 84 (select hg8bbbbaaaaaabbbb hw) (select vg8bbbbaaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbbb : At table 94 84 (1/256) (5/1024) r8bbbbaaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbbb hg8bbbbaaaaaabbbb vg8bbbbaaaaaabbbb cents8bbbbaaaaaabbbb
theorem g8bbbbaaaaaabbb : At table 94 84 (1/256) (5/1024) r8bbbbaaaaaabbb := cutY (region := r8bbbbaaaaaabbb) g8bbbbaaaaaabbba g8bbbbaaaaaabbbb
theorem g8bbbbaaaaaabb : At table 94 84 (1/256) (5/1024) r8bbbbaaaaaabb := cutX (region := r8bbbbaaaaaabb) g8bbbbaaaaaabba g8bbbbaaaaaabbb
theorem g8bbbbaaaaaab : At table 94 84 (1/256) (5/1024) r8bbbbaaaaaab := cutY (region := r8bbbbaaaaaab) g8bbbbaaaaaaba g8bbbbaaaaaabb
theorem g8bbbbaaaaaa : At table 94 84 (1/256) (5/1024) r8bbbbaaaaaa := cutX (region := r8bbbbaaaaaa) g8bbbbaaaaaaa g8bbbbaaaaaab
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with yl := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def hg8bbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaaaaab : SqPack.T5.Cell19.CutGl.S28704f31c70ea2f2.fees.valid (1/256) (5/1024) r8bbbbaaaaab = true := by rw [panel_eq (a := r8bbbbaaaaab) (b := SqPack.T5.Cell19.CutGl.S28704f31c70ea2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S28704f31c70ea2f2.valid
theorem cents8bbbbaaaaab : SqPack.T5.Cell19.CutGl.S28704f31c70ea2f2.fees.pass 94 84 (select hg8bbbbaaaaab hw) (select vg8bbbbaaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaaab : At table 94 84 (1/256) (5/1024) r8bbbbaaaaab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaab hg8bbbbaaaaab vg8bbbbaaaaab cents8bbbbaaaaab
theorem g8bbbbaaaaa : At table 94 84 (1/256) (5/1024) r8bbbbaaaaa := cutY (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with xl := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with yr := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def r8bbbbaaaabaa : Panel := {r8bbbbaaaaba with xr := r8bbbbaaaaba.xl.mid r8bbbbaaaaba.xr}
noncomputable def hg8bbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaaabaa : SqPack.T5.Cell19.CutGl.S94cbaf656235a815.fees.valid (1/256) (5/1024) r8bbbbaaaabaa = true := by rw [panel_eq (a := r8bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGl.S94cbaf656235a815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94cbaf656235a815.valid
theorem cents8bbbbaaaabaa : SqPack.T5.Cell19.CutGl.S94cbaf656235a815.fees.pass 94 84 (select hg8bbbbaaaabaa hw) (select vg8bbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaabaa : At table 94 84 (1/256) (5/1024) r8bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabaa hg8bbbbaaaabaa vg8bbbbaaaabaa cents8bbbbaaaabaa
noncomputable def r8bbbbaaaabab : Panel := {r8bbbbaaaaba with xl := r8bbbbaaaaba.xl.mid r8bbbbaaaaba.xr}
noncomputable def hg8bbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbaaaabab : SqPack.T5.Cell19.CutGl.Sd0cb8ed9f7831291.fees.valid (1/256) (5/1024) r8bbbbaaaabab = true := by rw [panel_eq (a := r8bbbbaaaabab) (b := SqPack.T5.Cell19.CutGl.Sd0cb8ed9f7831291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0cb8ed9f7831291.valid
theorem cents8bbbbaaaabab : SqPack.T5.Cell19.CutGl.Sd0cb8ed9f7831291.fees.pass 94 84 (select hg8bbbbaaaabab hw) (select vg8bbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaabab : At table 94 84 (1/256) (5/1024) r8bbbbaaaabab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabab hg8bbbbaaaabab vg8bbbbaaaabab cents8bbbbaaaabab
theorem g8bbbbaaaaba : At table 94 84 (1/256) (5/1024) r8bbbbaaaaba := cutX (region := r8bbbbaaaaba) g8bbbbaaaabaa g8bbbbaaaabab
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with yl := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def hg8bbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaaabb : SqPack.T5.Cell19.CutGl.S01f5c8dd5877a83a.fees.valid (1/256) (5/1024) r8bbbbaaaabb = true := by rw [panel_eq (a := r8bbbbaaaabb) (b := SqPack.T5.Cell19.CutGl.S01f5c8dd5877a83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01f5c8dd5877a83a.valid
theorem cents8bbbbaaaabb : SqPack.T5.Cell19.CutGl.S01f5c8dd5877a83a.fees.pass 94 84 (select hg8bbbbaaaabb hw) (select vg8bbbbaaaabb vw) = true := by decide +kernel
theorem g8bbbbaaaabb : At table 94 84 (1/256) (5/1024) r8bbbbaaaabb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabb hg8bbbbaaaabb vg8bbbbaaaabb cents8bbbbaaaabb
theorem g8bbbbaaaab : At table 94 84 (1/256) (5/1024) r8bbbbaaaab := cutY (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 94 84 (1/256) (5/1024) r8bbbbaaaa := cutX (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Cell19.CutGl.Sae3fe766e5373995.fees.valid (1/256) (5/1024) r8bbbbaaabaa = true := by rw [panel_eq (a := r8bbbbaaabaa) (b := SqPack.T5.Cell19.CutGl.Sae3fe766e5373995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae3fe766e5373995.valid
theorem cents8bbbbaaabaa : SqPack.T5.Cell19.CutGl.Sae3fe766e5373995.fees.pass 94 84 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 94 84 (1/256) (5/1024) r8bbbbaaabaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaaabab : SqPack.T5.Cell19.CutGl.S1667713e0c1784af.fees.valid (1/256) (5/1024) r8bbbbaaabab = true := by rw [panel_eq (a := r8bbbbaaabab) (b := SqPack.T5.Cell19.CutGl.S1667713e0c1784af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1667713e0c1784af.valid
theorem cents8bbbbaaabab : SqPack.T5.Cell19.CutGl.S1667713e0c1784af.fees.pass 94 84 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 94 84 (1/256) (5/1024) r8bbbbaaabab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 94 84 (1/256) (5/1024) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGl.Scd69fa616ab4cdfc.fees.valid (1/256) (5/1024) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGl.Scd69fa616ab4cdfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd69fa616ab4cdfc.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGl.Scd69fa616ab4cdfc.fees.pass 94 84 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 94 84 (1/256) (5/1024) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Cell19.CutGl.S7729302d22cf3596.fees.valid (1/256) (5/1024) r8bbbbaaabbb = true := by rw [panel_eq (a := r8bbbbaaabbb) (b := SqPack.T5.Cell19.CutGl.S7729302d22cf3596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7729302d22cf3596.valid
theorem cents8bbbbaaabbb : SqPack.T5.Cell19.CutGl.S7729302d22cf3596.fees.pass 94 84 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 94 84 (1/256) (5/1024) r8bbbbaaabbb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 94 84 (1/256) (5/1024) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 94 84 (1/256) (5/1024) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 94 84 (1/256) (5/1024) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with yr := r8bbbbaabaa.yl.mid r8bbbbaabaa.yr}
noncomputable def r8bbbbaabaaaa : Panel := {r8bbbbaabaaa with xr := r8bbbbaabaaa.xl.mid r8bbbbaabaaa.xr}
noncomputable def hg8bbbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaabaaaa : SqPack.T5.Cell19.CutGl.S1ccb8a03a8fe522d.fees.valid (1/256) (5/1024) r8bbbbaabaaaa = true := by rw [panel_eq (a := r8bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGl.S1ccb8a03a8fe522d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ccb8a03a8fe522d.valid
theorem cents8bbbbaabaaaa : SqPack.T5.Cell19.CutGl.S1ccb8a03a8fe522d.fees.pass 94 84 (select hg8bbbbaabaaaa hw) (select vg8bbbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaaa : At table 94 84 (1/256) (5/1024) r8bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaa hg8bbbbaabaaaa vg8bbbbaabaaaa cents8bbbbaabaaaa
noncomputable def r8bbbbaabaaab : Panel := {r8bbbbaabaaa with xl := r8bbbbaabaaa.xl.mid r8bbbbaabaaa.xr}
noncomputable def hg8bbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbaabaaab : SqPack.T5.Cell19.CutGl.S386e5a94e176bcc1.fees.valid (1/256) (5/1024) r8bbbbaabaaab = true := by rw [panel_eq (a := r8bbbbaabaaab) (b := SqPack.T5.Cell19.CutGl.S386e5a94e176bcc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S386e5a94e176bcc1.valid
theorem cents8bbbbaabaaab : SqPack.T5.Cell19.CutGl.S386e5a94e176bcc1.fees.pass 94 84 (select hg8bbbbaabaaab hw) (select vg8bbbbaabaaab vw) = true := by decide +kernel
theorem g8bbbbaabaaab : At table 94 84 (1/256) (5/1024) r8bbbbaabaaab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaab hg8bbbbaabaaab vg8bbbbaabaaab cents8bbbbaabaaab
theorem g8bbbbaabaaa : At table 94 84 (1/256) (5/1024) r8bbbbaabaaa := cutX (region := r8bbbbaabaaa) g8bbbbaabaaaa g8bbbbaabaaab
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with yl := r8bbbbaabaa.yl.mid r8bbbbaabaa.yr}
noncomputable def hg8bbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabaab : SqPack.T5.Cell19.CutGl.Sefb8a52ca7a343df.fees.valid (1/256) (5/1024) r8bbbbaabaab = true := by rw [panel_eq (a := r8bbbbaabaab) (b := SqPack.T5.Cell19.CutGl.Sefb8a52ca7a343df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sefb8a52ca7a343df.valid
theorem cents8bbbbaabaab : SqPack.T5.Cell19.CutGl.Sefb8a52ca7a343df.fees.pass 94 84 (select hg8bbbbaabaab hw) (select vg8bbbbaabaab vw) = true := by decide +kernel
theorem g8bbbbaabaab : At table 94 84 (1/256) (5/1024) r8bbbbaabaab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaab hg8bbbbaabaab vg8bbbbaabaab cents8bbbbaabaab
theorem g8bbbbaabaa : At table 94 84 (1/256) (5/1024) r8bbbbaabaa := cutY (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with yr := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababaa : Panel := {r8bbbbaababa with xr := r8bbbbaababa.xl.mid r8bbbbaababa.xr}
noncomputable def r8bbbbaababaaa : Panel := {r8bbbbaababaa with yr := r8bbbbaababaa.yl.mid r8bbbbaababaa.yr}
noncomputable def hg8bbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bbbbaababaaa : SqPack.T5.Cell19.CutGl.Sd6951ef152b14856.fees.valid (1/256) (5/1024) r8bbbbaababaaa = true := by rw [panel_eq (a := r8bbbbaababaaa) (b := SqPack.T5.Cell19.CutGl.Sd6951ef152b14856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd6951ef152b14856.valid
theorem cents8bbbbaababaaa : SqPack.T5.Cell19.CutGl.Sd6951ef152b14856.fees.pass 94 84 (select hg8bbbbaababaaa hw) (select vg8bbbbaababaaa vw) = true := by decide +kernel
theorem g8bbbbaababaaa : At table 94 84 (1/256) (5/1024) r8bbbbaababaaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaa hg8bbbbaababaaa vg8bbbbaababaaa cents8bbbbaababaaa
noncomputable def r8bbbbaababaab : Panel := {r8bbbbaababaa with yl := r8bbbbaababaa.yl.mid r8bbbbaababaa.yr}
noncomputable def r8bbbbaababaaba : Panel := {r8bbbbaababaab with xr := r8bbbbaababaab.xl.mid r8bbbbaababaab.xr}
noncomputable def hg8bbbbaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbaababaaba : SqPack.T5.Cell19.CutGl.S1ce384f9f187392a.fees.valid (1/256) (5/1024) r8bbbbaababaaba = true := by rw [panel_eq (a := r8bbbbaababaaba) (b := SqPack.T5.Cell19.CutGl.S1ce384f9f187392a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ce384f9f187392a.valid
theorem cents8bbbbaababaaba : SqPack.T5.Cell19.CutGl.S1ce384f9f187392a.fees.pass 94 84 (select hg8bbbbaababaaba hw) (select vg8bbbbaababaaba vw) = true := by decide +kernel
theorem g8bbbbaababaaba : At table 94 84 (1/256) (5/1024) r8bbbbaababaaba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaba hg8bbbbaababaaba vg8bbbbaababaaba cents8bbbbaababaaba
noncomputable def r8bbbbaababaabb : Panel := {r8bbbbaababaab with xl := r8bbbbaababaab.xl.mid r8bbbbaababaab.xr}
noncomputable def hg8bbbbaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaababaabb : SqPack.T5.Cell19.CutGl.S241957736ccc0ac8.fees.valid (1/256) (5/1024) r8bbbbaababaabb = true := by rw [panel_eq (a := r8bbbbaababaabb) (b := SqPack.T5.Cell19.CutGl.S241957736ccc0ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S241957736ccc0ac8.valid
theorem cents8bbbbaababaabb : SqPack.T5.Cell19.CutGl.S241957736ccc0ac8.fees.pass 94 84 (select hg8bbbbaababaabb hw) (select vg8bbbbaababaabb vw) = true := by decide +kernel
theorem g8bbbbaababaabb : At table 94 84 (1/256) (5/1024) r8bbbbaababaabb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaabb hg8bbbbaababaabb vg8bbbbaababaabb cents8bbbbaababaabb
theorem g8bbbbaababaab : At table 94 84 (1/256) (5/1024) r8bbbbaababaab := cutX (region := r8bbbbaababaab) g8bbbbaababaaba g8bbbbaababaabb
theorem g8bbbbaababaa : At table 94 84 (1/256) (5/1024) r8bbbbaababaa := cutY (region := r8bbbbaababaa) g8bbbbaababaaa g8bbbbaababaab
noncomputable def r8bbbbaababab : Panel := {r8bbbbaababa with xl := r8bbbbaababa.xl.mid r8bbbbaababa.xr}
noncomputable def hg8bbbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaababab : SqPack.T5.Cell19.CutGl.S63724bd69054c07b.fees.valid (1/256) (5/1024) r8bbbbaababab = true := by rw [panel_eq (a := r8bbbbaababab) (b := SqPack.T5.Cell19.CutGl.S63724bd69054c07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63724bd69054c07b.valid
theorem cents8bbbbaababab : SqPack.T5.Cell19.CutGl.S63724bd69054c07b.fees.pass 94 84 (select hg8bbbbaababab hw) (select vg8bbbbaababab vw) = true := by decide +kernel
theorem g8bbbbaababab : At table 94 84 (1/256) (5/1024) r8bbbbaababab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababab hg8bbbbaababab vg8bbbbaababab cents8bbbbaababab
theorem g8bbbbaababa : At table 94 84 (1/256) (5/1024) r8bbbbaababa := cutX (region := r8bbbbaababa) g8bbbbaababaa g8bbbbaababab
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with yl := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def hg8bbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaababb : SqPack.T5.Cell19.CutGl.Sa9d3936a0ce30248.fees.valid (1/256) (5/1024) r8bbbbaababb = true := by rw [panel_eq (a := r8bbbbaababb) (b := SqPack.T5.Cell19.CutGl.Sa9d3936a0ce30248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa9d3936a0ce30248.valid
theorem cents8bbbbaababb : SqPack.T5.Cell19.CutGl.Sa9d3936a0ce30248.fees.pass 94 84 (select hg8bbbbaababb hw) (select vg8bbbbaababb vw) = true := by decide +kernel
theorem g8bbbbaababb : At table 94 84 (1/256) (5/1024) r8bbbbaababb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababb hg8bbbbaababb vg8bbbbaababb cents8bbbbaababb
theorem g8bbbbaabab : At table 94 84 (1/256) (5/1024) r8bbbbaabab := cutY (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 94 84 (1/256) (5/1024) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with yr := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbaa : SqPack.T5.Cell19.CutGl.Sff5fe74d8b8ae3dd.fees.valid (1/256) (5/1024) r8bbbbaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaa) (b := SqPack.T5.Cell19.CutGl.Sff5fe74d8b8ae3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff5fe74d8b8ae3dd.valid
theorem cents8bbbbaabbaa : SqPack.T5.Cell19.CutGl.Sff5fe74d8b8ae3dd.fees.pass 94 84 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 94 84 (1/256) (5/1024) r8bbbbaabbaa := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with yl := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbab : SqPack.T5.Cell19.CutGl.S9d267d45243b974c.fees.valid (1/256) (5/1024) r8bbbbaabbab = true := by rw [panel_eq (a := r8bbbbaabbab) (b := SqPack.T5.Cell19.CutGl.S9d267d45243b974c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d267d45243b974c.valid
theorem cents8bbbbaabbab : SqPack.T5.Cell19.CutGl.S9d267d45243b974c.fees.pass 94 84 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 94 84 (1/256) (5/1024) r8bbbbaabbab := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 94 84 (1/256) (5/1024) r8bbbbaabba := cutY (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbba : SqPack.T5.Cell19.CutGl.Se24deaff31ef523b.fees.valid (1/256) (5/1024) r8bbbbaabbba = true := by rw [panel_eq (a := r8bbbbaabbba) (b := SqPack.T5.Cell19.CutGl.Se24deaff31ef523b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se24deaff31ef523b.valid
theorem cents8bbbbaabbba : SqPack.T5.Cell19.CutGl.Se24deaff31ef523b.fees.pass 94 84 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 94 84 (1/256) (5/1024) r8bbbbaabbba := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,2,0,1,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbb : SqPack.T5.Cell19.CutGl.S6c4b3fb6a5e5bbba.fees.valid (1/256) (5/1024) r8bbbbaabbbb = true := by rw [panel_eq (a := r8bbbbaabbbb) (b := SqPack.T5.Cell19.CutGl.S6c4b3fb6a5e5bbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c4b3fb6a5e5bbba.valid
theorem cents8bbbbaabbbb : SqPack.T5.Cell19.CutGl.S6c4b3fb6a5e5bbba.fees.pass 94 84 (select hg8bbbbaabbbb hw) (select vg8bbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbb : At table 94 84 (1/256) (5/1024) r8bbbbaabbbb := windowAt SqPack.T5.Layer19.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbb hg8bbbbaabbbb vg8bbbbaabbbb cents8bbbbaabbbb
theorem g8bbbbaabbb : At table 94 84 (1/256) (5/1024) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 94 84 (1/256) (5/1024) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 94 84 (1/256) (5/1024) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 94 84 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 19 94 84 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
#print axioms f8bbbbaa
end SqPack.T5.Cell19.Cut94N84B0
