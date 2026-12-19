import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1550
import SqPack.T5.Cell19.CutGo1553
import SqPack.T5.Cell19.CutGo1554
import SqPack.T5.Cell19.CutGo1555
import SqPack.T5.Cell19.CutGo1556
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
noncomputable def r1abbababbabababb : Panel := {r1abbababbababab with yl := r1abbababbababab.yl.mid r1abbababbababab.yr}
noncomputable def r1abbababbabababba : Panel := {r1abbababbabababb with xr := r1abbababbabababb.xl.mid r1abbababbabababb.xr}
noncomputable def hg1abbababbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababba : SqPack.T5.Cell19.CutGo.S2b09b77a80bd0321.fees.valid (21/131072) (11/65536) r1abbababbabababba = true := by rw [panel_eq (a := r1abbababbabababba) (b := SqPack.T5.Cell19.CutGo.S2b09b77a80bd0321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b09b77a80bd0321.valid
theorem cents1abbababbabababba : SqPack.T5.Cell19.CutGo.S2b09b77a80bd0321.fees.pass 25 5 (select hg1abbababbabababba hw) (select vg1abbababbabababba vw) = true := by decide +kernel
theorem g1abbababbabababba : At table 25 5 (21/131072) (11/65536) r1abbababbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababba hg1abbababbabababba vg1abbababbabababba cents1abbababbabababba
noncomputable def r1abbababbabababbb : Panel := {r1abbababbabababb with xl := r1abbababbabababb.xl.mid r1abbababbabababb.xr}
noncomputable def r1abbababbabababbba : Panel := {r1abbababbabababbb with yr := r1abbababbabababbb.yl.mid r1abbababbabababbb.yr}
noncomputable def r1abbababbabababbbaa : Panel := {r1abbababbabababbba with xr := r1abbababbabababbba.xl.mid r1abbababbabababbba.xr}
noncomputable def r1abbababbabababbbaaa : Panel := {r1abbababbabababbbaa with yr := r1abbababbabababbbaa.yl.mid r1abbababbabababbbaa.yr}
noncomputable def hg1abbababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaaa : SqPack.T5.Cell19.CutGo.S7f095a9f3b3af3fc.fees.valid (21/131072) (11/65536) r1abbababbabababbbaaa = true := by rw [panel_eq (a := r1abbababbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7f095a9f3b3af3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f095a9f3b3af3fc.valid
theorem cents1abbababbabababbbaaa : SqPack.T5.Cell19.CutGo.S7f095a9f3b3af3fc.fees.pass 25 5 (select hg1abbababbabababbbaaa hw) (select vg1abbababbabababbbaaa vw) = true := by decide +kernel
theorem g1abbababbabababbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaaa hg1abbababbabababbbaaa vg1abbababbabababbbaaa cents1abbababbabababbbaaa
noncomputable def r1abbababbabababbbaab : Panel := {r1abbababbabababbbaa with yl := r1abbababbabababbbaa.yl.mid r1abbababbabababbbaa.yr}
noncomputable def r1abbababbabababbbaaba : Panel := {r1abbababbabababbbaab with xr := r1abbababbabababbbaab.xl.mid r1abbababbabababbbaab.xr}
noncomputable def hg1abbababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaaba : SqPack.T5.Cell19.CutGo.S0b89fdfc98bfdeeb.fees.valid (21/131072) (11/65536) r1abbababbabababbbaaba = true := by rw [panel_eq (a := r1abbababbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0b89fdfc98bfdeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b89fdfc98bfdeeb.valid
theorem cents1abbababbabababbbaaba : SqPack.T5.Cell19.CutGo.S0b89fdfc98bfdeeb.fees.pass 25 5 (select hg1abbababbabababbbaaba hw) (select vg1abbababbabababbbaaba vw) = true := by decide +kernel
theorem g1abbababbabababbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaaba hg1abbababbabababbbaaba vg1abbababbabababbbaaba cents1abbababbabababbbaaba
noncomputable def r1abbababbabababbbaabb : Panel := {r1abbababbabababbbaab with xl := r1abbababbabababbbaab.xl.mid r1abbababbabababbbaab.xr}
noncomputable def r1abbababbabababbbaabba : Panel := {r1abbababbabababbbaabb with yr := r1abbababbabababbbaabb.yl.mid r1abbababbabababbbaabb.yr}
noncomputable def r1abbababbabababbbaabbaa : Panel := {r1abbababbabababbbaabba with xr := r1abbababbabababbbaabba.xl.mid r1abbababbabababbbaabba.xr}
noncomputable def hg1abbababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S0fbde3f76e20ca0c.fees.valid (21/131072) (11/65536) r1abbababbabababbbaabbaa = true := by rw [panel_eq (a := r1abbababbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0fbde3f76e20ca0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fbde3f76e20ca0c.valid
theorem cents1abbababbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S0fbde3f76e20ca0c.fees.pass 25 5 (select hg1abbababbabababbbaabbaa hw) (select vg1abbababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbabababbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaabbaa hg1abbababbabababbbaabbaa vg1abbababbabababbbaabbaa cents1abbababbabababbbaabbaa
noncomputable def r1abbababbabababbbaabbab : Panel := {r1abbababbabababbbaabba with xl := r1abbababbabababbbaabba.xl.mid r1abbababbabababbbaabba.xr}
noncomputable def r1abbababbabababbbaabbaba : Panel := {r1abbababbabababbbaabbab with yr := r1abbababbabababbbaabbab.yl.mid r1abbababbabababbbaabbab.yr}
noncomputable def hg1abbababbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S6459bfb62c91dec8.fees.valid (21/131072) (11/65536) r1abbababbabababbbaabbaba = true := by rw [panel_eq (a := r1abbababbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6459bfb62c91dec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6459bfb62c91dec8.valid
theorem cents1abbababbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S6459bfb62c91dec8.fees.pass 25 5 (select hg1abbababbabababbbaabbaba hw) (select vg1abbababbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbabababbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaabbaba hg1abbababbabababbbaabbaba vg1abbababbabababbbaabbaba cents1abbababbabababbbaabbaba
noncomputable def r1abbababbabababbbaabbabb : Panel := {r1abbababbabababbbaabbab with yl := r1abbababbabababbbaabbab.yl.mid r1abbababbabababbbaabbab.yr}
noncomputable def r1abbababbabababbbaabbabba : Panel := {r1abbababbabababbbaabbabb with xr := r1abbababbabababbbaabbabb.xl.mid r1abbababbabababbbaabbabb.xr}
noncomputable def hg1abbababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S5f65432d159d7b96.fees.valid (21/131072) (11/65536) r1abbababbabababbbaabbabba = true := by rw [panel_eq (a := r1abbababbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S5f65432d159d7b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f65432d159d7b96.valid
theorem cents1abbababbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S5f65432d159d7b96.fees.pass 25 5 (select hg1abbababbabababbbaabbabba hw) (select vg1abbababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbababbabababbbaabbabba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaabbabba hg1abbababbabababbbaabbabba vg1abbababbabababbbaabbabba cents1abbababbabababbbaabbabba
noncomputable def r1abbababbabababbbaabbabbb : Panel := {r1abbababbabababbbaabbabb with xl := r1abbababbabababbbaabbabb.xl.mid r1abbababbabababbbaabbabb.xr}
noncomputable def hg1abbababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S20995605090a8601.fees.valid (21/131072) (11/65536) r1abbababbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbababbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S20995605090a8601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20995605090a8601.valid
theorem cents1abbababbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S20995605090a8601.fees.pass 25 5 (select hg1abbababbabababbbaabbabbb hw) (select vg1abbababbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbababbabababbbaabbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaabbabbb hg1abbababbabababbbaabbabbb vg1abbababbabababbbaabbabbb cents1abbababbabababbbaabbabbb
theorem g1abbababbabababbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbabb := cutX (region := r1abbababbabababbbaabbabb) g1abbababbabababbbaabbabba g1abbababbabababbbaabbabbb
theorem g1abbababbabababbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbab := cutY (region := r1abbababbabababbbaabbab) g1abbababbabababbbaabbaba g1abbababbabababbbaabbabb
theorem g1abbababbabababbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabba := cutX (region := r1abbababbabababbbaabba) g1abbababbabababbbaabbaa g1abbababbabababbbaabbab
noncomputable def r1abbababbabababbbaabbb : Panel := {r1abbababbabababbbaabb with yl := r1abbababbabababbbaabb.yl.mid r1abbababbabababbbaabb.yr}
noncomputable def r1abbababbabababbbaabbba : Panel := {r1abbababbabababbbaabbb with xr := r1abbababbabababbbaabbb.xl.mid r1abbababbabababbbaabbb.xr}
noncomputable def hg1abbababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaabbba : SqPack.T5.Cell19.CutGo.S8e71be3e26b25ea3.fees.valid (21/131072) (11/65536) r1abbababbabababbbaabbba = true := by rw [panel_eq (a := r1abbababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8e71be3e26b25ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e71be3e26b25ea3.valid
theorem cents1abbababbabababbbaabbba : SqPack.T5.Cell19.CutGo.S8e71be3e26b25ea3.fees.pass 25 5 (select hg1abbababbabababbbaabbba hw) (select vg1abbababbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbabababbbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaabbba hg1abbababbabababbbaabbba vg1abbababbabababbbaabbba cents1abbababbabababbbaabbba
noncomputable def r1abbababbabababbbaabbbb : Panel := {r1abbababbabababbbaabbb with xl := r1abbababbabababbbaabbb.xl.mid r1abbababbabababbbaabbb.xr}
noncomputable def r1abbababbabababbbaabbbba : Panel := {r1abbababbabababbbaabbbb with yr := r1abbababbabababbbaabbbb.yl.mid r1abbababbabababbbaabbbb.yr}
noncomputable def r1abbababbabababbbaabbbbaa : Panel := {r1abbababbabababbbaabbbba with xr := r1abbababbabababbbaabbbba.xl.mid r1abbababbabababbbaabbbba.xr}
noncomputable def hg1abbababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3bc6c4bde8883621.fees.valid (21/131072) (11/65536) r1abbababbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbababbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3bc6c4bde8883621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bc6c4bde8883621.valid
theorem cents1abbababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3bc6c4bde8883621.fees.pass 25 5 (select hg1abbababbabababbbaabbbbaa hw) (select vg1abbababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbabababbbaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaabbbbaa hg1abbababbabababbbaabbbbaa vg1abbababbabababbbaabbbbaa cents1abbababbabababbbaabbbbaa
noncomputable def r1abbababbabababbbaabbbbab : Panel := {r1abbababbabababbbaabbbba with xl := r1abbababbabababbbaabbbba.xl.mid r1abbababbabababbbaabbbba.xr}
noncomputable def hg1abbababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se9ed66b039a8b8a0.fees.valid (21/131072) (11/65536) r1abbababbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbababbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se9ed66b039a8b8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9ed66b039a8b8a0.valid
theorem cents1abbababbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se9ed66b039a8b8a0.fees.pass 25 5 (select hg1abbababbabababbbaabbbbab hw) (select vg1abbababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbababbabababbbaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaabbbbab hg1abbababbabababbbaabbbbab vg1abbababbabababbbaabbbbab cents1abbababbabababbbaabbbbab
theorem g1abbababbabababbbaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbbba := cutX (region := r1abbababbabababbbaabbbba) g1abbababbabababbbaabbbbaa g1abbababbabababbbaabbbbab
noncomputable def r1abbababbabababbbaabbbbb : Panel := {r1abbababbabababbbaabbbb with yl := r1abbababbabababbbaabbbb.yl.mid r1abbababbabababbbaabbbb.yr}
noncomputable def r1abbababbabababbbaabbbbba : Panel := {r1abbababbabababbbaabbbbb with xr := r1abbababbabababbbaabbbbb.xl.mid r1abbababbabababbbaabbbbb.xr}
noncomputable def r1abbababbabababbbaabbbbbaa : Panel := {r1abbababbabababbbaabbbbba with yr := r1abbababbabababbbaabbbbba.yl.mid r1abbababbabababbbaabbbbba.yr}
noncomputable def hg1abbababbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S4d97a34c6fb1c518.fees.valid (21/131072) (11/65536) r1abbababbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbababbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S4d97a34c6fb1c518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d97a34c6fb1c518.valid
theorem cents1abbababbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S4d97a34c6fb1c518.fees.pass 25 5 (select hg1abbababbabababbbaabbbbbaa hw) (select vg1abbababbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbababbabababbbaabbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaabbbbbaa hg1abbababbabababbbaabbbbbaa vg1abbababbabababbbaabbbbbaa cents1abbababbabababbbaabbbbbaa
noncomputable def r1abbababbabababbbaabbbbbab : Panel := {r1abbababbabababbbaabbbbba with yl := r1abbababbabababbbaabbbbba.yl.mid r1abbababbabababbbaabbbbba.yr}
noncomputable def hg1abbababbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sfed69c1911501b49.fees.valid (21/131072) (11/65536) r1abbababbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abbababbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.Sfed69c1911501b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfed69c1911501b49.valid
theorem cents1abbababbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sfed69c1911501b49.fees.pass 25 5 (select hg1abbababbabababbbaabbbbbab hw) (select vg1abbababbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbababbabababbbaabbbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaabbbbbab hg1abbababbabababbbaabbbbbab vg1abbababbabababbbaabbbbbab cents1abbababbabababbbaabbbbbab
theorem g1abbababbabababbbaabbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbbbba := cutY (region := r1abbababbabababbbaabbbbba) g1abbababbabababbbaabbbbbaa g1abbababbabababbbaabbbbbab
noncomputable def r1abbababbabababbbaabbbbbb : Panel := {r1abbababbabababbbaabbbbb with xl := r1abbababbabababbbaabbbbb.xl.mid r1abbababbabababbbaabbbbb.xr}
noncomputable def hg1abbababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb416cf7b91086f8c.fees.valid (21/131072) (11/65536) r1abbababbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbababbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb416cf7b91086f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb416cf7b91086f8c.valid
theorem cents1abbababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb416cf7b91086f8c.fees.pass 25 5 (select hg1abbababbabababbbaabbbbbb hw) (select vg1abbababbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbabababbbaabbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbaabbbbbb hg1abbababbabababbbaabbbbbb vg1abbababbabababbbaabbbbbb cents1abbababbabababbbaabbbbbb
theorem g1abbababbabababbbaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbbbb := cutX (region := r1abbababbabababbbaabbbbb) g1abbababbabababbbaabbbbba g1abbababbabababbbaabbbbbb
theorem g1abbababbabababbbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbbb := cutY (region := r1abbababbabababbbaabbbb) g1abbababbabababbbaabbbba g1abbababbabababbbaabbbbb
theorem g1abbababbabababbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabbb := cutX (region := r1abbababbabababbbaabbb) g1abbababbabababbbaabbba g1abbababbabababbbaabbbb
theorem g1abbababbabababbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaabb := cutY (region := r1abbababbabababbbaabb) g1abbababbabababbbaabba g1abbababbabababbbaabbb
theorem g1abbababbabababbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaab := cutX (region := r1abbababbabababbbaab) g1abbababbabababbbaaba g1abbababbabababbbaabb
theorem g1abbababbabababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaa := cutY (region := r1abbababbabababbbaa) g1abbababbabababbbaaa g1abbababbabababbbaab
noncomputable def r1abbababbabababbbab : Panel := {r1abbababbabababbba with xl := r1abbababbabababbba.xl.mid r1abbababbabababbba.xr}
noncomputable def r1abbababbabababbbaba : Panel := {r1abbababbabababbbab with yr := r1abbababbabababbbab.yl.mid r1abbababbabababbbab.yr}
noncomputable def r1abbababbabababbbabaa : Panel := {r1abbababbabababbbaba with xr := r1abbababbabababbbaba.xl.mid r1abbababbabababbbaba.xr}
noncomputable def r1abbababbabababbbabaaa : Panel := {r1abbababbabababbbabaa with yr := r1abbababbabababbbabaa.yl.mid r1abbababbabababbbabaa.yr}
noncomputable def r1abbababbabababbbabaaaa : Panel := {r1abbababbabababbbabaaa with xr := r1abbababbabababbbabaaa.xl.mid r1abbababbabababbbabaaa.xr}
noncomputable def r1abbababbabababbbabaaaaa : Panel := {r1abbababbabababbbabaaaa with yr := r1abbababbabababbbabaaaa.yl.mid r1abbababbabababbbabaaaa.yr}
noncomputable def r1abbababbabababbbabaaaaaa : Panel := {r1abbababbabababbbabaaaaa with xr := r1abbababbabababbbabaaaaa.xl.mid r1abbababbabababbbabaaaaa.xr}
noncomputable def hg1abbababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S18a5cf10dd2c44d4.fees.valid (21/131072) (11/65536) r1abbababbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbababbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S18a5cf10dd2c44d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18a5cf10dd2c44d4.valid
theorem cents1abbababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S18a5cf10dd2c44d4.fees.pass 25 5 (select hg1abbababbabababbbabaaaaaa hw) (select vg1abbababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbabababbbabaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabaaaaaa hg1abbababbabababbbabaaaaaa vg1abbababbabababbbabaaaaaa cents1abbababbabababbbabaaaaaa
noncomputable def r1abbababbabababbbabaaaaab : Panel := {r1abbababbabababbbabaaaaa with xl := r1abbababbabababbbabaaaaa.xl.mid r1abbababbabababbbabaaaaa.xr}
noncomputable def hg1abbababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S691ba971bdc6d722.fees.valid (21/131072) (11/65536) r1abbababbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbababbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S691ba971bdc6d722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S691ba971bdc6d722.valid
theorem cents1abbababbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S691ba971bdc6d722.fees.pass 25 5 (select hg1abbababbabababbbabaaaaab hw) (select vg1abbababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbababbabababbbabaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabaaaaab hg1abbababbabababbbabaaaaab vg1abbababbabababbbabaaaaab cents1abbababbabababbbabaaaaab
theorem g1abbababbabababbbabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaaaaa := cutX (region := r1abbababbabababbbabaaaaa) g1abbababbabababbbabaaaaaa g1abbababbabababbbabaaaaab
noncomputable def r1abbababbabababbbabaaaab : Panel := {r1abbababbabababbbabaaaa with yl := r1abbababbabababbbabaaaa.yl.mid r1abbababbabababbbabaaaa.yr}
noncomputable def r1abbababbabababbbabaaaaba : Panel := {r1abbababbabababbbabaaaab with xr := r1abbababbabababbbabaaaab.xl.mid r1abbababbabababbbabaaaab.xr}
noncomputable def hg1abbababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6d060487e7e59f4a.fees.valid (21/131072) (11/65536) r1abbababbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbababbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S6d060487e7e59f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d060487e7e59f4a.valid
theorem cents1abbababbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6d060487e7e59f4a.fees.pass 25 5 (select hg1abbababbabababbbabaaaaba hw) (select vg1abbababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbababbabababbbabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabaaaaba hg1abbababbabababbbabaaaaba vg1abbababbabababbbabaaaaba cents1abbababbabababbbabaaaaba
noncomputable def r1abbababbabababbbabaaaabb : Panel := {r1abbababbabababbbabaaaab with xl := r1abbababbabababbbabaaaab.xl.mid r1abbababbabababbbabaaaab.xr}
noncomputable def hg1abbababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sedf6c308faec19a9.fees.valid (21/131072) (11/65536) r1abbababbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbababbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sedf6c308faec19a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedf6c308faec19a9.valid
theorem cents1abbababbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sedf6c308faec19a9.fees.pass 25 5 (select hg1abbababbabababbbabaaaabb hw) (select vg1abbababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababbabababbbabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabaaaabb hg1abbababbabababbbabaaaabb vg1abbababbabababbbabaaaabb cents1abbababbabababbbabaaaabb
theorem g1abbababbabababbbabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaaaab := cutX (region := r1abbababbabababbbabaaaab) g1abbababbabababbbabaaaaba g1abbababbabababbbabaaaabb
theorem g1abbababbabababbbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaaaa := cutY (region := r1abbababbabababbbabaaaa) g1abbababbabababbbabaaaaa g1abbababbabababbbabaaaab
noncomputable def r1abbababbabababbbabaaab : Panel := {r1abbababbabababbbabaaa with xl := r1abbababbabababbbabaaa.xl.mid r1abbababbabababbbabaaa.xr}
noncomputable def hg1abbababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sbc8ef7b5d71c60c6.fees.valid (21/131072) (11/65536) r1abbababbabababbbabaaab = true := by rw [panel_eq (a := r1abbababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbc8ef7b5d71c60c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc8ef7b5d71c60c6.valid
theorem cents1abbababbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sbc8ef7b5d71c60c6.fees.pass 25 5 (select hg1abbababbabababbbabaaab hw) (select vg1abbababbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbababbabababbbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabaaab hg1abbababbabababbbabaaab vg1abbababbabababbbabaaab cents1abbababbabababbbabaaab
theorem g1abbababbabababbbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaaa := cutX (region := r1abbababbabababbbabaaa) g1abbababbabababbbabaaaa g1abbababbabababbbabaaab
noncomputable def r1abbababbabababbbabaab : Panel := {r1abbababbabababbbabaa with yl := r1abbababbabababbbabaa.yl.mid r1abbababbabababbbabaa.yr}
noncomputable def r1abbababbabababbbabaaba : Panel := {r1abbababbabababbbabaab with xr := r1abbababbabababbbabaab.xl.mid r1abbababbabababbbabaab.xr}
noncomputable def r1abbababbabababbbabaabaa : Panel := {r1abbababbabababbbabaaba with yr := r1abbababbabababbbabaaba.yl.mid r1abbababbabababbbabaaba.yr}
noncomputable def r1abbababbabababbbabaabaaa : Panel := {r1abbababbabababbbabaabaa with xr := r1abbababbabababbbabaabaa.xl.mid r1abbababbabababbbabaabaa.xr}
noncomputable def r1abbababbabababbbabaabaaaa : Panel := {r1abbababbabababbbabaabaaa with yr := r1abbababbabababbbabaabaaa.yl.mid r1abbababbabababbbabaabaaa.yr}
noncomputable def hg1abbababbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sd218362c954ad811.fees.valid (21/131072) (11/65536) r1abbababbabababbbabaabaaaa = true := by rw [panel_eq (a := r1abbababbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd218362c954ad811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd218362c954ad811.valid
theorem cents1abbababbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sd218362c954ad811.fees.pass 25 5 (select hg1abbababbabababbbabaabaaaa hw) (select vg1abbababbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbababbabababbbabaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabaabaaaa hg1abbababbabababbbabaabaaaa vg1abbababbabababbbabaabaaaa cents1abbababbabababbbabaabaaaa
noncomputable def r1abbababbabababbbabaabaaab : Panel := {r1abbababbabababbbabaabaaa with yl := r1abbababbabababbbabaabaaa.yl.mid r1abbababbabababbbabaabaaa.yr}
noncomputable def hg1abbababbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabaabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S47a4d47c05f5a4e9.fees.valid (21/131072) (11/65536) r1abbababbabababbbabaabaaab = true := by rw [panel_eq (a := r1abbababbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S47a4d47c05f5a4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47a4d47c05f5a4e9.valid
theorem cents1abbababbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.S47a4d47c05f5a4e9.fees.pass 25 5 (select hg1abbababbabababbbabaabaaab hw) (select vg1abbababbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbababbabababbbabaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabaabaaab hg1abbababbabababbbabaabaaab vg1abbababbabababbbabaabaaab cents1abbababbabababbbabaabaaab
theorem g1abbababbabababbbabaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaabaaa := cutY (region := r1abbababbabababbbabaabaaa) g1abbababbabababbbabaabaaaa g1abbababbabababbbabaabaaab
noncomputable def r1abbababbabababbbabaabaab : Panel := {r1abbababbabababbbabaabaa with xl := r1abbababbabababbbabaabaa.xl.mid r1abbababbabababbbabaabaa.xr}
noncomputable def hg1abbababbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sbe4ddeb805786996.fees.valid (21/131072) (11/65536) r1abbababbabababbbabaabaab = true := by rw [panel_eq (a := r1abbababbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sbe4ddeb805786996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe4ddeb805786996.valid
theorem cents1abbababbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sbe4ddeb805786996.fees.pass 25 5 (select hg1abbababbabababbbabaabaab hw) (select vg1abbababbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbababbabababbbabaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabaabaab hg1abbababbabababbbabaabaab vg1abbababbabababbbabaabaab cents1abbababbabababbbabaabaab
theorem g1abbababbabababbbabaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaabaa := cutX (region := r1abbababbabababbbabaabaa) g1abbababbabababbbabaabaaa g1abbababbabababbbabaabaab
noncomputable def r1abbababbabababbbabaabab : Panel := {r1abbababbabababbbabaaba with yl := r1abbababbabababbbabaaba.yl.mid r1abbababbabababbbabaaba.yr}
noncomputable def hg1abbababbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabaabab : SqPack.T5.Cell19.CutGo.S0ab106cc81917818.fees.valid (21/131072) (11/65536) r1abbababbabababbbabaabab = true := by rw [panel_eq (a := r1abbababbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S0ab106cc81917818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ab106cc81917818.valid
theorem cents1abbababbabababbbabaabab : SqPack.T5.Cell19.CutGo.S0ab106cc81917818.fees.pass 25 5 (select hg1abbababbabababbbabaabab hw) (select vg1abbababbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbababbabababbbabaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabaabab hg1abbababbabababbbabaabab vg1abbababbabababbbabaabab cents1abbababbabababbbabaabab
theorem g1abbababbabababbbabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaaba := cutY (region := r1abbababbabababbbabaaba) g1abbababbabababbbabaabaa g1abbababbabababbbabaabab
noncomputable def r1abbababbabababbbabaabb : Panel := {r1abbababbabababbbabaab with xl := r1abbababbabababbbabaab.xl.mid r1abbababbabababbbabaab.xr}
noncomputable def hg1abbababbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabaabb : SqPack.T5.Cell19.CutGo.S0c445fdc9cd67f11.fees.valid (21/131072) (11/65536) r1abbababbabababbbabaabb = true := by rw [panel_eq (a := r1abbababbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0c445fdc9cd67f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c445fdc9cd67f11.valid
theorem cents1abbababbabababbbabaabb : SqPack.T5.Cell19.CutGo.S0c445fdc9cd67f11.fees.pass 25 5 (select hg1abbababbabababbbabaabb hw) (select vg1abbababbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbababbabababbbabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabaabb hg1abbababbabababbbabaabb vg1abbababbabababbbabaabb cents1abbababbabababbbabaabb
theorem g1abbababbabababbbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaab := cutX (region := r1abbababbabababbbabaab) g1abbababbabababbbabaaba g1abbababbabababbbabaabb
theorem g1abbababbabababbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabaa := cutY (region := r1abbababbabababbbabaa) g1abbababbabababbbabaaa g1abbababbabababbbabaab
noncomputable def r1abbababbabababbbabab : Panel := {r1abbababbabababbbaba with xl := r1abbababbabababbbaba.xl.mid r1abbababbabababbbaba.xr}
noncomputable def hg1abbababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabab : SqPack.T5.Cell19.CutGo.S1a01d76903e364b9.fees.valid (21/131072) (11/65536) r1abbababbabababbbabab = true := by rw [panel_eq (a := r1abbababbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S1a01d76903e364b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a01d76903e364b9.valid
theorem cents1abbababbabababbbabab : SqPack.T5.Cell19.CutGo.S1a01d76903e364b9.fees.pass 25 5 (select hg1abbababbabababbbabab hw) (select vg1abbababbabababbbabab vw) = true := by decide +kernel
theorem g1abbababbabababbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabab hg1abbababbabababbbabab vg1abbababbabababbbabab cents1abbababbabababbbabab
theorem g1abbababbabababbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbaba := cutX (region := r1abbababbabababbbaba) g1abbababbabababbbabaa g1abbababbabababbbabab
noncomputable def r1abbababbabababbbabb : Panel := {r1abbababbabababbbab with yl := r1abbababbabababbbab.yl.mid r1abbababbabababbbab.yr}
noncomputable def hg1abbababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbabb : SqPack.T5.Cell19.CutGo.S57f6ae01e314f6b9.fees.valid (21/131072) (11/65536) r1abbababbabababbbabb = true := by rw [panel_eq (a := r1abbababbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S57f6ae01e314f6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f6ae01e314f6b9.valid
theorem cents1abbababbabababbbabb : SqPack.T5.Cell19.CutGo.S57f6ae01e314f6b9.fees.pass 25 5 (select hg1abbababbabababbbabb hw) (select vg1abbababbabababbbabb vw) = true := by decide +kernel
theorem g1abbababbabababbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbabb hg1abbababbabababbbabb vg1abbababbabababbbabb cents1abbababbabababbbabb
theorem g1abbababbabababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbab := cutY (region := r1abbababbabababbbab) g1abbababbabababbbaba g1abbababbabababbbabb
theorem g1abbababbabababbba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbba := cutX (region := r1abbababbabababbba) g1abbababbabababbbaa g1abbababbabababbbab
noncomputable def r1abbababbabababbbb : Panel := {r1abbababbabababbb with yl := r1abbababbabababbb.yl.mid r1abbababbabababbb.yr}
noncomputable def r1abbababbabababbbba : Panel := {r1abbababbabababbbb with xr := r1abbababbabababbbb.xl.mid r1abbababbabababbbb.xr}
noncomputable def r1abbababbabababbbbaa : Panel := {r1abbababbabababbbba with yr := r1abbababbabababbbba.yl.mid r1abbababbabababbbba.yr}
noncomputable def r1abbababbabababbbbaaa : Panel := {r1abbababbabababbbbaa with xr := r1abbababbabababbbbaa.xl.mid r1abbababbabababbbbaa.xr}
noncomputable def hg1abbababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sc8ef3b1a286b46ab.fees.valid (21/131072) (11/65536) r1abbababbabababbbbaaa = true := by rw [panel_eq (a := r1abbababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc8ef3b1a286b46ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8ef3b1a286b46ab.valid
theorem cents1abbababbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sc8ef3b1a286b46ab.fees.pass 25 5 (select hg1abbababbabababbbbaaa hw) (select vg1abbababbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbabababbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbaaa hg1abbababbabababbbbaaa vg1abbababbabababbbbaaa cents1abbababbabababbbbaaa
noncomputable def r1abbababbabababbbbaab : Panel := {r1abbababbabababbbbaa with xl := r1abbababbabababbbbaa.xl.mid r1abbababbabababbbbaa.xr}
noncomputable def r1abbababbabababbbbaaba : Panel := {r1abbababbabababbbbaab with yr := r1abbababbabababbbbaab.yl.mid r1abbababbabababbbbaab.yr}
noncomputable def r1abbababbabababbbbaabaa : Panel := {r1abbababbabababbbbaaba with xr := r1abbababbabababbbbaaba.xl.mid r1abbababbabababbbbaaba.xr}
noncomputable def hg1abbababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S1d0746da4ffa5544.fees.valid (21/131072) (11/65536) r1abbababbabababbbbaabaa = true := by rw [panel_eq (a := r1abbababbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1d0746da4ffa5544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d0746da4ffa5544.valid
theorem cents1abbababbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S1d0746da4ffa5544.fees.pass 25 5 (select hg1abbababbabababbbbaabaa hw) (select vg1abbababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbababbabababbbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbaabaa hg1abbababbabababbbbaabaa vg1abbababbabababbbbaabaa cents1abbababbabababbbbaabaa
noncomputable def r1abbababbabababbbbaabab : Panel := {r1abbababbabababbbbaaba with xl := r1abbababbabababbbbaaba.xl.mid r1abbababbabababbbbaaba.xr}
noncomputable def hg1abbababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbaabab : SqPack.T5.Cell19.CutGo.S29c7ef36a0611199.fees.valid (21/131072) (11/65536) r1abbababbabababbbbaabab = true := by rw [panel_eq (a := r1abbababbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S29c7ef36a0611199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29c7ef36a0611199.valid
theorem cents1abbababbabababbbbaabab : SqPack.T5.Cell19.CutGo.S29c7ef36a0611199.fees.pass 25 5 (select hg1abbababbabababbbbaabab hw) (select vg1abbababbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbababbabababbbbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbaabab hg1abbababbabababbbbaabab vg1abbababbabababbbbaabab cents1abbababbabababbbbaabab
theorem g1abbababbabababbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaaba := cutX (region := r1abbababbabababbbbaaba) g1abbababbabababbbbaabaa g1abbababbabababbbbaabab
noncomputable def r1abbababbabababbbbaabb : Panel := {r1abbababbabababbbbaab with yl := r1abbababbabababbbbaab.yl.mid r1abbababbabababbbbaab.yr}
noncomputable def r1abbababbabababbbbaabba : Panel := {r1abbababbabababbbbaabb with xr := r1abbababbabababbbbaabb.xl.mid r1abbababbabababbbbaabb.xr}
noncomputable def r1abbababbabababbbbaabbaa : Panel := {r1abbababbabababbbbaabba with yr := r1abbababbabababbbbaabba.yl.mid r1abbababbabababbbbaabba.yr}
noncomputable def r1abbababbabababbbbaabbaaa : Panel := {r1abbababbabababbbbaabbaa with xr := r1abbababbabababbbbaabbaa.xl.mid r1abbababbabababbbbaabbaa.xr}
noncomputable def hg1abbababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S42982e120b493395.fees.valid (21/131072) (11/65536) r1abbababbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbababbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S42982e120b493395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42982e120b493395.valid
theorem cents1abbababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S42982e120b493395.fees.pass 25 5 (select hg1abbababbabababbbbaabbaaa hw) (select vg1abbababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbabababbbbaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbaabbaaa hg1abbababbabababbbbaabbaaa vg1abbababbabababbbbaabbaaa cents1abbababbabababbbbaabbaaa
noncomputable def r1abbababbabababbbbaabbaab : Panel := {r1abbababbabababbbbaabbaa with xl := r1abbababbabababbbbaabbaa.xl.mid r1abbababbabababbbbaabbaa.xr}
noncomputable def hg1abbababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S8e3b2673e4e292b4.fees.valid (21/131072) (11/65536) r1abbababbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbababbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S8e3b2673e4e292b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3b2673e4e292b4.valid
theorem cents1abbababbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S8e3b2673e4e292b4.fees.pass 25 5 (select hg1abbababbabababbbbaabbaab hw) (select vg1abbababbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbababbabababbbbaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbaabbaab hg1abbababbabababbbbaabbaab vg1abbababbabababbbbaabbaab cents1abbababbabababbbbaabbaab
theorem g1abbababbabababbbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabbaa := cutX (region := r1abbababbabababbbbaabbaa) g1abbababbabababbbbaabbaaa g1abbababbabababbbbaabbaab
noncomputable def r1abbababbabababbbbaabbab : Panel := {r1abbababbabababbbbaabba with yl := r1abbababbabababbbbaabba.yl.mid r1abbababbabababbbbaabba.yr}
noncomputable def r1abbababbabababbbbaabbaba : Panel := {r1abbababbabababbbbaabbab with xr := r1abbababbabababbbbaabbab.xl.mid r1abbababbabababbbbaabbab.xr}
noncomputable def hg1abbababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf9a39eee8bd318d8.fees.valid (21/131072) (11/65536) r1abbababbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbababbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf9a39eee8bd318d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9a39eee8bd318d8.valid
theorem cents1abbababbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf9a39eee8bd318d8.fees.pass 25 5 (select hg1abbababbabababbbbaabbaba hw) (select vg1abbababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbabababbbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbaabbaba hg1abbababbabababbbbaabbaba vg1abbababbabababbbbaabbaba cents1abbababbabababbbbaabbaba
noncomputable def r1abbababbabababbbbaabbabb : Panel := {r1abbababbabababbbbaabbab with xl := r1abbababbabababbbbaabbab.xl.mid r1abbababbabababbbbaabbab.xr}
noncomputable def hg1abbababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S9090a6595a56f656.fees.valid (21/131072) (11/65536) r1abbababbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbababbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9090a6595a56f656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9090a6595a56f656.valid
theorem cents1abbababbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S9090a6595a56f656.fees.pass 25 5 (select hg1abbababbabababbbbaabbabb hw) (select vg1abbababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbababbabababbbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbaabbabb hg1abbababbabababbbbaabbabb vg1abbababbabababbbbaabbabb cents1abbababbabababbbbaabbabb
theorem g1abbababbabababbbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabbab := cutX (region := r1abbababbabababbbbaabbab) g1abbababbabababbbbaabbaba g1abbababbabababbbbaabbabb
theorem g1abbababbabababbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabba := cutY (region := r1abbababbabababbbbaabba) g1abbababbabababbbbaabbaa g1abbababbabababbbbaabbab
noncomputable def r1abbababbabababbbbaabbb : Panel := {r1abbababbabababbbbaabb with xl := r1abbababbabababbbbaabb.xl.mid r1abbababbabababbbbaabb.xr}
noncomputable def hg1abbababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S022257bfa8befda9.fees.valid (21/131072) (11/65536) r1abbababbabababbbbaabbb = true := by rw [panel_eq (a := r1abbababbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S022257bfa8befda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S022257bfa8befda9.valid
theorem cents1abbababbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S022257bfa8befda9.fees.pass 25 5 (select hg1abbababbabababbbbaabbb hw) (select vg1abbababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbabababbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbaabbb hg1abbababbabababbbbaabbb vg1abbababbabababbbbaabbb cents1abbababbabababbbbaabbb
theorem g1abbababbabababbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaabb := cutX (region := r1abbababbabababbbbaabb) g1abbababbabababbbbaabba g1abbababbabababbbbaabbb
theorem g1abbababbabababbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaab := cutY (region := r1abbababbabababbbbaab) g1abbababbabababbbbaaba g1abbababbabababbbbaabb
theorem g1abbababbabababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaa := cutX (region := r1abbababbabababbbbaa) g1abbababbabababbbbaaa g1abbababbabababbbbaab
noncomputable def r1abbababbabababbbbab : Panel := {r1abbababbabababbbba with yl := r1abbababbabababbbba.yl.mid r1abbababbabababbbba.yr}
noncomputable def r1abbababbabababbbbaba : Panel := {r1abbababbabababbbbab with xr := r1abbababbabababbbbab.xl.mid r1abbababbabababbbbab.xr}
noncomputable def r1abbababbabababbbbabaa : Panel := {r1abbababbabababbbbaba with yr := r1abbababbabababbbbaba.yl.mid r1abbababbabababbbbaba.yr}
noncomputable def hg1abbababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sefd23e6abe6ee808.fees.valid (21/131072) (11/65536) r1abbababbabababbbbabaa = true := by rw [panel_eq (a := r1abbababbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sefd23e6abe6ee808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd23e6abe6ee808.valid
theorem cents1abbababbabababbbbabaa : SqPack.T5.Cell19.CutGo.Sefd23e6abe6ee808.fees.pass 25 5 (select hg1abbababbabababbbbabaa hw) (select vg1abbababbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbababbabababbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbabaa hg1abbababbabababbbbabaa vg1abbababbabababbbbabaa cents1abbababbabababbbbabaa
noncomputable def r1abbababbabababbbbabab : Panel := {r1abbababbabababbbbaba with yl := r1abbababbabababbbbaba.yl.mid r1abbababbabababbbbaba.yr}
noncomputable def r1abbababbabababbbbababa : Panel := {r1abbababbabababbbbabab with xr := r1abbababbabababbbbabab.xl.mid r1abbababbabababbbbabab.xr}
noncomputable def hg1abbababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbababa : SqPack.T5.Cell19.CutGo.Saf27d95777325935.fees.valid (21/131072) (11/65536) r1abbababbabababbbbababa = true := by rw [panel_eq (a := r1abbababbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Saf27d95777325935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf27d95777325935.valid
theorem cents1abbababbabababbbbababa : SqPack.T5.Cell19.CutGo.Saf27d95777325935.fees.pass 25 5 (select hg1abbababbabababbbbababa hw) (select vg1abbababbabababbbbababa vw) = true := by decide +kernel
theorem g1abbababbabababbbbababa : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbababa hg1abbababbabababbbbababa vg1abbababbabababbbbababa cents1abbababbabababbbbababa
noncomputable def r1abbababbabababbbbababb : Panel := {r1abbababbabababbbbabab with xl := r1abbababbabababbbbabab.xl.mid r1abbababbabababbbbabab.xr}
noncomputable def r1abbababbabababbbbababba : Panel := {r1abbababbabababbbbababb with yr := r1abbababbabababbbbababb.yl.mid r1abbababbabababbbbababb.yr}
noncomputable def hg1abbababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbababba : SqPack.T5.Cell19.CutGo.S4957dd0dbdc53cb4.fees.valid (21/131072) (11/65536) r1abbababbabababbbbababba = true := by rw [panel_eq (a := r1abbababbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.S4957dd0dbdc53cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4957dd0dbdc53cb4.valid
theorem cents1abbababbabababbbbababba : SqPack.T5.Cell19.CutGo.S4957dd0dbdc53cb4.fees.pass 25 5 (select hg1abbababbabababbbbababba hw) (select vg1abbababbabababbbbababba vw) = true := by decide +kernel
theorem g1abbababbabababbbbababba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbababba hg1abbababbabababbbbababba vg1abbababbabababbbbababba cents1abbababbabababbbbababba
noncomputable def r1abbababbabababbbbababbb : Panel := {r1abbababbabababbbbababb with yl := r1abbababbabababbbbababb.yl.mid r1abbababbabababbbbababb.yr}
noncomputable def r1abbababbabababbbbababbba : Panel := {r1abbababbabababbbbababbb with xr := r1abbababbabababbbbababbb.xl.mid r1abbababbabababbbbababbb.xr}
noncomputable def hg1abbababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sbe4684e62dfb29f2.fees.valid (21/131072) (11/65536) r1abbababbabababbbbababbba = true := by rw [panel_eq (a := r1abbababbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sbe4684e62dfb29f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe4684e62dfb29f2.valid
theorem cents1abbababbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sbe4684e62dfb29f2.fees.pass 25 5 (select hg1abbababbabababbbbababbba hw) (select vg1abbababbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbababbabababbbbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbababbba hg1abbababbabababbbbababbba vg1abbababbabababbbbababbba cents1abbababbabababbbbababbba
noncomputable def r1abbababbabababbbbababbbb : Panel := {r1abbababbabababbbbababbb with xl := r1abbababbabababbbbababbb.xl.mid r1abbababbabababbbbababbb.xr}
noncomputable def hg1abbababbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S12c08cea945d3c1b.fees.valid (21/131072) (11/65536) r1abbababbabababbbbababbbb = true := by rw [panel_eq (a := r1abbababbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S12c08cea945d3c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12c08cea945d3c1b.valid
theorem cents1abbababbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S12c08cea945d3c1b.fees.pass 25 5 (select hg1abbababbabababbbbababbbb hw) (select vg1abbababbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbababbabababbbbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbababbbb hg1abbababbabababbbbababbbb vg1abbababbabababbbbababbbb cents1abbababbabababbbbababbbb
theorem g1abbababbabababbbbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbababbb := cutX (region := r1abbababbabababbbbababbb) g1abbababbabababbbbababbba g1abbababbabababbbbababbbb
theorem g1abbababbabababbbbababb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbababb := cutY (region := r1abbababbabababbbbababb) g1abbababbabababbbbababba g1abbababbabababbbbababbb
theorem g1abbababbabababbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbabab := cutX (region := r1abbababbabababbbbabab) g1abbababbabababbbbababa g1abbababbabababbbbababb
theorem g1abbababbabababbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbaba := cutY (region := r1abbababbabababbbbaba) g1abbababbabababbbbabaa g1abbababbabababbbbabab
noncomputable def r1abbababbabababbbbabb : Panel := {r1abbababbabababbbbab with xl := r1abbababbabababbbbab.xl.mid r1abbababbabababbbbab.xr}
noncomputable def hg1abbababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbabb : SqPack.T5.Cell19.CutGo.S2b040cb1751f3b96.fees.valid (21/131072) (11/65536) r1abbababbabababbbbabb = true := by rw [panel_eq (a := r1abbababbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.S2b040cb1751f3b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b040cb1751f3b96.valid
theorem cents1abbababbabababbbbabb : SqPack.T5.Cell19.CutGo.S2b040cb1751f3b96.fees.pass 25 5 (select hg1abbababbabababbbbabb hw) (select vg1abbababbabababbbbabb vw) = true := by decide +kernel
theorem g1abbababbabababbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbabb hg1abbababbabababbbbabb vg1abbababbabababbbbabb cents1abbababbabababbbbabb
theorem g1abbababbabababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbab := cutX (region := r1abbababbabababbbbab) g1abbababbabababbbbaba g1abbababbabababbbbabb
theorem g1abbababbabababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbba := cutY (region := r1abbababbabababbbba) g1abbababbabababbbbaa g1abbababbabababbbbab
noncomputable def r1abbababbabababbbbb : Panel := {r1abbababbabababbbb with xl := r1abbababbabababbbb.xl.mid r1abbababbabababbbb.xr}
noncomputable def hg1abbababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabababbbbb : SqPack.T5.Cell19.CutGo.Sfd509f2d4fe87e4c.fees.valid (21/131072) (11/65536) r1abbababbabababbbbb = true := by rw [panel_eq (a := r1abbababbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sfd509f2d4fe87e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd509f2d4fe87e4c.valid
theorem cents1abbababbabababbbbb : SqPack.T5.Cell19.CutGo.Sfd509f2d4fe87e4c.fees.pass 25 5 (select hg1abbababbabababbbbb hw) (select vg1abbababbabababbbbb vw) = true := by decide +kernel
theorem g1abbababbabababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabababbbbb hg1abbababbabababbbbb vg1abbababbabababbbbb cents1abbababbabababbbbb
theorem g1abbababbabababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbbb := cutX (region := r1abbababbabababbbb) g1abbababbabababbbba g1abbababbabababbbbb
theorem g1abbababbabababbb : At table 25 5 (21/131072) (11/65536) r1abbababbabababbb := cutY (region := r1abbababbabababbb) g1abbababbabababbba g1abbababbabababbbb
theorem g1abbababbabababb : At table 25 5 (21/131072) (11/65536) r1abbababbabababb := cutX (region := r1abbababbabababb) g1abbababbabababba g1abbababbabababbb
#print axioms g1abbababbabababb
end SqPack.T5.Cell19.Cut25N5B0
