import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn923
import SqPack.T5.Cell19.CutGn925
import SqPack.T5.Cell19.CutGn926
import SqPack.T5.Cell19.CutGn927
import SqPack.T5.Cell19.CutGn928
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaababbababababa : Panel := {r1abaababbabababab with yr := r1abaababbabababab.yl.mid r1abaababbabababab.yr}
noncomputable def r1abaababbababababaa : Panel := {r1abaababbababababa with xr := r1abaababbababababa.xl.mid r1abaababbababababa.xr}
noncomputable def hg1abaababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababaa : SqPack.T5.Cell19.CutGn.Sa3dc1f99f409b398.fees.valid (21/262144) (11/131072) r1abaababbababababaa = true := by rw [panel_eq (a := r1abaababbababababaa) (b := SqPack.T5.Cell19.CutGn.Sa3dc1f99f409b398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3dc1f99f409b398.valid
theorem cents1abaababbababababaa : SqPack.T5.Cell19.CutGn.Sa3dc1f99f409b398.fees.pass 15 5 (select hg1abaababbababababaa hw) (select vg1abaababbababababaa vw) = true := by decide +kernel
theorem g1abaababbababababaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababaa hg1abaababbababababaa vg1abaababbababababaa cents1abaababbababababaa
noncomputable def r1abaababbababababab : Panel := {r1abaababbababababa with xl := r1abaababbababababa.xl.mid r1abaababbababababa.xr}
noncomputable def r1abaababbabababababa : Panel := {r1abaababbababababab with yr := r1abaababbababababab.yl.mid r1abaababbababababab.yr}
noncomputable def r1abaababbabababababaa : Panel := {r1abaababbabababababa with xr := r1abaababbabababababa.xl.mid r1abaababbabababababa.xr}
noncomputable def hg1abaababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababaa : SqPack.T5.Cell19.CutGn.S165db11f6081f954.fees.valid (21/262144) (11/131072) r1abaababbabababababaa = true := by rw [panel_eq (a := r1abaababbabababababaa) (b := SqPack.T5.Cell19.CutGn.S165db11f6081f954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S165db11f6081f954.valid
theorem cents1abaababbabababababaa : SqPack.T5.Cell19.CutGn.S165db11f6081f954.fees.pass 15 5 (select hg1abaababbabababababaa hw) (select vg1abaababbabababababaa vw) = true := by decide +kernel
theorem g1abaababbabababababaa : At table 15 5 (21/262144) (11/131072) r1abaababbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababaa hg1abaababbabababababaa vg1abaababbabababababaa cents1abaababbabababababaa
noncomputable def r1abaababbabababababab : Panel := {r1abaababbabababababa with xl := r1abaababbabababababa.xl.mid r1abaababbabababababa.xr}
noncomputable def r1abaababbababababababa : Panel := {r1abaababbabababababab with yr := r1abaababbabababababab.yl.mid r1abaababbabababababab.yr}
noncomputable def r1abaababbababababababaa : Panel := {r1abaababbababababababa with xr := r1abaababbababababababa.xl.mid r1abaababbababababababa.xr}
noncomputable def hg1abaababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababaa : SqPack.T5.Cell19.CutGn.S5a4dbec085bbed68.fees.valid (21/262144) (11/131072) r1abaababbababababababaa = true := by rw [panel_eq (a := r1abaababbababababababaa) (b := SqPack.T5.Cell19.CutGn.S5a4dbec085bbed68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a4dbec085bbed68.valid
theorem cents1abaababbababababababaa : SqPack.T5.Cell19.CutGn.S5a4dbec085bbed68.fees.pass 15 5 (select hg1abaababbababababababaa hw) (select vg1abaababbababababababaa vw) = true := by decide +kernel
theorem g1abaababbababababababaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababaa hg1abaababbababababababaa vg1abaababbababababababaa cents1abaababbababababababaa
noncomputable def r1abaababbababababababab : Panel := {r1abaababbababababababa with xl := r1abaababbababababababa.xl.mid r1abaababbababababababa.xr}
noncomputable def r1abaababbabababababababa : Panel := {r1abaababbababababababab with yr := r1abaababbababababababab.yl.mid r1abaababbababababababab.yr}
noncomputable def r1abaababbabababababababaa : Panel := {r1abaababbabababababababa with xr := r1abaababbabababababababa.xl.mid r1abaababbabababababababa.xr}
noncomputable def hg1abaababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababababaa : SqPack.T5.Cell19.CutGn.S05670d3bcf5562c9.fees.valid (21/262144) (11/131072) r1abaababbabababababababaa = true := by rw [panel_eq (a := r1abaababbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S05670d3bcf5562c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05670d3bcf5562c9.valid
theorem cents1abaababbabababababababaa : SqPack.T5.Cell19.CutGn.S05670d3bcf5562c9.fees.pass 15 5 (select hg1abaababbabababababababaa hw) (select vg1abaababbabababababababaa vw) = true := by decide +kernel
theorem g1abaababbabababababababaa : At table 15 5 (21/262144) (11/131072) r1abaababbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababababaa hg1abaababbabababababababaa vg1abaababbabababababababaa cents1abaababbabababababababaa
noncomputable def r1abaababbabababababababab : Panel := {r1abaababbabababababababa with xl := r1abaababbabababababababa.xl.mid r1abaababbabababababababa.xr}
noncomputable def r1abaababbababababababababa : Panel := {r1abaababbabababababababab with yr := r1abaababbabababababababab.yl.mid r1abaababbabababababababab.yr}
noncomputable def hg1abaababbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababababa : SqPack.T5.Cell19.CutGn.Sb64ec38f690e7e3c.fees.valid (21/262144) (11/131072) r1abaababbababababababababa = true := by rw [panel_eq (a := r1abaababbababababababababa) (b := SqPack.T5.Cell19.CutGn.Sb64ec38f690e7e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb64ec38f690e7e3c.valid
theorem cents1abaababbababababababababa : SqPack.T5.Cell19.CutGn.Sb64ec38f690e7e3c.fees.pass 15 5 (select hg1abaababbababababababababa hw) (select vg1abaababbababababababababa vw) = true := by decide +kernel
theorem g1abaababbababababababababa : At table 15 5 (21/262144) (11/131072) r1abaababbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababababa hg1abaababbababababababababa vg1abaababbababababababababa cents1abaababbababababababababa
noncomputable def r1abaababbababababababababb : Panel := {r1abaababbabababababababab with yl := r1abaababbabababababababab.yl.mid r1abaababbabababababababab.yr}
noncomputable def r1abaababbababababababababba : Panel := {r1abaababbababababababababb with xr := r1abaababbababababababababb.xl.mid r1abaababbababababababababb.xr}
noncomputable def hg1abaababbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababababba : SqPack.T5.Cell19.CutGn.S8d3760f52d15ffcf.fees.valid (21/262144) (11/131072) r1abaababbababababababababba = true := by rw [panel_eq (a := r1abaababbababababababababba) (b := SqPack.T5.Cell19.CutGn.S8d3760f52d15ffcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d3760f52d15ffcf.valid
theorem cents1abaababbababababababababba : SqPack.T5.Cell19.CutGn.S8d3760f52d15ffcf.fees.pass 15 5 (select hg1abaababbababababababababba hw) (select vg1abaababbababababababababba vw) = true := by decide +kernel
theorem g1abaababbababababababababba : At table 15 5 (21/262144) (11/131072) r1abaababbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababababba hg1abaababbababababababababba vg1abaababbababababababababba cents1abaababbababababababababba
noncomputable def r1abaababbababababababababbb : Panel := {r1abaababbababababababababb with xl := r1abaababbababababababababb.xl.mid r1abaababbababababababababb.xr}
noncomputable def hg1abaababbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababababbb : SqPack.T5.Cell19.CutGn.Sbd740518c5472a30.fees.valid (21/262144) (11/131072) r1abaababbababababababababbb = true := by rw [panel_eq (a := r1abaababbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sbd740518c5472a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd740518c5472a30.valid
theorem cents1abaababbababababababababbb : SqPack.T5.Cell19.CutGn.Sbd740518c5472a30.fees.pass 15 5 (select hg1abaababbababababababababbb hw) (select vg1abaababbababababababababbb vw) = true := by decide +kernel
theorem g1abaababbababababababababbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababababbb hg1abaababbababababababababbb vg1abaababbababababababababbb cents1abaababbababababababababbb
theorem g1abaababbababababababababb : At table 15 5 (21/262144) (11/131072) r1abaababbababababababababb := cutX (region := r1abaababbababababababababb) g1abaababbababababababababba g1abaababbababababababababbb
theorem g1abaababbabababababababab : At table 15 5 (21/262144) (11/131072) r1abaababbabababababababab := cutY (region := r1abaababbabababababababab) g1abaababbababababababababa g1abaababbababababababababb
theorem g1abaababbabababababababa : At table 15 5 (21/262144) (11/131072) r1abaababbabababababababa := cutX (region := r1abaababbabababababababa) g1abaababbabababababababaa g1abaababbabababababababab
noncomputable def r1abaababbabababababababb : Panel := {r1abaababbababababababab with yl := r1abaababbababababababab.yl.mid r1abaababbababababababab.yr}
noncomputable def r1abaababbabababababababba : Panel := {r1abaababbabababababababb with xr := r1abaababbabababababababb.xl.mid r1abaababbabababababababb.xr}
noncomputable def hg1abaababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababababba : SqPack.T5.Cell19.CutGn.Sbf5915d1968a2124.fees.valid (21/262144) (11/131072) r1abaababbabababababababba = true := by rw [panel_eq (a := r1abaababbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sbf5915d1968a2124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf5915d1968a2124.valid
theorem cents1abaababbabababababababba : SqPack.T5.Cell19.CutGn.Sbf5915d1968a2124.fees.pass 15 5 (select hg1abaababbabababababababba hw) (select vg1abaababbabababababababba vw) = true := by decide +kernel
theorem g1abaababbabababababababba : At table 15 5 (21/262144) (11/131072) r1abaababbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababababba hg1abaababbabababababababba vg1abaababbabababababababba cents1abaababbabababababababba
noncomputable def r1abaababbabababababababbb : Panel := {r1abaababbabababababababb with xl := r1abaababbabababababababb.xl.mid r1abaababbabababababababb.xr}
noncomputable def r1abaababbabababababababbba : Panel := {r1abaababbabababababababbb with yr := r1abaababbabababababababbb.yl.mid r1abaababbabababababababbb.yr}
noncomputable def r1abaababbabababababababbbaa : Panel := {r1abaababbabababababababbba with xr := r1abaababbabababababababbba.xl.mid r1abaababbabababababababbba.xr}
noncomputable def hg1abaababbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababababbbaa : SqPack.T5.Cell19.CutGn.Se2a8a8bdc836fe7d.fees.valid (21/262144) (11/131072) r1abaababbabababababababbbaa = true := by rw [panel_eq (a := r1abaababbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Se2a8a8bdc836fe7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2a8a8bdc836fe7d.valid
theorem cents1abaababbabababababababbbaa : SqPack.T5.Cell19.CutGn.Se2a8a8bdc836fe7d.fees.pass 15 5 (select hg1abaababbabababababababbbaa hw) (select vg1abaababbabababababababbbaa vw) = true := by decide +kernel
theorem g1abaababbabababababababbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababababbbaa hg1abaababbabababababababbbaa vg1abaababbabababababababbbaa cents1abaababbabababababababbbaa
noncomputable def r1abaababbabababababababbbab : Panel := {r1abaababbabababababababbba with xl := r1abaababbabababababababbba.xl.mid r1abaababbabababababababbba.xr}
noncomputable def hg1abaababbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababababbbab : SqPack.T5.Cell19.CutGn.S5c91937914608b04.fees.valid (21/262144) (11/131072) r1abaababbabababababababbbab = true := by rw [panel_eq (a := r1abaababbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S5c91937914608b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c91937914608b04.valid
theorem cents1abaababbabababababababbbab : SqPack.T5.Cell19.CutGn.S5c91937914608b04.fees.pass 15 5 (select hg1abaababbabababababababbbab hw) (select vg1abaababbabababababababbbab vw) = true := by decide +kernel
theorem g1abaababbabababababababbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababababbbab hg1abaababbabababababababbbab vg1abaababbabababababababbbab cents1abaababbabababababababbbab
theorem g1abaababbabababababababbba : At table 15 5 (21/262144) (11/131072) r1abaababbabababababababbba := cutX (region := r1abaababbabababababababbba) g1abaababbabababababababbbaa g1abaababbabababababababbbab
noncomputable def r1abaababbabababababababbbb : Panel := {r1abaababbabababababababbb with yl := r1abaababbabababababababbb.yl.mid r1abaababbabababababababbb.yr}
noncomputable def hg1abaababbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababababbbb : SqPack.T5.Cell19.CutGn.Sc241b60ff1c0843c.fees.valid (21/262144) (11/131072) r1abaababbabababababababbbb = true := by rw [panel_eq (a := r1abaababbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sc241b60ff1c0843c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc241b60ff1c0843c.valid
theorem cents1abaababbabababababababbbb : SqPack.T5.Cell19.CutGn.Sc241b60ff1c0843c.fees.pass 15 5 (select hg1abaababbabababababababbbb hw) (select vg1abaababbabababababababbbb vw) = true := by decide +kernel
theorem g1abaababbabababababababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababababbbb hg1abaababbabababababababbbb vg1abaababbabababababababbbb cents1abaababbabababababababbbb
theorem g1abaababbabababababababbb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababababbb := cutY (region := r1abaababbabababababababbb) g1abaababbabababababababbba g1abaababbabababababababbbb
theorem g1abaababbabababababababb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababababb := cutX (region := r1abaababbabababababababb) g1abaababbabababababababba g1abaababbabababababababbb
theorem g1abaababbababababababab : At table 15 5 (21/262144) (11/131072) r1abaababbababababababab := cutY (region := r1abaababbababababababab) g1abaababbabababababababa g1abaababbabababababababb
theorem g1abaababbababababababa : At table 15 5 (21/262144) (11/131072) r1abaababbababababababa := cutX (region := r1abaababbababababababa) g1abaababbababababababaa g1abaababbababababababab
noncomputable def r1abaababbababababababb : Panel := {r1abaababbabababababab with yl := r1abaababbabababababab.yl.mid r1abaababbabababababab.yr}
noncomputable def r1abaababbababababababba : Panel := {r1abaababbababababababb with xr := r1abaababbababababababb.xl.mid r1abaababbababababababb.xr}
noncomputable def hg1abaababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababba : SqPack.T5.Cell19.CutGn.S6947035c4cc42142.fees.valid (21/262144) (11/131072) r1abaababbababababababba = true := by rw [panel_eq (a := r1abaababbababababababba) (b := SqPack.T5.Cell19.CutGn.S6947035c4cc42142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6947035c4cc42142.valid
theorem cents1abaababbababababababba : SqPack.T5.Cell19.CutGn.S6947035c4cc42142.fees.pass 15 5 (select hg1abaababbababababababba hw) (select vg1abaababbababababababba vw) = true := by decide +kernel
theorem g1abaababbababababababba : At table 15 5 (21/262144) (11/131072) r1abaababbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababba hg1abaababbababababababba vg1abaababbababababababba cents1abaababbababababababba
noncomputable def r1abaababbababababababbb : Panel := {r1abaababbababababababb with xl := r1abaababbababababababb.xl.mid r1abaababbababababababb.xr}
noncomputable def r1abaababbababababababbba : Panel := {r1abaababbababababababbb with yr := r1abaababbababababababbb.yl.mid r1abaababbababababababbb.yr}
noncomputable def r1abaababbababababababbbaa : Panel := {r1abaababbababababababbba with xr := r1abaababbababababababbba.xl.mid r1abaababbababababababbba.xr}
noncomputable def hg1abaababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbaa : SqPack.T5.Cell19.CutGn.S5debe049d6feb667.fees.valid (21/262144) (11/131072) r1abaababbababababababbbaa = true := by rw [panel_eq (a := r1abaababbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S5debe049d6feb667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5debe049d6feb667.valid
theorem cents1abaababbababababababbbaa : SqPack.T5.Cell19.CutGn.S5debe049d6feb667.fees.pass 15 5 (select hg1abaababbababababababbbaa hw) (select vg1abaababbababababababbbaa vw) = true := by decide +kernel
theorem g1abaababbababababababbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbaa hg1abaababbababababababbbaa vg1abaababbababababababbbaa cents1abaababbababababababbbaa
noncomputable def r1abaababbababababababbbab : Panel := {r1abaababbababababababbba with xl := r1abaababbababababababbba.xl.mid r1abaababbababababababbba.xr}
noncomputable def hg1abaababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbab : SqPack.T5.Cell19.CutGn.S91dbffa17a2cb4ac.fees.valid (21/262144) (11/131072) r1abaababbababababababbbab = true := by rw [panel_eq (a := r1abaababbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S91dbffa17a2cb4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91dbffa17a2cb4ac.valid
theorem cents1abaababbababababababbbab : SqPack.T5.Cell19.CutGn.S91dbffa17a2cb4ac.fees.pass 15 5 (select hg1abaababbababababababbbab hw) (select vg1abaababbababababababbbab vw) = true := by decide +kernel
theorem g1abaababbababababababbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbab hg1abaababbababababababbbab vg1abaababbababababababbbab cents1abaababbababababababbbab
theorem g1abaababbababababababbba : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbba := cutX (region := r1abaababbababababababbba) g1abaababbababababababbbaa g1abaababbababababababbbab
noncomputable def r1abaababbababababababbbb : Panel := {r1abaababbababababababbb with yl := r1abaababbababababababbb.yl.mid r1abaababbababababababbb.yr}
noncomputable def r1abaababbababababababbbba : Panel := {r1abaababbababababababbbb with xr := r1abaababbababababababbbb.xl.mid r1abaababbababababababbbb.xr}
noncomputable def r1abaababbababababababbbbaa : Panel := {r1abaababbababababababbbba with yr := r1abaababbababababababbbba.yl.mid r1abaababbababababababbbba.yr}
noncomputable def r1abaababbababababababbbbaaa : Panel := {r1abaababbababababababbbbaa with xr := r1abaababbababababababbbbaa.xl.mid r1abaababbababababababbbbaa.xr}
noncomputable def hg1abaababbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S13137bf8f722dd21.fees.valid (21/262144) (11/131072) r1abaababbababababababbbbaaa = true := by rw [panel_eq (a := r1abaababbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S13137bf8f722dd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13137bf8f722dd21.valid
theorem cents1abaababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S13137bf8f722dd21.fees.pass 15 5 (select hg1abaababbababababababbbbaaa hw) (select vg1abaababbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbababababababbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbbaaa hg1abaababbababababababbbbaaa vg1abaababbababababababbbbaaa cents1abaababbababababababbbbaaa
noncomputable def r1abaababbababababababbbbaab : Panel := {r1abaababbababababababbbbaa with xl := r1abaababbababababababbbbaa.xl.mid r1abaababbababababababbbbaa.xr}
noncomputable def hg1abaababbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbbaab : SqPack.T5.Cell19.CutGn.Se2b9bf21b3dfd0c4.fees.valid (21/262144) (11/131072) r1abaababbababababababbbbaab = true := by rw [panel_eq (a := r1abaababbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Se2b9bf21b3dfd0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b9bf21b3dfd0c4.valid
theorem cents1abaababbababababababbbbaab : SqPack.T5.Cell19.CutGn.Se2b9bf21b3dfd0c4.fees.pass 15 5 (select hg1abaababbababababababbbbaab hw) (select vg1abaababbababababababbbbaab vw) = true := by decide +kernel
theorem g1abaababbababababababbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbbaab hg1abaababbababababababbbbaab vg1abaababbababababababbbbaab cents1abaababbababababababbbbaab
theorem g1abaababbababababababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbbaa := cutX (region := r1abaababbababababababbbbaa) g1abaababbababababababbbbaaa g1abaababbababababababbbbaab
noncomputable def r1abaababbababababababbbbab : Panel := {r1abaababbababababababbbba with yl := r1abaababbababababababbbba.yl.mid r1abaababbababababababbbba.yr}
noncomputable def r1abaababbababababababbbbaba : Panel := {r1abaababbababababababbbbab with xr := r1abaababbababababababbbbab.xl.mid r1abaababbababababababbbbab.xr}
noncomputable def hg1abaababbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbbaba : SqPack.T5.Cell19.CutGn.S60f2e5ef039aa4a8.fees.valid (21/262144) (11/131072) r1abaababbababababababbbbaba = true := by rw [panel_eq (a := r1abaababbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S60f2e5ef039aa4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60f2e5ef039aa4a8.valid
theorem cents1abaababbababababababbbbaba : SqPack.T5.Cell19.CutGn.S60f2e5ef039aa4a8.fees.pass 15 5 (select hg1abaababbababababababbbbaba hw) (select vg1abaababbababababababbbbaba vw) = true := by decide +kernel
theorem g1abaababbababababababbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbbaba hg1abaababbababababababbbbaba vg1abaababbababababababbbbaba cents1abaababbababababababbbbaba
noncomputable def r1abaababbababababababbbbabb : Panel := {r1abaababbababababababbbbab with xl := r1abaababbababababababbbbab.xl.mid r1abaababbababababababbbbab.xr}
noncomputable def hg1abaababbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbbabb : SqPack.T5.Cell19.CutGn.Scf2cdcabbd8200fd.fees.valid (21/262144) (11/131072) r1abaababbababababababbbbabb = true := by rw [panel_eq (a := r1abaababbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Scf2cdcabbd8200fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf2cdcabbd8200fd.valid
theorem cents1abaababbababababababbbbabb : SqPack.T5.Cell19.CutGn.Scf2cdcabbd8200fd.fees.pass 15 5 (select hg1abaababbababababababbbbabb hw) (select vg1abaababbababababababbbbabb vw) = true := by decide +kernel
theorem g1abaababbababababababbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbbabb hg1abaababbababababababbbbabb vg1abaababbababababababbbbabb cents1abaababbababababababbbbabb
theorem g1abaababbababababababbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbbab := cutX (region := r1abaababbababababababbbbab) g1abaababbababababababbbbaba g1abaababbababababababbbbabb
theorem g1abaababbababababababbbba : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbba := cutY (region := r1abaababbababababababbbba) g1abaababbababababababbbbaa g1abaababbababababababbbbab
noncomputable def r1abaababbababababababbbbb : Panel := {r1abaababbababababababbbb with xl := r1abaababbababababababbbb.xl.mid r1abaababbababababababbbb.xr}
noncomputable def hg1abaababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbbb : SqPack.T5.Cell19.CutGn.S014530ba3c50b9e2.fees.valid (21/262144) (11/131072) r1abaababbababababababbbbb = true := by rw [panel_eq (a := r1abaababbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S014530ba3c50b9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S014530ba3c50b9e2.valid
theorem cents1abaababbababababababbbbb : SqPack.T5.Cell19.CutGn.S014530ba3c50b9e2.fees.pass 15 5 (select hg1abaababbababababababbbbb hw) (select vg1abaababbababababababbbbb vw) = true := by decide +kernel
theorem g1abaababbababababababbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbbb hg1abaababbababababababbbbb vg1abaababbababababababbbbb cents1abaababbababababababbbbb
theorem g1abaababbababababababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbbb := cutX (region := r1abaababbababababababbbb) g1abaababbababababababbbba g1abaababbababababababbbbb
theorem g1abaababbababababababbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababababbb := cutY (region := r1abaababbababababababbb) g1abaababbababababababbba g1abaababbababababababbbb
theorem g1abaababbababababababb : At table 15 5 (21/262144) (11/131072) r1abaababbababababababb := cutX (region := r1abaababbababababababb) g1abaababbababababababba g1abaababbababababababbb
theorem g1abaababbabababababab : At table 15 5 (21/262144) (11/131072) r1abaababbabababababab := cutY (region := r1abaababbabababababab) g1abaababbababababababa g1abaababbababababababb
theorem g1abaababbabababababa : At table 15 5 (21/262144) (11/131072) r1abaababbabababababa := cutX (region := r1abaababbabababababa) g1abaababbabababababaa g1abaababbabababababab
noncomputable def r1abaababbabababababb : Panel := {r1abaababbababababab with yl := r1abaababbababababab.yl.mid r1abaababbababababab.yr}
noncomputable def r1abaababbabababababba : Panel := {r1abaababbabababababb with xr := r1abaababbabababababb.xl.mid r1abaababbabababababb.xr}
noncomputable def hg1abaababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababba : SqPack.T5.Cell19.CutGn.S3f6f2803346e5c16.fees.valid (21/262144) (11/131072) r1abaababbabababababba = true := by rw [panel_eq (a := r1abaababbabababababba) (b := SqPack.T5.Cell19.CutGn.S3f6f2803346e5c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f6f2803346e5c16.valid
theorem cents1abaababbabababababba : SqPack.T5.Cell19.CutGn.S3f6f2803346e5c16.fees.pass 15 5 (select hg1abaababbabababababba hw) (select vg1abaababbabababababba vw) = true := by decide +kernel
theorem g1abaababbabababababba : At table 15 5 (21/262144) (11/131072) r1abaababbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababba hg1abaababbabababababba vg1abaababbabababababba cents1abaababbabababababba
noncomputable def r1abaababbabababababbb : Panel := {r1abaababbabababababb with xl := r1abaababbabababababb.xl.mid r1abaababbabababababb.xr}
noncomputable def r1abaababbabababababbba : Panel := {r1abaababbabababababbb with yr := r1abaababbabababababbb.yl.mid r1abaababbabababababbb.yr}
noncomputable def r1abaababbabababababbbaa : Panel := {r1abaababbabababababbba with xr := r1abaababbabababababbba.xl.mid r1abaababbabababababbba.xr}
noncomputable def r1abaababbabababababbbaaa : Panel := {r1abaababbabababababbbaa with yr := r1abaababbabababababbbaa.yl.mid r1abaababbabababababbbaa.yr}
noncomputable def hg1abaababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbaaa : SqPack.T5.Cell19.CutGn.S17208121e499b69d.fees.valid (21/262144) (11/131072) r1abaababbabababababbbaaa = true := by rw [panel_eq (a := r1abaababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S17208121e499b69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17208121e499b69d.valid
theorem cents1abaababbabababababbbaaa : SqPack.T5.Cell19.CutGn.S17208121e499b69d.fees.pass 15 5 (select hg1abaababbabababababbbaaa hw) (select vg1abaababbabababababbbaaa vw) = true := by decide +kernel
theorem g1abaababbabababababbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbaaa hg1abaababbabababababbbaaa vg1abaababbabababababbbaaa cents1abaababbabababababbbaaa
noncomputable def r1abaababbabababababbbaab : Panel := {r1abaababbabababababbbaa with yl := r1abaababbabababababbbaa.yl.mid r1abaababbabababababbbaa.yr}
noncomputable def r1abaababbabababababbbaaba : Panel := {r1abaababbabababababbbaab with xr := r1abaababbabababababbbaab.xl.mid r1abaababbabababababbbaab.xr}
noncomputable def hg1abaababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sa5b24edc7ca5cb0f.fees.valid (21/262144) (11/131072) r1abaababbabababababbbaaba = true := by rw [panel_eq (a := r1abaababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa5b24edc7ca5cb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5b24edc7ca5cb0f.valid
theorem cents1abaababbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sa5b24edc7ca5cb0f.fees.pass 15 5 (select hg1abaababbabababababbbaaba hw) (select vg1abaababbabababababbbaaba vw) = true := by decide +kernel
theorem g1abaababbabababababbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbaaba hg1abaababbabababababbbaaba vg1abaababbabababababbbaaba cents1abaababbabababababbbaaba
noncomputable def r1abaababbabababababbbaabb : Panel := {r1abaababbabababababbbaab with xl := r1abaababbabababababbbaab.xl.mid r1abaababbabababababbbaab.xr}
noncomputable def r1abaababbabababababbbaabba : Panel := {r1abaababbabababababbbaabb with yr := r1abaababbabababababbbaabb.yl.mid r1abaababbabababababbbaabb.yr}
noncomputable def hg1abaababbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbaabba : SqPack.T5.Cell19.CutGn.S168a8071fcf2e8b1.fees.valid (21/262144) (11/131072) r1abaababbabababababbbaabba = true := by rw [panel_eq (a := r1abaababbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S168a8071fcf2e8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S168a8071fcf2e8b1.valid
theorem cents1abaababbabababababbbaabba : SqPack.T5.Cell19.CutGn.S168a8071fcf2e8b1.fees.pass 15 5 (select hg1abaababbabababababbbaabba hw) (select vg1abaababbabababababbbaabba vw) = true := by decide +kernel
theorem g1abaababbabababababbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbaabba hg1abaababbabababababbbaabba vg1abaababbabababababbbaabba cents1abaababbabababababbbaabba
noncomputable def r1abaababbabababababbbaabbb : Panel := {r1abaababbabababababbbaabb with yl := r1abaababbabababababbbaabb.yl.mid r1abaababbabababababbbaabb.yr}
noncomputable def r1abaababbabababababbbaabbba : Panel := {r1abaababbabababababbbaabbb with xr := r1abaababbabababababbbaabbb.xl.mid r1abaababbabababababbbaabbb.xr}
noncomputable def hg1abaababbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd2fedb9e4d15a312.fees.valid (21/262144) (11/131072) r1abaababbabababababbbaabbba = true := by rw [panel_eq (a := r1abaababbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd2fedb9e4d15a312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2fedb9e4d15a312.valid
theorem cents1abaababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd2fedb9e4d15a312.fees.pass 15 5 (select hg1abaababbabababababbbaabbba hw) (select vg1abaababbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaababbabababababbbaabbba : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbaabbba hg1abaababbabababababbbaabbba vg1abaababbabababababbbaabbba cents1abaababbabababababbbaabbba
noncomputable def r1abaababbabababababbbaabbbb : Panel := {r1abaababbabababababbbaabbb with xl := r1abaababbabababababbbaabbb.xl.mid r1abaababbabababababbbaabbb.xr}
noncomputable def hg1abaababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S68bd4d722cdb28a9.fees.valid (21/262144) (11/131072) r1abaababbabababababbbaabbbb = true := by rw [panel_eq (a := r1abaababbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S68bd4d722cdb28a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68bd4d722cdb28a9.valid
theorem cents1abaababbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S68bd4d722cdb28a9.fees.pass 15 5 (select hg1abaababbabababababbbaabbbb hw) (select vg1abaababbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaababbabababababbbaabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbaabbbb hg1abaababbabababababbbaabbbb vg1abaababbabababababbbaabbbb cents1abaababbabababababbbaabbbb
theorem g1abaababbabababababbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbaabbb := cutX (region := r1abaababbabababababbbaabbb) g1abaababbabababababbbaabbba g1abaababbabababababbbaabbbb
theorem g1abaababbabababababbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbaabb := cutY (region := r1abaababbabababababbbaabb) g1abaababbabababababbbaabba g1abaababbabababababbbaabbb
theorem g1abaababbabababababbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbaab := cutX (region := r1abaababbabababababbbaab) g1abaababbabababababbbaaba g1abaababbabababababbbaabb
theorem g1abaababbabababababbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbaa := cutY (region := r1abaababbabababababbbaa) g1abaababbabababababbbaaa g1abaababbabababababbbaab
noncomputable def r1abaababbabababababbbab : Panel := {r1abaababbabababababbba with xl := r1abaababbabababababbba.xl.mid r1abaababbabababababbba.xr}
noncomputable def hg1abaababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbab : SqPack.T5.Cell19.CutGn.S6445d42c5504662d.fees.valid (21/262144) (11/131072) r1abaababbabababababbbab = true := by rw [panel_eq (a := r1abaababbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S6445d42c5504662d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6445d42c5504662d.valid
theorem cents1abaababbabababababbbab : SqPack.T5.Cell19.CutGn.S6445d42c5504662d.fees.pass 15 5 (select hg1abaababbabababababbbab hw) (select vg1abaababbabababababbbab vw) = true := by decide +kernel
theorem g1abaababbabababababbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbab hg1abaababbabababababbbab vg1abaababbabababababbbab cents1abaababbabababababbbab
theorem g1abaababbabababababbba : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbba := cutX (region := r1abaababbabababababbba) g1abaababbabababababbbaa g1abaababbabababababbbab
noncomputable def r1abaababbabababababbbb : Panel := {r1abaababbabababababbb with yl := r1abaababbabababababbb.yl.mid r1abaababbabababababbb.yr}
noncomputable def r1abaababbabababababbbba : Panel := {r1abaababbabababababbbb with xr := r1abaababbabababababbbb.xl.mid r1abaababbabababababbbb.xr}
noncomputable def r1abaababbabababababbbbaa : Panel := {r1abaababbabababababbbba with yr := r1abaababbabababababbbba.yl.mid r1abaababbabababababbbba.yr}
noncomputable def r1abaababbabababababbbbaaa : Panel := {r1abaababbabababababbbbaa with xr := r1abaababbabababababbbbaa.xl.mid r1abaababbabababababbbbaa.xr}
noncomputable def hg1abaababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Saf82398762775be3.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbaaa = true := by rw [panel_eq (a := r1abaababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Saf82398762775be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf82398762775be3.valid
theorem cents1abaababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Saf82398762775be3.fees.pass 15 5 (select hg1abaababbabababababbbbaaa hw) (select vg1abaababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbabababababbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbaaa hg1abaababbabababababbbbaaa vg1abaababbabababababbbbaaa cents1abaababbabababababbbbaaa
noncomputable def r1abaababbabababababbbbaab : Panel := {r1abaababbabababababbbbaa with xl := r1abaababbabababababbbbaa.xl.mid r1abaababbabababababbbbaa.xr}
noncomputable def r1abaababbabababababbbbaaba : Panel := {r1abaababbabababababbbbaab with yr := r1abaababbabababababbbbaab.yl.mid r1abaababbabababababbbbaab.yr}
noncomputable def r1abaababbabababababbbbaabaa : Panel := {r1abaababbabababababbbbaaba with xr := r1abaababbabababababbbbaaba.xl.mid r1abaababbabababababbbbaaba.xr}
noncomputable def hg1abaababbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sbaf25468b776e112.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbaabaa = true := by rw [panel_eq (a := r1abaababbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sbaf25468b776e112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaf25468b776e112.valid
theorem cents1abaababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sbaf25468b776e112.fees.pass 15 5 (select hg1abaababbabababababbbbaabaa hw) (select vg1abaababbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbabababababbbbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbaabaa hg1abaababbabababababbbbaabaa vg1abaababbabababababbbbaabaa cents1abaababbabababababbbbaabaa
noncomputable def r1abaababbabababababbbbaabab : Panel := {r1abaababbabababababbbbaaba with xl := r1abaababbabababababbbbaaba.xl.mid r1abaababbabababababbbbaaba.xr}
noncomputable def hg1abaababbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S10ef585b853e47e5.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbaabab = true := by rw [panel_eq (a := r1abaababbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S10ef585b853e47e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10ef585b853e47e5.valid
theorem cents1abaababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S10ef585b853e47e5.fees.pass 15 5 (select hg1abaababbabababababbbbaabab hw) (select vg1abaababbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaababbabababababbbbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbaabab hg1abaababbabababababbbbaabab vg1abaababbabababababbbbaabab cents1abaababbabababababbbbaabab
theorem g1abaababbabababababbbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbaaba := cutX (region := r1abaababbabababababbbbaaba) g1abaababbabababababbbbaabaa g1abaababbabababababbbbaabab
noncomputable def r1abaababbabababababbbbaabb : Panel := {r1abaababbabababababbbbaab with yl := r1abaababbabababababbbbaab.yl.mid r1abaababbabababababbbbaab.yr}
noncomputable def hg1abaababbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S9529ef06ea106c31.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbaabb = true := by rw [panel_eq (a := r1abaababbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S9529ef06ea106c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9529ef06ea106c31.valid
theorem cents1abaababbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S9529ef06ea106c31.fees.pass 15 5 (select hg1abaababbabababababbbbaabb hw) (select vg1abaababbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abaababbabababababbbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbaabb hg1abaababbabababababbbbaabb vg1abaababbabababababbbbaabb cents1abaababbabababababbbbaabb
theorem g1abaababbabababababbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbaab := cutY (region := r1abaababbabababababbbbaab) g1abaababbabababababbbbaaba g1abaababbabababababbbbaabb
theorem g1abaababbabababababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbaa := cutX (region := r1abaababbabababababbbbaa) g1abaababbabababababbbbaaa g1abaababbabababababbbbaab
noncomputable def r1abaababbabababababbbbab : Panel := {r1abaababbabababababbbba with yl := r1abaababbabababababbbba.yl.mid r1abaababbabababababbbba.yr}
noncomputable def r1abaababbabababababbbbaba : Panel := {r1abaababbabababababbbbab with xr := r1abaababbabababababbbbab.xl.mid r1abaababbabababababbbbab.xr}
noncomputable def hg1abaababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbaba : SqPack.T5.Cell19.CutGn.Sa98c1efd5fd9791c.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbaba = true := by rw [panel_eq (a := r1abaababbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa98c1efd5fd9791c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa98c1efd5fd9791c.valid
theorem cents1abaababbabababababbbbaba : SqPack.T5.Cell19.CutGn.Sa98c1efd5fd9791c.fees.pass 15 5 (select hg1abaababbabababababbbbaba hw) (select vg1abaababbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaababbabababababbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbaba hg1abaababbabababababbbbaba vg1abaababbabababababbbbaba cents1abaababbabababababbbbaba
noncomputable def r1abaababbabababababbbbabb : Panel := {r1abaababbabababababbbbab with xl := r1abaababbabababababbbbab.xl.mid r1abaababbabababababbbbab.xr}
noncomputable def hg1abaababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbabb : SqPack.T5.Cell19.CutGn.S0a221e6d30034a72.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbabb = true := by rw [panel_eq (a := r1abaababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0a221e6d30034a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a221e6d30034a72.valid
theorem cents1abaababbabababababbbbabb : SqPack.T5.Cell19.CutGn.S0a221e6d30034a72.fees.pass 15 5 (select hg1abaababbabababababbbbabb hw) (select vg1abaababbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaababbabababababbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbabb hg1abaababbabababababbbbabb vg1abaababbabababababbbbabb cents1abaababbabababababbbbabb
theorem g1abaababbabababababbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbab := cutX (region := r1abaababbabababababbbbab) g1abaababbabababababbbbaba g1abaababbabababababbbbabb
theorem g1abaababbabababababbbba : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbba := cutY (region := r1abaababbabababababbbba) g1abaababbabababababbbbaa g1abaababbabababababbbbab
noncomputable def r1abaababbabababababbbbb : Panel := {r1abaababbabababababbbb with xl := r1abaababbabababababbbb.xl.mid r1abaababbabababababbbb.xr}
noncomputable def hg1abaababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbb : SqPack.T5.Cell19.CutGn.Sd7193163bb443d99.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbb = true := by rw [panel_eq (a := r1abaababbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd7193163bb443d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7193163bb443d99.valid
theorem cents1abaababbabababababbbbb : SqPack.T5.Cell19.CutGn.Sd7193163bb443d99.fees.pass 15 5 (select hg1abaababbabababababbbbb hw) (select vg1abaababbabababababbbbb vw) = true := by decide +kernel
theorem g1abaababbabababababbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbb hg1abaababbabababababbbbb vg1abaababbabababababbbbb cents1abaababbabababababbbbb
theorem g1abaababbabababababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbbb := cutX (region := r1abaababbabababababbbb) g1abaababbabababababbbba g1abaababbabababababbbbb
theorem g1abaababbabababababbb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababbb := cutY (region := r1abaababbabababababbb) g1abaababbabababababbba g1abaababbabababababbbb
theorem g1abaababbabababababb : At table 15 5 (21/262144) (11/131072) r1abaababbabababababb := cutX (region := r1abaababbabababababb) g1abaababbabababababba g1abaababbabababababbb
theorem g1abaababbababababab : At table 15 5 (21/262144) (11/131072) r1abaababbababababab := cutY (region := r1abaababbababababab) g1abaababbabababababa g1abaababbabababababb
theorem g1abaababbababababa : At table 15 5 (21/262144) (11/131072) r1abaababbababababa := cutX (region := r1abaababbababababa) g1abaababbababababaa g1abaababbababababab
#print axioms g1abaababbababababa
end SqPack.T5.Cell19.Cut15N5B0
