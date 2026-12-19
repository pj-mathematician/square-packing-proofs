import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo0
import SqPack.T5.Cell19.CutGo1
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
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with yr := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaaa : Panel := {r1aaaaaaaaa with xr := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def r1aaaaaaaaaaa : Panel := {r1aaaaaaaaaa with yr := r1aaaaaaaaaa.yl.mid r1aaaaaaaaaa.yr}
noncomputable def r1aaaaaaaaaaaa : Panel := {r1aaaaaaaaaaa with xr := r1aaaaaaaaaaa.xl.mid r1aaaaaaaaaaa.xr}
noncomputable def hg1aaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaaaaaaaaaa : SqPack.T5.Cell19.CutGo.S8b021811054c98a2.fees.valid 0 (1/524288) r1aaaaaaaaaaaa = true := by rw [panel_eq (a := r1aaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8b021811054c98a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b021811054c98a2.valid
theorem cents1aaaaaaaaaaaa : SqPack.T5.Cell19.CutGo.S8b021811054c98a2.fees.pass 25 5 (select hg1aaaaaaaaaaaa hw) (select vg1aaaaaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaaaa hg1aaaaaaaaaaaa vg1aaaaaaaaaaaa cents1aaaaaaaaaaaa
noncomputable def r1aaaaaaaaaaab : Panel := {r1aaaaaaaaaaa with xl := r1aaaaaaaaaaa.xl.mid r1aaaaaaaaaaa.xr}
noncomputable def hg1aaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaaaaaaaaab : SqPack.T5.Cell19.CutGo.S250aadfa4c6f95b5.fees.valid 0 (1/524288) r1aaaaaaaaaaab = true := by rw [panel_eq (a := r1aaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S250aadfa4c6f95b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S250aadfa4c6f95b5.valid
theorem cents1aaaaaaaaaaab : SqPack.T5.Cell19.CutGo.S250aadfa4c6f95b5.fees.pass 25 5 (select hg1aaaaaaaaaaab hw) (select vg1aaaaaaaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaaaaaab : At table 25 5 0 (1/524288) r1aaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaaab hg1aaaaaaaaaaab vg1aaaaaaaaaaab cents1aaaaaaaaaaab
theorem g1aaaaaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaaaaa := cutX (region := r1aaaaaaaaaaa) g1aaaaaaaaaaaa g1aaaaaaaaaaab
noncomputable def r1aaaaaaaaaab : Panel := {r1aaaaaaaaaa with yl := r1aaaaaaaaaa.yl.mid r1aaaaaaaaaa.yr}
noncomputable def r1aaaaaaaaaaba : Panel := {r1aaaaaaaaaab with xr := r1aaaaaaaaaab.xl.mid r1aaaaaaaaaab.xr}
noncomputable def hg1aaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaaaaaaaaba : SqPack.T5.Cell19.CutGo.S6c9e3f4d6b931537.fees.valid 0 (1/524288) r1aaaaaaaaaaba = true := by rw [panel_eq (a := r1aaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S6c9e3f4d6b931537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c9e3f4d6b931537.valid
theorem cents1aaaaaaaaaaba : SqPack.T5.Cell19.CutGo.S6c9e3f4d6b931537.fees.pass 25 5 (select hg1aaaaaaaaaaba hw) (select vg1aaaaaaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaaba hg1aaaaaaaaaaba vg1aaaaaaaaaaba cents1aaaaaaaaaaba
noncomputable def r1aaaaaaaaaabb : Panel := {r1aaaaaaaaaab with xl := r1aaaaaaaaaab.xl.mid r1aaaaaaaaaab.xr}
noncomputable def hg1aaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaaaaaaaabb : SqPack.T5.Cell19.CutGo.S67826527b0986f2f.fees.valid 0 (1/524288) r1aaaaaaaaaabb = true := by rw [panel_eq (a := r1aaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGo.S67826527b0986f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67826527b0986f2f.valid
theorem cents1aaaaaaaaaabb : SqPack.T5.Cell19.CutGo.S67826527b0986f2f.fees.pass 25 5 (select hg1aaaaaaaaaabb hw) (select vg1aaaaaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaabb hg1aaaaaaaaaabb vg1aaaaaaaaaabb cents1aaaaaaaaaabb
theorem g1aaaaaaaaaab : At table 25 5 0 (1/524288) r1aaaaaaaaaab := cutX (region := r1aaaaaaaaaab) g1aaaaaaaaaaba g1aaaaaaaaaabb
theorem g1aaaaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaaaa := cutY (region := r1aaaaaaaaaa) g1aaaaaaaaaaa g1aaaaaaaaaab
noncomputable def r1aaaaaaaaab : Panel := {r1aaaaaaaaa with xl := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def r1aaaaaaaaaba : Panel := {r1aaaaaaaaab with yr := r1aaaaaaaaab.yl.mid r1aaaaaaaaab.yr}
noncomputable def r1aaaaaaaaabaa : Panel := {r1aaaaaaaaaba with xr := r1aaaaaaaaaba.xl.mid r1aaaaaaaaaba.xr}
noncomputable def hg1aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabaa : SqPack.T5.Cell19.CutGo.Sff66ca6b282774d9.fees.valid 0 (1/524288) r1aaaaaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sff66ca6b282774d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff66ca6b282774d9.valid
theorem cents1aaaaaaaaabaa : SqPack.T5.Cell19.CutGo.Sff66ca6b282774d9.fees.pass 25 5 (select hg1aaaaaaaaabaa hw) (select vg1aaaaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabaa hg1aaaaaaaaabaa vg1aaaaaaaaabaa cents1aaaaaaaaabaa
noncomputable def r1aaaaaaaaabab : Panel := {r1aaaaaaaaaba with xl := r1aaaaaaaaaba.xl.mid r1aaaaaaaaaba.xr}
noncomputable def hg1aaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabab : SqPack.T5.Cell19.CutGo.Sda6e5e9a54014939.fees.valid 0 (1/524288) r1aaaaaaaaabab = true := by rw [panel_eq (a := r1aaaaaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sda6e5e9a54014939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda6e5e9a54014939.valid
theorem cents1aaaaaaaaabab : SqPack.T5.Cell19.CutGo.Sda6e5e9a54014939.fees.pass 25 5 (select hg1aaaaaaaaabab hw) (select vg1aaaaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabab hg1aaaaaaaaabab vg1aaaaaaaaabab cents1aaaaaaaaabab
theorem g1aaaaaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaaaaba := cutX (region := r1aaaaaaaaaba) g1aaaaaaaaabaa g1aaaaaaaaabab
noncomputable def r1aaaaaaaaabb : Panel := {r1aaaaaaaaab with yl := r1aaaaaaaaab.yl.mid r1aaaaaaaaab.yr}
noncomputable def hg1aaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabb : SqPack.T5.Cell19.CutGo.S49e689b768f7c34c.fees.valid 0 (1/524288) r1aaaaaaaaabb = true := by rw [panel_eq (a := r1aaaaaaaaabb) (b := SqPack.T5.Cell19.CutGo.S49e689b768f7c34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49e689b768f7c34c.valid
theorem cents1aaaaaaaaabb : SqPack.T5.Cell19.CutGo.S49e689b768f7c34c.fees.pass 25 5 (select hg1aaaaaaaaabb hw) (select vg1aaaaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabb hg1aaaaaaaaabb vg1aaaaaaaaabb cents1aaaaaaaaabb
theorem g1aaaaaaaaab : At table 25 5 0 (1/524288) r1aaaaaaaaab := cutY (region := r1aaaaaaaaab) g1aaaaaaaaaba g1aaaaaaaaabb
theorem g1aaaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaaa := cutX (region := r1aaaaaaaaa) g1aaaaaaaaaa g1aaaaaaaaab
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with yl := r1aaaaaaaa.yl.mid r1aaaaaaaa.yr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with xr := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def hg1aaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaaba : SqPack.T5.Cell19.CutGo.S0fe9adc94d5ed4ab.fees.valid 0 (1/524288) r1aaaaaaaaba = true := by rw [panel_eq (a := r1aaaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S0fe9adc94d5ed4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fe9adc94d5ed4ab.valid
theorem cents1aaaaaaaaba : SqPack.T5.Cell19.CutGo.S0fe9adc94d5ed4ab.fees.pass 25 5 (select hg1aaaaaaaaba hw) (select vg1aaaaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaba hg1aaaaaaaaba vg1aaaaaaaaba cents1aaaaaaaaba
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with xl := r1aaaaaaaab.xl.mid r1aaaaaaaab.xr}
noncomputable def r1aaaaaaaabba : Panel := {r1aaaaaaaabb with yr := r1aaaaaaaabb.yl.mid r1aaaaaaaabb.yr}
noncomputable def r1aaaaaaaabbaa : Panel := {r1aaaaaaaabba with xr := r1aaaaaaaabba.xl.mid r1aaaaaaaabba.xr}
noncomputable def hg1aaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaa : SqPack.T5.Cell19.CutGo.S5da2bd6f5f0e2d3b.fees.valid 0 (1/524288) r1aaaaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S5da2bd6f5f0e2d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5da2bd6f5f0e2d3b.valid
theorem cents1aaaaaaaabbaa : SqPack.T5.Cell19.CutGo.S5da2bd6f5f0e2d3b.fees.pass 25 5 (select hg1aaaaaaaabbaa hw) (select vg1aaaaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaa hg1aaaaaaaabbaa vg1aaaaaaaabbaa cents1aaaaaaaabbaa
noncomputable def r1aaaaaaaabbab : Panel := {r1aaaaaaaabba with xl := r1aaaaaaaabba.xl.mid r1aaaaaaaabba.xr}
noncomputable def r1aaaaaaaabbaba : Panel := {r1aaaaaaaabbab with yr := r1aaaaaaaabbab.yl.mid r1aaaaaaaabbab.yr}
noncomputable def r1aaaaaaaabbabaa : Panel := {r1aaaaaaaabbaba with xr := r1aaaaaaaabbaba.xl.mid r1aaaaaaaabbaba.xr}
noncomputable def hg1aaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabaa : SqPack.T5.Cell19.CutGo.Se2f15279acbc8dd7.fees.valid 0 (1/524288) r1aaaaaaaabbabaa = true := by rw [panel_eq (a := r1aaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se2f15279acbc8dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f15279acbc8dd7.valid
theorem cents1aaaaaaaabbabaa : SqPack.T5.Cell19.CutGo.Se2f15279acbc8dd7.fees.pass 25 5 (select hg1aaaaaaaabbabaa hw) (select vg1aaaaaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabaa hg1aaaaaaaabbabaa vg1aaaaaaaabbabaa cents1aaaaaaaabbabaa
noncomputable def r1aaaaaaaabbabab : Panel := {r1aaaaaaaabbaba with xl := r1aaaaaaaabbaba.xl.mid r1aaaaaaaabbaba.xr}
noncomputable def r1aaaaaaaabbababa : Panel := {r1aaaaaaaabbabab with yr := r1aaaaaaaabbabab.yl.mid r1aaaaaaaabbabab.yr}
noncomputable def hg1aaaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbababa : SqPack.T5.Cell19.CutGo.S4086d50518b308bf.fees.valid 0 (1/524288) r1aaaaaaaabbababa = true := by rw [panel_eq (a := r1aaaaaaaabbababa) (b := SqPack.T5.Cell19.CutGo.S4086d50518b308bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4086d50518b308bf.valid
theorem cents1aaaaaaaabbababa : SqPack.T5.Cell19.CutGo.S4086d50518b308bf.fees.pass 25 5 (select hg1aaaaaaaabbababa hw) (select vg1aaaaaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaaaaabbababa : At table 25 5 0 (1/524288) r1aaaaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbababa hg1aaaaaaaabbababa vg1aaaaaaaabbababa cents1aaaaaaaabbababa
noncomputable def r1aaaaaaaabbababb : Panel := {r1aaaaaaaabbabab with yl := r1aaaaaaaabbabab.yl.mid r1aaaaaaaabbabab.yr}
noncomputable def r1aaaaaaaabbababba : Panel := {r1aaaaaaaabbababb with xr := r1aaaaaaaabbababb.xl.mid r1aaaaaaaabbababb.xr}
noncomputable def hg1aaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbababba : SqPack.T5.Cell19.CutGo.S9a6c28ef7b961982.fees.valid 0 (1/524288) r1aaaaaaaabbababba = true := by rw [panel_eq (a := r1aaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGo.S9a6c28ef7b961982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a6c28ef7b961982.valid
theorem cents1aaaaaaaabbababba : SqPack.T5.Cell19.CutGo.S9a6c28ef7b961982.fees.pass 25 5 (select hg1aaaaaaaabbababba hw) (select vg1aaaaaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaaaaabbababba : At table 25 5 0 (1/524288) r1aaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbababba hg1aaaaaaaabbababba vg1aaaaaaaabbababba cents1aaaaaaaabbababba
noncomputable def r1aaaaaaaabbababbb : Panel := {r1aaaaaaaabbababb with xl := r1aaaaaaaabbababb.xl.mid r1aaaaaaaabbababb.xr}
noncomputable def r1aaaaaaaabbababbba : Panel := {r1aaaaaaaabbababbb with yr := r1aaaaaaaabbababbb.yl.mid r1aaaaaaaabbababbb.yr}
noncomputable def r1aaaaaaaabbababbbaa : Panel := {r1aaaaaaaabbababbba with xr := r1aaaaaaaabbababbba.xl.mid r1aaaaaaaabbababbba.xr}
noncomputable def hg1aaaaaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S3da3e362e5a92151.fees.valid 0 (1/524288) r1aaaaaaaabbababbbaa = true := by rw [panel_eq (a := r1aaaaaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S3da3e362e5a92151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3da3e362e5a92151.valid
theorem cents1aaaaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S3da3e362e5a92151.fees.pass 25 5 (select hg1aaaaaaaabbababbbaa hw) (select vg1aaaaaaaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbababbbaa : At table 25 5 0 (1/524288) r1aaaaaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbababbbaa hg1aaaaaaaabbababbbaa vg1aaaaaaaabbababbbaa cents1aaaaaaaabbababbbaa
noncomputable def r1aaaaaaaabbababbbab : Panel := {r1aaaaaaaabbababbba with xl := r1aaaaaaaabbababbba.xl.mid r1aaaaaaaabbababbba.xr}
noncomputable def hg1aaaaaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbababbbab : SqPack.T5.Cell19.CutGo.S6cc51d09b9567ba7.fees.valid 0 (1/524288) r1aaaaaaaabbababbbab = true := by rw [panel_eq (a := r1aaaaaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6cc51d09b9567ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cc51d09b9567ba7.valid
theorem cents1aaaaaaaabbababbbab : SqPack.T5.Cell19.CutGo.S6cc51d09b9567ba7.fees.pass 25 5 (select hg1aaaaaaaabbababbbab hw) (select vg1aaaaaaaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaaaabbababbbab : At table 25 5 0 (1/524288) r1aaaaaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbababbbab hg1aaaaaaaabbababbbab vg1aaaaaaaabbababbbab cents1aaaaaaaabbababbbab
theorem g1aaaaaaaabbababbba : At table 25 5 0 (1/524288) r1aaaaaaaabbababbba := cutX (region := r1aaaaaaaabbababbba) g1aaaaaaaabbababbbaa g1aaaaaaaabbababbbab
noncomputable def r1aaaaaaaabbababbbb : Panel := {r1aaaaaaaabbababbb with yl := r1aaaaaaaabbababbb.yl.mid r1aaaaaaaabbababbb.yr}
noncomputable def hg1aaaaaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbababbbb : SqPack.T5.Cell19.CutGo.S654fa305ca0b4b97.fees.valid 0 (1/524288) r1aaaaaaaabbababbbb = true := by rw [panel_eq (a := r1aaaaaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S654fa305ca0b4b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S654fa305ca0b4b97.valid
theorem cents1aaaaaaaabbababbbb : SqPack.T5.Cell19.CutGo.S654fa305ca0b4b97.fees.pass 25 5 (select hg1aaaaaaaabbababbbb hw) (select vg1aaaaaaaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbababbbb : At table 25 5 0 (1/524288) r1aaaaaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbababbbb hg1aaaaaaaabbababbbb vg1aaaaaaaabbababbbb cents1aaaaaaaabbababbbb
theorem g1aaaaaaaabbababbb : At table 25 5 0 (1/524288) r1aaaaaaaabbababbb := cutY (region := r1aaaaaaaabbababbb) g1aaaaaaaabbababbba g1aaaaaaaabbababbbb
theorem g1aaaaaaaabbababb : At table 25 5 0 (1/524288) r1aaaaaaaabbababb := cutX (region := r1aaaaaaaabbababb) g1aaaaaaaabbababba g1aaaaaaaabbababbb
theorem g1aaaaaaaabbabab : At table 25 5 0 (1/524288) r1aaaaaaaabbabab := cutY (region := r1aaaaaaaabbabab) g1aaaaaaaabbababa g1aaaaaaaabbababb
theorem g1aaaaaaaabbaba : At table 25 5 0 (1/524288) r1aaaaaaaabbaba := cutX (region := r1aaaaaaaabbaba) g1aaaaaaaabbabaa g1aaaaaaaabbabab
noncomputable def r1aaaaaaaabbabb : Panel := {r1aaaaaaaabbab with yl := r1aaaaaaaabbab.yl.mid r1aaaaaaaabbab.yr}
noncomputable def r1aaaaaaaabbabba : Panel := {r1aaaaaaaabbabb with xr := r1aaaaaaaabbabb.xl.mid r1aaaaaaaabbabb.xr}
noncomputable def hg1aaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabba : SqPack.T5.Cell19.CutGo.Sac8e2c42c3bb514b.fees.valid 0 (1/524288) r1aaaaaaaabbabba = true := by rw [panel_eq (a := r1aaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGo.Sac8e2c42c3bb514b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac8e2c42c3bb514b.valid
theorem cents1aaaaaaaabbabba : SqPack.T5.Cell19.CutGo.Sac8e2c42c3bb514b.fees.pass 25 5 (select hg1aaaaaaaabbabba hw) (select vg1aaaaaaaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaaabbabba : At table 25 5 0 (1/524288) r1aaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabba hg1aaaaaaaabbabba vg1aaaaaaaabbabba cents1aaaaaaaabbabba
noncomputable def r1aaaaaaaabbabbb : Panel := {r1aaaaaaaabbabb with xl := r1aaaaaaaabbabb.xl.mid r1aaaaaaaabbabb.xr}
noncomputable def r1aaaaaaaabbabbba : Panel := {r1aaaaaaaabbabbb with yr := r1aaaaaaaabbabbb.yl.mid r1aaaaaaaabbabbb.yr}
noncomputable def r1aaaaaaaabbabbbaa : Panel := {r1aaaaaaaabbabbba with xr := r1aaaaaaaabbabbba.xl.mid r1aaaaaaaabbabbba.xr}
noncomputable def hg1aaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sfe0619b6ee5ab11b.fees.valid 0 (1/524288) r1aaaaaaaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfe0619b6ee5ab11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe0619b6ee5ab11b.valid
theorem cents1aaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sfe0619b6ee5ab11b.fees.pass 25 5 (select hg1aaaaaaaabbabbbaa hw) (select vg1aaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbabbbaa : At table 25 5 0 (1/524288) r1aaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabbbaa hg1aaaaaaaabbabbbaa vg1aaaaaaaabbabbbaa cents1aaaaaaaabbabbbaa
noncomputable def r1aaaaaaaabbabbbab : Panel := {r1aaaaaaaabbabbba with xl := r1aaaaaaaabbabbba.xl.mid r1aaaaaaaabbabbba.xr}
noncomputable def hg1aaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabbbab : SqPack.T5.Cell19.CutGo.S31fe7b75fb098aea.fees.valid 0 (1/524288) r1aaaaaaaabbabbbab = true := by rw [panel_eq (a := r1aaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S31fe7b75fb098aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31fe7b75fb098aea.valid
theorem cents1aaaaaaaabbabbbab : SqPack.T5.Cell19.CutGo.S31fe7b75fb098aea.fees.pass 25 5 (select hg1aaaaaaaabbabbbab hw) (select vg1aaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaaabbabbbab : At table 25 5 0 (1/524288) r1aaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabbbab hg1aaaaaaaabbabbbab vg1aaaaaaaabbabbbab cents1aaaaaaaabbabbbab
theorem g1aaaaaaaabbabbba : At table 25 5 0 (1/524288) r1aaaaaaaabbabbba := cutX (region := r1aaaaaaaabbabbba) g1aaaaaaaabbabbbaa g1aaaaaaaabbabbbab
noncomputable def r1aaaaaaaabbabbbb : Panel := {r1aaaaaaaabbabbb with yl := r1aaaaaaaabbabbb.yl.mid r1aaaaaaaabbabbb.yr}
noncomputable def r1aaaaaaaabbabbbba : Panel := {r1aaaaaaaabbabbbb with xr := r1aaaaaaaabbabbbb.xl.mid r1aaaaaaaabbabbbb.xr}
noncomputable def r1aaaaaaaabbabbbbaa : Panel := {r1aaaaaaaabbabbbba with yr := r1aaaaaaaabbabbbba.yl.mid r1aaaaaaaabbabbbba.yr}
noncomputable def hg1aaaaaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S29e334d65e702239.fees.valid 0 (1/524288) r1aaaaaaaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S29e334d65e702239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29e334d65e702239.valid
theorem cents1aaaaaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S29e334d65e702239.fees.pass 25 5 (select hg1aaaaaaaabbabbbbaa hw) (select vg1aaaaaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabbbbaa hg1aaaaaaaabbabbbbaa vg1aaaaaaaabbabbbbaa cents1aaaaaaaabbabbbbaa
noncomputable def r1aaaaaaaabbabbbbab : Panel := {r1aaaaaaaabbabbbba with yl := r1aaaaaaaabbabbbba.yl.mid r1aaaaaaaabbabbbba.yr}
noncomputable def r1aaaaaaaabbabbbbaba : Panel := {r1aaaaaaaabbabbbbab with xr := r1aaaaaaaabbabbbbab.xl.mid r1aaaaaaaabbabbbbab.xr}
noncomputable def hg1aaaaaaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Scc48cc871604f985.fees.valid 0 (1/524288) r1aaaaaaaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaaaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Scc48cc871604f985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc48cc871604f985.valid
theorem cents1aaaaaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Scc48cc871604f985.fees.pass 25 5 (select hg1aaaaaaaabbabbbbaba hw) (select vg1aaaaaaaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaaabbabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabbbbaba hg1aaaaaaaabbabbbbaba vg1aaaaaaaabbabbbbaba cents1aaaaaaaabbabbbbaba
noncomputable def r1aaaaaaaabbabbbbabb : Panel := {r1aaaaaaaabbabbbbab with xl := r1aaaaaaaabbabbbbab.xl.mid r1aaaaaaaabbabbbbab.xr}
noncomputable def hg1aaaaaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb941ab2edd01c073.fees.valid 0 (1/524288) r1aaaaaaaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb941ab2edd01c073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb941ab2edd01c073.valid
theorem cents1aaaaaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb941ab2edd01c073.fees.pass 25 5 (select hg1aaaaaaaabbabbbbabb hw) (select vg1aaaaaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaaabbabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabbbbabb hg1aaaaaaaabbabbbbabb vg1aaaaaaaabbabbbbabb cents1aaaaaaaabbabbbbabb
theorem g1aaaaaaaabbabbbbab : At table 25 5 0 (1/524288) r1aaaaaaaabbabbbbab := cutX (region := r1aaaaaaaabbabbbbab) g1aaaaaaaabbabbbbaba g1aaaaaaaabbabbbbabb
theorem g1aaaaaaaabbabbbba : At table 25 5 0 (1/524288) r1aaaaaaaabbabbbba := cutY (region := r1aaaaaaaabbabbbba) g1aaaaaaaabbabbbbaa g1aaaaaaaabbabbbbab
noncomputable def r1aaaaaaaabbabbbbb : Panel := {r1aaaaaaaabbabbbb with xl := r1aaaaaaaabbabbbb.xl.mid r1aaaaaaaabbabbbb.xr}
noncomputable def hg1aaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S60d3e825daf13bc6.fees.valid 0 (1/524288) r1aaaaaaaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S60d3e825daf13bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60d3e825daf13bc6.valid
theorem cents1aaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S60d3e825daf13bc6.fees.pass 25 5 (select hg1aaaaaaaabbabbbbb hw) (select vg1aaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbabbbbb : At table 25 5 0 (1/524288) r1aaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabbbbb hg1aaaaaaaabbabbbbb vg1aaaaaaaabbabbbbb cents1aaaaaaaabbabbbbb
theorem g1aaaaaaaabbabbbb : At table 25 5 0 (1/524288) r1aaaaaaaabbabbbb := cutX (region := r1aaaaaaaabbabbbb) g1aaaaaaaabbabbbba g1aaaaaaaabbabbbbb
theorem g1aaaaaaaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaaabbabbb := cutY (region := r1aaaaaaaabbabbb) g1aaaaaaaabbabbba g1aaaaaaaabbabbbb
theorem g1aaaaaaaabbabb : At table 25 5 0 (1/524288) r1aaaaaaaabbabb := cutX (region := r1aaaaaaaabbabb) g1aaaaaaaabbabba g1aaaaaaaabbabbb
theorem g1aaaaaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaaabbab := cutY (region := r1aaaaaaaabbab) g1aaaaaaaabbaba g1aaaaaaaabbabb
theorem g1aaaaaaaabba : At table 25 5 0 (1/524288) r1aaaaaaaabba := cutX (region := r1aaaaaaaabba) g1aaaaaaaabbaa g1aaaaaaaabbab
noncomputable def r1aaaaaaaabbb : Panel := {r1aaaaaaaabb with yl := r1aaaaaaaabb.yl.mid r1aaaaaaaabb.yr}
noncomputable def r1aaaaaaaabbba : Panel := {r1aaaaaaaabbb with xr := r1aaaaaaaabbb.xl.mid r1aaaaaaaabbb.xr}
noncomputable def hg1aaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbba : SqPack.T5.Cell19.CutGo.Sdd5671c4d5ad85c5.fees.valid 0 (1/524288) r1aaaaaaaabbba = true := by rw [panel_eq (a := r1aaaaaaaabbba) (b := SqPack.T5.Cell19.CutGo.Sdd5671c4d5ad85c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd5671c4d5ad85c5.valid
theorem cents1aaaaaaaabbba : SqPack.T5.Cell19.CutGo.Sdd5671c4d5ad85c5.fees.pass 25 5 (select hg1aaaaaaaabbba hw) (select vg1aaaaaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaaaabbba : At table 25 5 0 (1/524288) r1aaaaaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbba hg1aaaaaaaabbba vg1aaaaaaaabbba cents1aaaaaaaabbba
noncomputable def r1aaaaaaaabbbb : Panel := {r1aaaaaaaabbb with xl := r1aaaaaaaabbb.xl.mid r1aaaaaaaabbb.xr}
noncomputable def r1aaaaaaaabbbba : Panel := {r1aaaaaaaabbbb with yr := r1aaaaaaaabbbb.yl.mid r1aaaaaaaabbbb.yr}
noncomputable def r1aaaaaaaabbbbaa : Panel := {r1aaaaaaaabbbba with xr := r1aaaaaaaabbbba.xl.mid r1aaaaaaaabbbba.xr}
noncomputable def hg1aaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbaa : SqPack.T5.Cell19.CutGo.Sdba715037cb96554.fees.valid 0 (1/524288) r1aaaaaaaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdba715037cb96554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdba715037cb96554.valid
theorem cents1aaaaaaaabbbbaa : SqPack.T5.Cell19.CutGo.Sdba715037cb96554.fees.pass 25 5 (select hg1aaaaaaaabbbbaa hw) (select vg1aaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbaa hg1aaaaaaaabbbbaa vg1aaaaaaaabbbbaa cents1aaaaaaaabbbbaa
noncomputable def r1aaaaaaaabbbbab : Panel := {r1aaaaaaaabbbba with xl := r1aaaaaaaabbbba.xl.mid r1aaaaaaaabbbba.xr}
noncomputable def hg1aaaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbab : SqPack.T5.Cell19.CutGo.S2165dc418ece3caf.fees.valid 0 (1/524288) r1aaaaaaaabbbbab = true := by rw [panel_eq (a := r1aaaaaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2165dc418ece3caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2165dc418ece3caf.valid
theorem cents1aaaaaaaabbbbab : SqPack.T5.Cell19.CutGo.S2165dc418ece3caf.fees.pass 25 5 (select hg1aaaaaaaabbbbab hw) (select vg1aaaaaaaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbab hg1aaaaaaaabbbbab vg1aaaaaaaabbbbab cents1aaaaaaaabbbbab
theorem g1aaaaaaaabbbba : At table 25 5 0 (1/524288) r1aaaaaaaabbbba := cutX (region := r1aaaaaaaabbbba) g1aaaaaaaabbbbaa g1aaaaaaaabbbbab
noncomputable def r1aaaaaaaabbbbb : Panel := {r1aaaaaaaabbbb with yl := r1aaaaaaaabbbb.yl.mid r1aaaaaaaabbbb.yr}
noncomputable def r1aaaaaaaabbbbba : Panel := {r1aaaaaaaabbbbb with xr := r1aaaaaaaabbbbb.xl.mid r1aaaaaaaabbbbb.xr}
noncomputable def r1aaaaaaaabbbbbaa : Panel := {r1aaaaaaaabbbbba with yr := r1aaaaaaaabbbbba.yl.mid r1aaaaaaaabbbbba.yr}
noncomputable def r1aaaaaaaabbbbbaaa : Panel := {r1aaaaaaaabbbbbaa with xr := r1aaaaaaaabbbbbaa.xl.mid r1aaaaaaaabbbbbaa.xr}
noncomputable def hg1aaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S9b197f6ee64a7c06.fees.valid 0 (1/524288) r1aaaaaaaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9b197f6ee64a7c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b197f6ee64a7c06.valid
theorem cents1aaaaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S9b197f6ee64a7c06.fees.pass 25 5 (select hg1aaaaaaaabbbbbaaa hw) (select vg1aaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbbaaa hg1aaaaaaaabbbbbaaa vg1aaaaaaaabbbbbaaa cents1aaaaaaaabbbbbaaa
noncomputable def r1aaaaaaaabbbbbaab : Panel := {r1aaaaaaaabbbbbaa with xl := r1aaaaaaaabbbbbaa.xl.mid r1aaaaaaaabbbbbaa.xr}
noncomputable def r1aaaaaaaabbbbbaaba : Panel := {r1aaaaaaaabbbbbaab with yr := r1aaaaaaaabbbbbaab.yl.mid r1aaaaaaaabbbbbaab.yr}
noncomputable def r1aaaaaaaabbbbbaabaa : Panel := {r1aaaaaaaabbbbbaaba with xr := r1aaaaaaaabbbbbaaba.xl.mid r1aaaaaaaabbbbbaaba.xr}
noncomputable def hg1aaaaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S039fb8c621c26245.fees.valid 0 (1/524288) r1aaaaaaaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S039fb8c621c26245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S039fb8c621c26245.valid
theorem cents1aaaaaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S039fb8c621c26245.fees.pass 25 5 (select hg1aaaaaaaabbbbbaabaa hw) (select vg1aaaaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbbaabaa hg1aaaaaaaabbbbbaabaa vg1aaaaaaaabbbbbaabaa cents1aaaaaaaabbbbbaabaa
noncomputable def r1aaaaaaaabbbbbaabab : Panel := {r1aaaaaaaabbbbbaaba with xl := r1aaaaaaaabbbbbaaba.xl.mid r1aaaaaaaabbbbbaaba.xr}
noncomputable def hg1aaaaaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3b27e91c2be4add4.fees.valid 0 (1/524288) r1aaaaaaaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaaaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3b27e91c2be4add4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b27e91c2be4add4.valid
theorem cents1aaaaaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3b27e91c2be4add4.fees.pass 25 5 (select hg1aaaaaaaabbbbbaabab hw) (select vg1aaaaaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbbaabab hg1aaaaaaaabbbbbaabab vg1aaaaaaaabbbbbaabab cents1aaaaaaaabbbbbaabab
theorem g1aaaaaaaabbbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbaaba := cutX (region := r1aaaaaaaabbbbbaaba) g1aaaaaaaabbbbbaabaa g1aaaaaaaabbbbbaabab
noncomputable def r1aaaaaaaabbbbbaabb : Panel := {r1aaaaaaaabbbbbaab with yl := r1aaaaaaaabbbbbaab.yl.mid r1aaaaaaaabbbbbaab.yr}
noncomputable def hg1aaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb6736cf3a804ca11.fees.valid 0 (1/524288) r1aaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r1aaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb6736cf3a804ca11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6736cf3a804ca11.valid
theorem cents1aaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sb6736cf3a804ca11.fees.pass 25 5 (select hg1aaaaaaaabbbbbaabb hw) (select vg1aaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbbaabb hg1aaaaaaaabbbbbaabb vg1aaaaaaaabbbbbaabb cents1aaaaaaaabbbbbaabb
theorem g1aaaaaaaabbbbbaab : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbaab := cutY (region := r1aaaaaaaabbbbbaab) g1aaaaaaaabbbbbaaba g1aaaaaaaabbbbbaabb
theorem g1aaaaaaaabbbbbaa : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbaa := cutX (region := r1aaaaaaaabbbbbaa) g1aaaaaaaabbbbbaaa g1aaaaaaaabbbbbaab
noncomputable def r1aaaaaaaabbbbbab : Panel := {r1aaaaaaaabbbbba with yl := r1aaaaaaaabbbbba.yl.mid r1aaaaaaaabbbbba.yr}
noncomputable def r1aaaaaaaabbbbbaba : Panel := {r1aaaaaaaabbbbbab with xr := r1aaaaaaaabbbbbab.xl.mid r1aaaaaaaabbbbbab.xr}
noncomputable def hg1aaaaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb21d2774b5e5c766.fees.valid 0 (1/524288) r1aaaaaaaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb21d2774b5e5c766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb21d2774b5e5c766.valid
theorem cents1aaaaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb21d2774b5e5c766.fees.pass 25 5 (select hg1aaaaaaaabbbbbaba hw) (select vg1aaaaaaaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbbaba : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbbaba hg1aaaaaaaabbbbbaba vg1aaaaaaaabbbbbaba cents1aaaaaaaabbbbbaba
noncomputable def r1aaaaaaaabbbbbabb : Panel := {r1aaaaaaaabbbbbab with xl := r1aaaaaaaabbbbbab.xl.mid r1aaaaaaaabbbbbab.xr}
noncomputable def hg1aaaaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb24b1631bdb184e2.fees.valid 0 (1/524288) r1aaaaaaaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb24b1631bdb184e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb24b1631bdb184e2.valid
theorem cents1aaaaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb24b1631bdb184e2.fees.pass 25 5 (select hg1aaaaaaaabbbbbabb hw) (select vg1aaaaaaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbbabb : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbbabb hg1aaaaaaaabbbbbabb vg1aaaaaaaabbbbbabb cents1aaaaaaaabbbbbabb
theorem g1aaaaaaaabbbbbab : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbab := cutX (region := r1aaaaaaaabbbbbab) g1aaaaaaaabbbbbaba g1aaaaaaaabbbbbabb
theorem g1aaaaaaaabbbbba : At table 25 5 0 (1/524288) r1aaaaaaaabbbbba := cutY (region := r1aaaaaaaabbbbba) g1aaaaaaaabbbbbaa g1aaaaaaaabbbbbab
noncomputable def r1aaaaaaaabbbbbb : Panel := {r1aaaaaaaabbbbb with xl := r1aaaaaaaabbbbb.xl.mid r1aaaaaaaabbbbb.xr}
noncomputable def hg1aaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S6a631faf0a5a5eb4.fees.valid 0 (1/524288) r1aaaaaaaabbbbbb = true := by rw [panel_eq (a := r1aaaaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6a631faf0a5a5eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a631faf0a5a5eb4.valid
theorem cents1aaaaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S6a631faf0a5a5eb4.fees.pass 25 5 (select hg1aaaaaaaabbbbbb hw) (select vg1aaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbbbbb : At table 25 5 0 (1/524288) r1aaaaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbbbbb hg1aaaaaaaabbbbbb vg1aaaaaaaabbbbbb cents1aaaaaaaabbbbbb
theorem g1aaaaaaaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaaabbbbb := cutX (region := r1aaaaaaaabbbbb) g1aaaaaaaabbbbba g1aaaaaaaabbbbbb
theorem g1aaaaaaaabbbb : At table 25 5 0 (1/524288) r1aaaaaaaabbbb := cutY (region := r1aaaaaaaabbbb) g1aaaaaaaabbbba g1aaaaaaaabbbbb
theorem g1aaaaaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaaabbb := cutX (region := r1aaaaaaaabbb) g1aaaaaaaabbba g1aaaaaaaabbbb
theorem g1aaaaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaaabb := cutY (region := r1aaaaaaaabb) g1aaaaaaaabba g1aaaaaaaabbb
theorem g1aaaaaaaab : At table 25 5 0 (1/524288) r1aaaaaaaab := cutX (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaaa := cutY (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
#print axioms g1aaaaaaaa
end SqPack.T5.Cell19.Cut25N5B0
