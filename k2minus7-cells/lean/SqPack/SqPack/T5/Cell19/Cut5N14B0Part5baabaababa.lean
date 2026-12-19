import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1054
import SqPack.T5.Cell19.CutGm1055
import SqPack.T5.Cell19.CutGm1056
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baabaababa : Panel := {r5baabaabab with yr := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def r5baabaababaa : Panel := {r5baabaababa with xr := r5baabaababa.xl.mid r5baabaababa.xr}
noncomputable def r5baabaababaaa : Panel := {r5baabaababaa with yr := r5baabaababaa.yl.mid r5baabaababaa.yr}
noncomputable def hg5baabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaaa : SqPack.T5.Cell19.CutGm.S39ef5984d2a00594.fees.valid (3/8192) (13/32768) r5baabaababaaa = true := by rw [panel_eq (a := r5baabaababaaa) (b := SqPack.T5.Cell19.CutGm.S39ef5984d2a00594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39ef5984d2a00594.valid
theorem cents5baabaababaaa : SqPack.T5.Cell19.CutGm.S39ef5984d2a00594.fees.pass 5 14 (select hg5baabaababaaa hw) (select vg5baabaababaaa vw) = true := by decide +kernel
theorem g5baabaababaaa : At table 5 14 (3/8192) (13/32768) r5baabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaa hg5baabaababaaa vg5baabaababaaa cents5baabaababaaa
noncomputable def r5baabaababaab : Panel := {r5baabaababaa with yl := r5baabaababaa.yl.mid r5baabaababaa.yr}
noncomputable def hg5baabaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaab : SqPack.T5.Cell19.CutGm.Sab4e52d49a70ab72.fees.valid (3/8192) (13/32768) r5baabaababaab = true := by rw [panel_eq (a := r5baabaababaab) (b := SqPack.T5.Cell19.CutGm.Sab4e52d49a70ab72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab4e52d49a70ab72.valid
theorem cents5baabaababaab : SqPack.T5.Cell19.CutGm.Sab4e52d49a70ab72.fees.pass 5 14 (select hg5baabaababaab hw) (select vg5baabaababaab vw) = true := by decide +kernel
theorem g5baabaababaab : At table 5 14 (3/8192) (13/32768) r5baabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaab hg5baabaababaab vg5baabaababaab cents5baabaababaab
theorem g5baabaababaa : At table 5 14 (3/8192) (13/32768) r5baabaababaa := cutY (region := r5baabaababaa) g5baabaababaaa g5baabaababaab
noncomputable def r5baabaababab : Panel := {r5baabaababa with xl := r5baabaababa.xl.mid r5baabaababa.xr}
noncomputable def r5baabaabababa : Panel := {r5baabaababab with yr := r5baabaababab.yl.mid r5baabaababab.yr}
noncomputable def hg5baabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababa : SqPack.T5.Cell19.CutGm.S8db2cda4484a6ae0.fees.valid (3/8192) (13/32768) r5baabaabababa = true := by rw [panel_eq (a := r5baabaabababa) (b := SqPack.T5.Cell19.CutGm.S8db2cda4484a6ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8db2cda4484a6ae0.valid
theorem cents5baabaabababa : SqPack.T5.Cell19.CutGm.S8db2cda4484a6ae0.fees.pass 5 14 (select hg5baabaabababa hw) (select vg5baabaabababa vw) = true := by decide +kernel
theorem g5baabaabababa : At table 5 14 (3/8192) (13/32768) r5baabaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababa hg5baabaabababa vg5baabaabababa cents5baabaabababa
noncomputable def r5baabaabababb : Panel := {r5baabaababab with yl := r5baabaababab.yl.mid r5baabaababab.yr}
noncomputable def r5baabaabababba : Panel := {r5baabaabababb with xr := r5baabaabababb.xl.mid r5baabaabababb.xr}
noncomputable def hg5baabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5baabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababba : SqPack.T5.Cell19.CutGm.S2a25531bf3d7e43d.fees.valid (3/8192) (13/32768) r5baabaabababba = true := by rw [panel_eq (a := r5baabaabababba) (b := SqPack.T5.Cell19.CutGm.S2a25531bf3d7e43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a25531bf3d7e43d.valid
theorem cents5baabaabababba : SqPack.T5.Cell19.CutGm.S2a25531bf3d7e43d.fees.pass 5 14 (select hg5baabaabababba hw) (select vg5baabaabababba vw) = true := by decide +kernel
theorem g5baabaabababba : At table 5 14 (3/8192) (13/32768) r5baabaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababba hg5baabaabababba vg5baabaabababba cents5baabaabababba
noncomputable def r5baabaabababbb : Panel := {r5baabaabababb with xl := r5baabaabababb.xl.mid r5baabaabababb.xr}
noncomputable def r5baabaabababbba : Panel := {r5baabaabababbb with yr := r5baabaabababbb.yl.mid r5baabaabababbb.yr}
noncomputable def hg5baabaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababbba : SqPack.T5.Cell19.CutGm.S284a83cd0635b60d.fees.valid (3/8192) (13/32768) r5baabaabababbba = true := by rw [panel_eq (a := r5baabaabababbba) (b := SqPack.T5.Cell19.CutGm.S284a83cd0635b60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S284a83cd0635b60d.valid
theorem cents5baabaabababbba : SqPack.T5.Cell19.CutGm.S284a83cd0635b60d.fees.pass 5 14 (select hg5baabaabababbba hw) (select vg5baabaabababbba vw) = true := by decide +kernel
theorem g5baabaabababbba : At table 5 14 (3/8192) (13/32768) r5baabaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbba hg5baabaabababbba vg5baabaabababbba cents5baabaabababbba
noncomputable def r5baabaabababbbb : Panel := {r5baabaabababbb with yl := r5baabaabababbb.yl.mid r5baabaabababbb.yr}
noncomputable def hg5baabaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabababbbb : SqPack.T5.Cell19.CutGm.S1f42fc25406a3e6f.fees.valid (3/8192) (13/32768) r5baabaabababbbb = true := by rw [panel_eq (a := r5baabaabababbbb) (b := SqPack.T5.Cell19.CutGm.S1f42fc25406a3e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f42fc25406a3e6f.valid
theorem cents5baabaabababbbb : SqPack.T5.Cell19.CutGm.S1f42fc25406a3e6f.fees.pass 5 14 (select hg5baabaabababbbb hw) (select vg5baabaabababbbb vw) = true := by decide +kernel
theorem g5baabaabababbbb : At table 5 14 (3/8192) (13/32768) r5baabaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabababbbb hg5baabaabababbbb vg5baabaabababbbb cents5baabaabababbbb
theorem g5baabaabababbb : At table 5 14 (3/8192) (13/32768) r5baabaabababbb := cutY (region := r5baabaabababbb) g5baabaabababbba g5baabaabababbbb
theorem g5baabaabababb : At table 5 14 (3/8192) (13/32768) r5baabaabababb := cutX (region := r5baabaabababb) g5baabaabababba g5baabaabababbb
theorem g5baabaababab : At table 5 14 (3/8192) (13/32768) r5baabaababab := cutY (region := r5baabaababab) g5baabaabababa g5baabaabababb
theorem g5baabaababa : At table 5 14 (3/8192) (13/32768) r5baabaababa := cutX (region := r5baabaababa) g5baabaababaa g5baabaababab
#print axioms g5baabaababa
end SqPack.T5.Cell19.Cut5N14B0
