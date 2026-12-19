import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe866
import SqPack.T5.Cell19.CutGe868
import SqPack.T5.Cell19.CutGe869
import SqPack.T5.Cell19.CutGe870
import SqPack.T5.Cell19.CutGe871
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1baaabbabababa : Panel := {r1baaabbababab with yr := r1baaabbababab.yl.mid r1baaabbababab.yr}
noncomputable def r1baaabbabababaa : Panel := {r1baaabbabababa with xr := r1baaabbabababa.xl.mid r1baaabbabababa.xr}
noncomputable def hg1baaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababaa : SqPack.T5.Cell19.CutGe.Sdc1977ae7a36de2a.fees.valid (5/16384) (3/8192) r1baaabbabababaa = true := by rw [panel_eq (a := r1baaabbabababaa) (b := SqPack.T5.Cell19.CutGe.Sdc1977ae7a36de2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc1977ae7a36de2a.valid
theorem cents1baaabbabababaa : SqPack.T5.Cell19.CutGe.Sdc1977ae7a36de2a.fees.pass 35 5 (select hg1baaabbabababaa hw) (select vg1baaabbabababaa vw) = true := by decide +kernel
theorem g1baaabbabababaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababaa hg1baaabbabababaa vg1baaabbabababaa cents1baaabbabababaa
noncomputable def r1baaabbabababab : Panel := {r1baaabbabababa with xl := r1baaabbabababa.xl.mid r1baaabbabababa.xr}
noncomputable def r1baaabbababababa : Panel := {r1baaabbabababab with yr := r1baaabbabababab.yl.mid r1baaabbabababab.yr}
noncomputable def r1baaabbababababaa : Panel := {r1baaabbababababa with xr := r1baaabbababababa.xl.mid r1baaabbababababa.xr}
noncomputable def hg1baaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababaa : SqPack.T5.Cell19.CutGe.S6184bc6c11f800b1.fees.valid (5/16384) (3/8192) r1baaabbababababaa = true := by rw [panel_eq (a := r1baaabbababababaa) (b := SqPack.T5.Cell19.CutGe.S6184bc6c11f800b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6184bc6c11f800b1.valid
theorem cents1baaabbababababaa : SqPack.T5.Cell19.CutGe.S6184bc6c11f800b1.fees.pass 35 5 (select hg1baaabbababababaa hw) (select vg1baaabbababababaa vw) = true := by decide +kernel
theorem g1baaabbababababaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababaa hg1baaabbababababaa vg1baaabbababababaa cents1baaabbababababaa
noncomputable def r1baaabbababababab : Panel := {r1baaabbababababa with xl := r1baaabbababababa.xl.mid r1baaabbababababa.xr}
noncomputable def r1baaabbabababababa : Panel := {r1baaabbababababab with yr := r1baaabbababababab.yl.mid r1baaabbababababab.yr}
noncomputable def r1baaabbabababababaa : Panel := {r1baaabbabababababa with xr := r1baaabbabababababa.xl.mid r1baaabbabababababa.xr}
noncomputable def hg1baaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababaa : SqPack.T5.Cell19.CutGe.Scc17a435b2cf3037.fees.valid (5/16384) (3/8192) r1baaabbabababababaa = true := by rw [panel_eq (a := r1baaabbabababababaa) (b := SqPack.T5.Cell19.CutGe.Scc17a435b2cf3037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc17a435b2cf3037.valid
theorem cents1baaabbabababababaa : SqPack.T5.Cell19.CutGe.Scc17a435b2cf3037.fees.pass 35 5 (select hg1baaabbabababababaa hw) (select vg1baaabbabababababaa vw) = true := by decide +kernel
theorem g1baaabbabababababaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababaa hg1baaabbabababababaa vg1baaabbabababababaa cents1baaabbabababababaa
noncomputable def r1baaabbabababababab : Panel := {r1baaabbabababababa with xl := r1baaabbabababababa.xl.mid r1baaabbabababababa.xr}
noncomputable def r1baaabbababababababa : Panel := {r1baaabbabababababab with yr := r1baaabbabababababab.yl.mid r1baaabbabababababab.yr}
noncomputable def r1baaabbababababababaa : Panel := {r1baaabbababababababa with xr := r1baaabbababababababa.xl.mid r1baaabbababababababa.xr}
noncomputable def hg1baaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababaa : SqPack.T5.Cell19.CutGe.S29e2bd96dba1433d.fees.valid (5/16384) (3/8192) r1baaabbababababababaa = true := by rw [panel_eq (a := r1baaabbababababababaa) (b := SqPack.T5.Cell19.CutGe.S29e2bd96dba1433d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29e2bd96dba1433d.valid
theorem cents1baaabbababababababaa : SqPack.T5.Cell19.CutGe.S29e2bd96dba1433d.fees.pass 35 5 (select hg1baaabbababababababaa hw) (select vg1baaabbababababababaa vw) = true := by decide +kernel
theorem g1baaabbababababababaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababaa hg1baaabbababababababaa vg1baaabbababababababaa cents1baaabbababababababaa
noncomputable def r1baaabbababababababab : Panel := {r1baaabbababababababa with xl := r1baaabbababababababa.xl.mid r1baaabbababababababa.xr}
noncomputable def r1baaabbabababababababa : Panel := {r1baaabbababababababab with yr := r1baaabbababababababab.yl.mid r1baaabbababababababab.yr}
noncomputable def r1baaabbabababababababaa : Panel := {r1baaabbabababababababa with xr := r1baaabbabababababababa.xl.mid r1baaabbabababababababa.xr}
noncomputable def hg1baaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababaa : SqPack.T5.Cell19.CutGe.S02128ed4f6a76618.fees.valid (5/16384) (3/8192) r1baaabbabababababababaa = true := by rw [panel_eq (a := r1baaabbabababababababaa) (b := SqPack.T5.Cell19.CutGe.S02128ed4f6a76618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02128ed4f6a76618.valid
theorem cents1baaabbabababababababaa : SqPack.T5.Cell19.CutGe.S02128ed4f6a76618.fees.pass 35 5 (select hg1baaabbabababababababaa hw) (select vg1baaabbabababababababaa vw) = true := by decide +kernel
theorem g1baaabbabababababababaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababaa hg1baaabbabababababababaa vg1baaabbabababababababaa cents1baaabbabababababababaa
noncomputable def r1baaabbabababababababab : Panel := {r1baaabbabababababababa with xl := r1baaabbabababababababa.xl.mid r1baaabbabababababababa.xr}
noncomputable def r1baaabbababababababababa : Panel := {r1baaabbabababababababab with yr := r1baaabbabababababababab.yl.mid r1baaabbabababababababab.yr}
noncomputable def hg1baaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababababa : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababababa : SqPack.T5.Cell19.CutGe.Sfe0563d5ec917245.fees.valid (5/16384) (3/8192) r1baaabbababababababababa = true := by rw [panel_eq (a := r1baaabbababababababababa) (b := SqPack.T5.Cell19.CutGe.Sfe0563d5ec917245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe0563d5ec917245.valid
theorem cents1baaabbababababababababa : SqPack.T5.Cell19.CutGe.Sfe0563d5ec917245.fees.pass 35 5 (select hg1baaabbababababababababa hw) (select vg1baaabbababababababababa vw) = true := by decide +kernel
theorem g1baaabbababababababababa : At table 35 5 (5/16384) (3/8192) r1baaabbababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababababa hg1baaabbababababababababa vg1baaabbababababababababa cents1baaabbababababababababa
noncomputable def r1baaabbababababababababb : Panel := {r1baaabbabababababababab with yl := r1baaabbabababababababab.yl.mid r1baaabbabababababababab.yr}
noncomputable def hg1baaabbababababababababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababababb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababababb : SqPack.T5.Cell19.CutGe.S5f09d9f8796d283c.fees.valid (5/16384) (3/8192) r1baaabbababababababababb = true := by rw [panel_eq (a := r1baaabbababababababababb) (b := SqPack.T5.Cell19.CutGe.S5f09d9f8796d283c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f09d9f8796d283c.valid
theorem cents1baaabbababababababababb : SqPack.T5.Cell19.CutGe.S5f09d9f8796d283c.fees.pass 35 5 (select hg1baaabbababababababababb hw) (select vg1baaabbababababababababb vw) = true := by decide +kernel
theorem g1baaabbababababababababb : At table 35 5 (5/16384) (3/8192) r1baaabbababababababababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababababb hg1baaabbababababababababb vg1baaabbababababababababb cents1baaabbababababababababb
theorem g1baaabbabababababababab : At table 35 5 (5/16384) (3/8192) r1baaabbabababababababab := cutY (region := r1baaabbabababababababab) g1baaabbababababababababa g1baaabbababababababababb
theorem g1baaabbabababababababa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababababa := cutX (region := r1baaabbabababababababa) g1baaabbabababababababaa g1baaabbabababababababab
noncomputable def r1baaabbabababababababb : Panel := {r1baaabbababababababab with yl := r1baaabbababababababab.yl.mid r1baaabbababababababab.yr}
noncomputable def r1baaabbabababababababba : Panel := {r1baaabbabababababababb with xr := r1baaabbabababababababb.xl.mid r1baaabbabababababababb.xr}
noncomputable def hg1baaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababba : SqPack.T5.Cell19.CutGe.Sf35d370b2e3059cd.fees.valid (5/16384) (3/8192) r1baaabbabababababababba = true := by rw [panel_eq (a := r1baaabbabababababababba) (b := SqPack.T5.Cell19.CutGe.Sf35d370b2e3059cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf35d370b2e3059cd.valid
theorem cents1baaabbabababababababba : SqPack.T5.Cell19.CutGe.Sf35d370b2e3059cd.fees.pass 35 5 (select hg1baaabbabababababababba hw) (select vg1baaabbabababababababba vw) = true := by decide +kernel
theorem g1baaabbabababababababba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababba hg1baaabbabababababababba vg1baaabbabababababababba cents1baaabbabababababababba
noncomputable def r1baaabbabababababababbb : Panel := {r1baaabbabababababababb with xl := r1baaabbabababababababb.xl.mid r1baaabbabababababababb.xr}
noncomputable def hg1baaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababbb : SqPack.T5.Cell19.CutGe.S5ad76d876517d3f7.fees.valid (5/16384) (3/8192) r1baaabbabababababababbb = true := by rw [panel_eq (a := r1baaabbabababababababbb) (b := SqPack.T5.Cell19.CutGe.S5ad76d876517d3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ad76d876517d3f7.valid
theorem cents1baaabbabababababababbb : SqPack.T5.Cell19.CutGe.S5ad76d876517d3f7.fees.pass 35 5 (select hg1baaabbabababababababbb hw) (select vg1baaabbabababababababbb vw) = true := by decide +kernel
theorem g1baaabbabababababababbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababbb hg1baaabbabababababababbb vg1baaabbabababababababbb cents1baaabbabababababababbb
theorem g1baaabbabababababababb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababababb := cutX (region := r1baaabbabababababababb) g1baaabbabababababababba g1baaabbabababababababbb
theorem g1baaabbababababababab : At table 35 5 (5/16384) (3/8192) r1baaabbababababababab := cutY (region := r1baaabbababababababab) g1baaabbabababababababa g1baaabbabababababababb
theorem g1baaabbababababababa : At table 35 5 (5/16384) (3/8192) r1baaabbababababababa := cutX (region := r1baaabbababababababa) g1baaabbababababababaa g1baaabbababababababab
noncomputable def r1baaabbababababababb : Panel := {r1baaabbabababababab with yl := r1baaabbabababababab.yl.mid r1baaabbabababababab.yr}
noncomputable def r1baaabbababababababba : Panel := {r1baaabbababababababb with xr := r1baaabbababababababb.xl.mid r1baaabbababababababb.xr}
noncomputable def hg1baaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababba : SqPack.T5.Cell19.CutGe.S889a5a8ef5d2e62e.fees.valid (5/16384) (3/8192) r1baaabbababababababba = true := by rw [panel_eq (a := r1baaabbababababababba) (b := SqPack.T5.Cell19.CutGe.S889a5a8ef5d2e62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S889a5a8ef5d2e62e.valid
theorem cents1baaabbababababababba : SqPack.T5.Cell19.CutGe.S889a5a8ef5d2e62e.fees.pass 35 5 (select hg1baaabbababababababba hw) (select vg1baaabbababababababba vw) = true := by decide +kernel
theorem g1baaabbababababababba : At table 35 5 (5/16384) (3/8192) r1baaabbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababba hg1baaabbababababababba vg1baaabbababababababba cents1baaabbababababababba
noncomputable def r1baaabbababababababbb : Panel := {r1baaabbababababababb with xl := r1baaabbababababababb.xl.mid r1baaabbababababababb.xr}
noncomputable def r1baaabbababababababbba : Panel := {r1baaabbababababababbb with yr := r1baaabbababababababbb.yl.mid r1baaabbababababababbb.yr}
noncomputable def r1baaabbababababababbbaa : Panel := {r1baaabbababababababbba with xr := r1baaabbababababababbba.xl.mid r1baaabbababababababbba.xr}
noncomputable def hg1baaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbaa : SqPack.T5.Cell19.CutGe.Sc373d77b9bbe3878.fees.valid (5/16384) (3/8192) r1baaabbababababababbbaa = true := by rw [panel_eq (a := r1baaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sc373d77b9bbe3878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc373d77b9bbe3878.valid
theorem cents1baaabbababababababbbaa : SqPack.T5.Cell19.CutGe.Sc373d77b9bbe3878.fees.pass 35 5 (select hg1baaabbababababababbbaa hw) (select vg1baaabbababababababbbaa vw) = true := by decide +kernel
theorem g1baaabbababababababbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbaa hg1baaabbababababababbbaa vg1baaabbababababababbbaa cents1baaabbababababababbbaa
noncomputable def r1baaabbababababababbbab : Panel := {r1baaabbababababababbba with xl := r1baaabbababababababbba.xl.mid r1baaabbababababababbba.xr}
noncomputable def hg1baaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbab : SqPack.T5.Cell19.CutGe.Sce11ea8147bdaeac.fees.valid (5/16384) (3/8192) r1baaabbababababababbbab = true := by rw [panel_eq (a := r1baaabbababababababbbab) (b := SqPack.T5.Cell19.CutGe.Sce11ea8147bdaeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce11ea8147bdaeac.valid
theorem cents1baaabbababababababbbab : SqPack.T5.Cell19.CutGe.Sce11ea8147bdaeac.fees.pass 35 5 (select hg1baaabbababababababbbab hw) (select vg1baaabbababababababbbab vw) = true := by decide +kernel
theorem g1baaabbababababababbbab : At table 35 5 (5/16384) (3/8192) r1baaabbababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbab hg1baaabbababababababbbab vg1baaabbababababababbbab cents1baaabbababababababbbab
theorem g1baaabbababababababbba : At table 35 5 (5/16384) (3/8192) r1baaabbababababababbba := cutX (region := r1baaabbababababababbba) g1baaabbababababababbbaa g1baaabbababababababbbab
noncomputable def r1baaabbababababababbbb : Panel := {r1baaabbababababababbb with yl := r1baaabbababababababbb.yl.mid r1baaabbababababababbb.yr}
noncomputable def hg1baaabbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbb : SqPack.T5.Cell19.CutGe.S444a0213a4f549f9.fees.valid (5/16384) (3/8192) r1baaabbababababababbbb = true := by rw [panel_eq (a := r1baaabbababababababbbb) (b := SqPack.T5.Cell19.CutGe.S444a0213a4f549f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S444a0213a4f549f9.valid
theorem cents1baaabbababababababbbb : SqPack.T5.Cell19.CutGe.S444a0213a4f549f9.fees.pass 35 5 (select hg1baaabbababababababbbb hw) (select vg1baaabbababababababbbb vw) = true := by decide +kernel
theorem g1baaabbababababababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbb hg1baaabbababababababbbb vg1baaabbababababababbbb cents1baaabbababababababbbb
theorem g1baaabbababababababbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababababbb := cutY (region := r1baaabbababababababbb) g1baaabbababababababbba g1baaabbababababababbbb
theorem g1baaabbababababababb : At table 35 5 (5/16384) (3/8192) r1baaabbababababababb := cutX (region := r1baaabbababababababb) g1baaabbababababababba g1baaabbababababababbb
theorem g1baaabbabababababab : At table 35 5 (5/16384) (3/8192) r1baaabbabababababab := cutY (region := r1baaabbabababababab) g1baaabbababababababa g1baaabbababababababb
theorem g1baaabbabababababa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababa := cutX (region := r1baaabbabababababa) g1baaabbabababababaa g1baaabbabababababab
noncomputable def r1baaabbabababababb : Panel := {r1baaabbababababab with yl := r1baaabbababababab.yl.mid r1baaabbababababab.yr}
noncomputable def r1baaabbabababababba : Panel := {r1baaabbabababababb with xr := r1baaabbabababababb.xl.mid r1baaabbabababababb.xr}
noncomputable def hg1baaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababba : SqPack.T5.Cell19.CutGe.S71dc69334b219f12.fees.valid (5/16384) (3/8192) r1baaabbabababababba = true := by rw [panel_eq (a := r1baaabbabababababba) (b := SqPack.T5.Cell19.CutGe.S71dc69334b219f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71dc69334b219f12.valid
theorem cents1baaabbabababababba : SqPack.T5.Cell19.CutGe.S71dc69334b219f12.fees.pass 35 5 (select hg1baaabbabababababba hw) (select vg1baaabbabababababba vw) = true := by decide +kernel
theorem g1baaabbabababababba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababba hg1baaabbabababababba vg1baaabbabababababba cents1baaabbabababababba
noncomputable def r1baaabbabababababbb : Panel := {r1baaabbabababababb with xl := r1baaabbabababababb.xl.mid r1baaabbabababababb.xr}
noncomputable def r1baaabbabababababbba : Panel := {r1baaabbabababababbb with yr := r1baaabbabababababbb.yl.mid r1baaabbabababababbb.yr}
noncomputable def r1baaabbabababababbbaa : Panel := {r1baaabbabababababbba with xr := r1baaabbabababababbba.xl.mid r1baaabbabababababbba.xr}
noncomputable def r1baaabbabababababbbaaa : Panel := {r1baaabbabababababbbaa with yr := r1baaabbabababababbbaa.yl.mid r1baaabbabababababbbaa.yr}
noncomputable def hg1baaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaaa : SqPack.T5.Cell19.CutGe.S1af9f0859940ac88.fees.valid (5/16384) (3/8192) r1baaabbabababababbbaaa = true := by rw [panel_eq (a := r1baaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S1af9f0859940ac88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1af9f0859940ac88.valid
theorem cents1baaabbabababababbbaaa : SqPack.T5.Cell19.CutGe.S1af9f0859940ac88.fees.pass 35 5 (select hg1baaabbabababababbbaaa hw) (select vg1baaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababababbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaaa hg1baaabbabababababbbaaa vg1baaabbabababababbbaaa cents1baaabbabababababbbaaa
noncomputable def r1baaabbabababababbbaab : Panel := {r1baaabbabababababbbaa with yl := r1baaabbabababababbbaa.yl.mid r1baaabbabababababbbaa.yr}
noncomputable def r1baaabbabababababbbaaba : Panel := {r1baaabbabababababbbaab with xr := r1baaabbabababababbbaab.xl.mid r1baaabbabababababbbaab.xr}
noncomputable def hg1baaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaaba : SqPack.T5.Cell19.CutGe.Sc769820e6c3af02c.fees.valid (5/16384) (3/8192) r1baaabbabababababbbaaba = true := by rw [panel_eq (a := r1baaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc769820e6c3af02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc769820e6c3af02c.valid
theorem cents1baaabbabababababbbaaba : SqPack.T5.Cell19.CutGe.Sc769820e6c3af02c.fees.pass 35 5 (select hg1baaabbabababababbbaaba hw) (select vg1baaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1baaabbabababababbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaaba hg1baaabbabababababbbaaba vg1baaabbabababababbbaaba cents1baaabbabababababbbaaba
noncomputable def r1baaabbabababababbbaabb : Panel := {r1baaabbabababababbbaab with xl := r1baaabbabababababbbaab.xl.mid r1baaabbabababababbbaab.xr}
noncomputable def r1baaabbabababababbbaabba : Panel := {r1baaabbabababababbbaabb with yr := r1baaabbabababababbbaabb.yl.mid r1baaabbabababababbbaabb.yr}
noncomputable def hg1baaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaabba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaabba : SqPack.T5.Cell19.CutGe.S1ccbd2ddb1af4ef4.fees.valid (5/16384) (3/8192) r1baaabbabababababbbaabba = true := by rw [panel_eq (a := r1baaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S1ccbd2ddb1af4ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ccbd2ddb1af4ef4.valid
theorem cents1baaabbabababababbbaabba : SqPack.T5.Cell19.CutGe.S1ccbd2ddb1af4ef4.fees.pass 35 5 (select hg1baaabbabababababbbaabba hw) (select vg1baaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1baaabbabababababbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaabba hg1baaabbabababababbbaabba vg1baaabbabababababbbaabba cents1baaabbabababababbbaabba
noncomputable def r1baaabbabababababbbaabbb : Panel := {r1baaabbabababababbbaabb with yl := r1baaabbabababababbbaabb.yl.mid r1baaabbabababababbbaabb.yr}
noncomputable def hg1baaabbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaabbb : SqPack.T5.Cell19.CutGe.S688cbcaeed4861d5.fees.valid (5/16384) (3/8192) r1baaabbabababababbbaabbb = true := by rw [panel_eq (a := r1baaabbabababababbbaabbb) (b := SqPack.T5.Cell19.CutGe.S688cbcaeed4861d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S688cbcaeed4861d5.valid
theorem cents1baaabbabababababbbaabbb : SqPack.T5.Cell19.CutGe.S688cbcaeed4861d5.fees.pass 35 5 (select hg1baaabbabababababbbaabbb hw) (select vg1baaabbabababababbbaabbb vw) = true := by decide +kernel
theorem g1baaabbabababababbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaabbb hg1baaabbabababababbbaabbb vg1baaabbabababababbbaabbb cents1baaabbabababababbbaabbb
theorem g1baaabbabababababbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbaabb := cutY (region := r1baaabbabababababbbaabb) g1baaabbabababababbbaabba g1baaabbabababababbbaabbb
theorem g1baaabbabababababbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbaab := cutX (region := r1baaabbabababababbbaab) g1baaabbabababababbbaaba g1baaabbabababababbbaabb
theorem g1baaabbabababababbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbaa := cutY (region := r1baaabbabababababbbaa) g1baaabbabababababbbaaa g1baaabbabababababbbaab
noncomputable def r1baaabbabababababbbab : Panel := {r1baaabbabababababbba with xl := r1baaabbabababababbba.xl.mid r1baaabbabababababbba.xr}
noncomputable def hg1baaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbab : SqPack.T5.Cell19.CutGe.S848bf1a2c7d4d1a0.fees.valid (5/16384) (3/8192) r1baaabbabababababbbab = true := by rw [panel_eq (a := r1baaabbabababababbbab) (b := SqPack.T5.Cell19.CutGe.S848bf1a2c7d4d1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S848bf1a2c7d4d1a0.valid
theorem cents1baaabbabababababbbab : SqPack.T5.Cell19.CutGe.S848bf1a2c7d4d1a0.fees.pass 35 5 (select hg1baaabbabababababbbab hw) (select vg1baaabbabababababbbab vw) = true := by decide +kernel
theorem g1baaabbabababababbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbab hg1baaabbabababababbbab vg1baaabbabababababbbab cents1baaabbabababababbbab
theorem g1baaabbabababababbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbba := cutX (region := r1baaabbabababababbba) g1baaabbabababababbbaa g1baaabbabababababbbab
noncomputable def r1baaabbabababababbbb : Panel := {r1baaabbabababababbb with yl := r1baaabbabababababbb.yl.mid r1baaabbabababababbb.yr}
noncomputable def r1baaabbabababababbbba : Panel := {r1baaabbabababababbbb with xr := r1baaabbabababababbbb.xl.mid r1baaabbabababababbbb.xr}
noncomputable def r1baaabbabababababbbbaa : Panel := {r1baaabbabababababbbba with yr := r1baaabbabababababbbba.yl.mid r1baaabbabababababbbba.yr}
noncomputable def r1baaabbabababababbbbaaa : Panel := {r1baaabbabababababbbbaa with xr := r1baaabbabababababbbbaa.xl.mid r1baaabbabababababbbbaa.xr}
noncomputable def hg1baaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S06bc605548fd3152.fees.valid (5/16384) (3/8192) r1baaabbabababababbbbaaa = true := by rw [panel_eq (a := r1baaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S06bc605548fd3152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06bc605548fd3152.valid
theorem cents1baaabbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S06bc605548fd3152.fees.pass 35 5 (select hg1baaabbabababababbbbaaa hw) (select vg1baaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababababbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbaaa hg1baaabbabababababbbbaaa vg1baaabbabababababbbbaaa cents1baaabbabababababbbbaaa
noncomputable def r1baaabbabababababbbbaab : Panel := {r1baaabbabababababbbbaa with xl := r1baaabbabababababbbbaa.xl.mid r1baaabbabababababbbbaa.xr}
noncomputable def hg1baaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbaab : SqPack.T5.Cell19.CutGe.S2ce5a1c638bab414.fees.valid (5/16384) (3/8192) r1baaabbabababababbbbaab = true := by rw [panel_eq (a := r1baaabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S2ce5a1c638bab414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ce5a1c638bab414.valid
theorem cents1baaabbabababababbbbaab : SqPack.T5.Cell19.CutGe.S2ce5a1c638bab414.fees.pass 35 5 (select hg1baaabbabababababbbbaab hw) (select vg1baaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1baaabbabababababbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbaab hg1baaabbabababababbbbaab vg1baaabbabababababbbbaab cents1baaabbabababababbbbaab
theorem g1baaabbabababababbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbaa := cutX (region := r1baaabbabababababbbbaa) g1baaabbabababababbbbaaa g1baaabbabababababbbbaab
noncomputable def r1baaabbabababababbbbab : Panel := {r1baaabbabababababbbba with yl := r1baaabbabababababbbba.yl.mid r1baaabbabababababbbba.yr}
noncomputable def r1baaabbabababababbbbaba : Panel := {r1baaabbabababababbbbab with xr := r1baaabbabababababbbbab.xl.mid r1baaabbabababababbbbab.xr}
noncomputable def hg1baaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbaba : SqPack.T5.Cell19.CutGe.S5322d33bba3e8f75.fees.valid (5/16384) (3/8192) r1baaabbabababababbbbaba = true := by rw [panel_eq (a := r1baaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S5322d33bba3e8f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5322d33bba3e8f75.valid
theorem cents1baaabbabababababbbbaba : SqPack.T5.Cell19.CutGe.S5322d33bba3e8f75.fees.pass 35 5 (select hg1baaabbabababababbbbaba hw) (select vg1baaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1baaabbabababababbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbaba hg1baaabbabababababbbbaba vg1baaabbabababababbbbaba cents1baaabbabababababbbbaba
noncomputable def r1baaabbabababababbbbabb : Panel := {r1baaabbabababababbbbab with xl := r1baaabbabababababbbbab.xl.mid r1baaabbabababababbbbab.xr}
noncomputable def hg1baaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbabb : SqPack.T5.Cell19.CutGe.Sf069f7935243b541.fees.valid (5/16384) (3/8192) r1baaabbabababababbbbabb = true := by rw [panel_eq (a := r1baaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf069f7935243b541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf069f7935243b541.valid
theorem cents1baaabbabababababbbbabb : SqPack.T5.Cell19.CutGe.Sf069f7935243b541.fees.pass 35 5 (select hg1baaabbabababababbbbabb hw) (select vg1baaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1baaabbabababababbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbabb hg1baaabbabababababbbbabb vg1baaabbabababababbbbabb cents1baaabbabababababbbbabb
theorem g1baaabbabababababbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbab := cutX (region := r1baaabbabababababbbbab) g1baaabbabababababbbbaba g1baaabbabababababbbbabb
theorem g1baaabbabababababbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbba := cutY (region := r1baaabbabababababbbba) g1baaabbabababababbbbaa g1baaabbabababababbbbab
noncomputable def r1baaabbabababababbbbb : Panel := {r1baaabbabababababbbb with xl := r1baaabbabababababbbb.xl.mid r1baaabbabababababbbb.xr}
noncomputable def hg1baaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbb : SqPack.T5.Cell19.CutGe.S8bd5acd2728d3e04.fees.valid (5/16384) (3/8192) r1baaabbabababababbbbb = true := by rw [panel_eq (a := r1baaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S8bd5acd2728d3e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bd5acd2728d3e04.valid
theorem cents1baaabbabababababbbbb : SqPack.T5.Cell19.CutGe.S8bd5acd2728d3e04.fees.pass 35 5 (select hg1baaabbabababababbbbb hw) (select vg1baaabbabababababbbbb vw) = true := by decide +kernel
theorem g1baaabbabababababbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbb hg1baaabbabababababbbbb vg1baaabbabababababbbbb cents1baaabbabababababbbbb
theorem g1baaabbabababababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbb := cutX (region := r1baaabbabababababbbb) g1baaabbabababababbbba g1baaabbabababababbbbb
theorem g1baaabbabababababbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbb := cutY (region := r1baaabbabababababbb) g1baaabbabababababbba g1baaabbabababababbbb
theorem g1baaabbabababababb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababb := cutX (region := r1baaabbabababababb) g1baaabbabababababba g1baaabbabababababbb
theorem g1baaabbababababab : At table 35 5 (5/16384) (3/8192) r1baaabbababababab := cutY (region := r1baaabbababababab) g1baaabbabababababa g1baaabbabababababb
theorem g1baaabbababababa : At table 35 5 (5/16384) (3/8192) r1baaabbababababa := cutX (region := r1baaabbababababa) g1baaabbababababaa g1baaabbababababab
noncomputable def r1baaabbababababb : Panel := {r1baaabbabababab with yl := r1baaabbabababab.yl.mid r1baaabbabababab.yr}
noncomputable def r1baaabbababababba : Panel := {r1baaabbababababb with xr := r1baaabbababababb.xl.mid r1baaabbababababb.xr}
noncomputable def hg1baaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababba : SqPack.T5.Cell19.CutGe.S9e31992a3c7ec7bc.fees.valid (5/16384) (3/8192) r1baaabbababababba = true := by rw [panel_eq (a := r1baaabbababababba) (b := SqPack.T5.Cell19.CutGe.S9e31992a3c7ec7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e31992a3c7ec7bc.valid
theorem cents1baaabbababababba : SqPack.T5.Cell19.CutGe.S9e31992a3c7ec7bc.fees.pass 35 5 (select hg1baaabbababababba hw) (select vg1baaabbababababba vw) = true := by decide +kernel
theorem g1baaabbababababba : At table 35 5 (5/16384) (3/8192) r1baaabbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababba hg1baaabbababababba vg1baaabbababababba cents1baaabbababababba
noncomputable def r1baaabbababababbb : Panel := {r1baaabbababababb with xl := r1baaabbababababb.xl.mid r1baaabbababababb.xr}
noncomputable def r1baaabbababababbba : Panel := {r1baaabbababababbb with yr := r1baaabbababababbb.yl.mid r1baaabbababababbb.yr}
noncomputable def r1baaabbababababbbaa : Panel := {r1baaabbababababbba with xr := r1baaabbababababbba.xl.mid r1baaabbababababbba.xr}
noncomputable def r1baaabbababababbbaaa : Panel := {r1baaabbababababbbaa with yr := r1baaabbababababbbaa.yl.mid r1baaabbababababbbaa.yr}
noncomputable def hg1baaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaaa : SqPack.T5.Cell19.CutGe.Sbcba1f7a4317541f.fees.valid (5/16384) (3/8192) r1baaabbababababbbaaa = true := by rw [panel_eq (a := r1baaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbcba1f7a4317541f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcba1f7a4317541f.valid
theorem cents1baaabbababababbbaaa : SqPack.T5.Cell19.CutGe.Sbcba1f7a4317541f.fees.pass 35 5 (select hg1baaabbababababbbaaa hw) (select vg1baaabbababababbbaaa vw) = true := by decide +kernel
theorem g1baaabbababababbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaaa hg1baaabbababababbbaaa vg1baaabbababababbbaaa cents1baaabbababababbbaaa
noncomputable def r1baaabbababababbbaab : Panel := {r1baaabbababababbbaa with yl := r1baaabbababababbbaa.yl.mid r1baaabbababababbbaa.yr}
noncomputable def r1baaabbababababbbaaba : Panel := {r1baaabbababababbbaab with xr := r1baaabbababababbbaab.xl.mid r1baaabbababababbbaab.xr}
noncomputable def hg1baaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaaba : SqPack.T5.Cell19.CutGe.S7b98880db407f151.fees.valid (5/16384) (3/8192) r1baaabbababababbbaaba = true := by rw [panel_eq (a := r1baaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S7b98880db407f151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b98880db407f151.valid
theorem cents1baaabbababababbbaaba : SqPack.T5.Cell19.CutGe.S7b98880db407f151.fees.pass 35 5 (select hg1baaabbababababbbaaba hw) (select vg1baaabbababababbbaaba vw) = true := by decide +kernel
theorem g1baaabbababababbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaaba hg1baaabbababababbbaaba vg1baaabbababababbbaaba cents1baaabbababababbbaaba
noncomputable def r1baaabbababababbbaabb : Panel := {r1baaabbababababbbaab with xl := r1baaabbababababbbaab.xl.mid r1baaabbababababbbaab.xr}
noncomputable def r1baaabbababababbbaabba : Panel := {r1baaabbababababbbaabb with yr := r1baaabbababababbbaabb.yl.mid r1baaabbababababbbaabb.yr}
noncomputable def hg1baaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabba : SqPack.T5.Cell19.CutGe.S8b8da789776332be.fees.valid (5/16384) (3/8192) r1baaabbababababbbaabba = true := by rw [panel_eq (a := r1baaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S8b8da789776332be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b8da789776332be.valid
theorem cents1baaabbababababbbaabba : SqPack.T5.Cell19.CutGe.S8b8da789776332be.fees.pass 35 5 (select hg1baaabbababababbbaabba hw) (select vg1baaabbababababbbaabba vw) = true := by decide +kernel
theorem g1baaabbababababbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabba hg1baaabbababababbbaabba vg1baaabbababababbbaabba cents1baaabbababababbbaabba
noncomputable def r1baaabbababababbbaabbb : Panel := {r1baaabbababababbbaabb with yl := r1baaabbababababbbaabb.yl.mid r1baaabbababababbbaabb.yr}
noncomputable def r1baaabbababababbbaabbba : Panel := {r1baaabbababababbbaabbb with xr := r1baaabbababababbbaabbb.xl.mid r1baaabbababababbbaabbb.xr}
noncomputable def hg1baaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbba : SqPack.T5.Cell19.CutGe.S595f788fc0f6068a.fees.valid (5/16384) (3/8192) r1baaabbababababbbaabbba = true := by rw [panel_eq (a := r1baaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S595f788fc0f6068a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S595f788fc0f6068a.valid
theorem cents1baaabbababababbbaabbba : SqPack.T5.Cell19.CutGe.S595f788fc0f6068a.fees.pass 35 5 (select hg1baaabbababababbbaabbba hw) (select vg1baaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbba hg1baaabbababababbbaabbba vg1baaabbababababbbaabbba cents1baaabbababababbbaabbba
noncomputable def r1baaabbababababbbaabbbb : Panel := {r1baaabbababababbbaabbb with xl := r1baaabbababababbbaabbb.xl.mid r1baaabbababababbbaabbb.xr}
noncomputable def hg1baaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S142d9f8fe9ea54e3.fees.valid (5/16384) (3/8192) r1baaabbababababbbaabbbb = true := by rw [panel_eq (a := r1baaabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S142d9f8fe9ea54e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S142d9f8fe9ea54e3.valid
theorem cents1baaabbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S142d9f8fe9ea54e3.fees.pass 35 5 (select hg1baaabbababababbbaabbbb hw) (select vg1baaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbbb hg1baaabbababababbbaabbbb vg1baaabbababababbbaabbbb cents1baaabbababababbbaabbbb
theorem g1baaabbababababbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaabbb := cutX (region := r1baaabbababababbbaabbb) g1baaabbababababbbaabbba g1baaabbababababbbaabbbb
theorem g1baaabbababababbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaabb := cutY (region := r1baaabbababababbbaabb) g1baaabbababababbbaabba g1baaabbababababbbaabbb
theorem g1baaabbababababbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaab := cutX (region := r1baaabbababababbbaab) g1baaabbababababbbaaba g1baaabbababababbbaabb
theorem g1baaabbababababbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaa := cutY (region := r1baaabbababababbbaa) g1baaabbababababbbaaa g1baaabbababababbbaab
noncomputable def r1baaabbababababbbab : Panel := {r1baaabbababababbba with xl := r1baaabbababababbba.xl.mid r1baaabbababababbba.xr}
noncomputable def hg1baaabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbab : SqPack.T5.Cell19.CutGe.S3da32fdb15a02cd4.fees.valid (5/16384) (3/8192) r1baaabbababababbbab = true := by rw [panel_eq (a := r1baaabbababababbbab) (b := SqPack.T5.Cell19.CutGe.S3da32fdb15a02cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3da32fdb15a02cd4.valid
theorem cents1baaabbababababbbab : SqPack.T5.Cell19.CutGe.S3da32fdb15a02cd4.fees.pass 35 5 (select hg1baaabbababababbbab hw) (select vg1baaabbababababbbab vw) = true := by decide +kernel
theorem g1baaabbababababbbab : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbab hg1baaabbababababbbab vg1baaabbababababbbab cents1baaabbababababbbab
theorem g1baaabbababababbba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbba := cutX (region := r1baaabbababababbba) g1baaabbababababbbaa g1baaabbababababbbab
noncomputable def r1baaabbababababbbb : Panel := {r1baaabbababababbb with yl := r1baaabbababababbb.yl.mid r1baaabbababababbb.yr}
noncomputable def r1baaabbababababbbba : Panel := {r1baaabbababababbbb with xr := r1baaabbababababbbb.xl.mid r1baaabbababababbbb.xr}
noncomputable def r1baaabbababababbbbaa : Panel := {r1baaabbababababbbba with yr := r1baaabbababababbbba.yl.mid r1baaabbababababbbba.yr}
noncomputable def r1baaabbababababbbbaaa : Panel := {r1baaabbababababbbbaa with xr := r1baaabbababababbbbaa.xl.mid r1baaabbababababbbbaa.xr}
noncomputable def hg1baaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaaa : SqPack.T5.Cell19.CutGe.Sdc7bef0b4f320cd3.fees.valid (5/16384) (3/8192) r1baaabbababababbbbaaa = true := by rw [panel_eq (a := r1baaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdc7bef0b4f320cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc7bef0b4f320cd3.valid
theorem cents1baaabbababababbbbaaa : SqPack.T5.Cell19.CutGe.Sdc7bef0b4f320cd3.fees.pass 35 5 (select hg1baaabbababababbbbaaa hw) (select vg1baaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbababababbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaaa hg1baaabbababababbbbaaa vg1baaabbababababbbbaaa cents1baaabbababababbbbaaa
noncomputable def r1baaabbababababbbbaab : Panel := {r1baaabbababababbbbaa with xl := r1baaabbababababbbbaa.xl.mid r1baaabbababababbbbaa.xr}
noncomputable def r1baaabbababababbbbaaba : Panel := {r1baaabbababababbbbaab with yr := r1baaabbababababbbbaab.yl.mid r1baaabbababababbbbaab.yr}
noncomputable def r1baaabbababababbbbaabaa : Panel := {r1baaabbababababbbbaaba with xr := r1baaabbababababbbbaaba.xl.mid r1baaabbababababbbbaaba.xr}
noncomputable def hg1baaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaabaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sda4ae53a832af582.fees.valid (5/16384) (3/8192) r1baaabbababababbbbaabaa = true := by rw [panel_eq (a := r1baaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sda4ae53a832af582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda4ae53a832af582.valid
theorem cents1baaabbababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sda4ae53a832af582.fees.pass 35 5 (select hg1baaabbababababbbbaabaa hw) (select vg1baaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbababababbbbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaabaa hg1baaabbababababbbbaabaa vg1baaabbababababbbbaabaa cents1baaabbababababbbbaabaa
noncomputable def r1baaabbababababbbbaabab : Panel := {r1baaabbababababbbbaaba with xl := r1baaabbababababbbbaaba.xl.mid r1baaabbababababbbbaaba.xr}
noncomputable def hg1baaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaabab : SqPack.T5.Cell19.CutGe.S725a078fc6d8b231.fees.valid (5/16384) (3/8192) r1baaabbababababbbbaabab = true := by rw [panel_eq (a := r1baaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S725a078fc6d8b231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S725a078fc6d8b231.valid
theorem cents1baaabbababababbbbaabab : SqPack.T5.Cell19.CutGe.S725a078fc6d8b231.fees.pass 35 5 (select hg1baaabbababababbbbaabab hw) (select vg1baaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbababababbbbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaabab hg1baaabbababababbbbaabab vg1baaabbababababbbbaabab cents1baaabbababababbbbaabab
theorem g1baaabbababababbbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaaba := cutX (region := r1baaabbababababbbbaaba) g1baaabbababababbbbaabaa g1baaabbababababbbbaabab
noncomputable def r1baaabbababababbbbaabb : Panel := {r1baaabbababababbbbaab with yl := r1baaabbababababbbbaab.yl.mid r1baaabbababababbbbaab.yr}
noncomputable def hg1baaabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaabb : SqPack.T5.Cell19.CutGe.S370011cdf64ee6e2.fees.valid (5/16384) (3/8192) r1baaabbababababbbbaabb = true := by rw [panel_eq (a := r1baaabbababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S370011cdf64ee6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S370011cdf64ee6e2.valid
theorem cents1baaabbababababbbbaabb : SqPack.T5.Cell19.CutGe.S370011cdf64ee6e2.fees.pass 35 5 (select hg1baaabbababababbbbaabb hw) (select vg1baaabbababababbbbaabb vw) = true := by decide +kernel
theorem g1baaabbababababbbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaabb hg1baaabbababababbbbaabb vg1baaabbababababbbbaabb cents1baaabbababababbbbaabb
theorem g1baaabbababababbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaab := cutY (region := r1baaabbababababbbbaab) g1baaabbababababbbbaaba g1baaabbababababbbbaabb
theorem g1baaabbababababbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaa := cutX (region := r1baaabbababababbbbaa) g1baaabbababababbbbaaa g1baaabbababababbbbaab
noncomputable def r1baaabbababababbbbab : Panel := {r1baaabbababababbbba with yl := r1baaabbababababbbba.yl.mid r1baaabbababababbbba.yr}
noncomputable def r1baaabbababababbbbaba : Panel := {r1baaabbababababbbbab with xr := r1baaabbababababbbbab.xl.mid r1baaabbababababbbbab.xr}
noncomputable def hg1baaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaba : SqPack.T5.Cell19.CutGe.Sfaa45820b91eb00e.fees.valid (5/16384) (3/8192) r1baaabbababababbbbaba = true := by rw [panel_eq (a := r1baaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfaa45820b91eb00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaa45820b91eb00e.valid
theorem cents1baaabbababababbbbaba : SqPack.T5.Cell19.CutGe.Sfaa45820b91eb00e.fees.pass 35 5 (select hg1baaabbababababbbbaba hw) (select vg1baaabbababababbbbaba vw) = true := by decide +kernel
theorem g1baaabbababababbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaba hg1baaabbababababbbbaba vg1baaabbababababbbbaba cents1baaabbababababbbbaba
noncomputable def r1baaabbababababbbbabb : Panel := {r1baaabbababababbbbab with xl := r1baaabbababababbbbab.xl.mid r1baaabbababababbbbab.xr}
noncomputable def hg1baaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbabb : SqPack.T5.Cell19.CutGe.Se7470bf77042d5b9.fees.valid (5/16384) (3/8192) r1baaabbababababbbbabb = true := by rw [panel_eq (a := r1baaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Se7470bf77042d5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7470bf77042d5b9.valid
theorem cents1baaabbababababbbbabb : SqPack.T5.Cell19.CutGe.Se7470bf77042d5b9.fees.pass 35 5 (select hg1baaabbababababbbbabb hw) (select vg1baaabbababababbbbabb vw) = true := by decide +kernel
theorem g1baaabbababababbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbabb hg1baaabbababababbbbabb vg1baaabbababababbbbabb cents1baaabbababababbbbabb
theorem g1baaabbababababbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbab := cutX (region := r1baaabbababababbbbab) g1baaabbababababbbbaba g1baaabbababababbbbabb
theorem g1baaabbababababbbba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbba := cutY (region := r1baaabbababababbbba) g1baaabbababababbbbaa g1baaabbababababbbbab
noncomputable def r1baaabbababababbbbb : Panel := {r1baaabbababababbbb with xl := r1baaabbababababbbb.xl.mid r1baaabbababababbbb.xr}
noncomputable def hg1baaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbb : SqPack.T5.Cell19.CutGe.S003aa00c13688d3b.fees.valid (5/16384) (3/8192) r1baaabbababababbbbb = true := by rw [panel_eq (a := r1baaabbababababbbbb) (b := SqPack.T5.Cell19.CutGe.S003aa00c13688d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S003aa00c13688d3b.valid
theorem cents1baaabbababababbbbb : SqPack.T5.Cell19.CutGe.S003aa00c13688d3b.fees.pass 35 5 (select hg1baaabbababababbbbb hw) (select vg1baaabbababababbbbb vw) = true := by decide +kernel
theorem g1baaabbababababbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbb hg1baaabbababababbbbb vg1baaabbababababbbbb cents1baaabbababababbbbb
theorem g1baaabbababababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbb := cutX (region := r1baaabbababababbbb) g1baaabbababababbbba g1baaabbababababbbbb
theorem g1baaabbababababbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbb := cutY (region := r1baaabbababababbb) g1baaabbababababbba g1baaabbababababbbb
theorem g1baaabbababababb : At table 35 5 (5/16384) (3/8192) r1baaabbababababb := cutX (region := r1baaabbababababb) g1baaabbababababba g1baaabbababababbb
theorem g1baaabbabababab : At table 35 5 (5/16384) (3/8192) r1baaabbabababab := cutY (region := r1baaabbabababab) g1baaabbababababa g1baaabbababababb
theorem g1baaabbabababa : At table 35 5 (5/16384) (3/8192) r1baaabbabababa := cutX (region := r1baaabbabababa) g1baaabbabababaa g1baaabbabababab
#print axioms g1baaabbabababa
end SqPack.T5.Cell19.Cut35N5B0
