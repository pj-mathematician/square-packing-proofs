import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1085
import SqPack.T5.Cell19.CutGo1086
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
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def r1abaababaaaa : Panel := {r1abaababaaa with yr := r1abaababaaa.yl.mid r1abaababaaa.yr}
noncomputable def r1abaababaaaaa : Panel := {r1abaababaaaa with xr := r1abaababaaaa.xl.mid r1abaababaaaa.xr}
noncomputable def hg1abaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaababaaaaa : SqPack.T5.Cell19.CutGo.Sdd25a16ade418535.fees.valid (21/262144) (11/131072) r1abaababaaaaa = true := by rw [panel_eq (a := r1abaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdd25a16ade418535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd25a16ade418535.valid
theorem cents1abaababaaaaa : SqPack.T5.Cell19.CutGo.Sdd25a16ade418535.fees.pass 25 5 (select hg1abaababaaaaa hw) (select vg1abaababaaaaa vw) = true := by decide +kernel
theorem g1abaababaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaa hg1abaababaaaaa vg1abaababaaaaa cents1abaababaaaaa
noncomputable def r1abaababaaaab : Panel := {r1abaababaaaa with xl := r1abaababaaaa.xl.mid r1abaababaaaa.xr}
noncomputable def hg1abaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaababaaaab : SqPack.T5.Cell19.CutGo.S32a47a1d695eb30e.fees.valid (21/262144) (11/131072) r1abaababaaaab = true := by rw [panel_eq (a := r1abaababaaaab) (b := SqPack.T5.Cell19.CutGo.S32a47a1d695eb30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32a47a1d695eb30e.valid
theorem cents1abaababaaaab : SqPack.T5.Cell19.CutGo.S32a47a1d695eb30e.fees.pass 25 5 (select hg1abaababaaaab hw) (select vg1abaababaaaab vw) = true := by decide +kernel
theorem g1abaababaaaab : At table 25 5 (21/262144) (11/131072) r1abaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaab hg1abaababaaaab vg1abaababaaaab cents1abaababaaaab
theorem g1abaababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababaaaa := cutX (region := r1abaababaaaa) g1abaababaaaaa g1abaababaaaab
noncomputable def r1abaababaaab : Panel := {r1abaababaaa with yl := r1abaababaaa.yl.mid r1abaababaaa.yr}
noncomputable def r1abaababaaaba : Panel := {r1abaababaaab with xr := r1abaababaaab.xl.mid r1abaababaaab.xr}
noncomputable def hg1abaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaababaaaba : SqPack.T5.Cell19.CutGo.S2dcf1571bbcd3e0d.fees.valid (21/262144) (11/131072) r1abaababaaaba = true := by rw [panel_eq (a := r1abaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2dcf1571bbcd3e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dcf1571bbcd3e0d.valid
theorem cents1abaababaaaba : SqPack.T5.Cell19.CutGo.S2dcf1571bbcd3e0d.fees.pass 25 5 (select hg1abaababaaaba hw) (select vg1abaababaaaba vw) = true := by decide +kernel
theorem g1abaababaaaba : At table 25 5 (21/262144) (11/131072) r1abaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaba hg1abaababaaaba vg1abaababaaaba cents1abaababaaaba
noncomputable def r1abaababaaabb : Panel := {r1abaababaaab with xl := r1abaababaaab.xl.mid r1abaababaaab.xr}
noncomputable def hg1abaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaababaaabb : SqPack.T5.Cell19.CutGo.S0f89d49433afc21c.fees.valid (21/262144) (11/131072) r1abaababaaabb = true := by rw [panel_eq (a := r1abaababaaabb) (b := SqPack.T5.Cell19.CutGo.S0f89d49433afc21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f89d49433afc21c.valid
theorem cents1abaababaaabb : SqPack.T5.Cell19.CutGo.S0f89d49433afc21c.fees.pass 25 5 (select hg1abaababaaabb hw) (select vg1abaababaaabb vw) = true := by decide +kernel
theorem g1abaababaaabb : At table 25 5 (21/262144) (11/131072) r1abaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaabb hg1abaababaaabb vg1abaababaaabb cents1abaababaaabb
theorem g1abaababaaab : At table 25 5 (21/262144) (11/131072) r1abaababaaab := cutX (region := r1abaababaaab) g1abaababaaaba g1abaababaaabb
theorem g1abaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababaaa := cutY (region := r1abaababaaa) g1abaababaaaa g1abaababaaab
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def r1abaababaaba : Panel := {r1abaababaab with yr := r1abaababaab.yl.mid r1abaababaab.yr}
noncomputable def r1abaababaabaa : Panel := {r1abaababaaba with xr := r1abaababaaba.xl.mid r1abaababaaba.xr}
noncomputable def hg1abaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abaababaabaa : SqPack.T5.Cell19.CutGo.Sefb90a354641b8f6.fees.valid (21/262144) (11/131072) r1abaababaabaa = true := by rw [panel_eq (a := r1abaababaabaa) (b := SqPack.T5.Cell19.CutGo.Sefb90a354641b8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefb90a354641b8f6.valid
theorem cents1abaababaabaa : SqPack.T5.Cell19.CutGo.Sefb90a354641b8f6.fees.pass 25 5 (select hg1abaababaabaa hw) (select vg1abaababaabaa vw) = true := by decide +kernel
theorem g1abaababaabaa : At table 25 5 (21/262144) (11/131072) r1abaababaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaa hg1abaababaabaa vg1abaababaabaa cents1abaababaabaa
noncomputable def r1abaababaabab : Panel := {r1abaababaaba with xl := r1abaababaaba.xl.mid r1abaababaaba.xr}
noncomputable def hg1abaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaabab : SqPack.T5.Cell19.CutGo.See7f8653951dee81.fees.valid (21/262144) (11/131072) r1abaababaabab = true := by rw [panel_eq (a := r1abaababaabab) (b := SqPack.T5.Cell19.CutGo.See7f8653951dee81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See7f8653951dee81.valid
theorem cents1abaababaabab : SqPack.T5.Cell19.CutGo.See7f8653951dee81.fees.pass 25 5 (select hg1abaababaabab hw) (select vg1abaababaabab vw) = true := by decide +kernel
theorem g1abaababaabab : At table 25 5 (21/262144) (11/131072) r1abaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabab hg1abaababaabab vg1abaababaabab cents1abaababaabab
theorem g1abaababaaba : At table 25 5 (21/262144) (11/131072) r1abaababaaba := cutX (region := r1abaababaaba) g1abaababaabaa g1abaababaabab
noncomputable def r1abaababaabb : Panel := {r1abaababaab with yl := r1abaababaab.yl.mid r1abaababaab.yr}
noncomputable def hg1abaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaabb : SqPack.T5.Cell19.CutGo.S7d01c6e84a3d0a55.fees.valid (21/262144) (11/131072) r1abaababaabb = true := by rw [panel_eq (a := r1abaababaabb) (b := SqPack.T5.Cell19.CutGo.S7d01c6e84a3d0a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d01c6e84a3d0a55.valid
theorem cents1abaababaabb : SqPack.T5.Cell19.CutGo.S7d01c6e84a3d0a55.fees.pass 25 5 (select hg1abaababaabb hw) (select vg1abaababaabb vw) = true := by decide +kernel
theorem g1abaababaabb : At table 25 5 (21/262144) (11/131072) r1abaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabb hg1abaababaabb vg1abaababaabb cents1abaababaabb
theorem g1abaababaab : At table 25 5 (21/262144) (11/131072) r1abaababaab := cutY (region := r1abaababaab) g1abaababaaba g1abaababaabb
theorem g1abaababaa : At table 25 5 (21/262144) (11/131072) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaabababa : Panel := {r1abaababab with xr := r1abaababab.xl.mid r1abaababab.xr}
noncomputable def hg1abaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabababa : SqPack.T5.Cell19.CutGo.S9d2aa7f55669a0b8.fees.valid (21/262144) (11/131072) r1abaabababa = true := by rw [panel_eq (a := r1abaabababa) (b := SqPack.T5.Cell19.CutGo.S9d2aa7f55669a0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d2aa7f55669a0b8.valid
theorem cents1abaabababa : SqPack.T5.Cell19.CutGo.S9d2aa7f55669a0b8.fees.pass 25 5 (select hg1abaabababa hw) (select vg1abaabababa vw) = true := by decide +kernel
theorem g1abaabababa : At table 25 5 (21/262144) (11/131072) r1abaabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababa hg1abaabababa vg1abaabababa cents1abaabababa
noncomputable def r1abaabababb : Panel := {r1abaababab with xl := r1abaababab.xl.mid r1abaababab.xr}
noncomputable def r1abaabababba : Panel := {r1abaabababb with yr := r1abaabababb.yl.mid r1abaabababb.yr}
noncomputable def r1abaabababbaa : Panel := {r1abaabababba with xr := r1abaabababba.xl.mid r1abaabababba.xr}
noncomputable def hg1abaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbaa : SqPack.T5.Cell19.CutGo.S26b43b387cacf775.fees.valid (21/262144) (11/131072) r1abaabababbaa = true := by rw [panel_eq (a := r1abaabababbaa) (b := SqPack.T5.Cell19.CutGo.S26b43b387cacf775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26b43b387cacf775.valid
theorem cents1abaabababbaa : SqPack.T5.Cell19.CutGo.S26b43b387cacf775.fees.pass 25 5 (select hg1abaabababbaa hw) (select vg1abaabababbaa vw) = true := by decide +kernel
theorem g1abaabababbaa : At table 25 5 (21/262144) (11/131072) r1abaabababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbaa hg1abaabababbaa vg1abaabababbaa cents1abaabababbaa
noncomputable def r1abaabababbab : Panel := {r1abaabababba with xl := r1abaabababba.xl.mid r1abaabababba.xr}
noncomputable def r1abaabababbaba : Panel := {r1abaabababbab with yr := r1abaabababbab.yl.mid r1abaabababbab.yr}
noncomputable def r1abaabababbabaa : Panel := {r1abaabababbaba with xr := r1abaabababbaba.xl.mid r1abaabababbaba.xr}
noncomputable def hg1abaabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbabaa : SqPack.T5.Cell19.CutGo.S529c56efe73f79a2.fees.valid (21/262144) (11/131072) r1abaabababbabaa = true := by rw [panel_eq (a := r1abaabababbabaa) (b := SqPack.T5.Cell19.CutGo.S529c56efe73f79a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529c56efe73f79a2.valid
theorem cents1abaabababbabaa : SqPack.T5.Cell19.CutGo.S529c56efe73f79a2.fees.pass 25 5 (select hg1abaabababbabaa hw) (select vg1abaabababbabaa vw) = true := by decide +kernel
theorem g1abaabababbabaa : At table 25 5 (21/262144) (11/131072) r1abaabababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabaa hg1abaabababbabaa vg1abaabababbabaa cents1abaabababbabaa
noncomputable def r1abaabababbabab : Panel := {r1abaabababbaba with xl := r1abaabababbaba.xl.mid r1abaabababbaba.xr}
noncomputable def r1abaabababbababa : Panel := {r1abaabababbabab with yr := r1abaabababbabab.yl.mid r1abaabababbabab.yr}
noncomputable def hg1abaabababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbababa : SqPack.T5.Cell19.CutGo.S3ff530ac88daa80b.fees.valid (21/262144) (11/131072) r1abaabababbababa = true := by rw [panel_eq (a := r1abaabababbababa) (b := SqPack.T5.Cell19.CutGo.S3ff530ac88daa80b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ff530ac88daa80b.valid
theorem cents1abaabababbababa : SqPack.T5.Cell19.CutGo.S3ff530ac88daa80b.fees.pass 25 5 (select hg1abaabababbababa hw) (select vg1abaabababbababa vw) = true := by decide +kernel
theorem g1abaabababbababa : At table 25 5 (21/262144) (11/131072) r1abaabababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbababa hg1abaabababbababa vg1abaabababbababa cents1abaabababbababa
noncomputable def r1abaabababbababb : Panel := {r1abaabababbabab with yl := r1abaabababbabab.yl.mid r1abaabababbabab.yr}
noncomputable def r1abaabababbababba : Panel := {r1abaabababbababb with xr := r1abaabababbababb.xl.mid r1abaabababbababb.xr}
noncomputable def hg1abaabababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbababba : SqPack.T5.Cell19.CutGo.S245b21acdfdfd670.fees.valid (21/262144) (11/131072) r1abaabababbababba = true := by rw [panel_eq (a := r1abaabababbababba) (b := SqPack.T5.Cell19.CutGo.S245b21acdfdfd670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S245b21acdfdfd670.valid
theorem cents1abaabababbababba : SqPack.T5.Cell19.CutGo.S245b21acdfdfd670.fees.pass 25 5 (select hg1abaabababbababba hw) (select vg1abaabababbababba vw) = true := by decide +kernel
theorem g1abaabababbababba : At table 25 5 (21/262144) (11/131072) r1abaabababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbababba hg1abaabababbababba vg1abaabababbababba cents1abaabababbababba
noncomputable def r1abaabababbababbb : Panel := {r1abaabababbababb with xl := r1abaabababbababb.xl.mid r1abaabababbababb.xr}
noncomputable def r1abaabababbababbba : Panel := {r1abaabababbababbb with yr := r1abaabababbababbb.yl.mid r1abaabababbababbb.yr}
noncomputable def r1abaabababbababbbaa : Panel := {r1abaabababbababbba with xr := r1abaabababbababbba.xl.mid r1abaabababbababbba.xr}
noncomputable def hg1abaabababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbababbbaa : SqPack.T5.Cell19.CutGo.S4a544630975fa9cc.fees.valid (21/262144) (11/131072) r1abaabababbababbbaa = true := by rw [panel_eq (a := r1abaabababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4a544630975fa9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a544630975fa9cc.valid
theorem cents1abaabababbababbbaa : SqPack.T5.Cell19.CutGo.S4a544630975fa9cc.fees.pass 25 5 (select hg1abaabababbababbbaa hw) (select vg1abaabababbababbbaa vw) = true := by decide +kernel
theorem g1abaabababbababbbaa : At table 25 5 (21/262144) (11/131072) r1abaabababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbababbbaa hg1abaabababbababbbaa vg1abaabababbababbbaa cents1abaabababbababbbaa
noncomputable def r1abaabababbababbbab : Panel := {r1abaabababbababbba with xl := r1abaabababbababbba.xl.mid r1abaabababbababbba.xr}
noncomputable def hg1abaabababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbababbbab : SqPack.T5.Cell19.CutGo.S26b28237ab9cae4f.fees.valid (21/262144) (11/131072) r1abaabababbababbbab = true := by rw [panel_eq (a := r1abaabababbababbbab) (b := SqPack.T5.Cell19.CutGo.S26b28237ab9cae4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26b28237ab9cae4f.valid
theorem cents1abaabababbababbbab : SqPack.T5.Cell19.CutGo.S26b28237ab9cae4f.fees.pass 25 5 (select hg1abaabababbababbbab hw) (select vg1abaabababbababbbab vw) = true := by decide +kernel
theorem g1abaabababbababbbab : At table 25 5 (21/262144) (11/131072) r1abaabababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbababbbab hg1abaabababbababbbab vg1abaabababbababbbab cents1abaabababbababbbab
theorem g1abaabababbababbba : At table 25 5 (21/262144) (11/131072) r1abaabababbababbba := cutX (region := r1abaabababbababbba) g1abaabababbababbbaa g1abaabababbababbbab
noncomputable def r1abaabababbababbbb : Panel := {r1abaabababbababbb with yl := r1abaabababbababbb.yl.mid r1abaabababbababbb.yr}
noncomputable def hg1abaabababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbababbbb : SqPack.T5.Cell19.CutGo.S5743914699d1a5d9.fees.valid (21/262144) (11/131072) r1abaabababbababbbb = true := by rw [panel_eq (a := r1abaabababbababbbb) (b := SqPack.T5.Cell19.CutGo.S5743914699d1a5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5743914699d1a5d9.valid
theorem cents1abaabababbababbbb : SqPack.T5.Cell19.CutGo.S5743914699d1a5d9.fees.pass 25 5 (select hg1abaabababbababbbb hw) (select vg1abaabababbababbbb vw) = true := by decide +kernel
theorem g1abaabababbababbbb : At table 25 5 (21/262144) (11/131072) r1abaabababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbababbbb hg1abaabababbababbbb vg1abaabababbababbbb cents1abaabababbababbbb
theorem g1abaabababbababbb : At table 25 5 (21/262144) (11/131072) r1abaabababbababbb := cutY (region := r1abaabababbababbb) g1abaabababbababbba g1abaabababbababbbb
theorem g1abaabababbababb : At table 25 5 (21/262144) (11/131072) r1abaabababbababb := cutX (region := r1abaabababbababb) g1abaabababbababba g1abaabababbababbb
theorem g1abaabababbabab : At table 25 5 (21/262144) (11/131072) r1abaabababbabab := cutY (region := r1abaabababbabab) g1abaabababbababa g1abaabababbababb
theorem g1abaabababbaba : At table 25 5 (21/262144) (11/131072) r1abaabababbaba := cutX (region := r1abaabababbaba) g1abaabababbabaa g1abaabababbabab
noncomputable def r1abaabababbabb : Panel := {r1abaabababbab with yl := r1abaabababbab.yl.mid r1abaabababbab.yr}
noncomputable def r1abaabababbabba : Panel := {r1abaabababbabb with xr := r1abaabababbabb.xl.mid r1abaabababbabb.xr}
noncomputable def hg1abaabababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbabba : SqPack.T5.Cell19.CutGo.S890a181c31dba3e5.fees.valid (21/262144) (11/131072) r1abaabababbabba = true := by rw [panel_eq (a := r1abaabababbabba) (b := SqPack.T5.Cell19.CutGo.S890a181c31dba3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S890a181c31dba3e5.valid
theorem cents1abaabababbabba : SqPack.T5.Cell19.CutGo.S890a181c31dba3e5.fees.pass 25 5 (select hg1abaabababbabba hw) (select vg1abaabababbabba vw) = true := by decide +kernel
theorem g1abaabababbabba : At table 25 5 (21/262144) (11/131072) r1abaabababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabba hg1abaabababbabba vg1abaabababbabba cents1abaabababbabba
noncomputable def r1abaabababbabbb : Panel := {r1abaabababbabb with xl := r1abaabababbabb.xl.mid r1abaabababbabb.xr}
noncomputable def r1abaabababbabbba : Panel := {r1abaabababbabbb with yr := r1abaabababbabbb.yl.mid r1abaabababbabbb.yr}
noncomputable def r1abaabababbabbbaa : Panel := {r1abaabababbabbba with xr := r1abaabababbabbba.xl.mid r1abaabababbabbba.xr}
noncomputable def hg1abaabababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbabbbaa : SqPack.T5.Cell19.CutGo.Sc388e085d34fcb30.fees.valid (21/262144) (11/131072) r1abaabababbabbbaa = true := by rw [panel_eq (a := r1abaabababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc388e085d34fcb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc388e085d34fcb30.valid
theorem cents1abaabababbabbbaa : SqPack.T5.Cell19.CutGo.Sc388e085d34fcb30.fees.pass 25 5 (select hg1abaabababbabbbaa hw) (select vg1abaabababbabbbaa vw) = true := by decide +kernel
theorem g1abaabababbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaabababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabbbaa hg1abaabababbabbbaa vg1abaabababbabbbaa cents1abaabababbabbbaa
noncomputable def r1abaabababbabbbab : Panel := {r1abaabababbabbba with xl := r1abaabababbabbba.xl.mid r1abaabababbabbba.xr}
noncomputable def hg1abaabababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbabbbab : SqPack.T5.Cell19.CutGo.S768beacacd427a6c.fees.valid (21/262144) (11/131072) r1abaabababbabbbab = true := by rw [panel_eq (a := r1abaabababbabbbab) (b := SqPack.T5.Cell19.CutGo.S768beacacd427a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S768beacacd427a6c.valid
theorem cents1abaabababbabbbab : SqPack.T5.Cell19.CutGo.S768beacacd427a6c.fees.pass 25 5 (select hg1abaabababbabbbab hw) (select vg1abaabababbabbbab vw) = true := by decide +kernel
theorem g1abaabababbabbbab : At table 25 5 (21/262144) (11/131072) r1abaabababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabbbab hg1abaabababbabbbab vg1abaabababbabbbab cents1abaabababbabbbab
theorem g1abaabababbabbba : At table 25 5 (21/262144) (11/131072) r1abaabababbabbba := cutX (region := r1abaabababbabbba) g1abaabababbabbbaa g1abaabababbabbbab
noncomputable def r1abaabababbabbbb : Panel := {r1abaabababbabbb with yl := r1abaabababbabbb.yl.mid r1abaabababbabbb.yr}
noncomputable def r1abaabababbabbbba : Panel := {r1abaabababbabbbb with xr := r1abaabababbabbbb.xl.mid r1abaabababbabbbb.xr}
noncomputable def r1abaabababbabbbbaa : Panel := {r1abaabababbabbbba with yr := r1abaabababbabbbba.yl.mid r1abaabababbabbbba.yr}
noncomputable def hg1abaabababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbabbbbaa : SqPack.T5.Cell19.CutGo.Se4e56849176f9cec.fees.valid (21/262144) (11/131072) r1abaabababbabbbbaa = true := by rw [panel_eq (a := r1abaabababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se4e56849176f9cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4e56849176f9cec.valid
theorem cents1abaabababbabbbbaa : SqPack.T5.Cell19.CutGo.Se4e56849176f9cec.fees.pass 25 5 (select hg1abaabababbabbbbaa hw) (select vg1abaabababbabbbbaa vw) = true := by decide +kernel
theorem g1abaabababbabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaabababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabbbbaa hg1abaabababbabbbbaa vg1abaabababbabbbbaa cents1abaabababbabbbbaa
noncomputable def r1abaabababbabbbbab : Panel := {r1abaabababbabbbba with yl := r1abaabababbabbbba.yl.mid r1abaabababbabbbba.yr}
noncomputable def r1abaabababbabbbbaba : Panel := {r1abaabababbabbbbab with xr := r1abaabababbabbbbab.xl.mid r1abaabababbabbbbab.xr}
noncomputable def hg1abaabababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbabbbbaba : SqPack.T5.Cell19.CutGo.S82002819b8d5906b.fees.valid (21/262144) (11/131072) r1abaabababbabbbbaba = true := by rw [panel_eq (a := r1abaabababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S82002819b8d5906b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82002819b8d5906b.valid
theorem cents1abaabababbabbbbaba : SqPack.T5.Cell19.CutGo.S82002819b8d5906b.fees.pass 25 5 (select hg1abaabababbabbbbaba hw) (select vg1abaabababbabbbbaba vw) = true := by decide +kernel
theorem g1abaabababbabbbbaba : At table 25 5 (21/262144) (11/131072) r1abaabababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabbbbaba hg1abaabababbabbbbaba vg1abaabababbabbbbaba cents1abaabababbabbbbaba
noncomputable def r1abaabababbabbbbabb : Panel := {r1abaabababbabbbbab with xl := r1abaabababbabbbbab.xl.mid r1abaabababbabbbbab.xr}
noncomputable def hg1abaabababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbabbbbabb : SqPack.T5.Cell19.CutGo.Sdef606edde8a2721.fees.valid (21/262144) (11/131072) r1abaabababbabbbbabb = true := by rw [panel_eq (a := r1abaabababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdef606edde8a2721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdef606edde8a2721.valid
theorem cents1abaabababbabbbbabb : SqPack.T5.Cell19.CutGo.Sdef606edde8a2721.fees.pass 25 5 (select hg1abaabababbabbbbabb hw) (select vg1abaabababbabbbbabb vw) = true := by decide +kernel
theorem g1abaabababbabbbbabb : At table 25 5 (21/262144) (11/131072) r1abaabababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabbbbabb hg1abaabababbabbbbabb vg1abaabababbabbbbabb cents1abaabababbabbbbabb
theorem g1abaabababbabbbbab : At table 25 5 (21/262144) (11/131072) r1abaabababbabbbbab := cutX (region := r1abaabababbabbbbab) g1abaabababbabbbbaba g1abaabababbabbbbabb
theorem g1abaabababbabbbba : At table 25 5 (21/262144) (11/131072) r1abaabababbabbbba := cutY (region := r1abaabababbabbbba) g1abaabababbabbbbaa g1abaabababbabbbbab
noncomputable def r1abaabababbabbbbb : Panel := {r1abaabababbabbbb with xl := r1abaabababbabbbb.xl.mid r1abaabababbabbbb.xr}
noncomputable def hg1abaabababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbabbbbb : SqPack.T5.Cell19.CutGo.S00005ffabf4cd9f0.fees.valid (21/262144) (11/131072) r1abaabababbabbbbb = true := by rw [panel_eq (a := r1abaabababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S00005ffabf4cd9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00005ffabf4cd9f0.valid
theorem cents1abaabababbabbbbb : SqPack.T5.Cell19.CutGo.S00005ffabf4cd9f0.fees.pass 25 5 (select hg1abaabababbabbbbb hw) (select vg1abaabababbabbbbb vw) = true := by decide +kernel
theorem g1abaabababbabbbbb : At table 25 5 (21/262144) (11/131072) r1abaabababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbabbbbb hg1abaabababbabbbbb vg1abaabababbabbbbb cents1abaabababbabbbbb
theorem g1abaabababbabbbb : At table 25 5 (21/262144) (11/131072) r1abaabababbabbbb := cutX (region := r1abaabababbabbbb) g1abaabababbabbbba g1abaabababbabbbbb
theorem g1abaabababbabbb : At table 25 5 (21/262144) (11/131072) r1abaabababbabbb := cutY (region := r1abaabababbabbb) g1abaabababbabbba g1abaabababbabbbb
theorem g1abaabababbabb : At table 25 5 (21/262144) (11/131072) r1abaabababbabb := cutX (region := r1abaabababbabb) g1abaabababbabba g1abaabababbabbb
theorem g1abaabababbab : At table 25 5 (21/262144) (11/131072) r1abaabababbab := cutY (region := r1abaabababbab) g1abaabababbaba g1abaabababbabb
theorem g1abaabababba : At table 25 5 (21/262144) (11/131072) r1abaabababba := cutX (region := r1abaabababba) g1abaabababbaa g1abaabababbab
noncomputable def r1abaabababbb : Panel := {r1abaabababb with yl := r1abaabababb.yl.mid r1abaabababb.yr}
noncomputable def r1abaabababbba : Panel := {r1abaabababbb with xr := r1abaabababbb.xl.mid r1abaabababbb.xr}
noncomputable def hg1abaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbba : SqPack.T5.Cell19.CutGo.S098b98fcb4a0660f.fees.valid (21/262144) (11/131072) r1abaabababbba = true := by rw [panel_eq (a := r1abaabababbba) (b := SqPack.T5.Cell19.CutGo.S098b98fcb4a0660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S098b98fcb4a0660f.valid
theorem cents1abaabababbba : SqPack.T5.Cell19.CutGo.S098b98fcb4a0660f.fees.pass 25 5 (select hg1abaabababbba hw) (select vg1abaabababbba vw) = true := by decide +kernel
theorem g1abaabababbba : At table 25 5 (21/262144) (11/131072) r1abaabababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbba hg1abaabababbba vg1abaabababbba cents1abaabababbba
noncomputable def r1abaabababbbb : Panel := {r1abaabababbb with xl := r1abaabababbb.xl.mid r1abaabababbb.xr}
noncomputable def r1abaabababbbba : Panel := {r1abaabababbbb with yr := r1abaabababbbb.yl.mid r1abaabababbbb.yr}
noncomputable def r1abaabababbbbaa : Panel := {r1abaabababbbba with xr := r1abaabababbbba.xl.mid r1abaabababbbba.xr}
noncomputable def hg1abaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaa : SqPack.T5.Cell19.CutGo.S5903eff14f661224.fees.valid (21/262144) (11/131072) r1abaabababbbbaa = true := by rw [panel_eq (a := r1abaabababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5903eff14f661224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5903eff14f661224.valid
theorem cents1abaabababbbbaa : SqPack.T5.Cell19.CutGo.S5903eff14f661224.fees.pass 25 5 (select hg1abaabababbbbaa hw) (select vg1abaabababbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaabababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaa hg1abaabababbbbaa vg1abaabababbbbaa cents1abaabababbbbaa
noncomputable def r1abaabababbbbab : Panel := {r1abaabababbbba with xl := r1abaabababbbba.xl.mid r1abaabababbbba.xr}
noncomputable def hg1abaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbab : SqPack.T5.Cell19.CutGo.Sa84d5441b8fc9ef9.fees.valid (21/262144) (11/131072) r1abaabababbbbab = true := by rw [panel_eq (a := r1abaabababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa84d5441b8fc9ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa84d5441b8fc9ef9.valid
theorem cents1abaabababbbbab : SqPack.T5.Cell19.CutGo.Sa84d5441b8fc9ef9.fees.pass 25 5 (select hg1abaabababbbbab hw) (select vg1abaabababbbbab vw) = true := by decide +kernel
theorem g1abaabababbbbab : At table 25 5 (21/262144) (11/131072) r1abaabababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbab hg1abaabababbbbab vg1abaabababbbbab cents1abaabababbbbab
theorem g1abaabababbbba : At table 25 5 (21/262144) (11/131072) r1abaabababbbba := cutX (region := r1abaabababbbba) g1abaabababbbbaa g1abaabababbbbab
noncomputable def r1abaabababbbbb : Panel := {r1abaabababbbb with yl := r1abaabababbbb.yl.mid r1abaabababbbb.yr}
noncomputable def r1abaabababbbbba : Panel := {r1abaabababbbbb with xr := r1abaabababbbbb.xl.mid r1abaabababbbbb.xr}
noncomputable def r1abaabababbbbbaa : Panel := {r1abaabababbbbba with yr := r1abaabababbbbba.yl.mid r1abaabababbbbba.yr}
noncomputable def r1abaabababbbbbaaa : Panel := {r1abaabababbbbbaa with xr := r1abaabababbbbbaa.xl.mid r1abaabababbbbbaa.xr}
noncomputable def hg1abaabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbbaaa : SqPack.T5.Cell19.CutGo.S2ae6531559197d50.fees.valid (21/262144) (11/131072) r1abaabababbbbbaaa = true := by rw [panel_eq (a := r1abaabababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2ae6531559197d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ae6531559197d50.valid
theorem cents1abaabababbbbbaaa : SqPack.T5.Cell19.CutGo.S2ae6531559197d50.fees.pass 25 5 (select hg1abaabababbbbbaaa hw) (select vg1abaabababbbbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbbaaa hg1abaabababbbbbaaa vg1abaabababbbbbaaa cents1abaabababbbbbaaa
noncomputable def r1abaabababbbbbaab : Panel := {r1abaabababbbbbaa with xl := r1abaabababbbbbaa.xl.mid r1abaabababbbbbaa.xr}
noncomputable def r1abaabababbbbbaaba : Panel := {r1abaabababbbbbaab with yr := r1abaabababbbbbaab.yl.mid r1abaabababbbbbaab.yr}
noncomputable def r1abaabababbbbbaabaa : Panel := {r1abaabababbbbbaaba with xr := r1abaabababbbbbaaba.xl.mid r1abaabababbbbbaaba.xr}
noncomputable def hg1abaabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbbaabaa : SqPack.T5.Cell19.CutGo.S0f1508780bd41b39.fees.valid (21/262144) (11/131072) r1abaabababbbbbaabaa = true := by rw [panel_eq (a := r1abaabababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0f1508780bd41b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f1508780bd41b39.valid
theorem cents1abaabababbbbbaabaa : SqPack.T5.Cell19.CutGo.S0f1508780bd41b39.fees.pass 25 5 (select hg1abaabababbbbbaabaa hw) (select vg1abaabababbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabababbbbbaabaa : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbbaabaa hg1abaabababbbbbaabaa vg1abaabababbbbbaabaa cents1abaabababbbbbaabaa
noncomputable def r1abaabababbbbbaabab : Panel := {r1abaabababbbbbaaba with xl := r1abaabababbbbbaaba.xl.mid r1abaabababbbbbaaba.xr}
noncomputable def hg1abaabababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbbaabab : SqPack.T5.Cell19.CutGo.S1c5778b74b1a3df8.fees.valid (21/262144) (11/131072) r1abaabababbbbbaabab = true := by rw [panel_eq (a := r1abaabababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1c5778b74b1a3df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c5778b74b1a3df8.valid
theorem cents1abaabababbbbbaabab : SqPack.T5.Cell19.CutGo.S1c5778b74b1a3df8.fees.pass 25 5 (select hg1abaabababbbbbaabab hw) (select vg1abaabababbbbbaabab vw) = true := by decide +kernel
theorem g1abaabababbbbbaabab : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbbaabab hg1abaabababbbbbaabab vg1abaabababbbbbaabab cents1abaabababbbbbaabab
theorem g1abaabababbbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbaaba := cutX (region := r1abaabababbbbbaaba) g1abaabababbbbbaabaa g1abaabababbbbbaabab
noncomputable def r1abaabababbbbbaabb : Panel := {r1abaabababbbbbaab with yl := r1abaabababbbbbaab.yl.mid r1abaabababbbbbaab.yr}
noncomputable def hg1abaabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbbaabb : SqPack.T5.Cell19.CutGo.S3f2613c422c94493.fees.valid (21/262144) (11/131072) r1abaabababbbbbaabb = true := by rw [panel_eq (a := r1abaabababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S3f2613c422c94493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f2613c422c94493.valid
theorem cents1abaabababbbbbaabb : SqPack.T5.Cell19.CutGo.S3f2613c422c94493.fees.pass 25 5 (select hg1abaabababbbbbaabb hw) (select vg1abaabababbbbbaabb vw) = true := by decide +kernel
theorem g1abaabababbbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbbaabb hg1abaabababbbbbaabb vg1abaabababbbbbaabb cents1abaabababbbbbaabb
theorem g1abaabababbbbbaab : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbaab := cutY (region := r1abaabababbbbbaab) g1abaabababbbbbaaba g1abaabababbbbbaabb
theorem g1abaabababbbbbaa : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbaa := cutX (region := r1abaabababbbbbaa) g1abaabababbbbbaaa g1abaabababbbbbaab
noncomputable def r1abaabababbbbbab : Panel := {r1abaabababbbbba with yl := r1abaabababbbbba.yl.mid r1abaabababbbbba.yr}
noncomputable def r1abaabababbbbbaba : Panel := {r1abaabababbbbbab with xr := r1abaabababbbbbab.xl.mid r1abaabababbbbbab.xr}
noncomputable def hg1abaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbbaba : SqPack.T5.Cell19.CutGo.S254b6a00070b1e1b.fees.valid (21/262144) (11/131072) r1abaabababbbbbaba = true := by rw [panel_eq (a := r1abaabababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S254b6a00070b1e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S254b6a00070b1e1b.valid
theorem cents1abaabababbbbbaba : SqPack.T5.Cell19.CutGo.S254b6a00070b1e1b.fees.pass 25 5 (select hg1abaabababbbbbaba hw) (select vg1abaabababbbbbaba vw) = true := by decide +kernel
theorem g1abaabababbbbbaba : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbbaba hg1abaabababbbbbaba vg1abaabababbbbbaba cents1abaabababbbbbaba
noncomputable def r1abaabababbbbbabb : Panel := {r1abaabababbbbbab with xl := r1abaabababbbbbab.xl.mid r1abaabababbbbbab.xr}
noncomputable def hg1abaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbbabb : SqPack.T5.Cell19.CutGo.S6112426bc2508460.fees.valid (21/262144) (11/131072) r1abaabababbbbbabb = true := by rw [panel_eq (a := r1abaabababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6112426bc2508460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6112426bc2508460.valid
theorem cents1abaabababbbbbabb : SqPack.T5.Cell19.CutGo.S6112426bc2508460.fees.pass 25 5 (select hg1abaabababbbbbabb hw) (select vg1abaabababbbbbabb vw) = true := by decide +kernel
theorem g1abaabababbbbbabb : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbbabb hg1abaabababbbbbabb vg1abaabababbbbbabb cents1abaabababbbbbabb
theorem g1abaabababbbbbab : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbab := cutX (region := r1abaabababbbbbab) g1abaabababbbbbaba g1abaabababbbbbabb
theorem g1abaabababbbbba : At table 25 5 (21/262144) (11/131072) r1abaabababbbbba := cutY (region := r1abaabababbbbba) g1abaabababbbbbaa g1abaabababbbbbab
noncomputable def r1abaabababbbbbb : Panel := {r1abaabababbbbb with xl := r1abaabababbbbb.xl.mid r1abaabababbbbb.xr}
noncomputable def hg1abaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbbb : SqPack.T5.Cell19.CutGo.S6e30323001e8bc13.fees.valid (21/262144) (11/131072) r1abaabababbbbbb = true := by rw [panel_eq (a := r1abaabababbbbbb) (b := SqPack.T5.Cell19.CutGo.S6e30323001e8bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e30323001e8bc13.valid
theorem cents1abaabababbbbbb : SqPack.T5.Cell19.CutGo.S6e30323001e8bc13.fees.pass 25 5 (select hg1abaabababbbbbb hw) (select vg1abaabababbbbbb vw) = true := by decide +kernel
theorem g1abaabababbbbbb : At table 25 5 (21/262144) (11/131072) r1abaabababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbbb hg1abaabababbbbbb vg1abaabababbbbbb cents1abaabababbbbbb
theorem g1abaabababbbbb : At table 25 5 (21/262144) (11/131072) r1abaabababbbbb := cutX (region := r1abaabababbbbb) g1abaabababbbbba g1abaabababbbbbb
theorem g1abaabababbbb : At table 25 5 (21/262144) (11/131072) r1abaabababbbb := cutY (region := r1abaabababbbb) g1abaabababbbba g1abaabababbbbb
theorem g1abaabababbb : At table 25 5 (21/262144) (11/131072) r1abaabababbb := cutX (region := r1abaabababbb) g1abaabababbba g1abaabababbbb
theorem g1abaabababb : At table 25 5 (21/262144) (11/131072) r1abaabababb := cutY (region := r1abaabababb) g1abaabababba g1abaabababbb
theorem g1abaababab : At table 25 5 (21/262144) (11/131072) r1abaababab := cutX (region := r1abaababab) g1abaabababa g1abaabababb
theorem g1abaababa : At table 25 5 (21/262144) (11/131072) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
#print axioms g1abaababa
end SqPack.T5.Cell19.Cut25N5B0
