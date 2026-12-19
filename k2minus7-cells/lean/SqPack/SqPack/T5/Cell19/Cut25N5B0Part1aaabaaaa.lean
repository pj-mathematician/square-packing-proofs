import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo240
import SqPack.T5.Cell19.CutGo241
import SqPack.T5.Cell19.CutGo242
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
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaaa : Panel := {r1aaabaaaaaa with yr := r1aaabaaaaaa.yl.mid r1aaabaaaaaa.yr}
noncomputable def r1aaabaaaaaaaa : Panel := {r1aaabaaaaaaa with xr := r1aaabaaaaaaa.xl.mid r1aaabaaaaaaa.xr}
noncomputable def hg1aaabaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabaaaaaaaa : SqPack.T5.Cell19.CutGo.Sa2e5b45c95d3cde9.fees.valid (1/65536) (9/524288) r1aaabaaaaaaaa = true := by rw [panel_eq (a := r1aaabaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa2e5b45c95d3cde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2e5b45c95d3cde9.valid
theorem cents1aaabaaaaaaaa : SqPack.T5.Cell19.CutGo.Sa2e5b45c95d3cde9.fees.pass 25 5 (select hg1aaabaaaaaaaa hw) (select vg1aaabaaaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaaaa hg1aaabaaaaaaaa vg1aaabaaaaaaaa cents1aaabaaaaaaaa
noncomputable def r1aaabaaaaaaab : Panel := {r1aaabaaaaaaa with xl := r1aaabaaaaaaa.xl.mid r1aaabaaaaaaa.xr}
noncomputable def hg1aaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabaaaaaaab : SqPack.T5.Cell19.CutGo.S812c6498fe52495c.fees.valid (1/65536) (9/524288) r1aaabaaaaaaab = true := by rw [panel_eq (a := r1aaabaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S812c6498fe52495c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S812c6498fe52495c.valid
theorem cents1aaabaaaaaaab : SqPack.T5.Cell19.CutGo.S812c6498fe52495c.fees.pass 25 5 (select hg1aaabaaaaaaab hw) (select vg1aaabaaaaaaab vw) = true := by decide +kernel
theorem g1aaabaaaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaaab hg1aaabaaaaaaab vg1aaabaaaaaaab cents1aaabaaaaaaab
theorem g1aaabaaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaaa := cutX (region := r1aaabaaaaaaa) g1aaabaaaaaaaa g1aaabaaaaaaab
noncomputable def r1aaabaaaaaab : Panel := {r1aaabaaaaaa with yl := r1aaabaaaaaa.yl.mid r1aaabaaaaaa.yr}
noncomputable def r1aaabaaaaaaba : Panel := {r1aaabaaaaaab with xr := r1aaabaaaaaab.xl.mid r1aaabaaaaaab.xr}
noncomputable def hg1aaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaabaaaaaaba : SqPack.T5.Cell19.CutGo.S674990aa38e1cab2.fees.valid (1/65536) (9/524288) r1aaabaaaaaaba = true := by rw [panel_eq (a := r1aaabaaaaaaba) (b := SqPack.T5.Cell19.CutGo.S674990aa38e1cab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S674990aa38e1cab2.valid
theorem cents1aaabaaaaaaba : SqPack.T5.Cell19.CutGo.S674990aa38e1cab2.fees.pass 25 5 (select hg1aaabaaaaaaba hw) (select vg1aaabaaaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaaba hg1aaabaaaaaaba vg1aaabaaaaaaba cents1aaabaaaaaaba
noncomputable def r1aaabaaaaaabb : Panel := {r1aaabaaaaaab with xl := r1aaabaaaaaab.xl.mid r1aaabaaaaaab.xr}
noncomputable def hg1aaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabaaaaaabb : SqPack.T5.Cell19.CutGo.S7f79c833e5ae7a68.fees.valid (1/65536) (9/524288) r1aaabaaaaaabb = true := by rw [panel_eq (a := r1aaabaaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7f79c833e5ae7a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f79c833e5ae7a68.valid
theorem cents1aaabaaaaaabb : SqPack.T5.Cell19.CutGo.S7f79c833e5ae7a68.fees.pass 25 5 (select hg1aaabaaaaaabb hw) (select vg1aaabaaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaabb hg1aaabaaaaaabb vg1aaabaaaaaabb cents1aaabaaaaaabb
theorem g1aaabaaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaab := cutX (region := r1aaabaaaaaab) g1aaabaaaaaaba g1aaabaaaaaabb
theorem g1aaabaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaa := cutY (region := r1aaabaaaaaa) g1aaabaaaaaaa g1aaabaaaaaab
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def r1aaabaaaaaba : Panel := {r1aaabaaaaab with yr := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def r1aaabaaaaabaa : Panel := {r1aaabaaaaaba with xr := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaabaa : SqPack.T5.Cell19.CutGo.S5780960c83ce405e.fees.valid (1/65536) (9/524288) r1aaabaaaaabaa = true := by rw [panel_eq (a := r1aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5780960c83ce405e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5780960c83ce405e.valid
theorem cents1aaabaaaaabaa : SqPack.T5.Cell19.CutGo.S5780960c83ce405e.fees.pass 25 5 (select hg1aaabaaaaabaa hw) (select vg1aaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabaa hg1aaabaaaaabaa vg1aaabaaaaabaa cents1aaabaaaaabaa
noncomputable def r1aaabaaaaabab : Panel := {r1aaabaaaaaba with xl := r1aaabaaaaaba.xl.mid r1aaabaaaaaba.xr}
noncomputable def hg1aaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabab : SqPack.T5.Cell19.CutGo.Sdd1d5e44438f5437.fees.valid (1/65536) (9/524288) r1aaabaaaaabab = true := by rw [panel_eq (a := r1aaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdd1d5e44438f5437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd1d5e44438f5437.valid
theorem cents1aaabaaaaabab : SqPack.T5.Cell19.CutGo.Sdd1d5e44438f5437.fees.pass 25 5 (select hg1aaabaaaaabab hw) (select vg1aaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabab hg1aaabaaaaabab vg1aaabaaaaabab cents1aaabaaaaabab
theorem g1aaabaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaaaba := cutX (region := r1aaabaaaaaba) g1aaabaaaaabaa g1aaabaaaaabab
noncomputable def r1aaabaaaaabb : Panel := {r1aaabaaaaab with yl := r1aaabaaaaab.yl.mid r1aaabaaaaab.yr}
noncomputable def hg1aaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaabb : SqPack.T5.Cell19.CutGo.Sc736e00c2825ff21.fees.valid (1/65536) (9/524288) r1aaabaaaaabb = true := by rw [panel_eq (a := r1aaabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc736e00c2825ff21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc736e00c2825ff21.valid
theorem cents1aaabaaaaabb : SqPack.T5.Cell19.CutGo.Sc736e00c2825ff21.fees.pass 25 5 (select hg1aaabaaaaabb hw) (select vg1aaabaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaabb hg1aaabaaaaabb vg1aaabaaaaabb cents1aaabaaaaabb
theorem g1aaabaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaaab := cutY (region := r1aaabaaaaab) g1aaabaaaaaba g1aaabaaaaabb
theorem g1aaabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Cell19.CutGo.S900421638d117c11.fees.valid (1/65536) (9/524288) r1aaabaaaaba = true := by rw [panel_eq (a := r1aaabaaaaba) (b := SqPack.T5.Cell19.CutGo.S900421638d117c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S900421638d117c11.valid
theorem cents1aaabaaaaba : SqPack.T5.Cell19.CutGo.S900421638d117c11.fees.pass 25 5 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with yr := r1aaabaaaabb.yl.mid r1aaabaaaabb.yr}
noncomputable def r1aaabaaaabbaa : Panel := {r1aaabaaaabba with xr := r1aaabaaaabba.xl.mid r1aaabaaaabba.xr}
noncomputable def hg1aaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaa : SqPack.T5.Cell19.CutGo.Se825f6c0a68f07ff.fees.valid (1/65536) (9/524288) r1aaabaaaabbaa = true := by rw [panel_eq (a := r1aaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Se825f6c0a68f07ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se825f6c0a68f07ff.valid
theorem cents1aaabaaaabbaa : SqPack.T5.Cell19.CutGo.Se825f6c0a68f07ff.fees.pass 25 5 (select hg1aaabaaaabbaa hw) (select vg1aaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaa hg1aaabaaaabbaa vg1aaabaaaabbaa cents1aaabaaaabbaa
noncomputable def r1aaabaaaabbab : Panel := {r1aaabaaaabba with xl := r1aaabaaaabba.xl.mid r1aaabaaaabba.xr}
noncomputable def r1aaabaaaabbaba : Panel := {r1aaabaaaabbab with yr := r1aaabaaaabbab.yl.mid r1aaabaaaabbab.yr}
noncomputable def r1aaabaaaabbabaa : Panel := {r1aaabaaaabbaba with xr := r1aaabaaaabbaba.xl.mid r1aaabaaaabbaba.xr}
noncomputable def hg1aaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabaa : SqPack.T5.Cell19.CutGo.S1a0c30091388ae8e.fees.valid (1/65536) (9/524288) r1aaabaaaabbabaa = true := by rw [panel_eq (a := r1aaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1a0c30091388ae8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a0c30091388ae8e.valid
theorem cents1aaabaaaabbabaa : SqPack.T5.Cell19.CutGo.S1a0c30091388ae8e.fees.pass 25 5 (select hg1aaabaaaabbabaa hw) (select vg1aaabaaaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaaabbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabaa hg1aaabaaaabbabaa vg1aaabaaaabbabaa cents1aaabaaaabbabaa
noncomputable def r1aaabaaaabbabab : Panel := {r1aaabaaaabbaba with xl := r1aaabaaaabbaba.xl.mid r1aaabaaaabbaba.xr}
noncomputable def r1aaabaaaabbababa : Panel := {r1aaabaaaabbabab with yr := r1aaabaaaabbabab.yl.mid r1aaabaaaabbabab.yr}
noncomputable def hg1aaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbababa : SqPack.T5.Cell19.CutGo.Sfc7e49f63bd65ffe.fees.valid (1/65536) (9/524288) r1aaabaaaabbababa = true := by rw [panel_eq (a := r1aaabaaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sfc7e49f63bd65ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc7e49f63bd65ffe.valid
theorem cents1aaabaaaabbababa : SqPack.T5.Cell19.CutGo.Sfc7e49f63bd65ffe.fees.pass 25 5 (select hg1aaabaaaabbababa hw) (select vg1aaabaaaabbababa vw) = true := by decide +kernel
theorem g1aaabaaaabbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbababa hg1aaabaaaabbababa vg1aaabaaaabbababa cents1aaabaaaabbababa
noncomputable def r1aaabaaaabbababb : Panel := {r1aaabaaaabbabab with yl := r1aaabaaaabbabab.yl.mid r1aaabaaaabbabab.yr}
noncomputable def r1aaabaaaabbababba : Panel := {r1aaabaaaabbababb with xr := r1aaabaaaabbababb.xl.mid r1aaabaaaabbababb.xr}
noncomputable def hg1aaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbababba : SqPack.T5.Cell19.CutGo.Sbd9ae6b680b0234d.fees.valid (1/65536) (9/524288) r1aaabaaaabbababba = true := by rw [panel_eq (a := r1aaabaaaabbababba) (b := SqPack.T5.Cell19.CutGo.Sbd9ae6b680b0234d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd9ae6b680b0234d.valid
theorem cents1aaabaaaabbababba : SqPack.T5.Cell19.CutGo.Sbd9ae6b680b0234d.fees.pass 25 5 (select hg1aaabaaaabbababba hw) (select vg1aaabaaaabbababba vw) = true := by decide +kernel
theorem g1aaabaaaabbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbababba hg1aaabaaaabbababba vg1aaabaaaabbababba cents1aaabaaaabbababba
noncomputable def r1aaabaaaabbababbb : Panel := {r1aaabaaaabbababb with xl := r1aaabaaaabbababb.xl.mid r1aaabaaaabbababb.xr}
noncomputable def r1aaabaaaabbababbba : Panel := {r1aaabaaaabbababbb with yr := r1aaabaaaabbababbb.yl.mid r1aaabaaaabbababbb.yr}
noncomputable def r1aaabaaaabbababbbaa : Panel := {r1aaabaaaabbababbba with xr := r1aaabaaaabbababbba.xl.mid r1aaabaaaabbababbba.xr}
noncomputable def hg1aaabaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S2c0d85aa5dc2a5b1.fees.valid (1/65536) (9/524288) r1aaabaaaabbababbbaa = true := by rw [panel_eq (a := r1aaabaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S2c0d85aa5dc2a5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c0d85aa5dc2a5b1.valid
theorem cents1aaabaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S2c0d85aa5dc2a5b1.fees.pass 25 5 (select hg1aaabaaaabbababbbaa hw) (select vg1aaabaaaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbababbbaa hg1aaabaaaabbababbbaa vg1aaabaaaabbababbbaa cents1aaabaaaabbababbbaa
noncomputable def r1aaabaaaabbababbbab : Panel := {r1aaabaaaabbababbba with xl := r1aaabaaaabbababbba.xl.mid r1aaabaaaabbababbba.xr}
noncomputable def hg1aaabaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbababbbab : SqPack.T5.Cell19.CutGo.Sd2480aac35c03e3a.fees.valid (1/65536) (9/524288) r1aaabaaaabbababbbab = true := by rw [panel_eq (a := r1aaabaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sd2480aac35c03e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2480aac35c03e3a.valid
theorem cents1aaabaaaabbababbbab : SqPack.T5.Cell19.CutGo.Sd2480aac35c03e3a.fees.pass 25 5 (select hg1aaabaaaabbababbbab hw) (select vg1aaabaaaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaaaabbababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbababbbab hg1aaabaaaabbababbbab vg1aaabaaaabbababbbab cents1aaabaaaabbababbbab
theorem g1aaabaaaabbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbababbba := cutX (region := r1aaabaaaabbababbba) g1aaabaaaabbababbbaa g1aaabaaaabbababbbab
noncomputable def r1aaabaaaabbababbbb : Panel := {r1aaabaaaabbababbb with yl := r1aaabaaaabbababbb.yl.mid r1aaabaaaabbababbb.yr}
noncomputable def hg1aaabaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbababbbb : SqPack.T5.Cell19.CutGo.Sc8ab6e9867d25a63.fees.valid (1/65536) (9/524288) r1aaabaaaabbababbbb = true := by rw [panel_eq (a := r1aaabaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sc8ab6e9867d25a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8ab6e9867d25a63.valid
theorem cents1aaabaaaabbababbbb : SqPack.T5.Cell19.CutGo.Sc8ab6e9867d25a63.fees.pass 25 5 (select hg1aaabaaaabbababbbb hw) (select vg1aaabaaaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaaaabbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbababbbb hg1aaabaaaabbababbbb vg1aaabaaaabbababbbb cents1aaabaaaabbababbbb
theorem g1aaabaaaabbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbababbb := cutY (region := r1aaabaaaabbababbb) g1aaabaaaabbababbba g1aaabaaaabbababbbb
theorem g1aaabaaaabbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbababb := cutX (region := r1aaabaaaabbababb) g1aaabaaaabbababba g1aaabaaaabbababbb
theorem g1aaabaaaabbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabab := cutY (region := r1aaabaaaabbabab) g1aaabaaaabbababa g1aaabaaaabbababb
theorem g1aaabaaaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbaba := cutX (region := r1aaabaaaabbaba) g1aaabaaaabbabaa g1aaabaaaabbabab
noncomputable def r1aaabaaaabbabb : Panel := {r1aaabaaaabbab with yl := r1aaabaaaabbab.yl.mid r1aaabaaaabbab.yr}
noncomputable def r1aaabaaaabbabba : Panel := {r1aaabaaaabbabb with xr := r1aaabaaaabbabb.xl.mid r1aaabaaaabbabb.xr}
noncomputable def hg1aaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabba : SqPack.T5.Cell19.CutGo.S998511e67602b121.fees.valid (1/65536) (9/524288) r1aaabaaaabbabba = true := by rw [panel_eq (a := r1aaabaaaabbabba) (b := SqPack.T5.Cell19.CutGo.S998511e67602b121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S998511e67602b121.valid
theorem cents1aaabaaaabbabba : SqPack.T5.Cell19.CutGo.S998511e67602b121.fees.pass 25 5 (select hg1aaabaaaabbabba hw) (select vg1aaabaaaabbabba vw) = true := by decide +kernel
theorem g1aaabaaaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabba hg1aaabaaaabbabba vg1aaabaaaabbabba cents1aaabaaaabbabba
noncomputable def r1aaabaaaabbabbb : Panel := {r1aaabaaaabbabb with xl := r1aaabaaaabbabb.xl.mid r1aaabaaaabbabb.xr}
noncomputable def r1aaabaaaabbabbba : Panel := {r1aaabaaaabbabbb with yr := r1aaabaaaabbabbb.yl.mid r1aaabaaaabbabbb.yr}
noncomputable def r1aaabaaaabbabbbaa : Panel := {r1aaabaaaabbabbba with xr := r1aaabaaaabbabbba.xl.mid r1aaabaaaabbabbba.xr}
noncomputable def hg1aaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S9b2b1d76508be3ee.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbaa = true := by rw [panel_eq (a := r1aaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9b2b1d76508be3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b2b1d76508be3ee.valid
theorem cents1aaabaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S9b2b1d76508be3ee.fees.pass 25 5 (select hg1aaabaaaabbabbbaa hw) (select vg1aaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbaa hg1aaabaaaabbabbbaa vg1aaabaaaabbabbbaa cents1aaabaaaabbabbbaa
noncomputable def r1aaabaaaabbabbbab : Panel := {r1aaabaaaabbabbba with xl := r1aaabaaaabbabbba.xl.mid r1aaabaaaabbabbba.xr}
noncomputable def hg1aaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbab : SqPack.T5.Cell19.CutGo.Sa04dc7311c59c919.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbab = true := by rw [panel_eq (a := r1aaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa04dc7311c59c919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa04dc7311c59c919.valid
theorem cents1aaabaaaabbabbbab : SqPack.T5.Cell19.CutGo.Sa04dc7311c59c919.fees.pass 25 5 (select hg1aaabaaaabbabbbab hw) (select vg1aaabaaaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbab hg1aaabaaaabbabbbab vg1aaabaaaabbabbbab cents1aaabaaaabbabbbab
theorem g1aaabaaaabbabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbba := cutX (region := r1aaabaaaabbabbba) g1aaabaaaabbabbbaa g1aaabaaaabbabbbab
noncomputable def r1aaabaaaabbabbbb : Panel := {r1aaabaaaabbabbb with yl := r1aaabaaaabbabbb.yl.mid r1aaabaaaabbabbb.yr}
noncomputable def r1aaabaaaabbabbbba : Panel := {r1aaabaaaabbabbbb with xr := r1aaabaaaabbabbbb.xl.mid r1aaabaaaabbabbbb.xr}
noncomputable def r1aaabaaaabbabbbbaa : Panel := {r1aaabaaaabbabbbba with yr := r1aaabaaaabbabbbba.yl.mid r1aaabaaaabbabbbba.yr}
noncomputable def hg1aaabaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S99956432f0ec13cb.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbbaa = true := by rw [panel_eq (a := r1aaabaaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S99956432f0ec13cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99956432f0ec13cb.valid
theorem cents1aaabaaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S99956432f0ec13cb.fees.pass 25 5 (select hg1aaabaaaabbabbbbaa hw) (select vg1aaabaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbbaa hg1aaabaaaabbabbbbaa vg1aaabaaaabbabbbbaa cents1aaabaaaabbabbbbaa
noncomputable def r1aaabaaaabbabbbbab : Panel := {r1aaabaaaabbabbbba with yl := r1aaabaaaabbabbbba.yl.mid r1aaabaaaabbabbbba.yr}
noncomputable def r1aaabaaaabbabbbbaba : Panel := {r1aaabaaaabbabbbbab with xr := r1aaabaaaabbabbbbab.xl.mid r1aaabaaaabbabbbbab.xr}
noncomputable def hg1aaabaaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa0612979cec0d82f.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbbaba = true := by rw [panel_eq (a := r1aaabaaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa0612979cec0d82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0612979cec0d82f.valid
theorem cents1aaabaaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa0612979cec0d82f.fees.pass 25 5 (select hg1aaabaaaabbabbbbaba hw) (select vg1aaabaaaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbbaba hg1aaabaaaabbabbbbaba vg1aaabaaaabbabbbbaba cents1aaabaaaabbabbbbaba
noncomputable def r1aaabaaaabbabbbbabb : Panel := {r1aaabaaaabbabbbbab with xl := r1aaabaaaabbabbbbab.xl.mid r1aaabaaaabbabbbbab.xr}
noncomputable def hg1aaabaaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4b47c2dbdcaf65f6.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbbabb = true := by rw [panel_eq (a := r1aaabaaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4b47c2dbdcaf65f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b47c2dbdcaf65f6.valid
theorem cents1aaabaaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4b47c2dbdcaf65f6.fees.pass 25 5 (select hg1aaabaaaabbabbbbabb hw) (select vg1aaabaaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbbabb hg1aaabaaaabbabbbbabb vg1aaabaaaabbabbbbabb cents1aaabaaaabbabbbbabb
theorem g1aaabaaaabbabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbbbab := cutX (region := r1aaabaaaabbabbbbab) g1aaabaaaabbabbbbaba g1aaabaaaabbabbbbabb
theorem g1aaabaaaabbabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbbba := cutY (region := r1aaabaaaabbabbbba) g1aaabaaaabbabbbbaa g1aaabaaaabbabbbbab
noncomputable def r1aaabaaaabbabbbbb : Panel := {r1aaabaaaabbabbbb with xl := r1aaabaaaabbabbbb.xl.mid r1aaabaaaabbabbbb.xr}
noncomputable def hg1aaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S72f28667b6f494c2.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbbb = true := by rw [panel_eq (a := r1aaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S72f28667b6f494c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72f28667b6f494c2.valid
theorem cents1aaabaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S72f28667b6f494c2.fees.pass 25 5 (select hg1aaabaaaabbabbbbb hw) (select vg1aaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbbb hg1aaabaaaabbabbbbb vg1aaabaaaabbabbbbb cents1aaabaaaabbabbbbb
theorem g1aaabaaaabbabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbbb := cutX (region := r1aaabaaaabbabbbb) g1aaabaaaabbabbbba g1aaabaaaabbabbbbb
theorem g1aaabaaaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabbb := cutY (region := r1aaabaaaabbabbb) g1aaabaaaabbabbba g1aaabaaaabbabbbb
theorem g1aaabaaaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbabb := cutX (region := r1aaabaaaabbabb) g1aaabaaaabbabba g1aaabaaaabbabbb
theorem g1aaabaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbab := cutY (region := r1aaabaaaabbab) g1aaabaaaabbaba g1aaabaaaabbabb
theorem g1aaabaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabba := cutX (region := r1aaabaaaabba) g1aaabaaaabbaa g1aaabaaaabbab
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with yl := r1aaabaaaabb.yl.mid r1aaabaaaabb.yr}
noncomputable def r1aaabaaaabbba : Panel := {r1aaabaaaabbb with xr := r1aaabaaaabbb.xl.mid r1aaabaaaabbb.xr}
noncomputable def hg1aaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbba : SqPack.T5.Cell19.CutGo.S420645dbcdc64aab.fees.valid (1/65536) (9/524288) r1aaabaaaabbba = true := by rw [panel_eq (a := r1aaabaaaabbba) (b := SqPack.T5.Cell19.CutGo.S420645dbcdc64aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S420645dbcdc64aab.valid
theorem cents1aaabaaaabbba : SqPack.T5.Cell19.CutGo.S420645dbcdc64aab.fees.pass 25 5 (select hg1aaabaaaabbba hw) (select vg1aaabaaaabbba vw) = true := by decide +kernel
theorem g1aaabaaaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbba hg1aaabaaaabbba vg1aaabaaaabbba cents1aaabaaaabbba
noncomputable def r1aaabaaaabbbb : Panel := {r1aaabaaaabbb with xl := r1aaabaaaabbb.xl.mid r1aaabaaaabbb.xr}
noncomputable def r1aaabaaaabbbba : Panel := {r1aaabaaaabbbb with yr := r1aaabaaaabbbb.yl.mid r1aaabaaaabbbb.yr}
noncomputable def r1aaabaaaabbbbaa : Panel := {r1aaabaaaabbbba with xr := r1aaabaaaabbbba.xl.mid r1aaabaaaabbbba.xr}
noncomputable def hg1aaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbaa : SqPack.T5.Cell19.CutGo.Scd067b2ecf681004.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbaa = true := by rw [panel_eq (a := r1aaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scd067b2ecf681004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd067b2ecf681004.valid
theorem cents1aaabaaaabbbbaa : SqPack.T5.Cell19.CutGo.Scd067b2ecf681004.fees.pass 25 5 (select hg1aaabaaaabbbbaa hw) (select vg1aaabaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbaa hg1aaabaaaabbbbaa vg1aaabaaaabbbbaa cents1aaabaaaabbbbaa
noncomputable def r1aaabaaaabbbbab : Panel := {r1aaabaaaabbbba with xl := r1aaabaaaabbbba.xl.mid r1aaabaaaabbbba.xr}
noncomputable def hg1aaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbab : SqPack.T5.Cell19.CutGo.S6559d34e5c436d49.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbab = true := by rw [panel_eq (a := r1aaabaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6559d34e5c436d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6559d34e5c436d49.valid
theorem cents1aaabaaaabbbbab : SqPack.T5.Cell19.CutGo.S6559d34e5c436d49.fees.pass 25 5 (select hg1aaabaaaabbbbab hw) (select vg1aaabaaaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbab hg1aaabaaaabbbbab vg1aaabaaaabbbbab cents1aaabaaaabbbbab
theorem g1aaabaaaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbba := cutX (region := r1aaabaaaabbbba) g1aaabaaaabbbbaa g1aaabaaaabbbbab
noncomputable def r1aaabaaaabbbbb : Panel := {r1aaabaaaabbbb with yl := r1aaabaaaabbbb.yl.mid r1aaabaaaabbbb.yr}
noncomputable def r1aaabaaaabbbbba : Panel := {r1aaabaaaabbbbb with xr := r1aaabaaaabbbbb.xl.mid r1aaabaaaabbbbb.xr}
noncomputable def r1aaabaaaabbbbbaa : Panel := {r1aaabaaaabbbbba with yr := r1aaabaaaabbbbba.yl.mid r1aaabaaaabbbbba.yr}
noncomputable def r1aaabaaaabbbbbaaa : Panel := {r1aaabaaaabbbbbaa with xr := r1aaabaaaabbbbbaa.xl.mid r1aaabaaaabbbbbaa.xr}
noncomputable def hg1aaabaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0572fb58d6a7cef3.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0572fb58d6a7cef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0572fb58d6a7cef3.valid
theorem cents1aaabaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0572fb58d6a7cef3.fees.pass 25 5 (select hg1aaabaaaabbbbbaaa hw) (select vg1aaabaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaaa hg1aaabaaaabbbbbaaa vg1aaabaaaabbbbbaaa cents1aaabaaaabbbbbaaa
noncomputable def r1aaabaaaabbbbbaab : Panel := {r1aaabaaaabbbbbaa with xl := r1aaabaaaabbbbbaa.xl.mid r1aaabaaaabbbbbaa.xr}
noncomputable def r1aaabaaaabbbbbaaba : Panel := {r1aaabaaaabbbbbaab with yr := r1aaabaaaabbbbbaab.yl.mid r1aaabaaaabbbbbaab.yr}
noncomputable def r1aaabaaaabbbbbaabaa : Panel := {r1aaabaaaabbbbbaaba with xr := r1aaabaaaabbbbbaaba.xl.mid r1aaabaaaabbbbbaaba.xr}
noncomputable def hg1aaabaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7cd3e9dee3cb4c9c.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabaaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S7cd3e9dee3cb4c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cd3e9dee3cb4c9c.valid
theorem cents1aaabaaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7cd3e9dee3cb4c9c.fees.pass 25 5 (select hg1aaabaaaabbbbbaabaa hw) (select vg1aaabaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaabaa hg1aaabaaaabbbbbaabaa vg1aaabaaaabbbbbaabaa cents1aaabaaaabbbbbaabaa
noncomputable def r1aaabaaaabbbbbaabab : Panel := {r1aaabaaaabbbbbaaba with xl := r1aaabaaaabbbbbaaba.xl.mid r1aaabaaaabbbbbaaba.xr}
noncomputable def hg1aaabaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scfc7266ae72ab7e8.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaabab = true := by rw [panel_eq (a := r1aaabaaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scfc7266ae72ab7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfc7266ae72ab7e8.valid
theorem cents1aaabaaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scfc7266ae72ab7e8.fees.pass 25 5 (select hg1aaabaaaabbbbbaabab hw) (select vg1aaabaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaabab hg1aaabaaaabbbbbaabab vg1aaabaaaabbbbbaabab cents1aaabaaaabbbbbaabab
theorem g1aaabaaaabbbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbaaba := cutX (region := r1aaabaaaabbbbbaaba) g1aaabaaaabbbbbaabaa g1aaabaaaabbbbbaabab
noncomputable def r1aaabaaaabbbbbaabb : Panel := {r1aaabaaaabbbbbaab with yl := r1aaabaaaabbbbbaab.yl.mid r1aaabaaaabbbbbaab.yr}
noncomputable def hg1aaabaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S202c7a56d0c54414.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaabb = true := by rw [panel_eq (a := r1aaabaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S202c7a56d0c54414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S202c7a56d0c54414.valid
theorem cents1aaabaaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S202c7a56d0c54414.fees.pass 25 5 (select hg1aaabaaaabbbbbaabb hw) (select vg1aaabaaaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaabb hg1aaabaaaabbbbbaabb vg1aaabaaaabbbbbaabb cents1aaabaaaabbbbbaabb
theorem g1aaabaaaabbbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbaab := cutY (region := r1aaabaaaabbbbbaab) g1aaabaaaabbbbbaaba g1aaabaaaabbbbbaabb
theorem g1aaabaaaabbbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbaa := cutX (region := r1aaabaaaabbbbbaa) g1aaabaaaabbbbbaaa g1aaabaaaabbbbbaab
noncomputable def r1aaabaaaabbbbbab : Panel := {r1aaabaaaabbbbba with yl := r1aaabaaaabbbbba.yl.mid r1aaabaaaabbbbba.yr}
noncomputable def r1aaabaaaabbbbbaba : Panel := {r1aaabaaaabbbbbab with xr := r1aaabaaaabbbbbab.xl.mid r1aaabaaaabbbbbab.xr}
noncomputable def hg1aaabaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S0b73e8d9933a4145.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbaba = true := by rw [panel_eq (a := r1aaabaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0b73e8d9933a4145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b73e8d9933a4145.valid
theorem cents1aaabaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S0b73e8d9933a4145.fees.pass 25 5 (select hg1aaabaaaabbbbbaba hw) (select vg1aaabaaaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbaba hg1aaabaaaabbbbbaba vg1aaabaaaabbbbbaba cents1aaabaaaabbbbbaba
noncomputable def r1aaabaaaabbbbbabb : Panel := {r1aaabaaaabbbbbab with xl := r1aaabaaaabbbbbab.xl.mid r1aaabaaaabbbbbab.xr}
noncomputable def hg1aaabaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbabb : SqPack.T5.Cell19.CutGo.S68a01420d02456a2.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbabb = true := by rw [panel_eq (a := r1aaabaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S68a01420d02456a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a01420d02456a2.valid
theorem cents1aaabaaaabbbbbabb : SqPack.T5.Cell19.CutGo.S68a01420d02456a2.fees.pass 25 5 (select hg1aaabaaaabbbbbabb hw) (select vg1aaabaaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbabb hg1aaabaaaabbbbbabb vg1aaabaaaabbbbbabb cents1aaabaaaabbbbbabb
theorem g1aaabaaaabbbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbab := cutX (region := r1aaabaaaabbbbbab) g1aaabaaaabbbbbaba g1aaabaaaabbbbbabb
theorem g1aaabaaaabbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbba := cutY (region := r1aaabaaaabbbbba) g1aaabaaaabbbbbaa g1aaabaaaabbbbbab
noncomputable def r1aaabaaaabbbbbb : Panel := {r1aaabaaaabbbbb with xl := r1aaabaaaabbbbb.xl.mid r1aaabaaaabbbbb.xr}
noncomputable def hg1aaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbb : SqPack.T5.Cell19.CutGo.Sbdc4f674bf81f7c0.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbb = true := by rw [panel_eq (a := r1aaabaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbdc4f674bf81f7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc4f674bf81f7c0.valid
theorem cents1aaabaaaabbbbbb : SqPack.T5.Cell19.CutGo.Sbdc4f674bf81f7c0.fees.pass 25 5 (select hg1aaabaaaabbbbbb hw) (select vg1aaabaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbb hg1aaabaaaabbbbbb vg1aaabaaaabbbbbb cents1aaabaaaabbbbbb
theorem g1aaabaaaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbbb := cutX (region := r1aaabaaaabbbbb) g1aaabaaaabbbbba g1aaabaaaabbbbbb
theorem g1aaabaaaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbbb := cutY (region := r1aaabaaaabbbb) g1aaabaaaabbbba g1aaabaaaabbbbb
theorem g1aaabaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabbb := cutX (region := r1aaabaaaabbb) g1aaabaaaabbba g1aaabaaaabbbb
theorem g1aaabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaaabb := cutY (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
#print axioms g1aaabaaaa
end SqPack.T5.Cell19.Cut25N5B0
