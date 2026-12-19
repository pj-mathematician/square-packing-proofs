import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo121
import SqPack.T5.Cell19.CutGo122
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
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaaa : Panel := {r1aaaabaaaaa with yr := r1aaaabaaaaa.yl.mid r1aaaabaaaaa.yr}
noncomputable def r1aaaabaaaaaaa : Panel := {r1aaaabaaaaaa with xr := r1aaaabaaaaaa.xl.mid r1aaaabaaaaaa.xr}
noncomputable def hg1aaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaabaaaaaaa : SqPack.T5.Cell19.CutGo.Sb977dc69f6c47889.fees.valid (1/131072) (5/524288) r1aaaabaaaaaaa = true := by rw [panel_eq (a := r1aaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb977dc69f6c47889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb977dc69f6c47889.valid
theorem cents1aaaabaaaaaaa : SqPack.T5.Cell19.CutGo.Sb977dc69f6c47889.fees.pass 25 5 (select hg1aaaabaaaaaaa hw) (select vg1aaaabaaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaaaa hg1aaaabaaaaaaa vg1aaaabaaaaaaa cents1aaaabaaaaaaa
noncomputable def r1aaaabaaaaaab : Panel := {r1aaaabaaaaaa with xl := r1aaaabaaaaaa.xl.mid r1aaaabaaaaaa.xr}
noncomputable def hg1aaaabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaabaaaaaab : SqPack.T5.Cell19.CutGo.S6393f119956bc100.fees.valid (1/131072) (5/524288) r1aaaabaaaaaab = true := by rw [panel_eq (a := r1aaaabaaaaaab) (b := SqPack.T5.Cell19.CutGo.S6393f119956bc100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6393f119956bc100.valid
theorem cents1aaaabaaaaaab : SqPack.T5.Cell19.CutGo.S6393f119956bc100.fees.pass 25 5 (select hg1aaaabaaaaaab hw) (select vg1aaaabaaaaaab vw) = true := by decide +kernel
theorem g1aaaabaaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaaab hg1aaaabaaaaaab vg1aaaabaaaaaab cents1aaaabaaaaaab
theorem g1aaaabaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaaa := cutX (region := r1aaaabaaaaaa) g1aaaabaaaaaaa g1aaaabaaaaaab
noncomputable def r1aaaabaaaaab : Panel := {r1aaaabaaaaa with yl := r1aaaabaaaaa.yl.mid r1aaaabaaaaa.yr}
noncomputable def r1aaaabaaaaaba : Panel := {r1aaaabaaaaab with xr := r1aaaabaaaaab.xl.mid r1aaaabaaaaab.xr}
noncomputable def hg1aaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaaabaaaaaba : SqPack.T5.Cell19.CutGo.S489af6b07a5e5b97.fees.valid (1/131072) (5/524288) r1aaaabaaaaaba = true := by rw [panel_eq (a := r1aaaabaaaaaba) (b := SqPack.T5.Cell19.CutGo.S489af6b07a5e5b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S489af6b07a5e5b97.valid
theorem cents1aaaabaaaaaba : SqPack.T5.Cell19.CutGo.S489af6b07a5e5b97.fees.pass 25 5 (select hg1aaaabaaaaaba hw) (select vg1aaaabaaaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaaba hg1aaaabaaaaaba vg1aaaabaaaaaba cents1aaaabaaaaaba
noncomputable def r1aaaabaaaaabb : Panel := {r1aaaabaaaaab with xl := r1aaaabaaaaab.xl.mid r1aaaabaaaaab.xr}
noncomputable def hg1aaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaabaaaaabb : SqPack.T5.Cell19.CutGo.Sda6fb927b962b66b.fees.valid (1/131072) (5/524288) r1aaaabaaaaabb = true := by rw [panel_eq (a := r1aaaabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sda6fb927b962b66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda6fb927b962b66b.valid
theorem cents1aaaabaaaaabb : SqPack.T5.Cell19.CutGo.Sda6fb927b962b66b.fees.pass 25 5 (select hg1aaaabaaaaabb hw) (select vg1aaaabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabaaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaabb hg1aaaabaaaaabb vg1aaaabaaaaabb cents1aaaabaaaaabb
theorem g1aaaabaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaab := cutX (region := r1aaaabaaaaab) g1aaaabaaaaaba g1aaaabaaaaabb
theorem g1aaaabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaa := cutY (region := r1aaaabaaaaa) g1aaaabaaaaaa g1aaaabaaaaab
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with yr := r1aaaabaaaab.yl.mid r1aaaabaaaab.yr}
noncomputable def r1aaaabaaaabaa : Panel := {r1aaaabaaaaba with xr := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaabaa : SqPack.T5.Cell19.CutGo.S040b7038c96eec3c.fees.valid (1/131072) (5/524288) r1aaaabaaaabaa = true := by rw [panel_eq (a := r1aaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S040b7038c96eec3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S040b7038c96eec3c.valid
theorem cents1aaaabaaaabaa : SqPack.T5.Cell19.CutGo.S040b7038c96eec3c.fees.pass 25 5 (select hg1aaaabaaaabaa hw) (select vg1aaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaa hg1aaaabaaaabaa vg1aaaabaaaabaa cents1aaaabaaaabaa
noncomputable def r1aaaabaaaabab : Panel := {r1aaaabaaaaba with xl := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabab : SqPack.T5.Cell19.CutGo.S9f0a83ffe2cfcaa0.fees.valid (1/131072) (5/524288) r1aaaabaaaabab = true := by rw [panel_eq (a := r1aaaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9f0a83ffe2cfcaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f0a83ffe2cfcaa0.valid
theorem cents1aaaabaaaabab : SqPack.T5.Cell19.CutGo.S9f0a83ffe2cfcaa0.fees.pass 25 5 (select hg1aaaabaaaabab hw) (select vg1aaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabab hg1aaaabaaaabab vg1aaaabaaaabab cents1aaaabaaaabab
theorem g1aaaabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaba := cutX (region := r1aaaabaaaaba) g1aaaabaaaabaa g1aaaabaaaabab
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with yl := r1aaaabaaaab.yl.mid r1aaaabaaaab.yr}
noncomputable def hg1aaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabb : SqPack.T5.Cell19.CutGo.S01587ff66e75c105.fees.valid (1/131072) (5/524288) r1aaaabaaaabb = true := by rw [panel_eq (a := r1aaaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S01587ff66e75c105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01587ff66e75c105.valid
theorem cents1aaaabaaaabb : SqPack.T5.Cell19.CutGo.S01587ff66e75c105.fees.pass 25 5 (select hg1aaaabaaaabb hw) (select vg1aaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabb hg1aaaabaaaabb vg1aaaabaaaabb cents1aaaabaaaabb
theorem g1aaaabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaab := cutY (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Cell19.CutGo.S05217d1c2e095c8a.fees.valid (1/131072) (5/524288) r1aaaabaaaba = true := by rw [panel_eq (a := r1aaaabaaaba) (b := SqPack.T5.Cell19.CutGo.S05217d1c2e095c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05217d1c2e095c8a.valid
theorem cents1aaaabaaaba : SqPack.T5.Cell19.CutGo.S05217d1c2e095c8a.fees.pass 25 5 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def r1aaaabaaabba : Panel := {r1aaaabaaabb with yr := r1aaaabaaabb.yl.mid r1aaaabaaabb.yr}
noncomputable def r1aaaabaaabbaa : Panel := {r1aaaabaaabba with xr := r1aaaabaaabba.xl.mid r1aaaabaaabba.xr}
noncomputable def hg1aaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbaa : SqPack.T5.Cell19.CutGo.Sc0be2c358d59ee07.fees.valid (1/131072) (5/524288) r1aaaabaaabbaa = true := by rw [panel_eq (a := r1aaaabaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc0be2c358d59ee07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0be2c358d59ee07.valid
theorem cents1aaaabaaabbaa : SqPack.T5.Cell19.CutGo.Sc0be2c358d59ee07.fees.pass 25 5 (select hg1aaaabaaabbaa hw) (select vg1aaaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbaa hg1aaaabaaabbaa vg1aaaabaaabbaa cents1aaaabaaabbaa
noncomputable def r1aaaabaaabbab : Panel := {r1aaaabaaabba with xl := r1aaaabaaabba.xl.mid r1aaaabaaabba.xr}
noncomputable def r1aaaabaaabbaba : Panel := {r1aaaabaaabbab with yr := r1aaaabaaabbab.yl.mid r1aaaabaaabbab.yr}
noncomputable def r1aaaabaaabbabaa : Panel := {r1aaaabaaabbaba with xr := r1aaaabaaabbaba.xl.mid r1aaaabaaabbaba.xr}
noncomputable def hg1aaaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabaa : SqPack.T5.Cell19.CutGo.Sf844ff4cc5303ff7.fees.valid (1/131072) (5/524288) r1aaaabaaabbabaa = true := by rw [panel_eq (a := r1aaaabaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf844ff4cc5303ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf844ff4cc5303ff7.valid
theorem cents1aaaabaaabbabaa : SqPack.T5.Cell19.CutGo.Sf844ff4cc5303ff7.fees.pass 25 5 (select hg1aaaabaaabbabaa hw) (select vg1aaaabaaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaaabbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabaa hg1aaaabaaabbabaa vg1aaaabaaabbabaa cents1aaaabaaabbabaa
noncomputable def r1aaaabaaabbabab : Panel := {r1aaaabaaabbaba with xl := r1aaaabaaabbaba.xl.mid r1aaaabaaabbaba.xr}
noncomputable def r1aaaabaaabbababa : Panel := {r1aaaabaaabbabab with yr := r1aaaabaaabbabab.yl.mid r1aaaabaaabbabab.yr}
noncomputable def hg1aaaabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbababa : SqPack.T5.Cell19.CutGo.Se43f970bcc3dc0fb.fees.valid (1/131072) (5/524288) r1aaaabaaabbababa = true := by rw [panel_eq (a := r1aaaabaaabbababa) (b := SqPack.T5.Cell19.CutGo.Se43f970bcc3dc0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se43f970bcc3dc0fb.valid
theorem cents1aaaabaaabbababa : SqPack.T5.Cell19.CutGo.Se43f970bcc3dc0fb.fees.pass 25 5 (select hg1aaaabaaabbababa hw) (select vg1aaaabaaabbababa vw) = true := by decide +kernel
theorem g1aaaabaaabbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbababa hg1aaaabaaabbababa vg1aaaabaaabbababa cents1aaaabaaabbababa
noncomputable def r1aaaabaaabbababb : Panel := {r1aaaabaaabbabab with yl := r1aaaabaaabbabab.yl.mid r1aaaabaaabbabab.yr}
noncomputable def r1aaaabaaabbababba : Panel := {r1aaaabaaabbababb with xr := r1aaaabaaabbababb.xl.mid r1aaaabaaabbababb.xr}
noncomputable def hg1aaaabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbababba : SqPack.T5.Cell19.CutGo.S94b53d15adfcc718.fees.valid (1/131072) (5/524288) r1aaaabaaabbababba = true := by rw [panel_eq (a := r1aaaabaaabbababba) (b := SqPack.T5.Cell19.CutGo.S94b53d15adfcc718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94b53d15adfcc718.valid
theorem cents1aaaabaaabbababba : SqPack.T5.Cell19.CutGo.S94b53d15adfcc718.fees.pass 25 5 (select hg1aaaabaaabbababba hw) (select vg1aaaabaaabbababba vw) = true := by decide +kernel
theorem g1aaaabaaabbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbababba hg1aaaabaaabbababba vg1aaaabaaabbababba cents1aaaabaaabbababba
noncomputable def r1aaaabaaabbababbb : Panel := {r1aaaabaaabbababb with xl := r1aaaabaaabbababb.xl.mid r1aaaabaaabbababb.xr}
noncomputable def r1aaaabaaabbababbba : Panel := {r1aaaabaaabbababbb with yr := r1aaaabaaabbababbb.yl.mid r1aaaabaaabbababbb.yr}
noncomputable def r1aaaabaaabbababbbaa : Panel := {r1aaaabaaabbababbba with xr := r1aaaabaaabbababbba.xl.mid r1aaaabaaabbababbba.xr}
noncomputable def hg1aaaabaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbababbbaa : SqPack.T5.Cell19.CutGo.S049e28b4e5a12e9d.fees.valid (1/131072) (5/524288) r1aaaabaaabbababbbaa = true := by rw [panel_eq (a := r1aaaabaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S049e28b4e5a12e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S049e28b4e5a12e9d.valid
theorem cents1aaaabaaabbababbbaa : SqPack.T5.Cell19.CutGo.S049e28b4e5a12e9d.fees.pass 25 5 (select hg1aaaabaaabbababbbaa hw) (select vg1aaaabaaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbababbbaa hg1aaaabaaabbababbbaa vg1aaaabaaabbababbbaa cents1aaaabaaabbababbbaa
noncomputable def r1aaaabaaabbababbbab : Panel := {r1aaaabaaabbababbba with xl := r1aaaabaaabbababbba.xl.mid r1aaaabaaabbababbba.xr}
noncomputable def hg1aaaabaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbababbbab : SqPack.T5.Cell19.CutGo.S6ff2d973d19cc5c7.fees.valid (1/131072) (5/524288) r1aaaabaaabbababbbab = true := by rw [panel_eq (a := r1aaaabaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6ff2d973d19cc5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ff2d973d19cc5c7.valid
theorem cents1aaaabaaabbababbbab : SqPack.T5.Cell19.CutGo.S6ff2d973d19cc5c7.fees.pass 25 5 (select hg1aaaabaaabbababbbab hw) (select vg1aaaabaaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabaaabbababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbababbbab hg1aaaabaaabbababbbab vg1aaaabaaabbababbbab cents1aaaabaaabbababbbab
theorem g1aaaabaaabbababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbababbba := cutX (region := r1aaaabaaabbababbba) g1aaaabaaabbababbbaa g1aaaabaaabbababbbab
noncomputable def r1aaaabaaabbababbbb : Panel := {r1aaaabaaabbababbb with yl := r1aaaabaaabbababbb.yl.mid r1aaaabaaabbababbb.yr}
noncomputable def hg1aaaabaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbababbbb : SqPack.T5.Cell19.CutGo.S87f5e649ed1c834b.fees.valid (1/131072) (5/524288) r1aaaabaaabbababbbb = true := by rw [panel_eq (a := r1aaaabaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S87f5e649ed1c834b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87f5e649ed1c834b.valid
theorem cents1aaaabaaabbababbbb : SqPack.T5.Cell19.CutGo.S87f5e649ed1c834b.fees.pass 25 5 (select hg1aaaabaaabbababbbb hw) (select vg1aaaabaaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabaaabbababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbababbbb hg1aaaabaaabbababbbb vg1aaaabaaabbababbbb cents1aaaabaaabbababbbb
theorem g1aaaabaaabbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbababbb := cutY (region := r1aaaabaaabbababbb) g1aaaabaaabbababbba g1aaaabaaabbababbbb
theorem g1aaaabaaabbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbababb := cutX (region := r1aaaabaaabbababb) g1aaaabaaabbababba g1aaaabaaabbababbb
theorem g1aaaabaaabbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabab := cutY (region := r1aaaabaaabbabab) g1aaaabaaabbababa g1aaaabaaabbababb
theorem g1aaaabaaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbaba := cutX (region := r1aaaabaaabbaba) g1aaaabaaabbabaa g1aaaabaaabbabab
noncomputable def r1aaaabaaabbabb : Panel := {r1aaaabaaabbab with yl := r1aaaabaaabbab.yl.mid r1aaaabaaabbab.yr}
noncomputable def r1aaaabaaabbabba : Panel := {r1aaaabaaabbabb with xr := r1aaaabaaabbabb.xl.mid r1aaaabaaabbabb.xr}
noncomputable def hg1aaaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabba : SqPack.T5.Cell19.CutGo.S59908b25b966021d.fees.valid (1/131072) (5/524288) r1aaaabaaabbabba = true := by rw [panel_eq (a := r1aaaabaaabbabba) (b := SqPack.T5.Cell19.CutGo.S59908b25b966021d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59908b25b966021d.valid
theorem cents1aaaabaaabbabba : SqPack.T5.Cell19.CutGo.S59908b25b966021d.fees.pass 25 5 (select hg1aaaabaaabbabba hw) (select vg1aaaabaaabbabba vw) = true := by decide +kernel
theorem g1aaaabaaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabba hg1aaaabaaabbabba vg1aaaabaaabbabba cents1aaaabaaabbabba
noncomputable def r1aaaabaaabbabbb : Panel := {r1aaaabaaabbabb with xl := r1aaaabaaabbabb.xl.mid r1aaaabaaabbabb.xr}
noncomputable def r1aaaabaaabbabbba : Panel := {r1aaaabaaabbabbb with yr := r1aaaabaaabbabbb.yl.mid r1aaaabaaabbabbb.yr}
noncomputable def r1aaaabaaabbabbbaa : Panel := {r1aaaabaaabbabbba with xr := r1aaaabaaabbabbba.xl.mid r1aaaabaaabbabbba.xr}
noncomputable def hg1aaaabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbaa : SqPack.T5.Cell19.CutGo.S827bfb0a93fa02f5.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbaa = true := by rw [panel_eq (a := r1aaaabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S827bfb0a93fa02f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S827bfb0a93fa02f5.valid
theorem cents1aaaabaaabbabbbaa : SqPack.T5.Cell19.CutGo.S827bfb0a93fa02f5.fees.pass 25 5 (select hg1aaaabaaabbabbbaa hw) (select vg1aaaabaaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbaa hg1aaaabaaabbabbbaa vg1aaaabaaabbabbbaa cents1aaaabaaabbabbbaa
noncomputable def r1aaaabaaabbabbbab : Panel := {r1aaaabaaabbabbba with xl := r1aaaabaaabbabbba.xl.mid r1aaaabaaabbabbba.xr}
noncomputable def hg1aaaabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbab : SqPack.T5.Cell19.CutGo.S5788113525aa8767.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbab = true := by rw [panel_eq (a := r1aaaabaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S5788113525aa8767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5788113525aa8767.valid
theorem cents1aaaabaaabbabbbab : SqPack.T5.Cell19.CutGo.S5788113525aa8767.fees.pass 25 5 (select hg1aaaabaaabbabbbab hw) (select vg1aaaabaaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbab hg1aaaabaaabbabbbab vg1aaaabaaabbabbbab cents1aaaabaaabbabbbab
theorem g1aaaabaaabbabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbba := cutX (region := r1aaaabaaabbabbba) g1aaaabaaabbabbbaa g1aaaabaaabbabbbab
noncomputable def r1aaaabaaabbabbbb : Panel := {r1aaaabaaabbabbb with yl := r1aaaabaaabbabbb.yl.mid r1aaaabaaabbabbb.yr}
noncomputable def r1aaaabaaabbabbbba : Panel := {r1aaaabaaabbabbbb with xr := r1aaaabaaabbabbbb.xl.mid r1aaaabaaabbabbbb.xr}
noncomputable def r1aaaabaaabbabbbbaa : Panel := {r1aaaabaaabbabbbba with yr := r1aaaabaaabbabbbba.yl.mid r1aaaabaaabbabbbba.yr}
noncomputable def hg1aaaabaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5c8da5de1d199928.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbbaa = true := by rw [panel_eq (a := r1aaaabaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5c8da5de1d199928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c8da5de1d199928.valid
theorem cents1aaaabaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S5c8da5de1d199928.fees.pass 25 5 (select hg1aaaabaaabbabbbbaa hw) (select vg1aaaabaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbbaa hg1aaaabaaabbabbbbaa vg1aaaabaaabbabbbbaa cents1aaaabaaabbabbbbaa
noncomputable def r1aaaabaaabbabbbbab : Panel := {r1aaaabaaabbabbbba with yl := r1aaaabaaabbabbbba.yl.mid r1aaaabaaabbabbbba.yr}
noncomputable def r1aaaabaaabbabbbbaba : Panel := {r1aaaabaaabbabbbbab with xr := r1aaaabaaabbabbbbab.xl.mid r1aaaabaaabbabbbbab.xr}
noncomputable def hg1aaaabaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S2a0e7096a5863280.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S2a0e7096a5863280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a0e7096a5863280.valid
theorem cents1aaaabaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S2a0e7096a5863280.fees.pass 25 5 (select hg1aaaabaaabbabbbbaba hw) (select vg1aaaabaaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbbaba hg1aaaabaaabbabbbbaba vg1aaaabaaabbabbbbaba cents1aaaabaaabbabbbbaba
noncomputable def r1aaaabaaabbabbbbabb : Panel := {r1aaaabaaabbabbbbab with xl := r1aaaabaaabbabbbbab.xl.mid r1aaaabaaabbabbbbab.xr}
noncomputable def hg1aaaabaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Scb81d3ca919d0be1.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Scb81d3ca919d0be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb81d3ca919d0be1.valid
theorem cents1aaaabaaabbabbbbabb : SqPack.T5.Cell19.CutGo.Scb81d3ca919d0be1.fees.pass 25 5 (select hg1aaaabaaabbabbbbabb hw) (select vg1aaaabaaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbbabb hg1aaaabaaabbabbbbabb vg1aaaabaaabbabbbbabb cents1aaaabaaabbabbbbabb
theorem g1aaaabaaabbabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbbbab := cutX (region := r1aaaabaaabbabbbbab) g1aaaabaaabbabbbbaba g1aaaabaaabbabbbbabb
theorem g1aaaabaaabbabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbbba := cutY (region := r1aaaabaaabbabbbba) g1aaaabaaabbabbbbaa g1aaaabaaabbabbbbab
noncomputable def r1aaaabaaabbabbbbb : Panel := {r1aaaabaaabbabbbb with xl := r1aaaabaaabbabbbb.xl.mid r1aaaabaaabbabbbb.xr}
noncomputable def hg1aaaabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sece417a2d52f41a9.fees.valid (1/131072) (5/524288) r1aaaabaaabbabbbbb = true := by rw [panel_eq (a := r1aaaabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sece417a2d52f41a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sece417a2d52f41a9.valid
theorem cents1aaaabaaabbabbbbb : SqPack.T5.Cell19.CutGo.Sece417a2d52f41a9.fees.pass 25 5 (select hg1aaaabaaabbabbbbb hw) (select vg1aaaabaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabaaabbabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbabbbbb hg1aaaabaaabbabbbbb vg1aaaabaaabbabbbbb cents1aaaabaaabbabbbbb
theorem g1aaaabaaabbabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbbb := cutX (region := r1aaaabaaabbabbbb) g1aaaabaaabbabbbba g1aaaabaaabbabbbbb
theorem g1aaaabaaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabbb := cutY (region := r1aaaabaaabbabbb) g1aaaabaaabbabbba g1aaaabaaabbabbbb
theorem g1aaaabaaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbabb := cutX (region := r1aaaabaaabbabb) g1aaaabaaabbabba g1aaaabaaabbabbb
theorem g1aaaabaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbab := cutY (region := r1aaaabaaabbab) g1aaaabaaabbaba g1aaaabaaabbabb
theorem g1aaaabaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabba := cutX (region := r1aaaabaaabba) g1aaaabaaabbaa g1aaaabaaabbab
noncomputable def r1aaaabaaabbb : Panel := {r1aaaabaaabb with yl := r1aaaabaaabb.yl.mid r1aaaabaaabb.yr}
noncomputable def r1aaaabaaabbba : Panel := {r1aaaabaaabbb with xr := r1aaaabaaabbb.xl.mid r1aaaabaaabbb.xr}
noncomputable def hg1aaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbba : SqPack.T5.Cell19.CutGo.S2b016958e3ba50a4.fees.valid (1/131072) (5/524288) r1aaaabaaabbba = true := by rw [panel_eq (a := r1aaaabaaabbba) (b := SqPack.T5.Cell19.CutGo.S2b016958e3ba50a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b016958e3ba50a4.valid
theorem cents1aaaabaaabbba : SqPack.T5.Cell19.CutGo.S2b016958e3ba50a4.fees.pass 25 5 (select hg1aaaabaaabbba hw) (select vg1aaaabaaabbba vw) = true := by decide +kernel
theorem g1aaaabaaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbba hg1aaaabaaabbba vg1aaaabaaabbba cents1aaaabaaabbba
noncomputable def r1aaaabaaabbbb : Panel := {r1aaaabaaabbb with xl := r1aaaabaaabbb.xl.mid r1aaaabaaabbb.xr}
noncomputable def r1aaaabaaabbbba : Panel := {r1aaaabaaabbbb with yr := r1aaaabaaabbbb.yl.mid r1aaaabaaabbbb.yr}
noncomputable def r1aaaabaaabbbbaa : Panel := {r1aaaabaaabbbba with xr := r1aaaabaaabbbba.xl.mid r1aaaabaaabbbba.xr}
noncomputable def hg1aaaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbaa : SqPack.T5.Cell19.CutGo.S5d2ad211bc761922.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbaa = true := by rw [panel_eq (a := r1aaaabaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5d2ad211bc761922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d2ad211bc761922.valid
theorem cents1aaaabaaabbbbaa : SqPack.T5.Cell19.CutGo.S5d2ad211bc761922.fees.pass 25 5 (select hg1aaaabaaabbbbaa hw) (select vg1aaaabaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbaa hg1aaaabaaabbbbaa vg1aaaabaaabbbbaa cents1aaaabaaabbbbaa
noncomputable def r1aaaabaaabbbbab : Panel := {r1aaaabaaabbbba with xl := r1aaaabaaabbbba.xl.mid r1aaaabaaabbbba.xr}
noncomputable def hg1aaaabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbab : SqPack.T5.Cell19.CutGo.S58bd0696c59c02f3.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbab = true := by rw [panel_eq (a := r1aaaabaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S58bd0696c59c02f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58bd0696c59c02f3.valid
theorem cents1aaaabaaabbbbab : SqPack.T5.Cell19.CutGo.S58bd0696c59c02f3.fees.pass 25 5 (select hg1aaaabaaabbbbab hw) (select vg1aaaabaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbab hg1aaaabaaabbbbab vg1aaaabaaabbbbab cents1aaaabaaabbbbab
theorem g1aaaabaaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbba := cutX (region := r1aaaabaaabbbba) g1aaaabaaabbbbaa g1aaaabaaabbbbab
noncomputable def r1aaaabaaabbbbb : Panel := {r1aaaabaaabbbb with yl := r1aaaabaaabbbb.yl.mid r1aaaabaaabbbb.yr}
noncomputable def r1aaaabaaabbbbba : Panel := {r1aaaabaaabbbbb with xr := r1aaaabaaabbbbb.xl.mid r1aaaabaaabbbbb.xr}
noncomputable def r1aaaabaaabbbbbaa : Panel := {r1aaaabaaabbbbba with yr := r1aaaabaaabbbbba.yl.mid r1aaaabaaabbbbba.yr}
noncomputable def r1aaaabaaabbbbbaaa : Panel := {r1aaaabaaabbbbbaa with xr := r1aaaabaaabbbbbaa.xl.mid r1aaaabaaabbbbbaa.xr}
noncomputable def hg1aaaabaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6927e9f2ea4a42d2.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6927e9f2ea4a42d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6927e9f2ea4a42d2.valid
theorem cents1aaaabaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6927e9f2ea4a42d2.fees.pass 25 5 (select hg1aaaabaaabbbbbaaa hw) (select vg1aaaabaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaaa hg1aaaabaaabbbbbaaa vg1aaaabaaabbbbbaaa cents1aaaabaaabbbbbaaa
noncomputable def r1aaaabaaabbbbbaab : Panel := {r1aaaabaaabbbbbaa with xl := r1aaaabaaabbbbbaa.xl.mid r1aaaabaaabbbbbaa.xr}
noncomputable def r1aaaabaaabbbbbaaba : Panel := {r1aaaabaaabbbbbaab with yr := r1aaaabaaabbbbbaab.yl.mid r1aaaabaaabbbbbaab.yr}
noncomputable def r1aaaabaaabbbbbaabaa : Panel := {r1aaaabaaabbbbbaaba with xr := r1aaaabaaabbbbbaaba.xl.mid r1aaaabaaabbbbbaaba.xr}
noncomputable def hg1aaaabaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S35ad6890a621ea35.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S35ad6890a621ea35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35ad6890a621ea35.valid
theorem cents1aaaabaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S35ad6890a621ea35.fees.pass 25 5 (select hg1aaaabaaabbbbbaabaa hw) (select vg1aaaabaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaabaa hg1aaaabaaabbbbbaabaa vg1aaaabaaabbbbbaabaa cents1aaaabaaabbbbbaabaa
noncomputable def r1aaaabaaabbbbbaabab : Panel := {r1aaaabaaabbbbbaaba with xl := r1aaaabaaabbbbbaaba.xl.mid r1aaaabaaabbbbbaaba.xr}
noncomputable def hg1aaaabaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S62714de898612edc.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S62714de898612edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62714de898612edc.valid
theorem cents1aaaabaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S62714de898612edc.fees.pass 25 5 (select hg1aaaabaaabbbbbaabab hw) (select vg1aaaabaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaabab hg1aaaabaaabbbbbaabab vg1aaaabaaabbbbbaabab cents1aaaabaaabbbbbaabab
theorem g1aaaabaaabbbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbaaba := cutX (region := r1aaaabaaabbbbbaaba) g1aaaabaaabbbbbaabaa g1aaaabaaabbbbbaabab
noncomputable def r1aaaabaaabbbbbaabb : Panel := {r1aaaabaaabbbbbaab with yl := r1aaaabaaabbbbbaab.yl.mid r1aaaabaaabbbbbaab.yr}
noncomputable def hg1aaaabaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Saad5f82cd63c9184.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaabb = true := by rw [panel_eq (a := r1aaaabaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Saad5f82cd63c9184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saad5f82cd63c9184.valid
theorem cents1aaaabaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Saad5f82cd63c9184.fees.pass 25 5 (select hg1aaaabaaabbbbbaabb hw) (select vg1aaaabaaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaabb hg1aaaabaaabbbbbaabb vg1aaaabaaabbbbbaabb cents1aaaabaaabbbbbaabb
theorem g1aaaabaaabbbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbaab := cutY (region := r1aaaabaaabbbbbaab) g1aaaabaaabbbbbaaba g1aaaabaaabbbbbaabb
theorem g1aaaabaaabbbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbaa := cutX (region := r1aaaabaaabbbbbaa) g1aaaabaaabbbbbaaa g1aaaabaaabbbbbaab
noncomputable def r1aaaabaaabbbbbab : Panel := {r1aaaabaaabbbbba with yl := r1aaaabaaabbbbba.yl.mid r1aaaabaaabbbbba.yr}
noncomputable def r1aaaabaaabbbbbaba : Panel := {r1aaaabaaabbbbbab with xr := r1aaaabaaabbbbbab.xl.mid r1aaaabaaabbbbbab.xr}
noncomputable def hg1aaaabaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd2aace5c75d7c3a5.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbaba = true := by rw [panel_eq (a := r1aaaabaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd2aace5c75d7c3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2aace5c75d7c3a5.valid
theorem cents1aaaabaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd2aace5c75d7c3a5.fees.pass 25 5 (select hg1aaaabaaabbbbbaba hw) (select vg1aaaabaaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbaba hg1aaaabaaabbbbbaba vg1aaaabaaabbbbbaba cents1aaaabaaabbbbbaba
noncomputable def r1aaaabaaabbbbbabb : Panel := {r1aaaabaaabbbbbab with xl := r1aaaabaaabbbbbab.xl.mid r1aaaabaaabbbbbab.xr}
noncomputable def hg1aaaabaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbabb : SqPack.T5.Cell19.CutGo.S679c931e08244f9d.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbabb = true := by rw [panel_eq (a := r1aaaabaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S679c931e08244f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S679c931e08244f9d.valid
theorem cents1aaaabaaabbbbbabb : SqPack.T5.Cell19.CutGo.S679c931e08244f9d.fees.pass 25 5 (select hg1aaaabaaabbbbbabb hw) (select vg1aaaabaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbabb hg1aaaabaaabbbbbabb vg1aaaabaaabbbbbabb cents1aaaabaaabbbbbabb
theorem g1aaaabaaabbbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbab := cutX (region := r1aaaabaaabbbbbab) g1aaaabaaabbbbbaba g1aaaabaaabbbbbabb
theorem g1aaaabaaabbbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbba := cutY (region := r1aaaabaaabbbbba) g1aaaabaaabbbbbaa g1aaaabaaabbbbbab
noncomputable def r1aaaabaaabbbbbb : Panel := {r1aaaabaaabbbbb with xl := r1aaaabaaabbbbb.xl.mid r1aaaabaaabbbbb.xr}
noncomputable def hg1aaaabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbbb : SqPack.T5.Cell19.CutGo.S12c2af2ac29afbba.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbbb = true := by rw [panel_eq (a := r1aaaabaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S12c2af2ac29afbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12c2af2ac29afbba.valid
theorem cents1aaaabaaabbbbbb : SqPack.T5.Cell19.CutGo.S12c2af2ac29afbba.fees.pass 25 5 (select hg1aaaabaaabbbbbb hw) (select vg1aaaabaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbbb hg1aaaabaaabbbbbb vg1aaaabaaabbbbbb cents1aaaabaaabbbbbb
theorem g1aaaabaaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbb := cutX (region := r1aaaabaaabbbbb) g1aaaabaaabbbbba g1aaaabaaabbbbbb
theorem g1aaaabaaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbb := cutY (region := r1aaaabaaabbbb) g1aaaabaaabbbba g1aaaabaaabbbbb
theorem g1aaaabaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbb := cutX (region := r1aaaabaaabbb) g1aaaabaaabbba g1aaaabaaabbbb
theorem g1aaaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabb := cutY (region := r1aaaabaaabb) g1aaaabaaabba g1aaaabaaabbb
theorem g1aaaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
#print axioms g1aaaabaaa
end SqPack.T5.Cell19.Cut25N5B0
