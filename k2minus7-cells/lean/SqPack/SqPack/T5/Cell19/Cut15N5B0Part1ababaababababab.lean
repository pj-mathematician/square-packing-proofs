import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn970
import SqPack.T5.Cell19.CutGn971
import SqPack.T5.Cell19.CutGn973
import SqPack.T5.Cell19.CutGn974
import SqPack.T5.Cell19.CutGn975
import SqPack.T5.Cell19.CutGn976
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
noncomputable def r1ababaababababab : Panel := {r1ababaababababa with xl := r1ababaababababa.xl.mid r1ababaababababa.xr}
noncomputable def r1ababaabababababa : Panel := {r1ababaababababab with yr := r1ababaababababab.yl.mid r1ababaababababab.yr}
noncomputable def r1ababaabababababaa : Panel := {r1ababaabababababa with xr := r1ababaabababababa.xl.mid r1ababaabababababa.xr}
noncomputable def hg1ababaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababaa : SqPack.T5.Cell19.CutGn.S91d5f5d37006e721.fees.valid (3/32768) (13/131072) r1ababaabababababaa = true := by rw [panel_eq (a := r1ababaabababababaa) (b := SqPack.T5.Cell19.CutGn.S91d5f5d37006e721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91d5f5d37006e721.valid
theorem cents1ababaabababababaa : SqPack.T5.Cell19.CutGn.S91d5f5d37006e721.fees.pass 15 5 (select hg1ababaabababababaa hw) (select vg1ababaabababababaa vw) = true := by decide +kernel
theorem g1ababaabababababaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababaa hg1ababaabababababaa vg1ababaabababababaa cents1ababaabababababaa
noncomputable def r1ababaabababababab : Panel := {r1ababaabababababa with xl := r1ababaabababababa.xl.mid r1ababaabababababa.xr}
noncomputable def r1ababaababababababa : Panel := {r1ababaabababababab with yr := r1ababaabababababab.yl.mid r1ababaabababababab.yr}
noncomputable def r1ababaababababababaa : Panel := {r1ababaababababababa with xr := r1ababaababababababa.xl.mid r1ababaababababababa.xr}
noncomputable def hg1ababaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababaa : SqPack.T5.Cell19.CutGn.Se98c1e4843d00a58.fees.valid (3/32768) (13/131072) r1ababaababababababaa = true := by rw [panel_eq (a := r1ababaababababababaa) (b := SqPack.T5.Cell19.CutGn.Se98c1e4843d00a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se98c1e4843d00a58.valid
theorem cents1ababaababababababaa : SqPack.T5.Cell19.CutGn.Se98c1e4843d00a58.fees.pass 15 5 (select hg1ababaababababababaa hw) (select vg1ababaababababababaa vw) = true := by decide +kernel
theorem g1ababaababababababaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababaa hg1ababaababababababaa vg1ababaababababababaa cents1ababaababababababaa
noncomputable def r1ababaababababababab : Panel := {r1ababaababababababa with xl := r1ababaababababababa.xl.mid r1ababaababababababa.xr}
noncomputable def r1ababaabababababababa : Panel := {r1ababaababababababab with yr := r1ababaababababababab.yl.mid r1ababaababababababab.yr}
noncomputable def r1ababaabababababababaa : Panel := {r1ababaabababababababa with xr := r1ababaabababababababa.xl.mid r1ababaabababababababa.xr}
noncomputable def hg1ababaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababaa : SqPack.T5.Cell19.CutGn.Saabb1c39b46fc593.fees.valid (3/32768) (13/131072) r1ababaabababababababaa = true := by rw [panel_eq (a := r1ababaabababababababaa) (b := SqPack.T5.Cell19.CutGn.Saabb1c39b46fc593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saabb1c39b46fc593.valid
theorem cents1ababaabababababababaa : SqPack.T5.Cell19.CutGn.Saabb1c39b46fc593.fees.pass 15 5 (select hg1ababaabababababababaa hw) (select vg1ababaabababababababaa vw) = true := by decide +kernel
theorem g1ababaabababababababaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababaa hg1ababaabababababababaa vg1ababaabababababababaa cents1ababaabababababababaa
noncomputable def r1ababaabababababababab : Panel := {r1ababaabababababababa with xl := r1ababaabababababababa.xl.mid r1ababaabababababababa.xr}
noncomputable def r1ababaababababababababa : Panel := {r1ababaabababababababab with yr := r1ababaabababababababab.yl.mid r1ababaabababababababab.yr}
noncomputable def r1ababaababababababababaa : Panel := {r1ababaababababababababa with xr := r1ababaababababababababa.xl.mid r1ababaababababababababa.xr}
noncomputable def hg1ababaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababababaa : SqPack.T5.Cell19.CutGn.S4074f56fcdd581e3.fees.valid (3/32768) (13/131072) r1ababaababababababababaa = true := by rw [panel_eq (a := r1ababaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S4074f56fcdd581e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4074f56fcdd581e3.valid
theorem cents1ababaababababababababaa : SqPack.T5.Cell19.CutGn.S4074f56fcdd581e3.fees.pass 15 5 (select hg1ababaababababababababaa hw) (select vg1ababaababababababababaa vw) = true := by decide +kernel
theorem g1ababaababababababababaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababababaa hg1ababaababababababababaa vg1ababaababababababababaa cents1ababaababababababababaa
noncomputable def r1ababaababababababababab : Panel := {r1ababaababababababababa with xl := r1ababaababababababababa.xl.mid r1ababaababababababababa.xr}
noncomputable def r1ababaabababababababababa : Panel := {r1ababaababababababababab with yr := r1ababaababababababababab.yl.mid r1ababaababababababababab.yr}
noncomputable def hg1ababaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababababa : SqPack.T5.Cell19.CutGn.Sdbc6fc0c675bd9a6.fees.valid (3/32768) (13/131072) r1ababaabababababababababa = true := by rw [panel_eq (a := r1ababaabababababababababa) (b := SqPack.T5.Cell19.CutGn.Sdbc6fc0c675bd9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbc6fc0c675bd9a6.valid
theorem cents1ababaabababababababababa : SqPack.T5.Cell19.CutGn.Sdbc6fc0c675bd9a6.fees.pass 15 5 (select hg1ababaabababababababababa hw) (select vg1ababaabababababababababa vw) = true := by decide +kernel
theorem g1ababaabababababababababa : At table 15 5 (3/32768) (13/131072) r1ababaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababababa hg1ababaabababababababababa vg1ababaabababababababababa cents1ababaabababababababababa
noncomputable def r1ababaabababababababababb : Panel := {r1ababaababababababababab with yl := r1ababaababababababababab.yl.mid r1ababaababababababababab.yr}
noncomputable def r1ababaabababababababababba : Panel := {r1ababaabababababababababb with xr := r1ababaabababababababababb.xl.mid r1ababaabababababababababb.xr}
noncomputable def hg1ababaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababababba : SqPack.T5.Cell19.CutGn.Sd9d873fd8a21c556.fees.valid (3/32768) (13/131072) r1ababaabababababababababba = true := by rw [panel_eq (a := r1ababaabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sd9d873fd8a21c556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9d873fd8a21c556.valid
theorem cents1ababaabababababababababba : SqPack.T5.Cell19.CutGn.Sd9d873fd8a21c556.fees.pass 15 5 (select hg1ababaabababababababababba hw) (select vg1ababaabababababababababba vw) = true := by decide +kernel
theorem g1ababaabababababababababba : At table 15 5 (3/32768) (13/131072) r1ababaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababababba hg1ababaabababababababababba vg1ababaabababababababababba cents1ababaabababababababababba
noncomputable def r1ababaabababababababababbb : Panel := {r1ababaabababababababababb with xl := r1ababaabababababababababb.xl.mid r1ababaabababababababababb.xr}
noncomputable def hg1ababaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababababbb : SqPack.T5.Cell19.CutGn.Sa7471cbaf4ea5196.fees.valid (3/32768) (13/131072) r1ababaabababababababababbb = true := by rw [panel_eq (a := r1ababaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sa7471cbaf4ea5196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7471cbaf4ea5196.valid
theorem cents1ababaabababababababababbb : SqPack.T5.Cell19.CutGn.Sa7471cbaf4ea5196.fees.pass 15 5 (select hg1ababaabababababababababbb hw) (select vg1ababaabababababababababbb vw) = true := by decide +kernel
theorem g1ababaabababababababababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababababbb hg1ababaabababababababababbb vg1ababaabababababababababbb cents1ababaabababababababababbb
theorem g1ababaabababababababababb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababababb := cutX (region := r1ababaabababababababababb) g1ababaabababababababababba g1ababaabababababababababbb
theorem g1ababaababababababababab : At table 15 5 (3/32768) (13/131072) r1ababaababababababababab := cutY (region := r1ababaababababababababab) g1ababaabababababababababa g1ababaabababababababababb
theorem g1ababaababababababababa : At table 15 5 (3/32768) (13/131072) r1ababaababababababababa := cutX (region := r1ababaababababababababa) g1ababaababababababababaa g1ababaababababababababab
noncomputable def r1ababaababababababababb : Panel := {r1ababaabababababababab with yl := r1ababaabababababababab.yl.mid r1ababaabababababababab.yr}
noncomputable def r1ababaababababababababba : Panel := {r1ababaababababababababb with xr := r1ababaababababababababb.xl.mid r1ababaababababababababb.xr}
noncomputable def hg1ababaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababababba : SqPack.T5.Cell19.CutGn.Sb9f98e3ddf294249.fees.valid (3/32768) (13/131072) r1ababaababababababababba = true := by rw [panel_eq (a := r1ababaababababababababba) (b := SqPack.T5.Cell19.CutGn.Sb9f98e3ddf294249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9f98e3ddf294249.valid
theorem cents1ababaababababababababba : SqPack.T5.Cell19.CutGn.Sb9f98e3ddf294249.fees.pass 15 5 (select hg1ababaababababababababba hw) (select vg1ababaababababababababba vw) = true := by decide +kernel
theorem g1ababaababababababababba : At table 15 5 (3/32768) (13/131072) r1ababaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababababba hg1ababaababababababababba vg1ababaababababababababba cents1ababaababababababababba
noncomputable def r1ababaababababababababbb : Panel := {r1ababaababababababababb with xl := r1ababaababababababababb.xl.mid r1ababaababababababababb.xr}
noncomputable def r1ababaababababababababbba : Panel := {r1ababaababababababababbb with yr := r1ababaababababababababbb.yl.mid r1ababaababababababababbb.yr}
noncomputable def r1ababaababababababababbbaa : Panel := {r1ababaababababababababbba with xr := r1ababaababababababababbba.xl.mid r1ababaababababababababbba.xr}
noncomputable def hg1ababaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababababbbaa : SqPack.T5.Cell19.CutGn.S0ab49d618f8bc12d.fees.valid (3/32768) (13/131072) r1ababaababababababababbbaa = true := by rw [panel_eq (a := r1ababaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S0ab49d618f8bc12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ab49d618f8bc12d.valid
theorem cents1ababaababababababababbbaa : SqPack.T5.Cell19.CutGn.S0ab49d618f8bc12d.fees.pass 15 5 (select hg1ababaababababababababbbaa hw) (select vg1ababaababababababababbbaa vw) = true := by decide +kernel
theorem g1ababaababababababababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababababbbaa hg1ababaababababababababbbaa vg1ababaababababababababbbaa cents1ababaababababababababbbaa
noncomputable def r1ababaababababababababbbab : Panel := {r1ababaababababababababbba with xl := r1ababaababababababababbba.xl.mid r1ababaababababababababbba.xr}
noncomputable def hg1ababaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababababbbab : SqPack.T5.Cell19.CutGn.S71e80e1e0a4d3b42.fees.valid (3/32768) (13/131072) r1ababaababababababababbbab = true := by rw [panel_eq (a := r1ababaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S71e80e1e0a4d3b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71e80e1e0a4d3b42.valid
theorem cents1ababaababababababababbbab : SqPack.T5.Cell19.CutGn.S71e80e1e0a4d3b42.fees.pass 15 5 (select hg1ababaababababababababbbab hw) (select vg1ababaababababababababbbab vw) = true := by decide +kernel
theorem g1ababaababababababababbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababababbbab hg1ababaababababababababbbab vg1ababaababababababababbbab cents1ababaababababababababbbab
theorem g1ababaababababababababbba : At table 15 5 (3/32768) (13/131072) r1ababaababababababababbba := cutX (region := r1ababaababababababababbba) g1ababaababababababababbbaa g1ababaababababababababbbab
noncomputable def r1ababaababababababababbbb : Panel := {r1ababaababababababababbb with yl := r1ababaababababababababbb.yl.mid r1ababaababababababababbb.yr}
noncomputable def hg1ababaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababababbbb : SqPack.T5.Cell19.CutGn.Sec451bf9f473ef62.fees.valid (3/32768) (13/131072) r1ababaababababababababbbb = true := by rw [panel_eq (a := r1ababaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sec451bf9f473ef62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec451bf9f473ef62.valid
theorem cents1ababaababababababababbbb : SqPack.T5.Cell19.CutGn.Sec451bf9f473ef62.fees.pass 15 5 (select hg1ababaababababababababbbb hw) (select vg1ababaababababababababbbb vw) = true := by decide +kernel
theorem g1ababaababababababababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababababbbb hg1ababaababababababababbbb vg1ababaababababababababbbb cents1ababaababababababababbbb
theorem g1ababaababababababababbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababababbb := cutY (region := r1ababaababababababababbb) g1ababaababababababababbba g1ababaababababababababbbb
theorem g1ababaababababababababb : At table 15 5 (3/32768) (13/131072) r1ababaababababababababb := cutX (region := r1ababaababababababababb) g1ababaababababababababba g1ababaababababababababbb
theorem g1ababaabababababababab : At table 15 5 (3/32768) (13/131072) r1ababaabababababababab := cutY (region := r1ababaabababababababab) g1ababaababababababababa g1ababaababababababababb
theorem g1ababaabababababababa : At table 15 5 (3/32768) (13/131072) r1ababaabababababababa := cutX (region := r1ababaabababababababa) g1ababaabababababababaa g1ababaabababababababab
noncomputable def r1ababaabababababababb : Panel := {r1ababaababababababab with yl := r1ababaababababababab.yl.mid r1ababaababababababab.yr}
noncomputable def r1ababaabababababababba : Panel := {r1ababaabababababababb with xr := r1ababaabababababababb.xl.mid r1ababaabababababababb.xr}
noncomputable def hg1ababaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababba : SqPack.T5.Cell19.CutGn.Se434bdf67c77aedb.fees.valid (3/32768) (13/131072) r1ababaabababababababba = true := by rw [panel_eq (a := r1ababaabababababababba) (b := SqPack.T5.Cell19.CutGn.Se434bdf67c77aedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se434bdf67c77aedb.valid
theorem cents1ababaabababababababba : SqPack.T5.Cell19.CutGn.Se434bdf67c77aedb.fees.pass 15 5 (select hg1ababaabababababababba hw) (select vg1ababaabababababababba vw) = true := by decide +kernel
theorem g1ababaabababababababba : At table 15 5 (3/32768) (13/131072) r1ababaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababba hg1ababaabababababababba vg1ababaabababababababba cents1ababaabababababababba
noncomputable def r1ababaabababababababbb : Panel := {r1ababaabababababababb with xl := r1ababaabababababababb.xl.mid r1ababaabababababababb.xr}
noncomputable def r1ababaabababababababbba : Panel := {r1ababaabababababababbb with yr := r1ababaabababababababbb.yl.mid r1ababaabababababababbb.yr}
noncomputable def r1ababaabababababababbbaa : Panel := {r1ababaabababababababbba with xr := r1ababaabababababababbba.xl.mid r1ababaabababababababbba.xr}
noncomputable def hg1ababaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbaa : SqPack.T5.Cell19.CutGn.Scd100152a9a10c7c.fees.valid (3/32768) (13/131072) r1ababaabababababababbbaa = true := by rw [panel_eq (a := r1ababaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Scd100152a9a10c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd100152a9a10c7c.valid
theorem cents1ababaabababababababbbaa : SqPack.T5.Cell19.CutGn.Scd100152a9a10c7c.fees.pass 15 5 (select hg1ababaabababababababbbaa hw) (select vg1ababaabababababababbbaa vw) = true := by decide +kernel
theorem g1ababaabababababababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbaa hg1ababaabababababababbbaa vg1ababaabababababababbbaa cents1ababaabababababababbbaa
noncomputable def r1ababaabababababababbbab : Panel := {r1ababaabababababababbba with xl := r1ababaabababababababbba.xl.mid r1ababaabababababababbba.xr}
noncomputable def hg1ababaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbab : SqPack.T5.Cell19.CutGn.Sa38fb8346deba898.fees.valid (3/32768) (13/131072) r1ababaabababababababbbab = true := by rw [panel_eq (a := r1ababaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sa38fb8346deba898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa38fb8346deba898.valid
theorem cents1ababaabababababababbbab : SqPack.T5.Cell19.CutGn.Sa38fb8346deba898.fees.pass 15 5 (select hg1ababaabababababababbbab hw) (select vg1ababaabababababababbbab vw) = true := by decide +kernel
theorem g1ababaabababababababbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbab hg1ababaabababababababbbab vg1ababaabababababababbbab cents1ababaabababababababbbab
theorem g1ababaabababababababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbba := cutX (region := r1ababaabababababababbba) g1ababaabababababababbbaa g1ababaabababababababbbab
noncomputable def r1ababaabababababababbbb : Panel := {r1ababaabababababababbb with yl := r1ababaabababababababbb.yl.mid r1ababaabababababababbb.yr}
noncomputable def r1ababaabababababababbbba : Panel := {r1ababaabababababababbbb with xr := r1ababaabababababababbbb.xl.mid r1ababaabababababababbbb.xr}
noncomputable def r1ababaabababababababbbbaa : Panel := {r1ababaabababababababbbba with yr := r1ababaabababababababbbba.yl.mid r1ababaabababababababbbba.yr}
noncomputable def r1ababaabababababababbbbaaa : Panel := {r1ababaabababababababbbbaa with xr := r1ababaabababababababbbbaa.xl.mid r1ababaabababababababbbbaa.xr}
noncomputable def hg1ababaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S0c70afd3c8a99660.fees.valid (3/32768) (13/131072) r1ababaabababababababbbbaaa = true := by rw [panel_eq (a := r1ababaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0c70afd3c8a99660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c70afd3c8a99660.valid
theorem cents1ababaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S0c70afd3c8a99660.fees.pass 15 5 (select hg1ababaabababababababbbbaaa hw) (select vg1ababaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabababababababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbbaaa hg1ababaabababababababbbbaaa vg1ababaabababababababbbbaaa cents1ababaabababababababbbbaaa
noncomputable def r1ababaabababababababbbbaab : Panel := {r1ababaabababababababbbbaa with xl := r1ababaabababababababbbbaa.xl.mid r1ababaabababababababbbbaa.xr}
noncomputable def hg1ababaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbbaab : SqPack.T5.Cell19.CutGn.Sb9cdb88f0e12083f.fees.valid (3/32768) (13/131072) r1ababaabababababababbbbaab = true := by rw [panel_eq (a := r1ababaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb9cdb88f0e12083f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9cdb88f0e12083f.valid
theorem cents1ababaabababababababbbbaab : SqPack.T5.Cell19.CutGn.Sb9cdb88f0e12083f.fees.pass 15 5 (select hg1ababaabababababababbbbaab hw) (select vg1ababaabababababababbbbaab vw) = true := by decide +kernel
theorem g1ababaabababababababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbbaab hg1ababaabababababababbbbaab vg1ababaabababababababbbbaab cents1ababaabababababababbbbaab
theorem g1ababaabababababababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbbaa := cutX (region := r1ababaabababababababbbbaa) g1ababaabababababababbbbaaa g1ababaabababababababbbbaab
noncomputable def r1ababaabababababababbbbab : Panel := {r1ababaabababababababbbba with yl := r1ababaabababababababbbba.yl.mid r1ababaabababababababbbba.yr}
noncomputable def r1ababaabababababababbbbaba : Panel := {r1ababaabababababababbbbab with xr := r1ababaabababababababbbbab.xl.mid r1ababaabababababababbbbab.xr}
noncomputable def hg1ababaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sf59ec5baa79d33d8.fees.valid (3/32768) (13/131072) r1ababaabababababababbbbaba = true := by rw [panel_eq (a := r1ababaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf59ec5baa79d33d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf59ec5baa79d33d8.valid
theorem cents1ababaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sf59ec5baa79d33d8.fees.pass 15 5 (select hg1ababaabababababababbbbaba hw) (select vg1ababaabababababababbbbaba vw) = true := by decide +kernel
theorem g1ababaabababababababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbbaba hg1ababaabababababababbbbaba vg1ababaabababababababbbbaba cents1ababaabababababababbbbaba
noncomputable def r1ababaabababababababbbbabb : Panel := {r1ababaabababababababbbbab with xl := r1ababaabababababababbbbab.xl.mid r1ababaabababababababbbbab.xr}
noncomputable def hg1ababaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S0287d3f4e2165300.fees.valid (3/32768) (13/131072) r1ababaabababababababbbbabb = true := by rw [panel_eq (a := r1ababaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0287d3f4e2165300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0287d3f4e2165300.valid
theorem cents1ababaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S0287d3f4e2165300.fees.pass 15 5 (select hg1ababaabababababababbbbabb hw) (select vg1ababaabababababababbbbabb vw) = true := by decide +kernel
theorem g1ababaabababababababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbbabb hg1ababaabababababababbbbabb vg1ababaabababababababbbbabb cents1ababaabababababababbbbabb
theorem g1ababaabababababababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbbab := cutX (region := r1ababaabababababababbbbab) g1ababaabababababababbbbaba g1ababaabababababababbbbabb
theorem g1ababaabababababababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbba := cutY (region := r1ababaabababababababbbba) g1ababaabababababababbbbaa g1ababaabababababababbbbab
noncomputable def r1ababaabababababababbbbb : Panel := {r1ababaabababababababbbb with xl := r1ababaabababababababbbb.xl.mid r1ababaabababababababbbb.xr}
noncomputable def hg1ababaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababababbbbb : SqPack.T5.Cell19.CutGn.S9222c4d09446a415.fees.valid (3/32768) (13/131072) r1ababaabababababababbbbb = true := by rw [panel_eq (a := r1ababaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S9222c4d09446a415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9222c4d09446a415.valid
theorem cents1ababaabababababababbbbb : SqPack.T5.Cell19.CutGn.S9222c4d09446a415.fees.pass 15 5 (select hg1ababaabababababababbbbb hw) (select vg1ababaabababababababbbbb vw) = true := by decide +kernel
theorem g1ababaabababababababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababababbbbb hg1ababaabababababababbbbb vg1ababaabababababababbbbb cents1ababaabababababababbbbb
theorem g1ababaabababababababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbbb := cutX (region := r1ababaabababababababbbb) g1ababaabababababababbbba g1ababaabababababababbbbb
theorem g1ababaabababababababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababbb := cutY (region := r1ababaabababababababbb) g1ababaabababababababbba g1ababaabababababababbbb
theorem g1ababaabababababababb : At table 15 5 (3/32768) (13/131072) r1ababaabababababababb := cutX (region := r1ababaabababababababb) g1ababaabababababababba g1ababaabababababababbb
theorem g1ababaababababababab : At table 15 5 (3/32768) (13/131072) r1ababaababababababab := cutY (region := r1ababaababababababab) g1ababaabababababababa g1ababaabababababababb
theorem g1ababaababababababa : At table 15 5 (3/32768) (13/131072) r1ababaababababababa := cutX (region := r1ababaababababababa) g1ababaababababababaa g1ababaababababababab
noncomputable def r1ababaababababababb : Panel := {r1ababaabababababab with yl := r1ababaabababababab.yl.mid r1ababaabababababab.yr}
noncomputable def r1ababaababababababba : Panel := {r1ababaababababababb with xr := r1ababaababababababb.xl.mid r1ababaababababababb.xr}
noncomputable def hg1ababaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababba : SqPack.T5.Cell19.CutGn.S07131dbb4f22fc56.fees.valid (3/32768) (13/131072) r1ababaababababababba = true := by rw [panel_eq (a := r1ababaababababababba) (b := SqPack.T5.Cell19.CutGn.S07131dbb4f22fc56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07131dbb4f22fc56.valid
theorem cents1ababaababababababba : SqPack.T5.Cell19.CutGn.S07131dbb4f22fc56.fees.pass 15 5 (select hg1ababaababababababba hw) (select vg1ababaababababababba vw) = true := by decide +kernel
theorem g1ababaababababababba : At table 15 5 (3/32768) (13/131072) r1ababaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababba hg1ababaababababababba vg1ababaababababababba cents1ababaababababababba
noncomputable def r1ababaababababababbb : Panel := {r1ababaababababababb with xl := r1ababaababababababb.xl.mid r1ababaababababababb.xr}
noncomputable def r1ababaababababababbba : Panel := {r1ababaababababababbb with yr := r1ababaababababababbb.yl.mid r1ababaababababababbb.yr}
noncomputable def r1ababaababababababbbaa : Panel := {r1ababaababababababbba with xr := r1ababaababababababbba.xl.mid r1ababaababababababbba.xr}
noncomputable def r1ababaababababababbbaaa : Panel := {r1ababaababababababbbaa with yr := r1ababaababababababbbaa.yl.mid r1ababaababababababbbaa.yr}
noncomputable def hg1ababaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbaaa : SqPack.T5.Cell19.CutGn.S21ecf6607c66a441.fees.valid (3/32768) (13/131072) r1ababaababababababbbaaa = true := by rw [panel_eq (a := r1ababaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S21ecf6607c66a441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21ecf6607c66a441.valid
theorem cents1ababaababababababbbaaa : SqPack.T5.Cell19.CutGn.S21ecf6607c66a441.fees.pass 15 5 (select hg1ababaababababababbbaaa hw) (select vg1ababaababababababbbaaa vw) = true := by decide +kernel
theorem g1ababaababababababbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbaaa hg1ababaababababababbbaaa vg1ababaababababababbbaaa cents1ababaababababababbbaaa
noncomputable def r1ababaababababababbbaab : Panel := {r1ababaababababababbbaa with yl := r1ababaababababababbbaa.yl.mid r1ababaababababababbbaa.yr}
noncomputable def r1ababaababababababbbaaba : Panel := {r1ababaababababababbbaab with xr := r1ababaababababababbbaab.xl.mid r1ababaababababababbbaab.xr}
noncomputable def hg1ababaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbaaba : SqPack.T5.Cell19.CutGn.S33ef3db9033e5d91.fees.valid (3/32768) (13/131072) r1ababaababababababbbaaba = true := by rw [panel_eq (a := r1ababaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S33ef3db9033e5d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33ef3db9033e5d91.valid
theorem cents1ababaababababababbbaaba : SqPack.T5.Cell19.CutGn.S33ef3db9033e5d91.fees.pass 15 5 (select hg1ababaababababababbbaaba hw) (select vg1ababaababababababbbaaba vw) = true := by decide +kernel
theorem g1ababaababababababbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbaaba hg1ababaababababababbbaaba vg1ababaababababababbbaaba cents1ababaababababababbbaaba
noncomputable def r1ababaababababababbbaabb : Panel := {r1ababaababababababbbaab with xl := r1ababaababababababbbaab.xl.mid r1ababaababababababbbaab.xr}
noncomputable def r1ababaababababababbbaabba : Panel := {r1ababaababababababbbaabb with yr := r1ababaababababababbbaabb.yl.mid r1ababaababababababbbaabb.yr}
noncomputable def hg1ababaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbaabba : SqPack.T5.Cell19.CutGn.S22758d1e60129445.fees.valid (3/32768) (13/131072) r1ababaababababababbbaabba = true := by rw [panel_eq (a := r1ababaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S22758d1e60129445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22758d1e60129445.valid
theorem cents1ababaababababababbbaabba : SqPack.T5.Cell19.CutGn.S22758d1e60129445.fees.pass 15 5 (select hg1ababaababababababbbaabba hw) (select vg1ababaababababababbbaabba vw) = true := by decide +kernel
theorem g1ababaababababababbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbaabba hg1ababaababababababbbaabba vg1ababaababababababbbaabba cents1ababaababababababbbaabba
noncomputable def r1ababaababababababbbaabbb : Panel := {r1ababaababababababbbaabb with yl := r1ababaababababababbbaabb.yl.mid r1ababaababababababbbaabb.yr}
noncomputable def r1ababaababababababbbaabbba : Panel := {r1ababaababababababbbaabbb with xr := r1ababaababababababbbaabbb.xl.mid r1ababaababababababbbaabbb.xr}
noncomputable def hg1ababaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb6f6bfa628a6ff8a.fees.valid (3/32768) (13/131072) r1ababaababababababbbaabbba = true := by rw [panel_eq (a := r1ababaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb6f6bfa628a6ff8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6f6bfa628a6ff8a.valid
theorem cents1ababaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb6f6bfa628a6ff8a.fees.pass 15 5 (select hg1ababaababababababbbaabbba hw) (select vg1ababaababababababbbaabbba vw) = true := by decide +kernel
theorem g1ababaababababababbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbaabbba hg1ababaababababababbbaabbba vg1ababaababababababbbaabbba cents1ababaababababababbbaabbba
noncomputable def r1ababaababababababbbaabbbb : Panel := {r1ababaababababababbbaabbb with xl := r1ababaababababababbbaabbb.xl.mid r1ababaababababababbbaabbb.xr}
noncomputable def hg1ababaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sa925443a1673221b.fees.valid (3/32768) (13/131072) r1ababaababababababbbaabbbb = true := by rw [panel_eq (a := r1ababaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa925443a1673221b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa925443a1673221b.valid
theorem cents1ababaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sa925443a1673221b.fees.pass 15 5 (select hg1ababaababababababbbaabbbb hw) (select vg1ababaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababaababababababbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbaabbbb hg1ababaababababababbbaabbbb vg1ababaababababababbbaabbbb cents1ababaababababababbbaabbbb
theorem g1ababaababababababbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbaabbb := cutX (region := r1ababaababababababbbaabbb) g1ababaababababababbbaabbba g1ababaababababababbbaabbbb
theorem g1ababaababababababbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbaabb := cutY (region := r1ababaababababababbbaabb) g1ababaababababababbbaabba g1ababaababababababbbaabbb
theorem g1ababaababababababbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbaab := cutX (region := r1ababaababababababbbaab) g1ababaababababababbbaaba g1ababaababababababbbaabb
theorem g1ababaababababababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbaa := cutY (region := r1ababaababababababbbaa) g1ababaababababababbbaaa g1ababaababababababbbaab
noncomputable def r1ababaababababababbbab : Panel := {r1ababaababababababbba with xl := r1ababaababababababbba.xl.mid r1ababaababababababbba.xr}
noncomputable def hg1ababaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbab : SqPack.T5.Cell19.CutGn.S0ba624c2e3abc9c1.fees.valid (3/32768) (13/131072) r1ababaababababababbbab = true := by rw [panel_eq (a := r1ababaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S0ba624c2e3abc9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba624c2e3abc9c1.valid
theorem cents1ababaababababababbbab : SqPack.T5.Cell19.CutGn.S0ba624c2e3abc9c1.fees.pass 15 5 (select hg1ababaababababababbbab hw) (select vg1ababaababababababbbab vw) = true := by decide +kernel
theorem g1ababaababababababbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbab hg1ababaababababababbbab vg1ababaababababababbbab cents1ababaababababababbbab
theorem g1ababaababababababbba : At table 15 5 (3/32768) (13/131072) r1ababaababababababbba := cutX (region := r1ababaababababababbba) g1ababaababababababbbaa g1ababaababababababbbab
noncomputable def r1ababaababababababbbb : Panel := {r1ababaababababababbb with yl := r1ababaababababababbb.yl.mid r1ababaababababababbb.yr}
noncomputable def r1ababaababababababbbba : Panel := {r1ababaababababababbbb with xr := r1ababaababababababbbb.xl.mid r1ababaababababababbbb.xr}
noncomputable def r1ababaababababababbbbaa : Panel := {r1ababaababababababbbba with yr := r1ababaababababababbbba.yl.mid r1ababaababababababbbba.yr}
noncomputable def r1ababaababababababbbbaaa : Panel := {r1ababaababababababbbbaa with xr := r1ababaababababababbbbaa.xl.mid r1ababaababababababbbbaa.xr}
noncomputable def hg1ababaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S25dfae1242b5a9d2.fees.valid (3/32768) (13/131072) r1ababaababababababbbbaaa = true := by rw [panel_eq (a := r1ababaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S25dfae1242b5a9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25dfae1242b5a9d2.valid
theorem cents1ababaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S25dfae1242b5a9d2.fees.pass 15 5 (select hg1ababaababababababbbbaaa hw) (select vg1ababaababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaababababababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbaaa hg1ababaababababababbbbaaa vg1ababaababababababbbbaaa cents1ababaababababababbbbaaa
noncomputable def r1ababaababababababbbbaab : Panel := {r1ababaababababababbbbaa with xl := r1ababaababababababbbbaa.xl.mid r1ababaababababababbbbaa.xr}
noncomputable def r1ababaababababababbbbaaba : Panel := {r1ababaababababababbbbaab with yr := r1ababaababababababbbbaab.yl.mid r1ababaababababababbbbaab.yr}
noncomputable def r1ababaababababababbbbaabaa : Panel := {r1ababaababababababbbbaaba with xr := r1ababaababababababbbbaaba.xl.mid r1ababaababababababbbbaaba.xr}
noncomputable def hg1ababaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc4fb18ddf8636e77.fees.valid (3/32768) (13/131072) r1ababaababababababbbbaabaa = true := by rw [panel_eq (a := r1ababaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc4fb18ddf8636e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4fb18ddf8636e77.valid
theorem cents1ababaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc4fb18ddf8636e77.fees.pass 15 5 (select hg1ababaababababababbbbaabaa hw) (select vg1ababaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababaababababababbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbaabaa hg1ababaababababababbbbaabaa vg1ababaababababababbbbaabaa cents1ababaababababababbbbaabaa
noncomputable def r1ababaababababababbbbaabab : Panel := {r1ababaababababababbbbaaba with xl := r1ababaababababababbbbaaba.xl.mid r1ababaababababababbbbaaba.xr}
noncomputable def hg1ababaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S20bf0f0da3992d03.fees.valid (3/32768) (13/131072) r1ababaababababababbbbaabab = true := by rw [panel_eq (a := r1ababaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S20bf0f0da3992d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20bf0f0da3992d03.valid
theorem cents1ababaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S20bf0f0da3992d03.fees.pass 15 5 (select hg1ababaababababababbbbaabab hw) (select vg1ababaababababababbbbaabab vw) = true := by decide +kernel
theorem g1ababaababababababbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbaabab hg1ababaababababababbbbaabab vg1ababaababababababbbbaabab cents1ababaababababababbbbaabab
theorem g1ababaababababababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaaba := cutX (region := r1ababaababababababbbbaaba) g1ababaababababababbbbaabaa g1ababaababababababbbbaabab
noncomputable def r1ababaababababababbbbaabb : Panel := {r1ababaababababababbbbaab with yl := r1ababaababababababbbbaab.yl.mid r1ababaababababababbbbaab.yr}
noncomputable def hg1ababaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sda5d50fe4b5c9ce5.fees.valid (3/32768) (13/131072) r1ababaababababababbbbaabb = true := by rw [panel_eq (a := r1ababaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sda5d50fe4b5c9ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5d50fe4b5c9ce5.valid
theorem cents1ababaababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sda5d50fe4b5c9ce5.fees.pass 15 5 (select hg1ababaababababababbbbaabb hw) (select vg1ababaababababababbbbaabb vw) = true := by decide +kernel
theorem g1ababaababababababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbaabb hg1ababaababababababbbbaabb vg1ababaababababababbbbaabb cents1ababaababababababbbbaabb
theorem g1ababaababababababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaab := cutY (region := r1ababaababababababbbbaab) g1ababaababababababbbbaaba g1ababaababababababbbbaabb
theorem g1ababaababababababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaa := cutX (region := r1ababaababababababbbbaa) g1ababaababababababbbbaaa g1ababaababababababbbbaab
noncomputable def r1ababaababababababbbbab : Panel := {r1ababaababababababbbba with yl := r1ababaababababababbbba.yl.mid r1ababaababababababbbba.yr}
noncomputable def r1ababaababababababbbbaba : Panel := {r1ababaababababababbbbab with xr := r1ababaababababababbbbab.xl.mid r1ababaababababababbbbab.xr}
noncomputable def hg1ababaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbaba : SqPack.T5.Cell19.CutGn.S43cfd4f2d746a447.fees.valid (3/32768) (13/131072) r1ababaababababababbbbaba = true := by rw [panel_eq (a := r1ababaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S43cfd4f2d746a447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43cfd4f2d746a447.valid
theorem cents1ababaababababababbbbaba : SqPack.T5.Cell19.CutGn.S43cfd4f2d746a447.fees.pass 15 5 (select hg1ababaababababababbbbaba hw) (select vg1ababaababababababbbbaba vw) = true := by decide +kernel
theorem g1ababaababababababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbaba hg1ababaababababababbbbaba vg1ababaababababababbbbaba cents1ababaababababababbbbaba
noncomputable def r1ababaababababababbbbabb : Panel := {r1ababaababababababbbbab with xl := r1ababaababababababbbbab.xl.mid r1ababaababababababbbbab.xr}
noncomputable def hg1ababaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbabb : SqPack.T5.Cell19.CutGn.S4546192c5b40b539.fees.valid (3/32768) (13/131072) r1ababaababababababbbbabb = true := by rw [panel_eq (a := r1ababaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S4546192c5b40b539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4546192c5b40b539.valid
theorem cents1ababaababababababbbbabb : SqPack.T5.Cell19.CutGn.S4546192c5b40b539.fees.pass 15 5 (select hg1ababaababababababbbbabb hw) (select vg1ababaababababababbbbabb vw) = true := by decide +kernel
theorem g1ababaababababababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbabb hg1ababaababababababbbbabb vg1ababaababababababbbbabb cents1ababaababababababbbbabb
theorem g1ababaababababababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbab := cutX (region := r1ababaababababababbbbab) g1ababaababababababbbbaba g1ababaababababababbbbabb
theorem g1ababaababababababbbba : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbba := cutY (region := r1ababaababababababbbba) g1ababaababababababbbbaa g1ababaababababababbbbab
noncomputable def r1ababaababababababbbbb : Panel := {r1ababaababababababbbb with xl := r1ababaababababababbbb.xl.mid r1ababaababababababbbb.xr}
noncomputable def hg1ababaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababababbbbb : SqPack.T5.Cell19.CutGn.Sf74978f8adf63018.fees.valid (3/32768) (13/131072) r1ababaababababababbbbb = true := by rw [panel_eq (a := r1ababaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf74978f8adf63018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf74978f8adf63018.valid
theorem cents1ababaababababababbbbb : SqPack.T5.Cell19.CutGn.Sf74978f8adf63018.fees.pass 15 5 (select hg1ababaababababababbbbb hw) (select vg1ababaababababababbbbb vw) = true := by decide +kernel
theorem g1ababaababababababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababababbbbb hg1ababaababababababbbbb vg1ababaababababababbbbb cents1ababaababababababbbbb
theorem g1ababaababababababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbbb := cutX (region := r1ababaababababababbbb) g1ababaababababababbbba g1ababaababababababbbbb
theorem g1ababaababababababbb : At table 15 5 (3/32768) (13/131072) r1ababaababababababbb := cutY (region := r1ababaababababababbb) g1ababaababababababbba g1ababaababababababbbb
theorem g1ababaababababababb : At table 15 5 (3/32768) (13/131072) r1ababaababababababb := cutX (region := r1ababaababababababb) g1ababaababababababba g1ababaababababababbb
theorem g1ababaabababababab : At table 15 5 (3/32768) (13/131072) r1ababaabababababab := cutY (region := r1ababaabababababab) g1ababaababababababa g1ababaababababababb
theorem g1ababaabababababa : At table 15 5 (3/32768) (13/131072) r1ababaabababababa := cutX (region := r1ababaabababababa) g1ababaabababababaa g1ababaabababababab
noncomputable def r1ababaabababababb : Panel := {r1ababaababababab with yl := r1ababaababababab.yl.mid r1ababaababababab.yr}
noncomputable def r1ababaabababababba : Panel := {r1ababaabababababb with xr := r1ababaabababababb.xl.mid r1ababaabababababb.xr}
noncomputable def hg1ababaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababba : SqPack.T5.Cell19.CutGn.S907ae20dc799e831.fees.valid (3/32768) (13/131072) r1ababaabababababba = true := by rw [panel_eq (a := r1ababaabababababba) (b := SqPack.T5.Cell19.CutGn.S907ae20dc799e831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S907ae20dc799e831.valid
theorem cents1ababaabababababba : SqPack.T5.Cell19.CutGn.S907ae20dc799e831.fees.pass 15 5 (select hg1ababaabababababba hw) (select vg1ababaabababababba vw) = true := by decide +kernel
theorem g1ababaabababababba : At table 15 5 (3/32768) (13/131072) r1ababaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababba hg1ababaabababababba vg1ababaabababababba cents1ababaabababababba
noncomputable def r1ababaabababababbb : Panel := {r1ababaabababababb with xl := r1ababaabababababb.xl.mid r1ababaabababababb.xr}
noncomputable def r1ababaabababababbba : Panel := {r1ababaabababababbb with yr := r1ababaabababababbb.yl.mid r1ababaabababababbb.yr}
noncomputable def r1ababaabababababbbaa : Panel := {r1ababaabababababbba with xr := r1ababaabababababbba.xl.mid r1ababaabababababbba.xr}
noncomputable def r1ababaabababababbbaaa : Panel := {r1ababaabababababbbaa with yr := r1ababaabababababbbaa.yl.mid r1ababaabababababbbaa.yr}
noncomputable def hg1ababaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaaa : SqPack.T5.Cell19.CutGn.S65de940a33de21fd.fees.valid (3/32768) (13/131072) r1ababaabababababbbaaa = true := by rw [panel_eq (a := r1ababaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S65de940a33de21fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65de940a33de21fd.valid
theorem cents1ababaabababababbbaaa : SqPack.T5.Cell19.CutGn.S65de940a33de21fd.fees.pass 15 5 (select hg1ababaabababababbbaaa hw) (select vg1ababaabababababbbaaa vw) = true := by decide +kernel
theorem g1ababaabababababbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaaa hg1ababaabababababbbaaa vg1ababaabababababbbaaa cents1ababaabababababbbaaa
noncomputable def r1ababaabababababbbaab : Panel := {r1ababaabababababbbaa with yl := r1ababaabababababbbaa.yl.mid r1ababaabababababbbaa.yr}
noncomputable def r1ababaabababababbbaaba : Panel := {r1ababaabababababbbaab with xr := r1ababaabababababbbaab.xl.mid r1ababaabababababbbaab.xr}
noncomputable def hg1ababaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaaba : SqPack.T5.Cell19.CutGn.S1f9553a7c25fea99.fees.valid (3/32768) (13/131072) r1ababaabababababbbaaba = true := by rw [panel_eq (a := r1ababaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S1f9553a7c25fea99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f9553a7c25fea99.valid
theorem cents1ababaabababababbbaaba : SqPack.T5.Cell19.CutGn.S1f9553a7c25fea99.fees.pass 15 5 (select hg1ababaabababababbbaaba hw) (select vg1ababaabababababbbaaba vw) = true := by decide +kernel
theorem g1ababaabababababbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaaba hg1ababaabababababbbaaba vg1ababaabababababbbaaba cents1ababaabababababbbaaba
noncomputable def r1ababaabababababbbaabb : Panel := {r1ababaabababababbbaab with xl := r1ababaabababababbbaab.xl.mid r1ababaabababababbbaab.xr}
noncomputable def r1ababaabababababbbaabba : Panel := {r1ababaabababababbbaabb with yr := r1ababaabababababbbaabb.yl.mid r1ababaabababababbbaabb.yr}
noncomputable def r1ababaabababababbbaabbaa : Panel := {r1ababaabababababbbaabba with xr := r1ababaabababababbbaabba.xl.mid r1ababaabababababbbaabba.xr}
noncomputable def hg1ababaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sca2ac287bc4dbed4.fees.valid (3/32768) (13/131072) r1ababaabababababbbaabbaa = true := by rw [panel_eq (a := r1ababaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sca2ac287bc4dbed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca2ac287bc4dbed4.valid
theorem cents1ababaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sca2ac287bc4dbed4.fees.pass 15 5 (select hg1ababaabababababbbaabbaa hw) (select vg1ababaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabababababbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaabbaa hg1ababaabababababbbaabbaa vg1ababaabababababbbaabbaa cents1ababaabababababbbaabbaa
noncomputable def r1ababaabababababbbaabbab : Panel := {r1ababaabababababbbaabba with xl := r1ababaabababababbbaabba.xl.mid r1ababaabababababbbaabba.xr}
noncomputable def r1ababaabababababbbaabbaba : Panel := {r1ababaabababababbbaabbab with yr := r1ababaabababababbbaabbab.yl.mid r1ababaabababababbbaabbab.yr}
noncomputable def hg1ababaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S502039690c97500d.fees.valid (3/32768) (13/131072) r1ababaabababababbbaabbaba = true := by rw [panel_eq (a := r1ababaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S502039690c97500d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S502039690c97500d.valid
theorem cents1ababaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S502039690c97500d.fees.pass 15 5 (select hg1ababaabababababbbaabbaba hw) (select vg1ababaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabababababbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaabbaba hg1ababaabababababbbaabbaba vg1ababaabababababbbaabbaba cents1ababaabababababbbaabbaba
noncomputable def r1ababaabababababbbaabbabb : Panel := {r1ababaabababababbbaabbab with yl := r1ababaabababababbbaabbab.yl.mid r1ababaabababababbbaabbab.yr}
noncomputable def r1ababaabababababbbaabbabba : Panel := {r1ababaabababababbbaabbabb with xr := r1ababaabababababbbaabbabb.xl.mid r1ababaabababababbbaabbabb.xr}
noncomputable def hg1ababaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0dfc6d1cb2f1431c.fees.valid (3/32768) (13/131072) r1ababaabababababbbaabbabba = true := by rw [panel_eq (a := r1ababaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0dfc6d1cb2f1431c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dfc6d1cb2f1431c.valid
theorem cents1ababaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0dfc6d1cb2f1431c.fees.pass 15 5 (select hg1ababaabababababbbaabbabba hw) (select vg1ababaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaabababababbbaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaabbabba hg1ababaabababababbbaabbabba vg1ababaabababababbbaabbabba cents1ababaabababababbbaabbabba
noncomputable def r1ababaabababababbbaabbabbb : Panel := {r1ababaabababababbbaabbabb with xl := r1ababaabababababbbaabbabb.xl.mid r1ababaabababababbbaabbabb.xr}
noncomputable def hg1ababaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa0a2244f1fce9407.fees.valid (3/32768) (13/131072) r1ababaabababababbbaabbabbb = true := by rw [panel_eq (a := r1ababaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa0a2244f1fce9407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0a2244f1fce9407.valid
theorem cents1ababaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa0a2244f1fce9407.fees.pass 15 5 (select hg1ababaabababababbbaabbabbb hw) (select vg1ababaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababaabababababbbaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaabbabbb hg1ababaabababababbbaabbabbb vg1ababaabababababbbaabbabbb cents1ababaabababababbbaabbabbb
theorem g1ababaabababababbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbabb := cutX (region := r1ababaabababababbbaabbabb) g1ababaabababababbbaabbabba g1ababaabababababbbaabbabbb
theorem g1ababaabababababbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbab := cutY (region := r1ababaabababababbbaabbab) g1ababaabababababbbaabbaba g1ababaabababababbbaabbabb
theorem g1ababaabababababbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabba := cutX (region := r1ababaabababababbbaabba) g1ababaabababababbbaabbaa g1ababaabababababbbaabbab
noncomputable def r1ababaabababababbbaabbb : Panel := {r1ababaabababababbbaabb with yl := r1ababaabababababbbaabb.yl.mid r1ababaabababababbbaabb.yr}
noncomputable def r1ababaabababababbbaabbba : Panel := {r1ababaabababababbbaabbb with xr := r1ababaabababababbbaabbb.xl.mid r1ababaabababababbbaabbb.xr}
noncomputable def hg1ababaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd01f5c1a15dc8493.fees.valid (3/32768) (13/131072) r1ababaabababababbbaabbba = true := by rw [panel_eq (a := r1ababaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd01f5c1a15dc8493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd01f5c1a15dc8493.valid
theorem cents1ababaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd01f5c1a15dc8493.fees.pass 15 5 (select hg1ababaabababababbbaabbba hw) (select vg1ababaabababababbbaabbba vw) = true := by decide +kernel
theorem g1ababaabababababbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaabbba hg1ababaabababababbbaabbba vg1ababaabababababbbaabbba cents1ababaabababababbbaabbba
noncomputable def r1ababaabababababbbaabbbb : Panel := {r1ababaabababababbbaabbb with xl := r1ababaabababababbbaabbb.xl.mid r1ababaabababababbbaabbb.xr}
noncomputable def hg1ababaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Saa61b40c89179242.fees.valid (3/32768) (13/131072) r1ababaabababababbbaabbbb = true := by rw [panel_eq (a := r1ababaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Saa61b40c89179242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa61b40c89179242.valid
theorem cents1ababaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Saa61b40c89179242.fees.pass 15 5 (select hg1ababaabababababbbaabbbb hw) (select vg1ababaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababaabababababbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbaabbbb hg1ababaabababababbbaabbbb vg1ababaabababababbbaabbbb cents1ababaabababababbbaabbbb
theorem g1ababaabababababbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabbb := cutX (region := r1ababaabababababbbaabbb) g1ababaabababababbbaabbba g1ababaabababababbbaabbbb
theorem g1ababaabababababbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaabb := cutY (region := r1ababaabababababbbaabb) g1ababaabababababbbaabba g1ababaabababababbbaabbb
theorem g1ababaabababababbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaab := cutX (region := r1ababaabababababbbaab) g1ababaabababababbbaaba g1ababaabababababbbaabb
theorem g1ababaabababababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaa := cutY (region := r1ababaabababababbbaa) g1ababaabababababbbaaa g1ababaabababababbbaab
noncomputable def r1ababaabababababbbab : Panel := {r1ababaabababababbba with xl := r1ababaabababababbba.xl.mid r1ababaabababababbba.xr}
noncomputable def r1ababaabababababbbaba : Panel := {r1ababaabababababbbab with yr := r1ababaabababababbbab.yl.mid r1ababaabababababbbab.yr}
noncomputable def r1ababaabababababbbabaa : Panel := {r1ababaabababababbbaba with xr := r1ababaabababababbbaba.xl.mid r1ababaabababababbbaba.xr}
noncomputable def r1ababaabababababbbabaaa : Panel := {r1ababaabababababbbabaa with yr := r1ababaabababababbbabaa.yl.mid r1ababaabababababbbabaa.yr}
noncomputable def r1ababaabababababbbabaaaa : Panel := {r1ababaabababababbbabaaa with xr := r1ababaabababababbbabaaa.xl.mid r1ababaabababababbbabaaa.xr}
noncomputable def r1ababaabababababbbabaaaaa : Panel := {r1ababaabababababbbabaaaa with yr := r1ababaabababababbbabaaaa.yl.mid r1ababaabababababbbabaaaa.yr}
noncomputable def r1ababaabababababbbabaaaaaa : Panel := {r1ababaabababababbbabaaaaa with xr := r1ababaabababababbbabaaaaa.xl.mid r1ababaabababababbbabaaaaa.xr}
noncomputable def hg1ababaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5ea43d45e496a26d.fees.valid (3/32768) (13/131072) r1ababaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5ea43d45e496a26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ea43d45e496a26d.valid
theorem cents1ababaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5ea43d45e496a26d.fees.pass 15 5 (select hg1ababaabababababbbabaaaaaa hw) (select vg1ababaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabababababbbabaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabaaaaaa hg1ababaabababababbbabaaaaaa vg1ababaabababababbbabaaaaaa cents1ababaabababababbbabaaaaaa
noncomputable def r1ababaabababababbbabaaaaab : Panel := {r1ababaabababababbbabaaaaa with xl := r1ababaabababababbbabaaaaa.xl.mid r1ababaabababababbbabaaaaa.xr}
noncomputable def hg1ababaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S60c7dc7ab2629516.fees.valid (3/32768) (13/131072) r1ababaabababababbbabaaaaab = true := by rw [panel_eq (a := r1ababaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S60c7dc7ab2629516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60c7dc7ab2629516.valid
theorem cents1ababaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S60c7dc7ab2629516.fees.pass 15 5 (select hg1ababaabababababbbabaaaaab hw) (select vg1ababaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababaabababababbbabaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabaaaaab hg1ababaabababababbbabaaaaab vg1ababaabababababbbabaaaaab cents1ababaabababababbbabaaaaab
theorem g1ababaabababababbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaaaa := cutX (region := r1ababaabababababbbabaaaaa) g1ababaabababababbbabaaaaaa g1ababaabababababbbabaaaaab
noncomputable def r1ababaabababababbbabaaaab : Panel := {r1ababaabababababbbabaaaa with yl := r1ababaabababababbbabaaaa.yl.mid r1ababaabababababbbabaaaa.yr}
noncomputable def r1ababaabababababbbabaaaaba : Panel := {r1ababaabababababbbabaaaab with xr := r1ababaabababababbbabaaaab.xl.mid r1ababaabababababbbabaaaab.xr}
noncomputable def hg1ababaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf20f9a6c20348ba.fees.valid (3/32768) (13/131072) r1ababaabababababbbabaaaaba = true := by rw [panel_eq (a := r1ababaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdf20f9a6c20348ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf20f9a6c20348ba.valid
theorem cents1ababaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf20f9a6c20348ba.fees.pass 15 5 (select hg1ababaabababababbbabaaaaba hw) (select vg1ababaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaabababababbbabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabaaaaba hg1ababaabababababbbabaaaaba vg1ababaabababababbbabaaaaba cents1ababaabababababbbabaaaaba
noncomputable def r1ababaabababababbbabaaaabb : Panel := {r1ababaabababababbbabaaaab with xl := r1ababaabababababbbabaaaab.xl.mid r1ababaabababababbbabaaaab.xr}
noncomputable def hg1ababaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8784123ee0286153.fees.valid (3/32768) (13/131072) r1ababaabababababbbabaaaabb = true := by rw [panel_eq (a := r1ababaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8784123ee0286153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8784123ee0286153.valid
theorem cents1ababaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8784123ee0286153.fees.pass 15 5 (select hg1ababaabababababbbabaaaabb hw) (select vg1ababaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaabababababbbabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabaaaabb hg1ababaabababababbbabaaaabb vg1ababaabababababbbabaaaabb cents1ababaabababababbbabaaaabb
theorem g1ababaabababababbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaaab := cutX (region := r1ababaabababababbbabaaaab) g1ababaabababababbbabaaaaba g1ababaabababababbbabaaaabb
theorem g1ababaabababababbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaaa := cutY (region := r1ababaabababababbbabaaaa) g1ababaabababababbbabaaaaa g1ababaabababababbbabaaaab
noncomputable def r1ababaabababababbbabaaab : Panel := {r1ababaabababababbbabaaa with xl := r1ababaabababababbbabaaa.xl.mid r1ababaabababababbbabaaa.xr}
noncomputable def hg1ababaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S1d92dcd763c474fd.fees.valid (3/32768) (13/131072) r1ababaabababababbbabaaab = true := by rw [panel_eq (a := r1ababaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1d92dcd763c474fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d92dcd763c474fd.valid
theorem cents1ababaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S1d92dcd763c474fd.fees.pass 15 5 (select hg1ababaabababababbbabaaab hw) (select vg1ababaabababababbbabaaab vw) = true := by decide +kernel
theorem g1ababaabababababbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabaaab hg1ababaabababababbbabaaab vg1ababaabababababbbabaaab cents1ababaabababababbbabaaab
theorem g1ababaabababababbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaaa := cutX (region := r1ababaabababababbbabaaa) g1ababaabababababbbabaaaa g1ababaabababababbbabaaab
noncomputable def r1ababaabababababbbabaab : Panel := {r1ababaabababababbbabaa with yl := r1ababaabababababbbabaa.yl.mid r1ababaabababababbbabaa.yr}
noncomputable def hg1ababaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabaab : SqPack.T5.Cell19.CutGn.S32d89e2712ec4589.fees.valid (3/32768) (13/131072) r1ababaabababababbbabaab = true := by rw [panel_eq (a := r1ababaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S32d89e2712ec4589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32d89e2712ec4589.valid
theorem cents1ababaabababababbbabaab : SqPack.T5.Cell19.CutGn.S32d89e2712ec4589.fees.pass 15 5 (select hg1ababaabababababbbabaab hw) (select vg1ababaabababababbbabaab vw) = true := by decide +kernel
theorem g1ababaabababababbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabaab hg1ababaabababababbbabaab vg1ababaabababababbbabaab cents1ababaabababababbbabaab
theorem g1ababaabababababbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabaa := cutY (region := r1ababaabababababbbabaa) g1ababaabababababbbabaaa g1ababaabababababbbabaab
noncomputable def r1ababaabababababbbabab : Panel := {r1ababaabababababbbaba with xl := r1ababaabababababbbaba.xl.mid r1ababaabababababbbaba.xr}
noncomputable def hg1ababaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabab : SqPack.T5.Cell19.CutGn.S253b3f7edbc8ecd2.fees.valid (3/32768) (13/131072) r1ababaabababababbbabab = true := by rw [panel_eq (a := r1ababaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S253b3f7edbc8ecd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S253b3f7edbc8ecd2.valid
theorem cents1ababaabababababbbabab : SqPack.T5.Cell19.CutGn.S253b3f7edbc8ecd2.fees.pass 15 5 (select hg1ababaabababababbbabab hw) (select vg1ababaabababababbbabab vw) = true := by decide +kernel
theorem g1ababaabababababbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabab hg1ababaabababababbbabab vg1ababaabababababbbabab cents1ababaabababababbbabab
theorem g1ababaabababababbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbaba := cutX (region := r1ababaabababababbbaba) g1ababaabababababbbabaa g1ababaabababababbbabab
noncomputable def r1ababaabababababbbabb : Panel := {r1ababaabababababbbab with yl := r1ababaabababababbbab.yl.mid r1ababaabababababbbab.yr}
noncomputable def hg1ababaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbabb : SqPack.T5.Cell19.CutGn.Se93eeb3e903b78c1.fees.valid (3/32768) (13/131072) r1ababaabababababbbabb = true := by rw [panel_eq (a := r1ababaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.Se93eeb3e903b78c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se93eeb3e903b78c1.valid
theorem cents1ababaabababababbbabb : SqPack.T5.Cell19.CutGn.Se93eeb3e903b78c1.fees.pass 15 5 (select hg1ababaabababababbbabb hw) (select vg1ababaabababababbbabb vw) = true := by decide +kernel
theorem g1ababaabababababbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbabb hg1ababaabababababbbabb vg1ababaabababababbbabb cents1ababaabababababbbabb
theorem g1ababaabababababbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbab := cutY (region := r1ababaabababababbbab) g1ababaabababababbbaba g1ababaabababababbbabb
theorem g1ababaabababababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbba := cutX (region := r1ababaabababababbba) g1ababaabababababbbaa g1ababaabababababbbab
noncomputable def r1ababaabababababbbb : Panel := {r1ababaabababababbb with yl := r1ababaabababababbb.yl.mid r1ababaabababababbb.yr}
noncomputable def r1ababaabababababbbba : Panel := {r1ababaabababababbbb with xr := r1ababaabababababbbb.xl.mid r1ababaabababababbbb.xr}
noncomputable def r1ababaabababababbbbaa : Panel := {r1ababaabababababbbba with yr := r1ababaabababababbbba.yl.mid r1ababaabababababbbba.yr}
noncomputable def r1ababaabababababbbbaaa : Panel := {r1ababaabababababbbbaa with xr := r1ababaabababababbbbaa.xl.mid r1ababaabababababbbbaa.xr}
noncomputable def hg1ababaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Se621a3c15d48dd2f.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaaa = true := by rw [panel_eq (a := r1ababaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se621a3c15d48dd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se621a3c15d48dd2f.valid
theorem cents1ababaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Se621a3c15d48dd2f.fees.pass 15 5 (select hg1ababaabababababbbbaaa hw) (select vg1ababaabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabababababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaaa hg1ababaabababababbbbaaa vg1ababaabababababbbbaaa cents1ababaabababababbbbaaa
noncomputable def r1ababaabababababbbbaab : Panel := {r1ababaabababababbbbaa with xl := r1ababaabababababbbbaa.xl.mid r1ababaabababababbbbaa.xr}
noncomputable def r1ababaabababababbbbaaba : Panel := {r1ababaabababababbbbaab with yr := r1ababaabababababbbbaab.yl.mid r1ababaabababababbbbaab.yr}
noncomputable def r1ababaabababababbbbaabaa : Panel := {r1ababaabababababbbbaaba with xr := r1ababaabababababbbbaaba.xl.mid r1ababaabababababbbbaaba.xr}
noncomputable def hg1ababaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc7de77f387be0fba.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabaa = true := by rw [panel_eq (a := r1ababaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc7de77f387be0fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7de77f387be0fba.valid
theorem cents1ababaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc7de77f387be0fba.fees.pass 15 5 (select hg1ababaabababababbbbaabaa hw) (select vg1ababaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabaa hg1ababaabababababbbbaabaa vg1ababaabababababbbbaabaa cents1ababaabababababbbbaabaa
noncomputable def r1ababaabababababbbbaabab : Panel := {r1ababaabababababbbbaaba with xl := r1ababaabababababbbbaaba.xl.mid r1ababaabababababbbbaaba.xr}
noncomputable def hg1ababaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S6ca5ead333b063e1.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabab = true := by rw [panel_eq (a := r1ababaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S6ca5ead333b063e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ca5ead333b063e1.valid
theorem cents1ababaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S6ca5ead333b063e1.fees.pass 15 5 (select hg1ababaabababababbbbaabab hw) (select vg1ababaabababababbbbaabab vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabab hg1ababaabababababbbbaabab vg1ababaabababababbbbaabab cents1ababaabababababbbbaabab
theorem g1ababaabababababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaaba := cutX (region := r1ababaabababababbbbaaba) g1ababaabababababbbbaabaa g1ababaabababababbbbaabab
noncomputable def r1ababaabababababbbbaabb : Panel := {r1ababaabababababbbbaab with yl := r1ababaabababababbbbaab.yl.mid r1ababaabababababbbbaab.yr}
noncomputable def r1ababaabababababbbbaabba : Panel := {r1ababaabababababbbbaabb with xr := r1ababaabababababbbbaabb.xl.mid r1ababaabababababbbbaabb.xr}
noncomputable def r1ababaabababababbbbaabbaa : Panel := {r1ababaabababababbbbaabba with yr := r1ababaabababababbbbaabba.yl.mid r1ababaabababababbbbaabba.yr}
noncomputable def r1ababaabababababbbbaabbaaa : Panel := {r1ababaabababababbbbaabbaa with xr := r1ababaabababababbbbaabbaa.xl.mid r1ababaabababababbbbaabbaa.xr}
noncomputable def hg1ababaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa6eb11dca644cfae.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa6eb11dca644cfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6eb11dca644cfae.valid
theorem cents1ababaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa6eb11dca644cfae.fees.pass 15 5 (select hg1ababaabababababbbbaabbaaa hw) (select vg1ababaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabbaaa hg1ababaabababababbbbaabbaaa vg1ababaabababababbbbaabbaaa cents1ababaabababababbbbaabbaaa
noncomputable def r1ababaabababababbbbaabbaab : Panel := {r1ababaabababababbbbaabbaa with xl := r1ababaabababababbbbaabbaa.xl.mid r1ababaabababababbbbaabbaa.xr}
noncomputable def hg1ababaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6753c36ed265f549.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabbaab = true := by rw [panel_eq (a := r1ababaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S6753c36ed265f549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6753c36ed265f549.valid
theorem cents1ababaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S6753c36ed265f549.fees.pass 15 5 (select hg1ababaabababababbbbaabbaab hw) (select vg1ababaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabbaab hg1ababaabababababbbbaabbaab vg1ababaabababababbbbaabbaab cents1ababaabababababbbbaabbaab
theorem g1ababaabababababbbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabbaa := cutX (region := r1ababaabababababbbbaabbaa) g1ababaabababababbbbaabbaaa g1ababaabababababbbbaabbaab
noncomputable def r1ababaabababababbbbaabbab : Panel := {r1ababaabababababbbbaabba with yl := r1ababaabababababbbbaabba.yl.mid r1ababaabababababbbbaabba.yr}
noncomputable def hg1ababaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabbab : SqPack.T5.Cell19.CutGn.S8b6c05ddc22c3e05.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabbab = true := by rw [panel_eq (a := r1ababaabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S8b6c05ddc22c3e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b6c05ddc22c3e05.valid
theorem cents1ababaabababababbbbaabbab : SqPack.T5.Cell19.CutGn.S8b6c05ddc22c3e05.fees.pass 15 5 (select hg1ababaabababababbbbaabbab hw) (select vg1ababaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabbab hg1ababaabababababbbbaabbab vg1ababaabababababbbbaabbab cents1ababaabababababbbbaabbab
theorem g1ababaabababababbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabba := cutY (region := r1ababaabababababbbbaabba) g1ababaabababababbbbaabbaa g1ababaabababababbbbaabbab
noncomputable def r1ababaabababababbbbaabbb : Panel := {r1ababaabababababbbbaabb with xl := r1ababaabababababbbbaabb.xl.mid r1ababaabababababbbbaabb.xr}
noncomputable def hg1ababaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S039dbfe81b8df5d2.fees.valid (3/32768) (13/131072) r1ababaabababababbbbaabbb = true := by rw [panel_eq (a := r1ababaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S039dbfe81b8df5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S039dbfe81b8df5d2.valid
theorem cents1ababaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S039dbfe81b8df5d2.fees.pass 15 5 (select hg1ababaabababababbbbaabbb hw) (select vg1ababaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabababababbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbaabbb hg1ababaabababababbbbaabbb vg1ababaabababababbbbaabbb cents1ababaabababababbbbaabbb
theorem g1ababaabababababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaabb := cutX (region := r1ababaabababababbbbaabb) g1ababaabababababbbbaabba g1ababaabababababbbbaabbb
theorem g1ababaabababababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaab := cutY (region := r1ababaabababababbbbaab) g1ababaabababababbbbaaba g1ababaabababababbbbaabb
theorem g1ababaabababababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaa := cutX (region := r1ababaabababababbbbaa) g1ababaabababababbbbaaa g1ababaabababababbbbaab
noncomputable def r1ababaabababababbbbab : Panel := {r1ababaabababababbbba with yl := r1ababaabababababbbba.yl.mid r1ababaabababababbbba.yr}
noncomputable def r1ababaabababababbbbaba : Panel := {r1ababaabababababbbbab with xr := r1ababaabababababbbbab.xl.mid r1ababaabababababbbbab.xr}
noncomputable def r1ababaabababababbbbabaa : Panel := {r1ababaabababababbbbaba with yr := r1ababaabababababbbbaba.yl.mid r1ababaabababababbbbaba.yr}
noncomputable def hg1ababaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sa3934f516ea17dc4.fees.valid (3/32768) (13/131072) r1ababaabababababbbbabaa = true := by rw [panel_eq (a := r1ababaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa3934f516ea17dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3934f516ea17dc4.valid
theorem cents1ababaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sa3934f516ea17dc4.fees.pass 15 5 (select hg1ababaabababababbbbabaa hw) (select vg1ababaabababababbbbabaa vw) = true := by decide +kernel
theorem g1ababaabababababbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbabaa hg1ababaabababababbbbabaa vg1ababaabababababbbbabaa cents1ababaabababababbbbabaa
noncomputable def r1ababaabababababbbbabab : Panel := {r1ababaabababababbbbaba with yl := r1ababaabababababbbbaba.yl.mid r1ababaabababababbbbaba.yr}
noncomputable def r1ababaabababababbbbababa : Panel := {r1ababaabababababbbbabab with xr := r1ababaabababababbbbabab.xl.mid r1ababaabababababbbbabab.xr}
noncomputable def hg1ababaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbababa : SqPack.T5.Cell19.CutGn.S00288038e008e0b9.fees.valid (3/32768) (13/131072) r1ababaabababababbbbababa = true := by rw [panel_eq (a := r1ababaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S00288038e008e0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00288038e008e0b9.valid
theorem cents1ababaabababababbbbababa : SqPack.T5.Cell19.CutGn.S00288038e008e0b9.fees.pass 15 5 (select hg1ababaabababababbbbababa hw) (select vg1ababaabababababbbbababa vw) = true := by decide +kernel
theorem g1ababaabababababbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbababa hg1ababaabababababbbbababa vg1ababaabababababbbbababa cents1ababaabababababbbbababa
noncomputable def r1ababaabababababbbbababb : Panel := {r1ababaabababababbbbabab with xl := r1ababaabababababbbbabab.xl.mid r1ababaabababababbbbabab.xr}
noncomputable def r1ababaabababababbbbababba : Panel := {r1ababaabababababbbbababb with yr := r1ababaabababababbbbababb.yl.mid r1ababaabababababbbbababb.yr}
noncomputable def hg1ababaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbababba : SqPack.T5.Cell19.CutGn.Sbb840cbea5f58ebf.fees.valid (3/32768) (13/131072) r1ababaabababababbbbababba = true := by rw [panel_eq (a := r1ababaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sbb840cbea5f58ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb840cbea5f58ebf.valid
theorem cents1ababaabababababbbbababba : SqPack.T5.Cell19.CutGn.Sbb840cbea5f58ebf.fees.pass 15 5 (select hg1ababaabababababbbbababba hw) (select vg1ababaabababababbbbababba vw) = true := by decide +kernel
theorem g1ababaabababababbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbababba hg1ababaabababababbbbababba vg1ababaabababababbbbababba cents1ababaabababababbbbababba
noncomputable def r1ababaabababababbbbababbb : Panel := {r1ababaabababababbbbababb with yl := r1ababaabababababbbbababb.yl.mid r1ababaabababababbbbababb.yr}
noncomputable def r1ababaabababababbbbababbba : Panel := {r1ababaabababababbbbababbb with xr := r1ababaabababababbbbababbb.xl.mid r1ababaabababababbbbababbb.xr}
noncomputable def hg1ababaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S865b5b2821638fbf.fees.valid (3/32768) (13/131072) r1ababaabababababbbbababbba = true := by rw [panel_eq (a := r1ababaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S865b5b2821638fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S865b5b2821638fbf.valid
theorem cents1ababaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S865b5b2821638fbf.fees.pass 15 5 (select hg1ababaabababababbbbababbba hw) (select vg1ababaabababababbbbababbba vw) = true := by decide +kernel
theorem g1ababaabababababbbbababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbababbba hg1ababaabababababbbbababbba vg1ababaabababababbbbababbba cents1ababaabababababbbbababbba
noncomputable def r1ababaabababababbbbababbbb : Panel := {r1ababaabababababbbbababbb with xl := r1ababaabababababbbbababbb.xl.mid r1ababaabababababbbbababbb.xr}
noncomputable def hg1ababaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se8409f8b9ae50d78.fees.valid (3/32768) (13/131072) r1ababaabababababbbbababbbb = true := by rw [panel_eq (a := r1ababaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Se8409f8b9ae50d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8409f8b9ae50d78.valid
theorem cents1ababaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se8409f8b9ae50d78.fees.pass 15 5 (select hg1ababaabababababbbbababbbb hw) (select vg1ababaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababaabababababbbbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbababbbb hg1ababaabababababbbbababbbb vg1ababaabababababbbbababbbb cents1ababaabababababbbbababbbb
theorem g1ababaabababababbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbababbb := cutX (region := r1ababaabababababbbbababbb) g1ababaabababababbbbababbba g1ababaabababababbbbababbbb
theorem g1ababaabababababbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbababb := cutY (region := r1ababaabababababbbbababb) g1ababaabababababbbbababba g1ababaabababababbbbababbb
theorem g1ababaabababababbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbabab := cutX (region := r1ababaabababababbbbabab) g1ababaabababababbbbababa g1ababaabababababbbbababb
theorem g1ababaabababababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbaba := cutY (region := r1ababaabababababbbbaba) g1ababaabababababbbbabaa g1ababaabababababbbbabab
noncomputable def r1ababaabababababbbbabb : Panel := {r1ababaabababababbbbab with xl := r1ababaabababababbbbab.xl.mid r1ababaabababababbbbab.xr}
noncomputable def hg1ababaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbabb : SqPack.T5.Cell19.CutGn.S3737d5ff08c5cb38.fees.valid (3/32768) (13/131072) r1ababaabababababbbbabb = true := by rw [panel_eq (a := r1ababaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3737d5ff08c5cb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3737d5ff08c5cb38.valid
theorem cents1ababaabababababbbbabb : SqPack.T5.Cell19.CutGn.S3737d5ff08c5cb38.fees.pass 15 5 (select hg1ababaabababababbbbabb hw) (select vg1ababaabababababbbbabb vw) = true := by decide +kernel
theorem g1ababaabababababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbabb hg1ababaabababababbbbabb vg1ababaabababababbbbabb cents1ababaabababababbbbabb
theorem g1ababaabababababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbab := cutX (region := r1ababaabababababbbbab) g1ababaabababababbbbaba g1ababaabababababbbbabb
theorem g1ababaabababababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbba := cutY (region := r1ababaabababababbbba) g1ababaabababababbbbaa g1ababaabababababbbbab
noncomputable def r1ababaabababababbbbb : Panel := {r1ababaabababababbbb with xl := r1ababaabababababbbb.xl.mid r1ababaabababababbbb.xr}
noncomputable def hg1ababaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababababbbbb : SqPack.T5.Cell19.CutGn.S9d7caab183d3aff0.fees.valid (3/32768) (13/131072) r1ababaabababababbbbb = true := by rw [panel_eq (a := r1ababaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S9d7caab183d3aff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d7caab183d3aff0.valid
theorem cents1ababaabababababbbbb : SqPack.T5.Cell19.CutGn.S9d7caab183d3aff0.fees.pass 15 5 (select hg1ababaabababababbbbb hw) (select vg1ababaabababababbbbb vw) = true := by decide +kernel
theorem g1ababaabababababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababababbbbb hg1ababaabababababbbbb vg1ababaabababababbbbb cents1ababaabababababbbbb
theorem g1ababaabababababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbbb := cutX (region := r1ababaabababababbbb) g1ababaabababababbbba g1ababaabababababbbbb
theorem g1ababaabababababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababababbb := cutY (region := r1ababaabababababbb) g1ababaabababababbba g1ababaabababababbbb
theorem g1ababaabababababb : At table 15 5 (3/32768) (13/131072) r1ababaabababababb := cutX (region := r1ababaabababababb) g1ababaabababababba g1ababaabababababbb
theorem g1ababaababababab : At table 15 5 (3/32768) (13/131072) r1ababaababababab := cutY (region := r1ababaababababab) g1ababaabababababa g1ababaabababababb
#print axioms g1ababaababababab
end SqPack.T5.Cell19.Cut15N5B0
