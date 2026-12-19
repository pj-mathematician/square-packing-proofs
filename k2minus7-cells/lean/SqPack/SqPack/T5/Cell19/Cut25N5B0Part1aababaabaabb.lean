import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo600
import SqPack.T5.Cell19.CutGo601
import SqPack.T5.Cell19.CutGo602
import SqPack.T5.Cell19.CutGo603
import SqPack.T5.Cell19.CutGo604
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
noncomputable def r1aababaabaabb : Panel := {r1aababaabaab with xl := r1aababaabaab.xl.mid r1aababaabaab.xr}
noncomputable def r1aababaabaabba : Panel := {r1aababaabaabb with yr := r1aababaabaabb.yl.mid r1aababaabaabb.yr}
noncomputable def r1aababaabaabbaa : Panel := {r1aababaabaabba with xr := r1aababaabaabba.xl.mid r1aababaabaabba.xr}
noncomputable def hg1aababaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbaa : SqPack.T5.Cell19.CutGo.Sa0f74cd9a2c21832.fees.valid (5/131072) (21/524288) r1aababaabaabbaa = true := by rw [panel_eq (a := r1aababaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa0f74cd9a2c21832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0f74cd9a2c21832.valid
theorem cents1aababaabaabbaa : SqPack.T5.Cell19.CutGo.Sa0f74cd9a2c21832.fees.pass 25 5 (select hg1aababaabaabbaa hw) (select vg1aababaabaabbaa vw) = true := by decide +kernel
theorem g1aababaabaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbaa hg1aababaabaabbaa vg1aababaabaabbaa cents1aababaabaabbaa
noncomputable def r1aababaabaabbab : Panel := {r1aababaabaabba with xl := r1aababaabaabba.xl.mid r1aababaabaabba.xr}
noncomputable def r1aababaabaabbaba : Panel := {r1aababaabaabbab with yr := r1aababaabaabbab.yl.mid r1aababaabaabbab.yr}
noncomputable def r1aababaabaabbabaa : Panel := {r1aababaabaabbaba with xr := r1aababaabaabbaba.xl.mid r1aababaabaabbaba.xr}
noncomputable def hg1aababaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabaa : SqPack.T5.Cell19.CutGo.S087b5d8e93e1237c.fees.valid (5/131072) (21/524288) r1aababaabaabbabaa = true := by rw [panel_eq (a := r1aababaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S087b5d8e93e1237c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S087b5d8e93e1237c.valid
theorem cents1aababaabaabbabaa : SqPack.T5.Cell19.CutGo.S087b5d8e93e1237c.fees.pass 25 5 (select hg1aababaabaabbabaa hw) (select vg1aababaabaabbabaa vw) = true := by decide +kernel
theorem g1aababaabaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabaa hg1aababaabaabbabaa vg1aababaabaabbabaa cents1aababaabaabbabaa
noncomputable def r1aababaabaabbabab : Panel := {r1aababaabaabbaba with xl := r1aababaabaabbaba.xl.mid r1aababaabaabbaba.xr}
noncomputable def r1aababaabaabbababa : Panel := {r1aababaabaabbabab with yr := r1aababaabaabbabab.yl.mid r1aababaabaabbabab.yr}
noncomputable def r1aababaabaabbababaa : Panel := {r1aababaabaabbababa with xr := r1aababaabaabbababa.xl.mid r1aababaabaabbababa.xr}
noncomputable def hg1aababaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababaa : SqPack.T5.Cell19.CutGo.S12c201af9fa5c106.fees.valid (5/131072) (21/524288) r1aababaabaabbababaa = true := by rw [panel_eq (a := r1aababaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S12c201af9fa5c106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12c201af9fa5c106.valid
theorem cents1aababaabaabbababaa : SqPack.T5.Cell19.CutGo.S12c201af9fa5c106.fees.pass 25 5 (select hg1aababaabaabbababaa hw) (select vg1aababaabaabbababaa vw) = true := by decide +kernel
theorem g1aababaabaabbababaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababaa hg1aababaabaabbababaa vg1aababaabaabbababaa cents1aababaabaabbababaa
noncomputable def r1aababaabaabbababab : Panel := {r1aababaabaabbababa with xl := r1aababaabaabbababa.xl.mid r1aababaabaabbababa.xr}
noncomputable def r1aababaabaabbabababa : Panel := {r1aababaabaabbababab with yr := r1aababaabaabbababab.yl.mid r1aababaabaabbababab.yr}
noncomputable def hg1aababaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabababa : SqPack.T5.Cell19.CutGo.Scb379e4bb05b149c.fees.valid (5/131072) (21/524288) r1aababaabaabbabababa = true := by rw [panel_eq (a := r1aababaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Scb379e4bb05b149c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb379e4bb05b149c.valid
theorem cents1aababaabaabbabababa : SqPack.T5.Cell19.CutGo.Scb379e4bb05b149c.fees.pass 25 5 (select hg1aababaabaabbabababa hw) (select vg1aababaabaabbabababa vw) = true := by decide +kernel
theorem g1aababaabaabbabababa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabababa hg1aababaabaabbabababa vg1aababaabaabbabababa cents1aababaabaabbabababa
noncomputable def r1aababaabaabbabababb : Panel := {r1aababaabaabbababab with yl := r1aababaabaabbababab.yl.mid r1aababaabaabbababab.yr}
noncomputable def r1aababaabaabbabababba : Panel := {r1aababaabaabbabababb with xr := r1aababaabaabbabababb.xl.mid r1aababaabaabbabababb.xr}
noncomputable def hg1aababaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabababba : SqPack.T5.Cell19.CutGo.Sc8300db2dea5fc3a.fees.valid (5/131072) (21/524288) r1aababaabaabbabababba = true := by rw [panel_eq (a := r1aababaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sc8300db2dea5fc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8300db2dea5fc3a.valid
theorem cents1aababaabaabbabababba : SqPack.T5.Cell19.CutGo.Sc8300db2dea5fc3a.fees.pass 25 5 (select hg1aababaabaabbabababba hw) (select vg1aababaabaabbabababba vw) = true := by decide +kernel
theorem g1aababaabaabbabababba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabababba hg1aababaabaabbabababba vg1aababaabaabbabababba cents1aababaabaabbabababba
noncomputable def r1aababaabaabbabababbb : Panel := {r1aababaabaabbabababb with xl := r1aababaabaabbabababb.xl.mid r1aababaabaabbabababb.xr}
noncomputable def r1aababaabaabbabababbba : Panel := {r1aababaabaabbabababbb with yr := r1aababaabaabbabababbb.yl.mid r1aababaabaabbabababbb.yr}
noncomputable def r1aababaabaabbabababbbaa : Panel := {r1aababaabaabbabababbba with xr := r1aababaabaabbabababbba.xl.mid r1aababaabaabbabababbba.xr}
noncomputable def hg1aababaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S5eab227ede8fdadb.fees.valid (5/131072) (21/524288) r1aababaabaabbabababbbaa = true := by rw [panel_eq (a := r1aababaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S5eab227ede8fdadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eab227ede8fdadb.valid
theorem cents1aababaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S5eab227ede8fdadb.fees.pass 25 5 (select hg1aababaabaabbabababbbaa hw) (select vg1aababaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbabababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabababbbaa hg1aababaabaabbabababbbaa vg1aababaabaabbabababbbaa cents1aababaabaabbabababbbaa
noncomputable def r1aababaabaabbabababbbab : Panel := {r1aababaabaabbabababbba with xl := r1aababaabaabbabababbba.xl.mid r1aababaabaabbabababbba.xr}
noncomputable def hg1aababaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sb6383279f5f860a4.fees.valid (5/131072) (21/524288) r1aababaabaabbabababbbab = true := by rw [panel_eq (a := r1aababaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sb6383279f5f860a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6383279f5f860a4.valid
theorem cents1aababaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sb6383279f5f860a4.fees.pass 25 5 (select hg1aababaabaabbabababbbab hw) (select vg1aababaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aababaabaabbabababbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabababbbab hg1aababaabaabbabababbbab vg1aababaabaabbabababbbab cents1aababaabaabbabababbbab
theorem g1aababaabaabbabababbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabababbba := cutX (region := r1aababaabaabbabababbba) g1aababaabaabbabababbbaa g1aababaabaabbabababbbab
noncomputable def r1aababaabaabbabababbbb : Panel := {r1aababaabaabbabababbb with yl := r1aababaabaabbabababbb.yl.mid r1aababaabaabbabababbb.yr}
noncomputable def hg1aababaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S8b55f9561dd62e71.fees.valid (5/131072) (21/524288) r1aababaabaabbabababbbb = true := by rw [panel_eq (a := r1aababaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S8b55f9561dd62e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b55f9561dd62e71.valid
theorem cents1aababaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S8b55f9561dd62e71.fees.pass 25 5 (select hg1aababaabaabbabababbbb hw) (select vg1aababaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aababaabaabbabababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabababbbb hg1aababaabaabbabababbbb vg1aababaabaabbabababbbb cents1aababaabaabbabababbbb
theorem g1aababaabaabbabababbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabababbb := cutY (region := r1aababaabaabbabababbb) g1aababaabaabbabababbba g1aababaabaabbabababbbb
theorem g1aababaabaabbabababb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabababb := cutX (region := r1aababaabaabbabababb) g1aababaabaabbabababba g1aababaabaabbabababbb
theorem g1aababaabaabbababab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababab := cutY (region := r1aababaabaabbababab) g1aababaabaabbabababa g1aababaabaabbabababb
theorem g1aababaabaabbababa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababa := cutX (region := r1aababaabaabbababa) g1aababaabaabbababaa g1aababaabaabbababab
noncomputable def r1aababaabaabbababb : Panel := {r1aababaabaabbabab with yl := r1aababaabaabbabab.yl.mid r1aababaabaabbabab.yr}
noncomputable def r1aababaabaabbababba : Panel := {r1aababaabaabbababb with xr := r1aababaabaabbababb.xl.mid r1aababaabaabbababb.xr}
noncomputable def hg1aababaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababba : SqPack.T5.Cell19.CutGo.S4a36735fe7a32b7c.fees.valid (5/131072) (21/524288) r1aababaabaabbababba = true := by rw [panel_eq (a := r1aababaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S4a36735fe7a32b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a36735fe7a32b7c.valid
theorem cents1aababaabaabbababba : SqPack.T5.Cell19.CutGo.S4a36735fe7a32b7c.fees.pass 25 5 (select hg1aababaabaabbababba hw) (select vg1aababaabaabbababba vw) = true := by decide +kernel
theorem g1aababaabaabbababba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababba hg1aababaabaabbababba vg1aababaabaabbababba cents1aababaabaabbababba
noncomputable def r1aababaabaabbababbb : Panel := {r1aababaabaabbababb with xl := r1aababaabaabbababb.xl.mid r1aababaabaabbababb.xr}
noncomputable def r1aababaabaabbababbba : Panel := {r1aababaabaabbababbb with yr := r1aababaabaabbababbb.yl.mid r1aababaabaabbababbb.yr}
noncomputable def r1aababaabaabbababbbaa : Panel := {r1aababaabaabbababbba with xr := r1aababaabaabbababbba.xl.mid r1aababaabaabbababbba.xr}
noncomputable def hg1aababaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Scc609a52e6850f31.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbaa = true := by rw [panel_eq (a := r1aababaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Scc609a52e6850f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc609a52e6850f31.valid
theorem cents1aababaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Scc609a52e6850f31.fees.pass 25 5 (select hg1aababaabaabbababbbaa hw) (select vg1aababaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbaa hg1aababaabaabbababbbaa vg1aababaabaabbababbbaa cents1aababaabaabbababbbaa
noncomputable def r1aababaabaabbababbbab : Panel := {r1aababaabaabbababbba with xl := r1aababaabaabbababbba.xl.mid r1aababaabaabbababbba.xr}
noncomputable def hg1aababaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbab : SqPack.T5.Cell19.CutGo.S417296285f62942e.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbab = true := by rw [panel_eq (a := r1aababaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S417296285f62942e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S417296285f62942e.valid
theorem cents1aababaabaabbababbbab : SqPack.T5.Cell19.CutGo.S417296285f62942e.fees.pass 25 5 (select hg1aababaabaabbababbbab hw) (select vg1aababaabaabbababbbab vw) = true := by decide +kernel
theorem g1aababaabaabbababbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbab hg1aababaabaabbababbbab vg1aababaabaabbababbbab cents1aababaabaabbababbbab
theorem g1aababaabaabbababbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbba := cutX (region := r1aababaabaabbababbba) g1aababaabaabbababbbaa g1aababaabaabbababbbab
noncomputable def r1aababaabaabbababbbb : Panel := {r1aababaabaabbababbb with yl := r1aababaabaabbababbb.yl.mid r1aababaabaabbababbb.yr}
noncomputable def r1aababaabaabbababbbba : Panel := {r1aababaabaabbababbbb with xr := r1aababaabaabbababbbb.xl.mid r1aababaabaabbababbbb.xr}
noncomputable def r1aababaabaabbababbbbaa : Panel := {r1aababaabaabbababbbba with yr := r1aababaabaabbababbbba.yl.mid r1aababaabaabbababbbba.yr}
noncomputable def hg1aababaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S2ef5320139b853fd.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbbaa = true := by rw [panel_eq (a := r1aababaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2ef5320139b853fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ef5320139b853fd.valid
theorem cents1aababaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S2ef5320139b853fd.fees.pass 25 5 (select hg1aababaabaabbababbbbaa hw) (select vg1aababaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbbaa hg1aababaabaabbababbbbaa vg1aababaabaabbababbbbaa cents1aababaabaabbababbbbaa
noncomputable def r1aababaabaabbababbbbab : Panel := {r1aababaabaabbababbbba with yl := r1aababaabaabbababbbba.yl.mid r1aababaabaabbababbbba.yr}
noncomputable def r1aababaabaabbababbbbaba : Panel := {r1aababaabaabbababbbbab with xr := r1aababaabaabbababbbbab.xl.mid r1aababaabaabbababbbbab.xr}
noncomputable def hg1aababaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S21f186f56d12fd74.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbbaba = true := by rw [panel_eq (a := r1aababaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S21f186f56d12fd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21f186f56d12fd74.valid
theorem cents1aababaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S21f186f56d12fd74.fees.pass 25 5 (select hg1aababaabaabbababbbbaba hw) (select vg1aababaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aababaabaabbababbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbbaba hg1aababaabaabbababbbbaba vg1aababaabaabbababbbbaba cents1aababaabaabbababbbbaba
noncomputable def r1aababaabaabbababbbbabb : Panel := {r1aababaabaabbababbbbab with xl := r1aababaabaabbababbbbab.xl.mid r1aababaabaabbababbbbab.xr}
noncomputable def hg1aababaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S7716b7e4e2b14f99.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbbabb = true := by rw [panel_eq (a := r1aababaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S7716b7e4e2b14f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7716b7e4e2b14f99.valid
theorem cents1aababaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S7716b7e4e2b14f99.fees.pass 25 5 (select hg1aababaabaabbababbbbabb hw) (select vg1aababaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aababaabaabbababbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbbabb hg1aababaabaabbababbbbabb vg1aababaabaabbababbbbabb cents1aababaabaabbababbbbabb
theorem g1aababaabaabbababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbbab := cutX (region := r1aababaabaabbababbbbab) g1aababaabaabbababbbbaba g1aababaabaabbababbbbabb
theorem g1aababaabaabbababbbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbba := cutY (region := r1aababaabaabbababbbba) g1aababaabaabbababbbbaa g1aababaabaabbababbbbab
noncomputable def r1aababaabaabbababbbbb : Panel := {r1aababaabaabbababbbb with xl := r1aababaabaabbababbbb.xl.mid r1aababaabaabbababbbb.xr}
noncomputable def hg1aababaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S54d2f5a9b279ab13.fees.valid (5/131072) (21/524288) r1aababaabaabbababbbbb = true := by rw [panel_eq (a := r1aababaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S54d2f5a9b279ab13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54d2f5a9b279ab13.valid
theorem cents1aababaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S54d2f5a9b279ab13.fees.pass 25 5 (select hg1aababaabaabbababbbbb hw) (select vg1aababaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aababaabaabbababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbababbbbb hg1aababaabaabbababbbbb vg1aababaabaabbababbbbb cents1aababaabaabbababbbbb
theorem g1aababaabaabbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbbb := cutX (region := r1aababaabaabbababbbb) g1aababaabaabbababbbba g1aababaabaabbababbbbb
theorem g1aababaabaabbababbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababbb := cutY (region := r1aababaabaabbababbb) g1aababaabaabbababbba g1aababaabaabbababbbb
theorem g1aababaabaabbababb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbababb := cutX (region := r1aababaabaabbababb) g1aababaabaabbababba g1aababaabaabbababbb
theorem g1aababaabaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabab := cutY (region := r1aababaabaabbabab) g1aababaabaabbababa g1aababaabaabbababb
theorem g1aababaabaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbaba := cutX (region := r1aababaabaabbaba) g1aababaabaabbabaa g1aababaabaabbabab
noncomputable def r1aababaabaabbabb : Panel := {r1aababaabaabbab with yl := r1aababaabaabbab.yl.mid r1aababaabaabbab.yr}
noncomputable def r1aababaabaabbabba : Panel := {r1aababaabaabbabb with xr := r1aababaabaabbabb.xl.mid r1aababaabaabbabb.xr}
noncomputable def hg1aababaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabba : SqPack.T5.Cell19.CutGo.S5f0df80243092a79.fees.valid (5/131072) (21/524288) r1aababaabaabbabba = true := by rw [panel_eq (a := r1aababaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S5f0df80243092a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f0df80243092a79.valid
theorem cents1aababaabaabbabba : SqPack.T5.Cell19.CutGo.S5f0df80243092a79.fees.pass 25 5 (select hg1aababaabaabbabba hw) (select vg1aababaabaabbabba vw) = true := by decide +kernel
theorem g1aababaabaabbabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabba hg1aababaabaabbabba vg1aababaabaabbabba cents1aababaabaabbabba
noncomputable def r1aababaabaabbabbb : Panel := {r1aababaabaabbabb with xl := r1aababaabaabbabb.xl.mid r1aababaabaabbabb.xr}
noncomputable def r1aababaabaabbabbba : Panel := {r1aababaabaabbabbb with yr := r1aababaabaabbabbb.yl.mid r1aababaabaabbabbb.yr}
noncomputable def r1aababaabaabbabbbaa : Panel := {r1aababaabaabbabbba with xr := r1aababaabaabbabbba.xl.mid r1aababaabaabbabbba.xr}
noncomputable def hg1aababaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S91f44f74afede032.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbaa = true := by rw [panel_eq (a := r1aababaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S91f44f74afede032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91f44f74afede032.valid
theorem cents1aababaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S91f44f74afede032.fees.pass 25 5 (select hg1aababaabaabbabbbaa hw) (select vg1aababaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbaa hg1aababaabaabbabbbaa vg1aababaabaabbabbbaa cents1aababaabaabbabbbaa
noncomputable def r1aababaabaabbabbbab : Panel := {r1aababaabaabbabbba with xl := r1aababaabaabbabbba.xl.mid r1aababaabaabbabbba.xr}
noncomputable def hg1aababaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbab : SqPack.T5.Cell19.CutGo.Saae726c2f50d4e3f.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbab = true := by rw [panel_eq (a := r1aababaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Saae726c2f50d4e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saae726c2f50d4e3f.valid
theorem cents1aababaabaabbabbbab : SqPack.T5.Cell19.CutGo.Saae726c2f50d4e3f.fees.pass 25 5 (select hg1aababaabaabbabbbab hw) (select vg1aababaabaabbabbbab vw) = true := by decide +kernel
theorem g1aababaabaabbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbab hg1aababaabaabbabbbab vg1aababaabaabbabbbab cents1aababaabaabbabbbab
theorem g1aababaabaabbabbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbba := cutX (region := r1aababaabaabbabbba) g1aababaabaabbabbbaa g1aababaabaabbabbbab
noncomputable def r1aababaabaabbabbbb : Panel := {r1aababaabaabbabbb with yl := r1aababaabaabbabbb.yl.mid r1aababaabaabbabbb.yr}
noncomputable def r1aababaabaabbabbbba : Panel := {r1aababaabaabbabbbb with xr := r1aababaabaabbabbbb.xl.mid r1aababaabaabbabbbb.xr}
noncomputable def r1aababaabaabbabbbbaa : Panel := {r1aababaabaabbabbbba with yr := r1aababaabaabbabbbba.yl.mid r1aababaabaabbabbbba.yr}
noncomputable def r1aababaabaabbabbbbaaa : Panel := {r1aababaabaabbabbbbaa with xr := r1aababaabaabbabbbbaa.xl.mid r1aababaabaabbabbbbaa.xr}
noncomputable def hg1aababaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8c2be80ab0c333c5.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbbaaa = true := by rw [panel_eq (a := r1aababaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8c2be80ab0c333c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c2be80ab0c333c5.valid
theorem cents1aababaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S8c2be80ab0c333c5.fees.pass 25 5 (select hg1aababaabaabbabbbbaaa hw) (select vg1aababaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababaabaabbabbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbbaaa hg1aababaabaabbabbbbaaa vg1aababaabaabbabbbbaaa cents1aababaabaabbabbbbaaa
noncomputable def r1aababaabaabbabbbbaab : Panel := {r1aababaabaabbabbbbaa with xl := r1aababaabaabbabbbbaa.xl.mid r1aababaabaabbabbbbaa.xr}
noncomputable def r1aababaabaabbabbbbaaba : Panel := {r1aababaabaabbabbbbaab with yr := r1aababaabaabbabbbbaab.yl.mid r1aababaabaabbabbbbaab.yr}
noncomputable def r1aababaabaabbabbbbaabaa : Panel := {r1aababaabaabbabbbbaaba with xr := r1aababaabaabbabbbbaaba.xl.mid r1aababaabaabbabbbbaaba.xr}
noncomputable def hg1aababaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Se15e1a592b1e2b33.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aababaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se15e1a592b1e2b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se15e1a592b1e2b33.valid
theorem cents1aababaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Se15e1a592b1e2b33.fees.pass 25 5 (select hg1aababaabaabbabbbbaabaa hw) (select vg1aababaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aababaabaabbabbbbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbbaabaa hg1aababaabaabbabbbbaabaa vg1aababaabaabbabbbbaabaa cents1aababaabaabbabbbbaabaa
noncomputable def r1aababaabaabbabbbbaabab : Panel := {r1aababaabaabbabbbbaaba with xl := r1aababaabaabbabbbbaaba.xl.mid r1aababaabaabbabbbbaaba.xr}
noncomputable def hg1aababaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S8a19aa002beb85d5.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbbaabab = true := by rw [panel_eq (a := r1aababaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8a19aa002beb85d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a19aa002beb85d5.valid
theorem cents1aababaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S8a19aa002beb85d5.fees.pass 25 5 (select hg1aababaabaabbabbbbaabab hw) (select vg1aababaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aababaabaabbabbbbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbbaabab hg1aababaabaabbabbbbaabab vg1aababaabaabbabbbbaabab cents1aababaabaabbabbbbaabab
theorem g1aababaabaabbabbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbaaba := cutX (region := r1aababaabaabbabbbbaaba) g1aababaabaabbabbbbaabaa g1aababaabaabbabbbbaabab
noncomputable def r1aababaabaabbabbbbaabb : Panel := {r1aababaabaabbabbbbaab with yl := r1aababaabaabbabbbbaab.yl.mid r1aababaabaabbabbbbaab.yr}
noncomputable def hg1aababaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sc90de5ef82cfcb7d.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbbaabb = true := by rw [panel_eq (a := r1aababaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc90de5ef82cfcb7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc90de5ef82cfcb7d.valid
theorem cents1aababaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sc90de5ef82cfcb7d.fees.pass 25 5 (select hg1aababaabaabbabbbbaabb hw) (select vg1aababaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aababaabaabbabbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbbaabb hg1aababaabaabbabbbbaabb vg1aababaabaabbabbbbaabb cents1aababaabaabbabbbbaabb
theorem g1aababaabaabbabbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbaab := cutY (region := r1aababaabaabbabbbbaab) g1aababaabaabbabbbbaaba g1aababaabaabbabbbbaabb
theorem g1aababaabaabbabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbaa := cutX (region := r1aababaabaabbabbbbaa) g1aababaabaabbabbbbaaa g1aababaabaabbabbbbaab
noncomputable def r1aababaabaabbabbbbab : Panel := {r1aababaabaabbabbbba with yl := r1aababaabaabbabbbba.yl.mid r1aababaabaabbabbbba.yr}
noncomputable def r1aababaabaabbabbbbaba : Panel := {r1aababaabaabbabbbbab with xr := r1aababaabaabbabbbbab.xl.mid r1aababaabaabbabbbbab.xr}
noncomputable def hg1aababaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S5f32b6b9fb2de9ac.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbbaba = true := by rw [panel_eq (a := r1aababaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S5f32b6b9fb2de9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f32b6b9fb2de9ac.valid
theorem cents1aababaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S5f32b6b9fb2de9ac.fees.pass 25 5 (select hg1aababaabaabbabbbbaba hw) (select vg1aababaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababaabaabbabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbbaba hg1aababaabaabbabbbbaba vg1aababaabaabbabbbbaba cents1aababaabaabbabbbbaba
noncomputable def r1aababaabaabbabbbbabb : Panel := {r1aababaabaabbabbbbab with xl := r1aababaabaabbabbbbab.xl.mid r1aababaabaabbabbbbab.xr}
noncomputable def hg1aababaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6eaff0170095fed6.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbbabb = true := by rw [panel_eq (a := r1aababaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6eaff0170095fed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eaff0170095fed6.valid
theorem cents1aababaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6eaff0170095fed6.fees.pass 25 5 (select hg1aababaabaabbabbbbabb hw) (select vg1aababaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababaabaabbabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbbabb hg1aababaabaabbabbbbabb vg1aababaabaabbabbbbabb cents1aababaabaabbabbbbabb
theorem g1aababaabaabbabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbab := cutX (region := r1aababaabaabbabbbbab) g1aababaabaabbabbbbaba g1aababaabaabbabbbbabb
theorem g1aababaabaabbabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbba := cutY (region := r1aababaabaabbabbbba) g1aababaabaabbabbbbaa g1aababaabaabbabbbbab
noncomputable def r1aababaabaabbabbbbb : Panel := {r1aababaabaabbabbbb with xl := r1aababaabaabbabbbb.xl.mid r1aababaabaabbabbbb.xr}
noncomputable def hg1aababaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Se0311c532a1a7094.fees.valid (5/131072) (21/524288) r1aababaabaabbabbbbb = true := by rw [panel_eq (a := r1aababaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se0311c532a1a7094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0311c532a1a7094.valid
theorem cents1aababaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Se0311c532a1a7094.fees.pass 25 5 (select hg1aababaabaabbabbbbb hw) (select vg1aababaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aababaabaabbabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbabbbbb hg1aababaabaabbabbbbb vg1aababaabaabbabbbbb cents1aababaabaabbabbbbb
theorem g1aababaabaabbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbbb := cutX (region := r1aababaabaabbabbbb) g1aababaabaabbabbbba g1aababaabaabbabbbbb
theorem g1aababaabaabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabbb := cutY (region := r1aababaabaabbabbb) g1aababaabaabbabbba g1aababaabaabbabbbb
theorem g1aababaabaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbabb := cutX (region := r1aababaabaabbabb) g1aababaabaabbabba g1aababaabaabbabbb
theorem g1aababaabaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbab := cutY (region := r1aababaabaabbab) g1aababaabaabbaba g1aababaabaabbabb
theorem g1aababaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabba := cutX (region := r1aababaabaabba) g1aababaabaabbaa g1aababaabaabbab
noncomputable def r1aababaabaabbb : Panel := {r1aababaabaabb with yl := r1aababaabaabb.yl.mid r1aababaabaabb.yr}
noncomputable def r1aababaabaabbba : Panel := {r1aababaabaabbb with xr := r1aababaabaabbb.xl.mid r1aababaabaabbb.xr}
noncomputable def hg1aababaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbba : SqPack.T5.Cell19.CutGo.S49aebe7d592fd3d2.fees.valid (5/131072) (21/524288) r1aababaabaabbba = true := by rw [panel_eq (a := r1aababaabaabbba) (b := SqPack.T5.Cell19.CutGo.S49aebe7d592fd3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49aebe7d592fd3d2.valid
theorem cents1aababaabaabbba : SqPack.T5.Cell19.CutGo.S49aebe7d592fd3d2.fees.pass 25 5 (select hg1aababaabaabbba hw) (select vg1aababaabaabbba vw) = true := by decide +kernel
theorem g1aababaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbba hg1aababaabaabbba vg1aababaabaabbba cents1aababaabaabbba
noncomputable def r1aababaabaabbbb : Panel := {r1aababaabaabbb with xl := r1aababaabaabbb.xl.mid r1aababaabaabbb.xr}
noncomputable def r1aababaabaabbbba : Panel := {r1aababaabaabbbb with yr := r1aababaabaabbbb.yl.mid r1aababaabaabbbb.yr}
noncomputable def r1aababaabaabbbbaa : Panel := {r1aababaabaabbbba with xr := r1aababaabaabbbba.xl.mid r1aababaabaabbbba.xr}
noncomputable def r1aababaabaabbbbaaa : Panel := {r1aababaabaabbbbaa with yr := r1aababaabaabbbbaa.yl.mid r1aababaabaabbbbaa.yr}
noncomputable def hg1aababaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S8210a275794f7b67.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaaa = true := by rw [panel_eq (a := r1aababaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8210a275794f7b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8210a275794f7b67.valid
theorem cents1aababaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S8210a275794f7b67.fees.pass 25 5 (select hg1aababaabaabbbbaaa hw) (select vg1aababaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaaa hg1aababaabaabbbbaaa vg1aababaabaabbbbaaa cents1aababaabaabbbbaaa
noncomputable def r1aababaabaabbbbaab : Panel := {r1aababaabaabbbbaa with yl := r1aababaabaabbbbaa.yl.mid r1aababaabaabbbbaa.yr}
noncomputable def r1aababaabaabbbbaaba : Panel := {r1aababaabaabbbbaab with xr := r1aababaabaabbbbaab.xl.mid r1aababaabaabbbbaab.xr}
noncomputable def hg1aababaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sa7c0102c7a6f16ef.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaaba = true := by rw [panel_eq (a := r1aababaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa7c0102c7a6f16ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7c0102c7a6f16ef.valid
theorem cents1aababaabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sa7c0102c7a6f16ef.fees.pass 25 5 (select hg1aababaabaabbbbaaba hw) (select vg1aababaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aababaabaabbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaaba hg1aababaabaabbbbaaba vg1aababaabaabbbbaaba cents1aababaabaabbbbaaba
noncomputable def r1aababaabaabbbbaabb : Panel := {r1aababaabaabbbbaab with xl := r1aababaabaabbbbaab.xl.mid r1aababaabaabbbbaab.xr}
noncomputable def r1aababaabaabbbbaabba : Panel := {r1aababaabaabbbbaabb with yr := r1aababaabaabbbbaabb.yl.mid r1aababaabaabbbbaabb.yr}
noncomputable def hg1aababaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S0411c6789eb9a623.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaabba = true := by rw [panel_eq (a := r1aababaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S0411c6789eb9a623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0411c6789eb9a623.valid
theorem cents1aababaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S0411c6789eb9a623.fees.pass 25 5 (select hg1aababaabaabbbbaabba hw) (select vg1aababaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aababaabaabbbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaabba hg1aababaabaabbbbaabba vg1aababaabaabbbbaabba cents1aababaabaabbbbaabba
noncomputable def r1aababaabaabbbbaabbb : Panel := {r1aababaabaabbbbaabb with yl := r1aababaabaabbbbaabb.yl.mid r1aababaabaabbbbaabb.yr}
noncomputable def r1aababaabaabbbbaabbba : Panel := {r1aababaabaabbbbaabbb with xr := r1aababaabaabbbbaabbb.xl.mid r1aababaabaabbbbaabbb.xr}
noncomputable def hg1aababaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S39b6564e5b985e50.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaabbba = true := by rw [panel_eq (a := r1aababaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S39b6564e5b985e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39b6564e5b985e50.valid
theorem cents1aababaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S39b6564e5b985e50.fees.pass 25 5 (select hg1aababaabaabbbbaabbba hw) (select vg1aababaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababaabaabbbbaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaabbba hg1aababaabaabbbbaabbba vg1aababaabaabbbbaabbba cents1aababaabaabbbbaabbba
noncomputable def r1aababaabaabbbbaabbbb : Panel := {r1aababaabaabbbbaabbb with xl := r1aababaabaabbbbaabbb.xl.mid r1aababaabaabbbbaabbb.xr}
noncomputable def r1aababaabaabbbbaabbbba : Panel := {r1aababaabaabbbbaabbbb with yr := r1aababaabaabbbbaabbbb.yl.mid r1aababaabaabbbbaabbbb.yr}
noncomputable def r1aababaabaabbbbaabbbbaa : Panel := {r1aababaabaabbbbaabbbba with xr := r1aababaabaabbbbaabbbba.xl.mid r1aababaabaabbbbaabbbba.xr}
noncomputable def hg1aababaabaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S84f3b4532d14fd84.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aababaabaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S84f3b4532d14fd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84f3b4532d14fd84.valid
theorem cents1aababaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S84f3b4532d14fd84.fees.pass 25 5 (select hg1aababaabaabbbbaabbbbaa hw) (select vg1aababaabaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaabbbbaa hg1aababaabaabbbbaabbbbaa vg1aababaabaabbbbaabbbbaa cents1aababaabaabbbbaabbbbaa
noncomputable def r1aababaabaabbbbaabbbbab : Panel := {r1aababaabaabbbbaabbbba with xl := r1aababaabaabbbbaabbbba.xl.mid r1aababaabaabbbbaabbbba.xr}
noncomputable def hg1aababaabaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S76bdc31c39e6f4ca.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaabbbbab = true := by rw [panel_eq (a := r1aababaabaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S76bdc31c39e6f4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76bdc31c39e6f4ca.valid
theorem cents1aababaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S76bdc31c39e6f4ca.fees.pass 25 5 (select hg1aababaabaabbbbaabbbbab hw) (select vg1aababaabaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aababaabaabbbbaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaabbbbab hg1aababaabaabbbbaabbbbab vg1aababaabaabbbbaabbbbab cents1aababaabaabbbbaabbbbab
theorem g1aababaabaabbbbaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabbbba := cutX (region := r1aababaabaabbbbaabbbba) g1aababaabaabbbbaabbbbaa g1aababaabaabbbbaabbbbab
noncomputable def r1aababaabaabbbbaabbbbb : Panel := {r1aababaabaabbbbaabbbb with yl := r1aababaabaabbbbaabbbb.yl.mid r1aababaabaabbbbaabbbb.yr}
noncomputable def hg1aababaabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S0b7d05d46bfc7cb1.fees.valid (5/131072) (21/524288) r1aababaabaabbbbaabbbbb = true := by rw [panel_eq (a := r1aababaabaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0b7d05d46bfc7cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b7d05d46bfc7cb1.valid
theorem cents1aababaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S0b7d05d46bfc7cb1.fees.pass 25 5 (select hg1aababaabaabbbbaabbbbb hw) (select vg1aababaabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababaabaabbbbaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbaabbbbb hg1aababaabaabbbbaabbbbb vg1aababaabaabbbbaabbbbb cents1aababaabaabbbbaabbbbb
theorem g1aababaabaabbbbaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabbbb := cutY (region := r1aababaabaabbbbaabbbb) g1aababaabaabbbbaabbbba g1aababaabaabbbbaabbbbb
theorem g1aababaabaabbbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabbb := cutX (region := r1aababaabaabbbbaabbb) g1aababaabaabbbbaabbba g1aababaabaabbbbaabbbb
theorem g1aababaabaabbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaabb := cutY (region := r1aababaabaabbbbaabb) g1aababaabaabbbbaabba g1aababaabaabbbbaabbb
theorem g1aababaabaabbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaab := cutX (region := r1aababaabaabbbbaab) g1aababaabaabbbbaaba g1aababaabaabbbbaabb
theorem g1aababaabaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaa := cutY (region := r1aababaabaabbbbaa) g1aababaabaabbbbaaa g1aababaabaabbbbaab
noncomputable def r1aababaabaabbbbab : Panel := {r1aababaabaabbbba with xl := r1aababaabaabbbba.xl.mid r1aababaabaabbbba.xr}
noncomputable def r1aababaabaabbbbaba : Panel := {r1aababaabaabbbbab with yr := r1aababaabaabbbbab.yl.mid r1aababaabaabbbbab.yr}
noncomputable def r1aababaabaabbbbabaa : Panel := {r1aababaabaabbbbaba with xr := r1aababaabaabbbbaba.xl.mid r1aababaabaabbbbaba.xr}
noncomputable def r1aababaabaabbbbabaaa : Panel := {r1aababaabaabbbbabaa with yr := r1aababaabaabbbbabaa.yl.mid r1aababaabaabbbbabaa.yr}
noncomputable def r1aababaabaabbbbabaaaa : Panel := {r1aababaabaabbbbabaaa with xr := r1aababaabaabbbbabaaa.xl.mid r1aababaabaabbbbabaaa.xr}
noncomputable def r1aababaabaabbbbabaaaaa : Panel := {r1aababaabaabbbbabaaaa with yr := r1aababaabaabbbbabaaaa.yl.mid r1aababaabaabbbbabaaaa.yr}
noncomputable def hg1aababaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S4faddf4babf21e30.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aababaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4faddf4babf21e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4faddf4babf21e30.valid
theorem cents1aababaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S4faddf4babf21e30.fees.pass 25 5 (select hg1aababaabaabbbbabaaaaa hw) (select vg1aababaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabaaaaa hg1aababaabaabbbbabaaaaa vg1aababaabaabbbbabaaaaa cents1aababaabaabbbbabaaaaa
noncomputable def r1aababaabaabbbbabaaaab : Panel := {r1aababaabaabbbbabaaaa with yl := r1aababaabaabbbbabaaaa.yl.mid r1aababaabaabbbbabaaaa.yr}
noncomputable def r1aababaabaabbbbabaaaaba : Panel := {r1aababaabaabbbbabaaaab with xr := r1aababaabaabbbbabaaaab.xl.mid r1aababaabaabbbbabaaaab.xr}
noncomputable def hg1aababaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S187e042b6fe9805f.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aababaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S187e042b6fe9805f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S187e042b6fe9805f.valid
theorem cents1aababaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S187e042b6fe9805f.fees.pass 25 5 (select hg1aababaabaabbbbabaaaaba hw) (select vg1aababaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aababaabaabbbbabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabaaaaba hg1aababaabaabbbbabaaaaba vg1aababaabaabbbbabaaaaba cents1aababaabaabbbbabaaaaba
noncomputable def r1aababaabaabbbbabaaaabb : Panel := {r1aababaabaabbbbabaaaab with xl := r1aababaabaabbbbabaaaab.xl.mid r1aababaabaabbbbabaaaab.xr}
noncomputable def hg1aababaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S3cf87957a993761d.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aababaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S3cf87957a993761d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cf87957a993761d.valid
theorem cents1aababaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S3cf87957a993761d.fees.pass 25 5 (select hg1aababaabaabbbbabaaaabb hw) (select vg1aababaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababaabaabbbbabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabaaaabb hg1aababaabaabbbbabaaaabb vg1aababaabaabbbbabaaaabb cents1aababaabaabbbbabaaaabb
theorem g1aababaabaabbbbabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaaaab := cutX (region := r1aababaabaabbbbabaaaab) g1aababaabaabbbbabaaaaba g1aababaabaabbbbabaaaabb
theorem g1aababaabaabbbbabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaaaa := cutY (region := r1aababaabaabbbbabaaaa) g1aababaabaabbbbabaaaaa g1aababaabaabbbbabaaaab
noncomputable def r1aababaabaabbbbabaaab : Panel := {r1aababaabaabbbbabaaa with xl := r1aababaabaabbbbabaaa.xl.mid r1aababaabaabbbbabaaa.xr}
noncomputable def hg1aababaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf66aa0e767817cd4.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabaaab = true := by rw [panel_eq (a := r1aababaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf66aa0e767817cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf66aa0e767817cd4.valid
theorem cents1aababaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf66aa0e767817cd4.fees.pass 25 5 (select hg1aababaabaabbbbabaaab hw) (select vg1aababaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababaabaabbbbabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabaaab hg1aababaabaabbbbabaaab vg1aababaabaabbbbabaaab cents1aababaabaabbbbabaaab
theorem g1aababaabaabbbbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaaa := cutX (region := r1aababaabaabbbbabaaa) g1aababaabaabbbbabaaaa g1aababaabaabbbbabaaab
noncomputable def r1aababaabaabbbbabaab : Panel := {r1aababaabaabbbbabaa with yl := r1aababaabaabbbbabaa.yl.mid r1aababaabaabbbbabaa.yr}
noncomputable def hg1aababaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S83b2c691aac49e52.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabaab = true := by rw [panel_eq (a := r1aababaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S83b2c691aac49e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b2c691aac49e52.valid
theorem cents1aababaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S83b2c691aac49e52.fees.pass 25 5 (select hg1aababaabaabbbbabaab hw) (select vg1aababaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aababaabaabbbbabaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabaab hg1aababaabaabbbbabaab vg1aababaabaabbbbabaab cents1aababaabaabbbbabaab
theorem g1aababaabaabbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabaa := cutY (region := r1aababaabaabbbbabaa) g1aababaabaabbbbabaaa g1aababaabaabbbbabaab
noncomputable def r1aababaabaabbbbabab : Panel := {r1aababaabaabbbbaba with xl := r1aababaabaabbbbaba.xl.mid r1aababaabaabbbbaba.xr}
noncomputable def hg1aababaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabab : SqPack.T5.Cell19.CutGo.Sb755f2da17cd5978.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabab = true := by rw [panel_eq (a := r1aababaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sb755f2da17cd5978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb755f2da17cd5978.valid
theorem cents1aababaabaabbbbabab : SqPack.T5.Cell19.CutGo.Sb755f2da17cd5978.fees.pass 25 5 (select hg1aababaabaabbbbabab hw) (select vg1aababaabaabbbbabab vw) = true := by decide +kernel
theorem g1aababaabaabbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabab hg1aababaabaabbbbabab vg1aababaabaabbbbabab cents1aababaabaabbbbabab
theorem g1aababaabaabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbaba := cutX (region := r1aababaabaabbbbaba) g1aababaabaabbbbabaa g1aababaabaabbbbabab
noncomputable def r1aababaabaabbbbabb : Panel := {r1aababaabaabbbbab with yl := r1aababaabaabbbbab.yl.mid r1aababaabaabbbbab.yr}
noncomputable def hg1aababaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sceafe1ea1d4d9e8f.fees.valid (5/131072) (21/524288) r1aababaabaabbbbabb = true := by rw [panel_eq (a := r1aababaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sceafe1ea1d4d9e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceafe1ea1d4d9e8f.valid
theorem cents1aababaabaabbbbabb : SqPack.T5.Cell19.CutGo.Sceafe1ea1d4d9e8f.fees.pass 25 5 (select hg1aababaabaabbbbabb hw) (select vg1aababaabaabbbbabb vw) = true := by decide +kernel
theorem g1aababaabaabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbabb hg1aababaabaabbbbabb vg1aababaabaabbbbabb cents1aababaabaabbbbabb
theorem g1aababaabaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbab := cutY (region := r1aababaabaabbbbab) g1aababaabaabbbbaba g1aababaabaabbbbabb
theorem g1aababaabaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbba := cutX (region := r1aababaabaabbbba) g1aababaabaabbbbaa g1aababaabaabbbbab
noncomputable def r1aababaabaabbbbb : Panel := {r1aababaabaabbbb with yl := r1aababaabaabbbb.yl.mid r1aababaabaabbbb.yr}
noncomputable def r1aababaabaabbbbba : Panel := {r1aababaabaabbbbb with xr := r1aababaabaabbbbb.xl.mid r1aababaabaabbbbb.xr}
noncomputable def r1aababaabaabbbbbaa : Panel := {r1aababaabaabbbbba with yr := r1aababaabaabbbbba.yl.mid r1aababaabaabbbbba.yr}
noncomputable def r1aababaabaabbbbbaaa : Panel := {r1aababaabaabbbbbaa with xr := r1aababaabaabbbbbaa.xl.mid r1aababaabaabbbbbaa.xr}
noncomputable def hg1aababaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8a84dfef260adbcc.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaaa = true := by rw [panel_eq (a := r1aababaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8a84dfef260adbcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a84dfef260adbcc.valid
theorem cents1aababaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8a84dfef260adbcc.fees.pass 25 5 (select hg1aababaabaabbbbbaaa hw) (select vg1aababaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaaa hg1aababaabaabbbbbaaa vg1aababaabaabbbbbaaa cents1aababaabaabbbbbaaa
noncomputable def r1aababaabaabbbbbaab : Panel := {r1aababaabaabbbbbaa with xl := r1aababaabaabbbbbaa.xl.mid r1aababaabaabbbbbaa.xr}
noncomputable def r1aababaabaabbbbbaaba : Panel := {r1aababaabaabbbbbaab with yr := r1aababaabaabbbbbaab.yl.mid r1aababaabaabbbbbaab.yr}
noncomputable def r1aababaabaabbbbbaabaa : Panel := {r1aababaabaabbbbbaaba with xr := r1aababaabaabbbbbaaba.xl.mid r1aababaabaabbbbbaaba.xr}
noncomputable def hg1aababaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S8409fdb6bc1e4af9.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aababaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S8409fdb6bc1e4af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8409fdb6bc1e4af9.valid
theorem cents1aababaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S8409fdb6bc1e4af9.fees.pass 25 5 (select hg1aababaabaabbbbbaabaa hw) (select vg1aababaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaabaa hg1aababaabaabbbbbaabaa vg1aababaabaabbbbbaabaa cents1aababaabaabbbbbaabaa
noncomputable def r1aababaabaabbbbbaabab : Panel := {r1aababaabaabbbbbaaba with xl := r1aababaabaabbbbbaaba.xl.mid r1aababaabaabbbbbaaba.xr}
noncomputable def hg1aababaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb5f2d502434b0150.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaabab = true := by rw [panel_eq (a := r1aababaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb5f2d502434b0150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5f2d502434b0150.valid
theorem cents1aababaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb5f2d502434b0150.fees.pass 25 5 (select hg1aababaabaabbbbbaabab hw) (select vg1aababaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaabab hg1aababaabaabbbbbaabab vg1aababaabaabbbbbaabab cents1aababaabaabbbbbaabab
theorem g1aababaabaabbbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaaba := cutX (region := r1aababaabaabbbbbaaba) g1aababaabaabbbbbaabaa g1aababaabaabbbbbaabab
noncomputable def r1aababaabaabbbbbaabb : Panel := {r1aababaabaabbbbbaab with yl := r1aababaabaabbbbbaab.yl.mid r1aababaabaabbbbbaab.yr}
noncomputable def r1aababaabaabbbbbaabba : Panel := {r1aababaabaabbbbbaabb with xr := r1aababaabaabbbbbaabb.xl.mid r1aababaabaabbbbbaabb.xr}
noncomputable def hg1aababaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sa4efa4ead69bbecf.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaabba = true := by rw [panel_eq (a := r1aababaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sa4efa4ead69bbecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4efa4ead69bbecf.valid
theorem cents1aababaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sa4efa4ead69bbecf.fees.pass 25 5 (select hg1aababaabaabbbbbaabba hw) (select vg1aababaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaabba hg1aababaabaabbbbbaabba vg1aababaabaabbbbbaabba cents1aababaabaabbbbbaabba
noncomputable def r1aababaabaabbbbbaabbb : Panel := {r1aababaabaabbbbbaabb with xl := r1aababaabaabbbbbaabb.xl.mid r1aababaabaabbbbbaabb.xr}
noncomputable def hg1aababaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3a031d339c7f2a95.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaabbb = true := by rw [panel_eq (a := r1aababaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3a031d339c7f2a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a031d339c7f2a95.valid
theorem cents1aababaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3a031d339c7f2a95.fees.pass 25 5 (select hg1aababaabaabbbbbaabbb hw) (select vg1aababaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaabbb hg1aababaabaabbbbbaabbb vg1aababaabaabbbbbaabbb cents1aababaabaabbbbbaabbb
theorem g1aababaabaabbbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaabb := cutX (region := r1aababaabaabbbbbaabb) g1aababaabaabbbbbaabba g1aababaabaabbbbbaabbb
theorem g1aababaabaabbbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaab := cutY (region := r1aababaabaabbbbbaab) g1aababaabaabbbbbaaba g1aababaabaabbbbbaabb
theorem g1aababaabaabbbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaa := cutX (region := r1aababaabaabbbbbaa) g1aababaabaabbbbbaaa g1aababaabaabbbbbaab
noncomputable def r1aababaabaabbbbbab : Panel := {r1aababaabaabbbbba with yl := r1aababaabaabbbbba.yl.mid r1aababaabaabbbbba.yr}
noncomputable def r1aababaabaabbbbbaba : Panel := {r1aababaabaabbbbbab with xr := r1aababaabaabbbbbab.xl.mid r1aababaabaabbbbbab.xr}
noncomputable def hg1aababaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S47ba5f6d421a808f.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbaba = true := by rw [panel_eq (a := r1aababaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S47ba5f6d421a808f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ba5f6d421a808f.valid
theorem cents1aababaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S47ba5f6d421a808f.fees.pass 25 5 (select hg1aababaabaabbbbbaba hw) (select vg1aababaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aababaabaabbbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbaba hg1aababaabaabbbbbaba vg1aababaabaabbbbbaba cents1aababaabaabbbbbaba
noncomputable def r1aababaabaabbbbbabb : Panel := {r1aababaabaabbbbbab with xl := r1aababaabaabbbbbab.xl.mid r1aababaabaabbbbbab.xr}
noncomputable def hg1aababaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S755e2b32b636e788.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbabb = true := by rw [panel_eq (a := r1aababaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S755e2b32b636e788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S755e2b32b636e788.valid
theorem cents1aababaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S755e2b32b636e788.fees.pass 25 5 (select hg1aababaabaabbbbbabb hw) (select vg1aababaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aababaabaabbbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbabb hg1aababaabaabbbbbabb vg1aababaabaabbbbbabb cents1aababaabaabbbbbabb
theorem g1aababaabaabbbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbab := cutX (region := r1aababaabaabbbbbab) g1aababaabaabbbbbaba g1aababaabaabbbbbabb
theorem g1aababaabaabbbbba : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbba := cutY (region := r1aababaabaabbbbba) g1aababaabaabbbbbaa g1aababaabaabbbbbab
noncomputable def r1aababaabaabbbbbb : Panel := {r1aababaabaabbbbb with xl := r1aababaabaabbbbb.xl.mid r1aababaabaabbbbb.xr}
noncomputable def hg1aababaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sa0acee9e1864e110.fees.valid (5/131072) (21/524288) r1aababaabaabbbbbb = true := by rw [panel_eq (a := r1aababaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa0acee9e1864e110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0acee9e1864e110.valid
theorem cents1aababaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sa0acee9e1864e110.fees.pass 25 5 (select hg1aababaabaabbbbbb hw) (select vg1aababaabaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabaabbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabbbbbb hg1aababaabaabbbbbb vg1aababaabaabbbbbb cents1aababaabaabbbbbb
theorem g1aababaabaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbbb := cutX (region := r1aababaabaabbbbb) g1aababaabaabbbbba g1aababaabaabbbbbb
theorem g1aababaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbbb := cutY (region := r1aababaabaabbbb) g1aababaabaabbbba g1aababaabaabbbbb
theorem g1aababaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabbb := cutX (region := r1aababaabaabbb) g1aababaabaabbba g1aababaabaabbbb
theorem g1aababaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabb := cutY (region := r1aababaabaabb) g1aababaabaabba g1aababaabaabbb
#print axioms g1aababaabaabb
end SqPack.T5.Cell19.Cut25N5B0
