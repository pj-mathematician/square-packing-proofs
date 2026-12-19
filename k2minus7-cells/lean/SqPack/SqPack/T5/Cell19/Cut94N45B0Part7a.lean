import SqPack.T5.Cell19.Cut94N45B0Window
import SqPack.T5.Cell19.CutGl10
import SqPack.T5.Cell19.CutGl54
import SqPack.T5.Cell19.CutGl9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N45B0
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
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom7aaaaa : SqPack.T5.Cell19.CutGl.S9bcf755859608c46.fees.valid 0 (1/16384) r7aaaaa = true := by rw [panel_eq (a := r7aaaaa) (b := SqPack.T5.Cell19.CutGl.S9bcf755859608c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9bcf755859608c46.valid
theorem cents7aaaaa : SqPack.T5.Cell19.CutGl.S9bcf755859608c46.fees.pass 94 45 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 94 45 0 (1/16384) r7aaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with xr := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7aaaabaa : SqPack.T5.Cell19.CutGl.S7bf49afe5a1d2325.fees.valid 0 (1/16384) r7aaaabaa = true := by rw [panel_eq (a := r7aaaabaa) (b := SqPack.T5.Cell19.CutGl.S7bf49afe5a1d2325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7bf49afe5a1d2325.valid
theorem cents7aaaabaa : SqPack.T5.Cell19.CutGl.S7bf49afe5a1d2325.fees.pass 94 45 (select hg7aaaabaa hw) (select vg7aaaabaa vw) = true := by decide +kernel
theorem g7aaaabaa : At table 94 45 0 (1/16384) r7aaaabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaa hg7aaaabaa vg7aaaabaa cents7aaaabaa
noncomputable def r7aaaabab : Panel := {r7aaaaba with xl := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom7aaaabab : SqPack.T5.Cell19.CutGl.S6c81f3e5d546bdbb.fees.valid 0 (1/16384) r7aaaabab = true := by rw [panel_eq (a := r7aaaabab) (b := SqPack.T5.Cell19.CutGl.S6c81f3e5d546bdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c81f3e5d546bdbb.valid
theorem cents7aaaabab : SqPack.T5.Cell19.CutGl.S6c81f3e5d546bdbb.fees.pass 94 45 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 94 45 0 (1/16384) r7aaaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 94 45 0 (1/16384) r7aaaaba := cutX (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aaaabb : SqPack.T5.Cell19.CutGl.S17f566c4cfd35597.fees.valid 0 (1/16384) r7aaaabb = true := by rw [panel_eq (a := r7aaaabb) (b := SqPack.T5.Cell19.CutGl.S17f566c4cfd35597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17f566c4cfd35597.valid
theorem cents7aaaabb : SqPack.T5.Cell19.CutGl.S17f566c4cfd35597.fees.pass 94 45 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 94 45 0 (1/16384) r7aaaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 94 45 0 (1/16384) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 94 45 0 (1/16384) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7aaaba : SqPack.T5.Cell19.CutGl.S3b446160c728011c.fees.valid 0 (1/16384) r7aaaba = true := by rw [panel_eq (a := r7aaaba) (b := SqPack.T5.Cell19.CutGl.S3b446160c728011c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b446160c728011c.valid
theorem cents7aaaba : SqPack.T5.Cell19.CutGl.S3b446160c728011c.fees.pass 94 45 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 94 45 0 (1/16384) r7aaaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGl.S7a0b0881699f2619.fees.valid 0 (1/16384) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGl.S7a0b0881699f2619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7a0b0881699f2619.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGl.S7a0b0881699f2619.fees.pass 94 45 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 94 45 0 (1/16384) r7aaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 94 45 0 (1/16384) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 94 45 0 (1/16384) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0]]
theorem geom7aabaa : SqPack.T5.Cell19.CutGl.Scda2c9088061500d.fees.valid 0 (1/16384) r7aabaa = true := by rw [panel_eq (a := r7aabaa) (b := SqPack.T5.Cell19.CutGl.Scda2c9088061500d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scda2c9088061500d.valid
theorem cents7aabaa : SqPack.T5.Cell19.CutGl.Scda2c9088061500d.fees.pass 94 45 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
theorem g7aabaa : At table 94 45 0 (1/16384) r7aabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with yr := r7aabab.yl.mid r7aabab.yr}
noncomputable def hg7aababa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom7aababa : SqPack.T5.Cell19.CutGl.S86b61bd337f9c259.fees.valid 0 (1/16384) r7aababa = true := by rw [panel_eq (a := r7aababa) (b := SqPack.T5.Cell19.CutGl.S86b61bd337f9c259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86b61bd337f9c259.valid
theorem cents7aababa : SqPack.T5.Cell19.CutGl.S86b61bd337f9c259.fees.pass 94 45 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 94 45 0 (1/16384) r7aababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with yl := r7aabab.yl.mid r7aabab.yr}
noncomputable def hg7aababb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7aababb : SqPack.T5.Cell19.CutGl.S2acd835b28e530f0.fees.valid 0 (1/16384) r7aababb = true := by rw [panel_eq (a := r7aababb) (b := SqPack.T5.Cell19.CutGl.S2acd835b28e530f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2acd835b28e530f0.valid
theorem cents7aababb : SqPack.T5.Cell19.CutGl.S2acd835b28e530f0.fees.pass 94 45 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 94 45 0 (1/16384) r7aababb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 94 45 0 (1/16384) r7aabab := cutY (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 94 45 0 (1/16384) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7aabba : SqPack.T5.Cell19.CutGl.Sc200da85c9010875.fees.valid 0 (1/16384) r7aabba = true := by rw [panel_eq (a := r7aabba) (b := SqPack.T5.Cell19.CutGl.Sc200da85c9010875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc200da85c9010875.valid
theorem cents7aabba : SqPack.T5.Cell19.CutGl.Sc200da85c9010875.fees.pass 94 45 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 94 45 0 (1/16384) r7aabba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabbb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7aabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7aabbb : SqPack.T5.Cell19.CutGl.Sb5b1ec7ee59b06bc.fees.valid 0 (1/16384) r7aabbb = true := by rw [panel_eq (a := r7aabbb) (b := SqPack.T5.Cell19.CutGl.Sb5b1ec7ee59b06bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5b1ec7ee59b06bc.valid
theorem cents7aabbb : SqPack.T5.Cell19.CutGl.Sb5b1ec7ee59b06bc.fees.pass 94 45 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
theorem g7aabbb : At table 94 45 0 (1/16384) r7aabbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
theorem g7aabb : At table 94 45 0 (1/16384) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 94 45 0 (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 94 45 0 (1/16384) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 94 45 .right .middle 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGl.S1e737c25b1adf135.fees.valid (1/16384) (1/4096) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGl.S1e737c25b1adf135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e737c25b1adf135.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGl.S1e737c25b1adf135.fees.pass 94 45 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 94 45 (1/16384) (1/4096) r7abaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with yr := r7abaab.yl.mid r7abaab.yr}
noncomputable def r7abaabaa : Panel := {r7abaaba with xr := r7abaaba.xl.mid r7abaaba.xr}
noncomputable def hg7abaabaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0]]
theorem geom7abaabaa : SqPack.T5.Cell19.CutGl.S4d1cfa68c2d66f84.fees.valid (1/16384) (1/4096) r7abaabaa = true := by rw [panel_eq (a := r7abaabaa) (b := SqPack.T5.Cell19.CutGl.S4d1cfa68c2d66f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4d1cfa68c2d66f84.valid
theorem cents7abaabaa : SqPack.T5.Cell19.CutGl.S4d1cfa68c2d66f84.fees.pass 94 45 (select hg7abaabaa hw) (select vg7abaabaa vw) = true := by decide +kernel
theorem g7abaabaa : At table 94 45 (1/16384) (1/4096) r7abaabaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaa hg7abaabaa vg7abaabaa cents7abaabaa
noncomputable def r7abaabab : Panel := {r7abaaba with xl := r7abaaba.xl.mid r7abaaba.xr}
noncomputable def hg7abaabab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,3]]
theorem geom7abaabab : SqPack.T5.Cell19.CutGl.S27ac3886c0eddf42.fees.valid (1/16384) (1/4096) r7abaabab = true := by rw [panel_eq (a := r7abaabab) (b := SqPack.T5.Cell19.CutGl.S27ac3886c0eddf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27ac3886c0eddf42.valid
theorem cents7abaabab : SqPack.T5.Cell19.CutGl.S27ac3886c0eddf42.fees.pass 94 45 (select hg7abaabab hw) (select vg7abaabab vw) = true := by decide +kernel
theorem g7abaabab : At table 94 45 (1/16384) (1/4096) r7abaabab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaabab hg7abaabab vg7abaabab cents7abaabab
theorem g7abaaba : At table 94 45 (1/16384) (1/4096) r7abaaba := cutX (region := r7abaaba) g7abaabaa g7abaabab
noncomputable def r7abaabb : Panel := {r7abaab with yl := r7abaab.yl.mid r7abaab.yr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7abaabb : SqPack.T5.Cell19.CutGl.Sf25aeff5a1becee8.fees.valid (1/16384) (1/4096) r7abaabb = true := by rw [panel_eq (a := r7abaabb) (b := SqPack.T5.Cell19.CutGl.Sf25aeff5a1becee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf25aeff5a1becee8.valid
theorem cents7abaabb : SqPack.T5.Cell19.CutGl.Sf25aeff5a1becee8.fees.pass 94 45 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 94 45 (1/16384) (1/4096) r7abaabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 94 45 (1/16384) (1/4096) r7abaab := cutY (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 94 45 (1/16384) (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0]]
theorem geom7ababa : SqPack.T5.Cell19.CutGl.S5c6f9b8a43f34aaf.fees.valid (1/16384) (1/4096) r7ababa = true := by rw [panel_eq (a := r7ababa) (b := SqPack.T5.Cell19.CutGl.S5c6f9b8a43f34aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c6f9b8a43f34aaf.valid
theorem cents7ababa : SqPack.T5.Cell19.CutGl.S5c6f9b8a43f34aaf.fees.pass 94 45 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 94 45 (1/16384) (1/4096) r7ababa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1]]
theorem geom7ababb : SqPack.T5.Cell19.CutGl.S990eee6048d51045.fees.valid (1/16384) (1/4096) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGl.S990eee6048d51045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S990eee6048d51045.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGl.S990eee6048d51045.fees.pass 94 45 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 94 45 (1/16384) (1/4096) r7ababb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 94 45 (1/16384) (1/4096) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 94 45 (1/16384) (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom7abbaa : SqPack.T5.Cell19.CutGl.S83b881ddc0be26c7.fees.valid (1/16384) (1/4096) r7abbaa = true := by rw [panel_eq (a := r7abbaa) (b := SqPack.T5.Cell19.CutGl.S83b881ddc0be26c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83b881ddc0be26c7.valid
theorem cents7abbaa : SqPack.T5.Cell19.CutGl.S83b881ddc0be26c7.fees.pass 94 45 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 94 45 (1/16384) (1/4096) r7abbaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with yr := r7abbab.yl.mid r7abbab.yr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGl.Sd4f622f7168ffae3.fees.valid (1/16384) (1/4096) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGl.Sd4f622f7168ffae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd4f622f7168ffae3.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGl.Sd4f622f7168ffae3.fees.pass 94 45 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 94 45 (1/16384) (1/4096) r7abbaba := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with yl := r7abbab.yl.mid r7abbab.yr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7abbabb : SqPack.T5.Cell19.CutGl.Sbbc921c241b44191.fees.valid (1/16384) (1/4096) r7abbabb = true := by rw [panel_eq (a := r7abbabb) (b := SqPack.T5.Cell19.CutGl.Sbbc921c241b44191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbbc921c241b44191.valid
theorem cents7abbabb : SqPack.T5.Cell19.CutGl.Sbbc921c241b44191.fees.pass 94 45 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 94 45 (1/16384) (1/4096) r7abbabb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 94 45 (1/16384) (1/4096) r7abbab := cutY (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 94 45 (1/16384) (1/4096) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with yr := r7abbbaaa.yl.mid r7abbbaaa.yr}
noncomputable def hg7abbbaaaa : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7abbbaaaa : SqPack.T5.Cell19.CutGl.S11331f3638715ec4.fees.valid (1/16384) (1/4096) r7abbbaaaa = true := by rw [panel_eq (a := r7abbbaaaa) (b := SqPack.T5.Cell19.CutGl.S11331f3638715ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11331f3638715ec4.valid
theorem cents7abbbaaaa : SqPack.T5.Cell19.CutGl.S11331f3638715ec4.fees.pass 94 45 (select hg7abbbaaaa hw) (select vg7abbbaaaa vw) = true := by decide +kernel
theorem g7abbbaaaa : At table 94 45 (1/16384) (1/4096) r7abbbaaaa := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaa hg7abbbaaaa vg7abbbaaaa cents7abbbaaaa
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with yl := r7abbbaaa.yl.mid r7abbbaaa.yr}
noncomputable def hg7abbbaaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[]]
noncomputable def vg7abbbaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,7,0,0,1,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,1,0,0,0,0]]
theorem geom7abbbaaab : SqPack.T5.Cell19.CutGl.Sca5ccaa733e8ac91.fees.valid (1/16384) (1/4096) r7abbbaaab = true := by rw [panel_eq (a := r7abbbaaab) (b := SqPack.T5.Cell19.CutGl.Sca5ccaa733e8ac91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca5ccaa733e8ac91.valid
theorem cents7abbbaaab : SqPack.T5.Cell19.CutGl.Sca5ccaa733e8ac91.fees.pass 94 45 (select hg7abbbaaab hw) (select vg7abbbaaab vw) = true := by decide +kernel
theorem g7abbbaaab : At table 94 45 (1/16384) (1/4096) r7abbbaaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaab hg7abbbaaab vg7abbbaaab cents7abbbaaab
theorem g7abbbaaa : At table 94 45 (1/16384) (1/4096) r7abbbaaa := cutY (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7abbbaab : SqPack.T5.Cell19.CutGl.Sa47786c4232a66fc.fees.valid (1/16384) (1/4096) r7abbbaab = true := by rw [panel_eq (a := r7abbbaab) (b := SqPack.T5.Cell19.CutGl.Sa47786c4232a66fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa47786c4232a66fc.valid
theorem cents7abbbaab : SqPack.T5.Cell19.CutGl.Sa47786c4232a66fc.fees.pass 94 45 (select hg7abbbaab hw) (select vg7abbbaab vw) = true := by decide +kernel
theorem g7abbbaab : At table 94 45 (1/16384) (1/4096) r7abbbaab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaab hg7abbbaab vg7abbbaab cents7abbbaab
theorem g7abbbaa : At table 94 45 (1/16384) (1/4096) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7abbbab : SqPack.T5.Cell19.CutGl.Se391634a6f6b683a.fees.valid (1/16384) (1/4096) r7abbbab = true := by rw [panel_eq (a := r7abbbab) (b := SqPack.T5.Cell19.CutGl.Se391634a6f6b683a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se391634a6f6b683a.valid
theorem cents7abbbab : SqPack.T5.Cell19.CutGl.Se391634a6f6b683a.fees.pass 94 45 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 94 45 (1/16384) (1/4096) r7abbbab := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 94 45 (1/16384) (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGl.Se5f75e79a7a5b4e5.fees.valid (1/16384) (1/4096) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGl.Se5f75e79a7a5b4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se5f75e79a7a5b4e5.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGl.Se5f75e79a7a5b4e5.fees.pass 94 45 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 94 45 (1/16384) (1/4096) r7abbbb := windowAt SqPack.T5.Layer19.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 94 45 (1/16384) (1/4096) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 94 45 (1/16384) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 94 45 (1/16384) (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 94 45 .right .middle (1/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 94 45 .right .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f7aa f7ab
#print axioms f7a
end SqPack.T5.Cell19.Cut94N45B0
