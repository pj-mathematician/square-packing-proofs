import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1302
import SqPack.T5.Cell19.CutGo1305
import SqPack.T5.Cell19.CutGo1307
import SqPack.T5.Cell19.CutGo1308
import SqPack.T5.Cell19.CutGo1309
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
noncomputable def r1ababbaababababa : Panel := {r1ababbaabababab with yr := r1ababbaabababab.yl.mid r1ababbaabababab.yr}
noncomputable def r1ababbaababababaa : Panel := {r1ababbaababababa with xr := r1ababbaababababa.xl.mid r1ababbaababababa.xr}
noncomputable def hg1ababbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababaa : SqPack.T5.Cell19.CutGo.S83dcabbc71805335.fees.valid (7/65536) (29/262144) r1ababbaababababaa = true := by rw [panel_eq (a := r1ababbaababababaa) (b := SqPack.T5.Cell19.CutGo.S83dcabbc71805335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83dcabbc71805335.valid
theorem cents1ababbaababababaa : SqPack.T5.Cell19.CutGo.S83dcabbc71805335.fees.pass 25 5 (select hg1ababbaababababaa hw) (select vg1ababbaababababaa vw) = true := by decide +kernel
theorem g1ababbaababababaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababaa hg1ababbaababababaa vg1ababbaababababaa cents1ababbaababababaa
noncomputable def r1ababbaababababab : Panel := {r1ababbaababababa with xl := r1ababbaababababa.xl.mid r1ababbaababababa.xr}
noncomputable def r1ababbaabababababa : Panel := {r1ababbaababababab with yr := r1ababbaababababab.yl.mid r1ababbaababababab.yr}
noncomputable def r1ababbaabababababaa : Panel := {r1ababbaabababababa with xr := r1ababbaabababababa.xl.mid r1ababbaabababababa.xr}
noncomputable def hg1ababbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababaa : SqPack.T5.Cell19.CutGo.S31348f776c6f3b48.fees.valid (7/65536) (29/262144) r1ababbaabababababaa = true := by rw [panel_eq (a := r1ababbaabababababaa) (b := SqPack.T5.Cell19.CutGo.S31348f776c6f3b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31348f776c6f3b48.valid
theorem cents1ababbaabababababaa : SqPack.T5.Cell19.CutGo.S31348f776c6f3b48.fees.pass 25 5 (select hg1ababbaabababababaa hw) (select vg1ababbaabababababaa vw) = true := by decide +kernel
theorem g1ababbaabababababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababaa hg1ababbaabababababaa vg1ababbaabababababaa cents1ababbaabababababaa
noncomputable def r1ababbaabababababab : Panel := {r1ababbaabababababa with xl := r1ababbaabababababa.xl.mid r1ababbaabababababa.xr}
noncomputable def r1ababbaababababababa : Panel := {r1ababbaabababababab with yr := r1ababbaabababababab.yl.mid r1ababbaabababababab.yr}
noncomputable def r1ababbaababababababaa : Panel := {r1ababbaababababababa with xr := r1ababbaababababababa.xl.mid r1ababbaababababababa.xr}
noncomputable def hg1ababbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababaa : SqPack.T5.Cell19.CutGo.S47889429cf6537e4.fees.valid (7/65536) (29/262144) r1ababbaababababababaa = true := by rw [panel_eq (a := r1ababbaababababababaa) (b := SqPack.T5.Cell19.CutGo.S47889429cf6537e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47889429cf6537e4.valid
theorem cents1ababbaababababababaa : SqPack.T5.Cell19.CutGo.S47889429cf6537e4.fees.pass 25 5 (select hg1ababbaababababababaa hw) (select vg1ababbaababababababaa vw) = true := by decide +kernel
theorem g1ababbaababababababaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababaa hg1ababbaababababababaa vg1ababbaababababababaa cents1ababbaababababababaa
noncomputable def r1ababbaababababababab : Panel := {r1ababbaababababababa with xl := r1ababbaababababababa.xl.mid r1ababbaababababababa.xr}
noncomputable def r1ababbaabababababababa : Panel := {r1ababbaababababababab with yr := r1ababbaababababababab.yl.mid r1ababbaababababababab.yr}
noncomputable def r1ababbaabababababababaa : Panel := {r1ababbaabababababababa with xr := r1ababbaabababababababa.xl.mid r1ababbaabababababababa.xr}
noncomputable def hg1ababbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababababaa : SqPack.T5.Cell19.CutGo.Sb4b2762c00943de6.fees.valid (7/65536) (29/262144) r1ababbaabababababababaa = true := by rw [panel_eq (a := r1ababbaabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sb4b2762c00943de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4b2762c00943de6.valid
theorem cents1ababbaabababababababaa : SqPack.T5.Cell19.CutGo.Sb4b2762c00943de6.fees.pass 25 5 (select hg1ababbaabababababababaa hw) (select vg1ababbaabababababababaa vw) = true := by decide +kernel
theorem g1ababbaabababababababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababababaa hg1ababbaabababababababaa vg1ababbaabababababababaa cents1ababbaabababababababaa
noncomputable def r1ababbaabababababababab : Panel := {r1ababbaabababababababa with xl := r1ababbaabababababababa.xl.mid r1ababbaabababababababa.xr}
noncomputable def r1ababbaababababababababa : Panel := {r1ababbaabababababababab with yr := r1ababbaabababababababab.yl.mid r1ababbaabababababababab.yr}
noncomputable def r1ababbaababababababababaa : Panel := {r1ababbaababababababababa with xr := r1ababbaababababababababa.xl.mid r1ababbaababababababababa.xr}
noncomputable def hg1ababbaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababababaa : SqPack.T5.Cell19.CutGo.Sfd92393e0945ff0c.fees.valid (7/65536) (29/262144) r1ababbaababababababababaa = true := by rw [panel_eq (a := r1ababbaababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sfd92393e0945ff0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd92393e0945ff0c.valid
theorem cents1ababbaababababababababaa : SqPack.T5.Cell19.CutGo.Sfd92393e0945ff0c.fees.pass 25 5 (select hg1ababbaababababababababaa hw) (select vg1ababbaababababababababaa vw) = true := by decide +kernel
theorem g1ababbaababababababababaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababababaa hg1ababbaababababababababaa vg1ababbaababababababababaa cents1ababbaababababababababaa
noncomputable def r1ababbaababababababababab : Panel := {r1ababbaababababababababa with xl := r1ababbaababababababababa.xl.mid r1ababbaababababababababa.xr}
noncomputable def r1ababbaabababababababababa : Panel := {r1ababbaababababababababab with yr := r1ababbaababababababababab.yl.mid r1ababbaababababababababab.yr}
noncomputable def hg1ababbaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababababababa : SqPack.T5.Cell19.CutGo.S87502e29e8736e6a.fees.valid (7/65536) (29/262144) r1ababbaabababababababababa = true := by rw [panel_eq (a := r1ababbaabababababababababa) (b := SqPack.T5.Cell19.CutGo.S87502e29e8736e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87502e29e8736e6a.valid
theorem cents1ababbaabababababababababa : SqPack.T5.Cell19.CutGo.S87502e29e8736e6a.fees.pass 25 5 (select hg1ababbaabababababababababa hw) (select vg1ababbaabababababababababa vw) = true := by decide +kernel
theorem g1ababbaabababababababababa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababababababa hg1ababbaabababababababababa vg1ababbaabababababababababa cents1ababbaabababababababababa
noncomputable def r1ababbaabababababababababb : Panel := {r1ababbaababababababababab with yl := r1ababbaababababababababab.yl.mid r1ababbaababababababababab.yr}
noncomputable def r1ababbaabababababababababba : Panel := {r1ababbaabababababababababb with xr := r1ababbaabababababababababb.xl.mid r1ababbaabababababababababb.xr}
noncomputable def hg1ababbaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababababababba : SqPack.T5.Cell19.CutGo.S179a387ac8b7a9e5.fees.valid (7/65536) (29/262144) r1ababbaabababababababababba = true := by rw [panel_eq (a := r1ababbaabababababababababba) (b := SqPack.T5.Cell19.CutGo.S179a387ac8b7a9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S179a387ac8b7a9e5.valid
theorem cents1ababbaabababababababababba : SqPack.T5.Cell19.CutGo.S179a387ac8b7a9e5.fees.pass 25 5 (select hg1ababbaabababababababababba hw) (select vg1ababbaabababababababababba vw) = true := by decide +kernel
theorem g1ababbaabababababababababba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababababababba hg1ababbaabababababababababba vg1ababbaabababababababababba cents1ababbaabababababababababba
noncomputable def r1ababbaabababababababababbb : Panel := {r1ababbaabababababababababb with xl := r1ababbaabababababababababb.xl.mid r1ababbaabababababababababb.xr}
noncomputable def hg1ababbaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababababababbb : SqPack.T5.Cell19.CutGo.S927f038a4f91bb93.fees.valid (7/65536) (29/262144) r1ababbaabababababababababbb = true := by rw [panel_eq (a := r1ababbaabababababababababbb) (b := SqPack.T5.Cell19.CutGo.S927f038a4f91bb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S927f038a4f91bb93.valid
theorem cents1ababbaabababababababababbb : SqPack.T5.Cell19.CutGo.S927f038a4f91bb93.fees.pass 25 5 (select hg1ababbaabababababababababbb hw) (select vg1ababbaabababababababababbb vw) = true := by decide +kernel
theorem g1ababbaabababababababababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababababababbb hg1ababbaabababababababababbb vg1ababbaabababababababababbb cents1ababbaabababababababababbb
theorem g1ababbaabababababababababb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababababb := cutX (region := r1ababbaabababababababababb) g1ababbaabababababababababba g1ababbaabababababababababbb
theorem g1ababbaababababababababab : At table 25 5 (7/65536) (29/262144) r1ababbaababababababababab := cutY (region := r1ababbaababababababababab) g1ababbaabababababababababa g1ababbaabababababababababb
theorem g1ababbaababababababababa : At table 25 5 (7/65536) (29/262144) r1ababbaababababababababa := cutX (region := r1ababbaababababababababa) g1ababbaababababababababaa g1ababbaababababababababab
noncomputable def r1ababbaababababababababb : Panel := {r1ababbaabababababababab with yl := r1ababbaabababababababab.yl.mid r1ababbaabababababababab.yr}
noncomputable def r1ababbaababababababababba : Panel := {r1ababbaababababababababb with xr := r1ababbaababababababababb.xl.mid r1ababbaababababababababb.xr}
noncomputable def hg1ababbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababababba : SqPack.T5.Cell19.CutGo.S59271e24daf5e3d3.fees.valid (7/65536) (29/262144) r1ababbaababababababababba = true := by rw [panel_eq (a := r1ababbaababababababababba) (b := SqPack.T5.Cell19.CutGo.S59271e24daf5e3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59271e24daf5e3d3.valid
theorem cents1ababbaababababababababba : SqPack.T5.Cell19.CutGo.S59271e24daf5e3d3.fees.pass 25 5 (select hg1ababbaababababababababba hw) (select vg1ababbaababababababababba vw) = true := by decide +kernel
theorem g1ababbaababababababababba : At table 25 5 (7/65536) (29/262144) r1ababbaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababababba hg1ababbaababababababababba vg1ababbaababababababababba cents1ababbaababababababababba
noncomputable def r1ababbaababababababababbb : Panel := {r1ababbaababababababababb with xl := r1ababbaababababababababb.xl.mid r1ababbaababababababababb.xr}
noncomputable def hg1ababbaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababababbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababababbb : SqPack.T5.Cell19.CutGo.S23073d9518fe7098.fees.valid (7/65536) (29/262144) r1ababbaababababababababbb = true := by rw [panel_eq (a := r1ababbaababababababababbb) (b := SqPack.T5.Cell19.CutGo.S23073d9518fe7098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23073d9518fe7098.valid
theorem cents1ababbaababababababababbb : SqPack.T5.Cell19.CutGo.S23073d9518fe7098.fees.pass 25 5 (select hg1ababbaababababababababbb hw) (select vg1ababbaababababababababbb vw) = true := by decide +kernel
theorem g1ababbaababababababababbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababababbb hg1ababbaababababababababbb vg1ababbaababababababababbb cents1ababbaababababababababbb
theorem g1ababbaababababababababb : At table 25 5 (7/65536) (29/262144) r1ababbaababababababababb := cutX (region := r1ababbaababababababababb) g1ababbaababababababababba g1ababbaababababababababbb
theorem g1ababbaabababababababab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababab := cutY (region := r1ababbaabababababababab) g1ababbaababababababababa g1ababbaababababababababb
theorem g1ababbaabababababababa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababa := cutX (region := r1ababbaabababababababa) g1ababbaabababababababaa g1ababbaabababababababab
noncomputable def r1ababbaabababababababb : Panel := {r1ababbaababababababab with yl := r1ababbaababababababab.yl.mid r1ababbaababababababab.yr}
noncomputable def r1ababbaabababababababba : Panel := {r1ababbaabababababababb with xr := r1ababbaabababababababb.xl.mid r1ababbaabababababababb.xr}
noncomputable def hg1ababbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababababba : SqPack.T5.Cell19.CutGo.Se0b9525bb6c70833.fees.valid (7/65536) (29/262144) r1ababbaabababababababba = true := by rw [panel_eq (a := r1ababbaabababababababba) (b := SqPack.T5.Cell19.CutGo.Se0b9525bb6c70833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b9525bb6c70833.valid
theorem cents1ababbaabababababababba : SqPack.T5.Cell19.CutGo.Se0b9525bb6c70833.fees.pass 25 5 (select hg1ababbaabababababababba hw) (select vg1ababbaabababababababba vw) = true := by decide +kernel
theorem g1ababbaabababababababba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababababba hg1ababbaabababababababba vg1ababbaabababababababba cents1ababbaabababababababba
noncomputable def r1ababbaabababababababbb : Panel := {r1ababbaabababababababb with xl := r1ababbaabababababababb.xl.mid r1ababbaabababababababb.xr}
noncomputable def r1ababbaabababababababbba : Panel := {r1ababbaabababababababbb with yr := r1ababbaabababababababbb.yl.mid r1ababbaabababababababbb.yr}
noncomputable def r1ababbaabababababababbbaa : Panel := {r1ababbaabababababababbba with xr := r1ababbaabababababababbba.xl.mid r1ababbaabababababababbba.xr}
noncomputable def hg1ababbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababababbbaa : SqPack.T5.Cell19.CutGo.S5ad68371b314058c.fees.valid (7/65536) (29/262144) r1ababbaabababababababbbaa = true := by rw [panel_eq (a := r1ababbaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S5ad68371b314058c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ad68371b314058c.valid
theorem cents1ababbaabababababababbbaa : SqPack.T5.Cell19.CutGo.S5ad68371b314058c.fees.pass 25 5 (select hg1ababbaabababababababbbaa hw) (select vg1ababbaabababababababbbaa vw) = true := by decide +kernel
theorem g1ababbaabababababababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababababbbaa hg1ababbaabababababababbbaa vg1ababbaabababababababbbaa cents1ababbaabababababababbbaa
noncomputable def r1ababbaabababababababbbab : Panel := {r1ababbaabababababababbba with xl := r1ababbaabababababababbba.xl.mid r1ababbaabababababababbba.xr}
noncomputable def hg1ababbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababababbbab : SqPack.T5.Cell19.CutGo.S5af6641d0e7eb77c.fees.valid (7/65536) (29/262144) r1ababbaabababababababbbab = true := by rw [panel_eq (a := r1ababbaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S5af6641d0e7eb77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af6641d0e7eb77c.valid
theorem cents1ababbaabababababababbbab : SqPack.T5.Cell19.CutGo.S5af6641d0e7eb77c.fees.pass 25 5 (select hg1ababbaabababababababbbab hw) (select vg1ababbaabababababababbbab vw) = true := by decide +kernel
theorem g1ababbaabababababababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababababbbab hg1ababbaabababababababbbab vg1ababbaabababababababbbab cents1ababbaabababababababbbab
theorem g1ababbaabababababababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababbba := cutX (region := r1ababbaabababababababbba) g1ababbaabababababababbbaa g1ababbaabababababababbbab
noncomputable def r1ababbaabababababababbbb : Panel := {r1ababbaabababababababbb with yl := r1ababbaabababababababbb.yl.mid r1ababbaabababababababbb.yr}
noncomputable def r1ababbaabababababababbbba : Panel := {r1ababbaabababababababbbb with xr := r1ababbaabababababababbbb.xl.mid r1ababbaabababababababbbb.xr}
noncomputable def r1ababbaabababababababbbbaa : Panel := {r1ababbaabababababababbbba with yr := r1ababbaabababababababbbba.yl.mid r1ababbaabababababababbbba.yr}
noncomputable def hg1ababbaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababababbbbaa : SqPack.T5.Cell19.CutGo.Sa4c1f4cedfb55104.fees.valid (7/65536) (29/262144) r1ababbaabababababababbbbaa = true := by rw [panel_eq (a := r1ababbaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa4c1f4cedfb55104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c1f4cedfb55104.valid
theorem cents1ababbaabababababababbbbaa : SqPack.T5.Cell19.CutGo.Sa4c1f4cedfb55104.fees.pass 25 5 (select hg1ababbaabababababababbbbaa hw) (select vg1ababbaabababababababbbbaa vw) = true := by decide +kernel
theorem g1ababbaabababababababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababababbbbaa hg1ababbaabababababababbbbaa vg1ababbaabababababababbbbaa cents1ababbaabababababababbbbaa
noncomputable def r1ababbaabababababababbbbab : Panel := {r1ababbaabababababababbbba with yl := r1ababbaabababababababbbba.yl.mid r1ababbaabababababababbbba.yr}
noncomputable def hg1ababbaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababababbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababababbbbab : SqPack.T5.Cell19.CutGo.Scf42cbf1e58c62b0.fees.valid (7/65536) (29/262144) r1ababbaabababababababbbbab = true := by rw [panel_eq (a := r1ababbaabababababababbbbab) (b := SqPack.T5.Cell19.CutGo.Scf42cbf1e58c62b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf42cbf1e58c62b0.valid
theorem cents1ababbaabababababababbbbab : SqPack.T5.Cell19.CutGo.Scf42cbf1e58c62b0.fees.pass 25 5 (select hg1ababbaabababababababbbbab hw) (select vg1ababbaabababababababbbbab vw) = true := by decide +kernel
theorem g1ababbaabababababababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababababbbbab hg1ababbaabababababababbbbab vg1ababbaabababababababbbbab cents1ababbaabababababababbbbab
theorem g1ababbaabababababababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababbbba := cutY (region := r1ababbaabababababababbbba) g1ababbaabababababababbbbaa g1ababbaabababababababbbbab
noncomputable def r1ababbaabababababababbbbb : Panel := {r1ababbaabababababababbbb with xl := r1ababbaabababababababbbb.xl.mid r1ababbaabababababababbbb.xr}
noncomputable def hg1ababbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sd7fab287600026f1.fees.valid (7/65536) (29/262144) r1ababbaabababababababbbbb = true := by rw [panel_eq (a := r1ababbaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd7fab287600026f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7fab287600026f1.valid
theorem cents1ababbaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sd7fab287600026f1.fees.pass 25 5 (select hg1ababbaabababababababbbbb hw) (select vg1ababbaabababababababbbbb vw) = true := by decide +kernel
theorem g1ababbaabababababababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababababbbbb hg1ababbaabababababababbbbb vg1ababbaabababababababbbbb cents1ababbaabababababababbbbb
theorem g1ababbaabababababababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababbbb := cutX (region := r1ababbaabababababababbbb) g1ababbaabababababababbbba g1ababbaabababababababbbbb
theorem g1ababbaabababababababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababbb := cutY (region := r1ababbaabababababababbb) g1ababbaabababababababbba g1ababbaabababababababbbb
theorem g1ababbaabababababababb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababababb := cutX (region := r1ababbaabababababababb) g1ababbaabababababababba g1ababbaabababababababbb
theorem g1ababbaababababababab : At table 25 5 (7/65536) (29/262144) r1ababbaababababababab := cutY (region := r1ababbaababababababab) g1ababbaabababababababa g1ababbaabababababababb
theorem g1ababbaababababababa : At table 25 5 (7/65536) (29/262144) r1ababbaababababababa := cutX (region := r1ababbaababababababa) g1ababbaababababababaa g1ababbaababababababab
noncomputable def r1ababbaababababababb : Panel := {r1ababbaabababababab with yl := r1ababbaabababababab.yl.mid r1ababbaabababababab.yr}
noncomputable def r1ababbaababababababba : Panel := {r1ababbaababababababb with xr := r1ababbaababababababb.xl.mid r1ababbaababababababb.xr}
noncomputable def hg1ababbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababba : SqPack.T5.Cell19.CutGo.Sddf987c4a6ce088e.fees.valid (7/65536) (29/262144) r1ababbaababababababba = true := by rw [panel_eq (a := r1ababbaababababababba) (b := SqPack.T5.Cell19.CutGo.Sddf987c4a6ce088e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddf987c4a6ce088e.valid
theorem cents1ababbaababababababba : SqPack.T5.Cell19.CutGo.Sddf987c4a6ce088e.fees.pass 25 5 (select hg1ababbaababababababba hw) (select vg1ababbaababababababba vw) = true := by decide +kernel
theorem g1ababbaababababababba : At table 25 5 (7/65536) (29/262144) r1ababbaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababba hg1ababbaababababababba vg1ababbaababababababba cents1ababbaababababababba
noncomputable def r1ababbaababababababbb : Panel := {r1ababbaababababababb with xl := r1ababbaababababababb.xl.mid r1ababbaababababababb.xr}
noncomputable def r1ababbaababababababbba : Panel := {r1ababbaababababababbb with yr := r1ababbaababababababbb.yl.mid r1ababbaababababababbb.yr}
noncomputable def r1ababbaababababababbbaa : Panel := {r1ababbaababababababbba with xr := r1ababbaababababababbba.xl.mid r1ababbaababababababbba.xr}
noncomputable def hg1ababbaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababbbaa : SqPack.T5.Cell19.CutGo.S05f3d158439d4a0b.fees.valid (7/65536) (29/262144) r1ababbaababababababbbaa = true := by rw [panel_eq (a := r1ababbaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S05f3d158439d4a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05f3d158439d4a0b.valid
theorem cents1ababbaababababababbbaa : SqPack.T5.Cell19.CutGo.S05f3d158439d4a0b.fees.pass 25 5 (select hg1ababbaababababababbbaa hw) (select vg1ababbaababababababbbaa vw) = true := by decide +kernel
theorem g1ababbaababababababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababbbaa hg1ababbaababababababbbaa vg1ababbaababababababbbaa cents1ababbaababababababbbaa
noncomputable def r1ababbaababababababbbab : Panel := {r1ababbaababababababbba with xl := r1ababbaababababababbba.xl.mid r1ababbaababababababbba.xr}
noncomputable def hg1ababbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababbbab : SqPack.T5.Cell19.CutGo.Sfb30cc7ada08b5c8.fees.valid (7/65536) (29/262144) r1ababbaababababababbbab = true := by rw [panel_eq (a := r1ababbaababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sfb30cc7ada08b5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb30cc7ada08b5c8.valid
theorem cents1ababbaababababababbbab : SqPack.T5.Cell19.CutGo.Sfb30cc7ada08b5c8.fees.pass 25 5 (select hg1ababbaababababababbbab hw) (select vg1ababbaababababababbbab vw) = true := by decide +kernel
theorem g1ababbaababababababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababbbab hg1ababbaababababababbbab vg1ababbaababababababbbab cents1ababbaababababababbbab
theorem g1ababbaababababababbba : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbba := cutX (region := r1ababbaababababababbba) g1ababbaababababababbbaa g1ababbaababababababbbab
noncomputable def r1ababbaababababababbbb : Panel := {r1ababbaababababababbb with yl := r1ababbaababababababbb.yl.mid r1ababbaababababababbb.yr}
noncomputable def r1ababbaababababababbbba : Panel := {r1ababbaababababababbbb with xr := r1ababbaababababababbbb.xl.mid r1ababbaababababababbbb.xr}
noncomputable def r1ababbaababababababbbbaa : Panel := {r1ababbaababababababbbba with yr := r1ababbaababababababbbba.yl.mid r1ababbaababababababbbba.yr}
noncomputable def r1ababbaababababababbbbaaa : Panel := {r1ababbaababababababbbbaa with xr := r1ababbaababababababbbbaa.xl.mid r1ababbaababababababbbbaa.xr}
noncomputable def hg1ababbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S54c241f8dbc09be1.fees.valid (7/65536) (29/262144) r1ababbaababababababbbbaaa = true := by rw [panel_eq (a := r1ababbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S54c241f8dbc09be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c241f8dbc09be1.valid
theorem cents1ababbaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S54c241f8dbc09be1.fees.pass 25 5 (select hg1ababbaababababababbbbaaa hw) (select vg1ababbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbaababababababbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababbbbaaa hg1ababbaababababababbbbaaa vg1ababbaababababababbbbaaa cents1ababbaababababababbbbaaa
noncomputable def r1ababbaababababababbbbaab : Panel := {r1ababbaababababababbbbaa with xl := r1ababbaababababababbbbaa.xl.mid r1ababbaababababababbbbaa.xr}
noncomputable def hg1ababbaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababbbbaab : SqPack.T5.Cell19.CutGo.S4acd7602e26145ab.fees.valid (7/65536) (29/262144) r1ababbaababababababbbbaab = true := by rw [panel_eq (a := r1ababbaababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S4acd7602e26145ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4acd7602e26145ab.valid
theorem cents1ababbaababababababbbbaab : SqPack.T5.Cell19.CutGo.S4acd7602e26145ab.fees.pass 25 5 (select hg1ababbaababababababbbbaab hw) (select vg1ababbaababababababbbbaab vw) = true := by decide +kernel
theorem g1ababbaababababababbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababbbbaab hg1ababbaababababababbbbaab vg1ababbaababababababbbbaab cents1ababbaababababababbbbaab
theorem g1ababbaababababababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbbaa := cutX (region := r1ababbaababababababbbbaa) g1ababbaababababababbbbaaa g1ababbaababababababbbbaab
noncomputable def r1ababbaababababababbbbab : Panel := {r1ababbaababababababbbba with yl := r1ababbaababababababbbba.yl.mid r1ababbaababababababbbba.yr}
noncomputable def r1ababbaababababababbbbaba : Panel := {r1ababbaababababababbbbab with xr := r1ababbaababababababbbbab.xl.mid r1ababbaababababababbbbab.xr}
noncomputable def hg1ababbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababbbbaba : SqPack.T5.Cell19.CutGo.S3fa65ec6f051030b.fees.valid (7/65536) (29/262144) r1ababbaababababababbbbaba = true := by rw [panel_eq (a := r1ababbaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3fa65ec6f051030b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fa65ec6f051030b.valid
theorem cents1ababbaababababababbbbaba : SqPack.T5.Cell19.CutGo.S3fa65ec6f051030b.fees.pass 25 5 (select hg1ababbaababababababbbbaba hw) (select vg1ababbaababababababbbbaba vw) = true := by decide +kernel
theorem g1ababbaababababababbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababbbbaba hg1ababbaababababababbbbaba vg1ababbaababababababbbbaba cents1ababbaababababababbbbaba
noncomputable def r1ababbaababababababbbbabb : Panel := {r1ababbaababababababbbbab with xl := r1ababbaababababababbbbab.xl.mid r1ababbaababababababbbbab.xr}
noncomputable def hg1ababbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababbbbabb : SqPack.T5.Cell19.CutGo.Se5ddaa804694cf5a.fees.valid (7/65536) (29/262144) r1ababbaababababababbbbabb = true := by rw [panel_eq (a := r1ababbaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Se5ddaa804694cf5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5ddaa804694cf5a.valid
theorem cents1ababbaababababababbbbabb : SqPack.T5.Cell19.CutGo.Se5ddaa804694cf5a.fees.pass 25 5 (select hg1ababbaababababababbbbabb hw) (select vg1ababbaababababababbbbabb vw) = true := by decide +kernel
theorem g1ababbaababababababbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababbbbabb hg1ababbaababababababbbbabb vg1ababbaababababababbbbabb cents1ababbaababababababbbbabb
theorem g1ababbaababababababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbbab := cutX (region := r1ababbaababababababbbbab) g1ababbaababababababbbbaba g1ababbaababababababbbbabb
theorem g1ababbaababababababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbba := cutY (region := r1ababbaababababababbbba) g1ababbaababababababbbbaa g1ababbaababababababbbbab
noncomputable def r1ababbaababababababbbbb : Panel := {r1ababbaababababababbbb with xl := r1ababbaababababababbbb.xl.mid r1ababbaababababababbbb.xr}
noncomputable def hg1ababbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababababababbbbb : SqPack.T5.Cell19.CutGo.S4628d17a6f969c92.fees.valid (7/65536) (29/262144) r1ababbaababababababbbbb = true := by rw [panel_eq (a := r1ababbaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S4628d17a6f969c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4628d17a6f969c92.valid
theorem cents1ababbaababababababbbbb : SqPack.T5.Cell19.CutGo.S4628d17a6f969c92.fees.pass 25 5 (select hg1ababbaababababababbbbb hw) (select vg1ababbaababababababbbbb vw) = true := by decide +kernel
theorem g1ababbaababababababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababababababbbbb hg1ababbaababababababbbbb vg1ababbaababababababbbbb cents1ababbaababababababbbbb
theorem g1ababbaababababababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbbb := cutX (region := r1ababbaababababababbbb) g1ababbaababababababbbba g1ababbaababababababbbbb
theorem g1ababbaababababababbb : At table 25 5 (7/65536) (29/262144) r1ababbaababababababbb := cutY (region := r1ababbaababababababbb) g1ababbaababababababbba g1ababbaababababababbbb
theorem g1ababbaababababababb : At table 25 5 (7/65536) (29/262144) r1ababbaababababababb := cutX (region := r1ababbaababababababb) g1ababbaababababababba g1ababbaababababababbb
theorem g1ababbaabababababab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababab := cutY (region := r1ababbaabababababab) g1ababbaababababababa g1ababbaababababababb
theorem g1ababbaabababababa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababa := cutX (region := r1ababbaabababababa) g1ababbaabababababaa g1ababbaabababababab
noncomputable def r1ababbaabababababb : Panel := {r1ababbaababababab with yl := r1ababbaababababab.yl.mid r1ababbaababababab.yr}
noncomputable def r1ababbaabababababba : Panel := {r1ababbaabababababb with xr := r1ababbaabababababb.xl.mid r1ababbaabababababb.xr}
noncomputable def hg1ababbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababba : SqPack.T5.Cell19.CutGo.Sbaad838c7eaa7c4f.fees.valid (7/65536) (29/262144) r1ababbaabababababba = true := by rw [panel_eq (a := r1ababbaabababababba) (b := SqPack.T5.Cell19.CutGo.Sbaad838c7eaa7c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaad838c7eaa7c4f.valid
theorem cents1ababbaabababababba : SqPack.T5.Cell19.CutGo.Sbaad838c7eaa7c4f.fees.pass 25 5 (select hg1ababbaabababababba hw) (select vg1ababbaabababababba vw) = true := by decide +kernel
theorem g1ababbaabababababba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababba hg1ababbaabababababba vg1ababbaabababababba cents1ababbaabababababba
noncomputable def r1ababbaabababababbb : Panel := {r1ababbaabababababb with xl := r1ababbaabababababb.xl.mid r1ababbaabababababb.xr}
noncomputable def r1ababbaabababababbba : Panel := {r1ababbaabababababbb with yr := r1ababbaabababababbb.yl.mid r1ababbaabababababbb.yr}
noncomputable def r1ababbaabababababbbaa : Panel := {r1ababbaabababababbba with xr := r1ababbaabababababbba.xl.mid r1ababbaabababababbba.xr}
noncomputable def r1ababbaabababababbbaaa : Panel := {r1ababbaabababababbbaa with yr := r1ababbaabababababbbaa.yl.mid r1ababbaabababababbbaa.yr}
noncomputable def hg1ababbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbaaa : SqPack.T5.Cell19.CutGo.Se7720bb65a2abb94.fees.valid (7/65536) (29/262144) r1ababbaabababababbbaaa = true := by rw [panel_eq (a := r1ababbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se7720bb65a2abb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7720bb65a2abb94.valid
theorem cents1ababbaabababababbbaaa : SqPack.T5.Cell19.CutGo.Se7720bb65a2abb94.fees.pass 25 5 (select hg1ababbaabababababbbaaa hw) (select vg1ababbaabababababbbaaa vw) = true := by decide +kernel
theorem g1ababbaabababababbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbaaa hg1ababbaabababababbbaaa vg1ababbaabababababbbaaa cents1ababbaabababababbbaaa
noncomputable def r1ababbaabababababbbaab : Panel := {r1ababbaabababababbbaa with yl := r1ababbaabababababbbaa.yl.mid r1ababbaabababababbbaa.yr}
noncomputable def r1ababbaabababababbbaaba : Panel := {r1ababbaabababababbbaab with xr := r1ababbaabababababbbaab.xl.mid r1ababbaabababababbbaab.xr}
noncomputable def hg1ababbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbaaba : SqPack.T5.Cell19.CutGo.S99e69236d5b5ee55.fees.valid (7/65536) (29/262144) r1ababbaabababababbbaaba = true := by rw [panel_eq (a := r1ababbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S99e69236d5b5ee55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e69236d5b5ee55.valid
theorem cents1ababbaabababababbbaaba : SqPack.T5.Cell19.CutGo.S99e69236d5b5ee55.fees.pass 25 5 (select hg1ababbaabababababbbaaba hw) (select vg1ababbaabababababbbaaba vw) = true := by decide +kernel
theorem g1ababbaabababababbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbaaba hg1ababbaabababababbbaaba vg1ababbaabababababbbaaba cents1ababbaabababababbbaaba
noncomputable def r1ababbaabababababbbaabb : Panel := {r1ababbaabababababbbaab with xl := r1ababbaabababababbbaab.xl.mid r1ababbaabababababbbaab.xr}
noncomputable def r1ababbaabababababbbaabba : Panel := {r1ababbaabababababbbaabb with yr := r1ababbaabababababbbaabb.yl.mid r1ababbaabababababbbaabb.yr}
noncomputable def hg1ababbaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbaabba : SqPack.T5.Cell19.CutGo.S27d1604cadd5db6e.fees.valid (7/65536) (29/262144) r1ababbaabababababbbaabba = true := by rw [panel_eq (a := r1ababbaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S27d1604cadd5db6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27d1604cadd5db6e.valid
theorem cents1ababbaabababababbbaabba : SqPack.T5.Cell19.CutGo.S27d1604cadd5db6e.fees.pass 25 5 (select hg1ababbaabababababbbaabba hw) (select vg1ababbaabababababbbaabba vw) = true := by decide +kernel
theorem g1ababbaabababababbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbaabba hg1ababbaabababababbbaabba vg1ababbaabababababbbaabba cents1ababbaabababababbbaabba
noncomputable def r1ababbaabababababbbaabbb : Panel := {r1ababbaabababababbbaabb with yl := r1ababbaabababababbbaabb.yl.mid r1ababbaabababababbbaabb.yr}
noncomputable def r1ababbaabababababbbaabbba : Panel := {r1ababbaabababababbbaabbb with xr := r1ababbaabababababbbaabbb.xl.mid r1ababbaabababababbbaabbb.xr}
noncomputable def hg1ababbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S9cda62973142f1f3.fees.valid (7/65536) (29/262144) r1ababbaabababababbbaabbba = true := by rw [panel_eq (a := r1ababbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9cda62973142f1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cda62973142f1f3.valid
theorem cents1ababbaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S9cda62973142f1f3.fees.pass 25 5 (select hg1ababbaabababababbbaabbba hw) (select vg1ababbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbaabababababbbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbaabbba hg1ababbaabababababbbaabbba vg1ababbaabababababbbaabbba cents1ababbaabababababbbaabbba
noncomputable def r1ababbaabababababbbaabbbb : Panel := {r1ababbaabababababbbaabbb with xl := r1ababbaabababababbbaabbb.xl.mid r1ababbaabababababbbaabbb.xr}
noncomputable def hg1ababbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sfedfb4f074f594bd.fees.valid (7/65536) (29/262144) r1ababbaabababababbbaabbbb = true := by rw [panel_eq (a := r1ababbaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sfedfb4f074f594bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfedfb4f074f594bd.valid
theorem cents1ababbaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sfedfb4f074f594bd.fees.pass 25 5 (select hg1ababbaabababababbbaabbbb hw) (select vg1ababbaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbaabababababbbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbaabbbb hg1ababbaabababababbbaabbbb vg1ababbaabababababbbaabbbb cents1ababbaabababababbbaabbbb
theorem g1ababbaabababababbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbaabbb := cutX (region := r1ababbaabababababbbaabbb) g1ababbaabababababbbaabbba g1ababbaabababababbbaabbbb
theorem g1ababbaabababababbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbaabb := cutY (region := r1ababbaabababababbbaabb) g1ababbaabababababbbaabba g1ababbaabababababbbaabbb
theorem g1ababbaabababababbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbaab := cutX (region := r1ababbaabababababbbaab) g1ababbaabababababbbaaba g1ababbaabababababbbaabb
theorem g1ababbaabababababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbaa := cutY (region := r1ababbaabababababbbaa) g1ababbaabababababbbaaa g1ababbaabababababbbaab
noncomputable def r1ababbaabababababbbab : Panel := {r1ababbaabababababbba with xl := r1ababbaabababababbba.xl.mid r1ababbaabababababbba.xr}
noncomputable def r1ababbaabababababbbaba : Panel := {r1ababbaabababababbbab with yr := r1ababbaabababababbbab.yl.mid r1ababbaabababababbbab.yr}
noncomputable def r1ababbaabababababbbabaa : Panel := {r1ababbaabababababbbaba with xr := r1ababbaabababababbbaba.xl.mid r1ababbaabababababbbaba.xr}
noncomputable def r1ababbaabababababbbabaaa : Panel := {r1ababbaabababababbbabaa with yr := r1ababbaabababababbbabaa.yl.mid r1ababbaabababababbbabaa.yr}
noncomputable def r1ababbaabababababbbabaaaa : Panel := {r1ababbaabababababbbabaaa with xr := r1ababbaabababababbbabaaa.xl.mid r1ababbaabababababbbabaaa.xr}
noncomputable def r1ababbaabababababbbabaaaaa : Panel := {r1ababbaabababababbbabaaaa with yr := r1ababbaabababababbbabaaaa.yl.mid r1ababbaabababababbbabaaaa.yr}
noncomputable def hg1ababbaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S7d2cff655acb2dc0.fees.valid (7/65536) (29/262144) r1ababbaabababababbbabaaaaa = true := by rw [panel_eq (a := r1ababbaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7d2cff655acb2dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d2cff655acb2dc0.valid
theorem cents1ababbaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S7d2cff655acb2dc0.fees.pass 25 5 (select hg1ababbaabababababbbabaaaaa hw) (select vg1ababbaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbaabababababbbabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbabaaaaa hg1ababbaabababababbbabaaaaa vg1ababbaabababababbbabaaaaa cents1ababbaabababababbbabaaaaa
noncomputable def r1ababbaabababababbbabaaaab : Panel := {r1ababbaabababababbbabaaaa with yl := r1ababbaabababababbbabaaaa.yl.mid r1ababbaabababababbbabaaaa.yr}
noncomputable def hg1ababbaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Scb6ae8db1f98c292.fees.valid (7/65536) (29/262144) r1ababbaabababababbbabaaaab = true := by rw [panel_eq (a := r1ababbaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Scb6ae8db1f98c292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb6ae8db1f98c292.valid
theorem cents1ababbaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Scb6ae8db1f98c292.fees.pass 25 5 (select hg1ababbaabababababbbabaaaab hw) (select vg1ababbaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababbaabababababbbabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbabaaaab hg1ababbaabababababbbabaaaab vg1ababbaabababababbbabaaaab cents1ababbaabababababbbabaaaab
theorem g1ababbaabababababbbabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbabaaaa := cutY (region := r1ababbaabababababbbabaaaa) g1ababbaabababababbbabaaaaa g1ababbaabababababbbabaaaab
noncomputable def r1ababbaabababababbbabaaab : Panel := {r1ababbaabababababbbabaaa with xl := r1ababbaabababababbbabaaa.xl.mid r1ababbaabababababbbabaaa.xr}
noncomputable def hg1ababbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S4540e3238c9c9f93.fees.valid (7/65536) (29/262144) r1ababbaabababababbbabaaab = true := by rw [panel_eq (a := r1ababbaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4540e3238c9c9f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4540e3238c9c9f93.valid
theorem cents1ababbaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S4540e3238c9c9f93.fees.pass 25 5 (select hg1ababbaabababababbbabaaab hw) (select vg1ababbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbaabababababbbabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbabaaab hg1ababbaabababababbbabaaab vg1ababbaabababababbbabaaab cents1ababbaabababababbbabaaab
theorem g1ababbaabababababbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbabaaa := cutX (region := r1ababbaabababababbbabaaa) g1ababbaabababababbbabaaaa g1ababbaabababababbbabaaab
noncomputable def r1ababbaabababababbbabaab : Panel := {r1ababbaabababababbbabaa with yl := r1ababbaabababababbbabaa.yl.mid r1ababbaabababababbbabaa.yr}
noncomputable def hg1ababbaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbabaab : SqPack.T5.Cell19.CutGo.Se91f1ab4b412dd3c.fees.valid (7/65536) (29/262144) r1ababbaabababababbbabaab = true := by rw [panel_eq (a := r1ababbaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Se91f1ab4b412dd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se91f1ab4b412dd3c.valid
theorem cents1ababbaabababababbbabaab : SqPack.T5.Cell19.CutGo.Se91f1ab4b412dd3c.fees.pass 25 5 (select hg1ababbaabababababbbabaab hw) (select vg1ababbaabababababbbabaab vw) = true := by decide +kernel
theorem g1ababbaabababababbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbabaab hg1ababbaabababababbbabaab vg1ababbaabababababbbabaab cents1ababbaabababababbbabaab
theorem g1ababbaabababababbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbabaa := cutY (region := r1ababbaabababababbbabaa) g1ababbaabababababbbabaaa g1ababbaabababababbbabaab
noncomputable def r1ababbaabababababbbabab : Panel := {r1ababbaabababababbbaba with xl := r1ababbaabababababbbaba.xl.mid r1ababbaabababababbbaba.xr}
noncomputable def hg1ababbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbabab : SqPack.T5.Cell19.CutGo.Sf7888be620db366a.fees.valid (7/65536) (29/262144) r1ababbaabababababbbabab = true := by rw [panel_eq (a := r1ababbaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sf7888be620db366a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7888be620db366a.valid
theorem cents1ababbaabababababbbabab : SqPack.T5.Cell19.CutGo.Sf7888be620db366a.fees.pass 25 5 (select hg1ababbaabababababbbabab hw) (select vg1ababbaabababababbbabab vw) = true := by decide +kernel
theorem g1ababbaabababababbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbabab hg1ababbaabababababbbabab vg1ababbaabababababbbabab cents1ababbaabababababbbabab
theorem g1ababbaabababababbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbaba := cutX (region := r1ababbaabababababbbaba) g1ababbaabababababbbabaa g1ababbaabababababbbabab
noncomputable def r1ababbaabababababbbabb : Panel := {r1ababbaabababababbbab with yl := r1ababbaabababababbbab.yl.mid r1ababbaabababababbbab.yr}
noncomputable def hg1ababbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbabb : SqPack.T5.Cell19.CutGo.Sea48549e35213b39.fees.valid (7/65536) (29/262144) r1ababbaabababababbbabb = true := by rw [panel_eq (a := r1ababbaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sea48549e35213b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea48549e35213b39.valid
theorem cents1ababbaabababababbbabb : SqPack.T5.Cell19.CutGo.Sea48549e35213b39.fees.pass 25 5 (select hg1ababbaabababababbbabb hw) (select vg1ababbaabababababbbabb vw) = true := by decide +kernel
theorem g1ababbaabababababbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbabb hg1ababbaabababababbbabb vg1ababbaabababababbbabb cents1ababbaabababababbbabb
theorem g1ababbaabababababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbab := cutY (region := r1ababbaabababababbbab) g1ababbaabababababbbaba g1ababbaabababababbbabb
theorem g1ababbaabababababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbba := cutX (region := r1ababbaabababababbba) g1ababbaabababababbbaa g1ababbaabababababbbab
noncomputable def r1ababbaabababababbbb : Panel := {r1ababbaabababababbb with yl := r1ababbaabababababbb.yl.mid r1ababbaabababababbb.yr}
noncomputable def r1ababbaabababababbbba : Panel := {r1ababbaabababababbbb with xr := r1ababbaabababababbbb.xl.mid r1ababbaabababababbbb.xr}
noncomputable def r1ababbaabababababbbbaa : Panel := {r1ababbaabababababbbba with yr := r1ababbaabababababbbba.yl.mid r1ababbaabababababbbba.yr}
noncomputable def r1ababbaabababababbbbaaa : Panel := {r1ababbaabababababbbbaa with xr := r1ababbaabababababbbbaa.xl.mid r1ababbaabababababbbbaa.xr}
noncomputable def hg1ababbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S634834e8b672c28f.fees.valid (7/65536) (29/262144) r1ababbaabababababbbbaaa = true := by rw [panel_eq (a := r1ababbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S634834e8b672c28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S634834e8b672c28f.valid
theorem cents1ababbaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S634834e8b672c28f.fees.pass 25 5 (select hg1ababbaabababababbbbaaa hw) (select vg1ababbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbaabababababbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbbaaa hg1ababbaabababababbbbaaa vg1ababbaabababababbbbaaa cents1ababbaabababababbbbaaa
noncomputable def r1ababbaabababababbbbaab : Panel := {r1ababbaabababababbbbaa with xl := r1ababbaabababababbbbaa.xl.mid r1ababbaabababababbbbaa.xr}
noncomputable def r1ababbaabababababbbbaaba : Panel := {r1ababbaabababababbbbaab with yr := r1ababbaabababababbbbaab.yl.mid r1ababbaabababababbbbaab.yr}
noncomputable def r1ababbaabababababbbbaabaa : Panel := {r1ababbaabababababbbbaaba with xr := r1ababbaabababababbbbaaba.xl.mid r1ababbaabababababbbbaaba.xr}
noncomputable def hg1ababbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sebf0286414efc7e9.fees.valid (7/65536) (29/262144) r1ababbaabababababbbbaabaa = true := by rw [panel_eq (a := r1ababbaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sebf0286414efc7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf0286414efc7e9.valid
theorem cents1ababbaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sebf0286414efc7e9.fees.pass 25 5 (select hg1ababbaabababababbbbaabaa hw) (select vg1ababbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbaabababababbbbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbbaabaa hg1ababbaabababababbbbaabaa vg1ababbaabababababbbbaabaa cents1ababbaabababababbbbaabaa
noncomputable def r1ababbaabababababbbbaabab : Panel := {r1ababbaabababababbbbaaba with xl := r1ababbaabababababbbbaaba.xl.mid r1ababbaabababababbbbaaba.xr}
noncomputable def hg1ababbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa8e1c5cb1e7d7b1b.fees.valid (7/65536) (29/262144) r1ababbaabababababbbbaabab = true := by rw [panel_eq (a := r1ababbaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa8e1c5cb1e7d7b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8e1c5cb1e7d7b1b.valid
theorem cents1ababbaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa8e1c5cb1e7d7b1b.fees.pass 25 5 (select hg1ababbaabababababbbbaabab hw) (select vg1ababbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbaabababababbbbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbbaabab hg1ababbaabababababbbbaabab vg1ababbaabababababbbbaabab cents1ababbaabababababbbbaabab
theorem g1ababbaabababababbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaaba := cutX (region := r1ababbaabababababbbbaaba) g1ababbaabababababbbbaabaa g1ababbaabababababbbbaabab
noncomputable def r1ababbaabababababbbbaabb : Panel := {r1ababbaabababababbbbaab with yl := r1ababbaabababababbbbaab.yl.mid r1ababbaabababababbbbaab.yr}
noncomputable def r1ababbaabababababbbbaabba : Panel := {r1ababbaabababababbbbaabb with xr := r1ababbaabababababbbbaabb.xl.mid r1ababbaabababababbbbaabb.xr}
noncomputable def r1ababbaabababababbbbaabbaa : Panel := {r1ababbaabababababbbbaabba with yr := r1ababbaabababababbbbaabba.yl.mid r1ababbaabababababbbbaabba.yr}
noncomputable def hg1ababbaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sa0c3fcc73bc0ba89.fees.valid (7/65536) (29/262144) r1ababbaabababababbbbaabbaa = true := by rw [panel_eq (a := r1ababbaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa0c3fcc73bc0ba89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0c3fcc73bc0ba89.valid
theorem cents1ababbaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sa0c3fcc73bc0ba89.fees.pass 25 5 (select hg1ababbaabababababbbbaabbaa hw) (select vg1ababbaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabababababbbbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbbaabbaa hg1ababbaabababababbbbaabbaa vg1ababbaabababababbbbaabbaa cents1ababbaabababababbbbaabbaa
noncomputable def r1ababbaabababababbbbaabbab : Panel := {r1ababbaabababababbbbaabba with yl := r1ababbaabababababbbbaabba.yl.mid r1ababbaabababababbbbaabba.yr}
noncomputable def hg1ababbaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sa04af375ef57bee3.fees.valid (7/65536) (29/262144) r1ababbaabababababbbbaabbab = true := by rw [panel_eq (a := r1ababbaabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sa04af375ef57bee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa04af375ef57bee3.valid
theorem cents1ababbaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sa04af375ef57bee3.fees.pass 25 5 (select hg1ababbaabababababbbbaabbab hw) (select vg1ababbaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababbaabababababbbbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbbaabbab hg1ababbaabababababbbbaabbab vg1ababbaabababababbbbaabbab cents1ababbaabababababbbbaabbab
theorem g1ababbaabababababbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaabba := cutY (region := r1ababbaabababababbbbaabba) g1ababbaabababababbbbaabbaa g1ababbaabababababbbbaabbab
noncomputable def r1ababbaabababababbbbaabbb : Panel := {r1ababbaabababababbbbaabb with xl := r1ababbaabababababbbbaabb.xl.mid r1ababbaabababababbbbaabb.xr}
noncomputable def hg1ababbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sf4994e58e620b179.fees.valid (7/65536) (29/262144) r1ababbaabababababbbbaabbb = true := by rw [panel_eq (a := r1ababbaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf4994e58e620b179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4994e58e620b179.valid
theorem cents1ababbaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sf4994e58e620b179.fees.pass 25 5 (select hg1ababbaabababababbbbaabbb hw) (select vg1ababbaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbaabababababbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbbaabbb hg1ababbaabababababbbbaabbb vg1ababbaabababababbbbaabbb cents1ababbaabababababbbbaabbb
theorem g1ababbaabababababbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaabb := cutX (region := r1ababbaabababababbbbaabb) g1ababbaabababababbbbaabba g1ababbaabababababbbbaabbb
theorem g1ababbaabababababbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaab := cutY (region := r1ababbaabababababbbbaab) g1ababbaabababababbbbaaba g1ababbaabababababbbbaabb
theorem g1ababbaabababababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaa := cutX (region := r1ababbaabababababbbbaa) g1ababbaabababababbbbaaa g1ababbaabababababbbbaab
noncomputable def r1ababbaabababababbbbab : Panel := {r1ababbaabababababbbba with yl := r1ababbaabababababbbba.yl.mid r1ababbaabababababbbba.yr}
noncomputable def r1ababbaabababababbbbaba : Panel := {r1ababbaabababababbbbab with xr := r1ababbaabababababbbbab.xl.mid r1ababbaabababababbbbab.xr}
noncomputable def hg1ababbaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbbaba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbbaba : SqPack.T5.Cell19.CutGo.S81efb5143cce5d80.fees.valid (7/65536) (29/262144) r1ababbaabababababbbbaba = true := by rw [panel_eq (a := r1ababbaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S81efb5143cce5d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81efb5143cce5d80.valid
theorem cents1ababbaabababababbbbaba : SqPack.T5.Cell19.CutGo.S81efb5143cce5d80.fees.pass 25 5 (select hg1ababbaabababababbbbaba hw) (select vg1ababbaabababababbbbaba vw) = true := by decide +kernel
theorem g1ababbaabababababbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbbaba hg1ababbaabababababbbbaba vg1ababbaabababababbbbaba cents1ababbaabababababbbbaba
noncomputable def r1ababbaabababababbbbabb : Panel := {r1ababbaabababababbbbab with xl := r1ababbaabababababbbbab.xl.mid r1ababbaabababababbbbab.xr}
noncomputable def hg1ababbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbbabb : SqPack.T5.Cell19.CutGo.S7e7f091ad0e2c44e.fees.valid (7/65536) (29/262144) r1ababbaabababababbbbabb = true := by rw [panel_eq (a := r1ababbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S7e7f091ad0e2c44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e7f091ad0e2c44e.valid
theorem cents1ababbaabababababbbbabb : SqPack.T5.Cell19.CutGo.S7e7f091ad0e2c44e.fees.pass 25 5 (select hg1ababbaabababababbbbabb hw) (select vg1ababbaabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbaabababababbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbbabb hg1ababbaabababababbbbabb vg1ababbaabababababbbbabb cents1ababbaabababababbbbabb
theorem g1ababbaabababababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbab := cutX (region := r1ababbaabababababbbbab) g1ababbaabababababbbbaba g1ababbaabababababbbbabb
theorem g1ababbaabababababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbba := cutY (region := r1ababbaabababababbbba) g1ababbaabababababbbbaa g1ababbaabababababbbbab
noncomputable def r1ababbaabababababbbbb : Panel := {r1ababbaabababababbbb with xl := r1ababbaabababababbbb.xl.mid r1ababbaabababababbbb.xr}
noncomputable def hg1ababbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabababababbbbb : SqPack.T5.Cell19.CutGo.S6a618d2cd1a5eac0.fees.valid (7/65536) (29/262144) r1ababbaabababababbbbb = true := by rw [panel_eq (a := r1ababbaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S6a618d2cd1a5eac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a618d2cd1a5eac0.valid
theorem cents1ababbaabababababbbbb : SqPack.T5.Cell19.CutGo.S6a618d2cd1a5eac0.fees.pass 25 5 (select hg1ababbaabababababbbbb hw) (select vg1ababbaabababababbbbb vw) = true := by decide +kernel
theorem g1ababbaabababababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabababababbbbb hg1ababbaabababababbbbb vg1ababbaabababababbbbb cents1ababbaabababababbbbb
theorem g1ababbaabababababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbbb := cutX (region := r1ababbaabababababbbb) g1ababbaabababababbbba g1ababbaabababababbbbb
theorem g1ababbaabababababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababbb := cutY (region := r1ababbaabababababbb) g1ababbaabababababbba g1ababbaabababababbbb
theorem g1ababbaabababababb : At table 25 5 (7/65536) (29/262144) r1ababbaabababababb := cutX (region := r1ababbaabababababb) g1ababbaabababababba g1ababbaabababababbb
theorem g1ababbaababababab : At table 25 5 (7/65536) (29/262144) r1ababbaababababab := cutY (region := r1ababbaababababab) g1ababbaabababababa g1ababbaabababababb
theorem g1ababbaababababa : At table 25 5 (7/65536) (29/262144) r1ababbaababababa := cutX (region := r1ababbaababababa) g1ababbaababababaa g1ababbaababababab
#print axioms g1ababbaababababa
end SqPack.T5.Cell19.Cut25N5B0
