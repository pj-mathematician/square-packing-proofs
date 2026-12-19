import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1709
import SqPack.T5.Cell19.CutGo1713
import SqPack.T5.Cell19.CutGo1714
import SqPack.T5.Cell19.CutGo1715
import SqPack.T5.Cell19.CutGo1716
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
noncomputable def r1abbbabbbabababa : Panel := {r1abbbabbbababab with yr := r1abbbabbbababab.yl.mid r1abbbabbbababab.yr}
noncomputable def r1abbbabbbabababaa : Panel := {r1abbbabbbabababa with xr := r1abbbabbbabababa.xl.mid r1abbbabbbabababa.xr}
noncomputable def hg1abbbabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababaa : SqPack.T5.Cell19.CutGo.Sb7f4b31a6c8e810b.fees.valid (27/131072) (7/32768) r1abbbabbbabababaa = true := by rw [panel_eq (a := r1abbbabbbabababaa) (b := SqPack.T5.Cell19.CutGo.Sb7f4b31a6c8e810b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7f4b31a6c8e810b.valid
theorem cents1abbbabbbabababaa : SqPack.T5.Cell19.CutGo.Sb7f4b31a6c8e810b.fees.pass 25 5 (select hg1abbbabbbabababaa hw) (select vg1abbbabbbabababaa vw) = true := by decide +kernel
theorem g1abbbabbbabababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababaa hg1abbbabbbabababaa vg1abbbabbbabababaa cents1abbbabbbabababaa
noncomputable def r1abbbabbbabababab : Panel := {r1abbbabbbabababa with xl := r1abbbabbbabababa.xl.mid r1abbbabbbabababa.xr}
noncomputable def r1abbbabbbababababa : Panel := {r1abbbabbbabababab with yr := r1abbbabbbabababab.yl.mid r1abbbabbbabababab.yr}
noncomputable def r1abbbabbbababababaa : Panel := {r1abbbabbbababababa with xr := r1abbbabbbababababa.xl.mid r1abbbabbbababababa.xr}
noncomputable def hg1abbbabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababaa : SqPack.T5.Cell19.CutGo.S3f3f9121e6b29c00.fees.valid (27/131072) (7/32768) r1abbbabbbababababaa = true := by rw [panel_eq (a := r1abbbabbbababababaa) (b := SqPack.T5.Cell19.CutGo.S3f3f9121e6b29c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f3f9121e6b29c00.valid
theorem cents1abbbabbbababababaa : SqPack.T5.Cell19.CutGo.S3f3f9121e6b29c00.fees.pass 25 5 (select hg1abbbabbbababababaa hw) (select vg1abbbabbbababababaa vw) = true := by decide +kernel
theorem g1abbbabbbababababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababaa hg1abbbabbbababababaa vg1abbbabbbababababaa cents1abbbabbbababababaa
noncomputable def r1abbbabbbababababab : Panel := {r1abbbabbbababababa with xl := r1abbbabbbababababa.xl.mid r1abbbabbbababababa.xr}
noncomputable def r1abbbabbbabababababa : Panel := {r1abbbabbbababababab with yr := r1abbbabbbababababab.yl.mid r1abbbabbbababababab.yr}
noncomputable def r1abbbabbbabababababaa : Panel := {r1abbbabbbabababababa with xr := r1abbbabbbabababababa.xl.mid r1abbbabbbabababababa.xr}
noncomputable def hg1abbbabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababaa : SqPack.T5.Cell19.CutGo.S73136d8b2024e920.fees.valid (27/131072) (7/32768) r1abbbabbbabababababaa = true := by rw [panel_eq (a := r1abbbabbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S73136d8b2024e920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73136d8b2024e920.valid
theorem cents1abbbabbbabababababaa : SqPack.T5.Cell19.CutGo.S73136d8b2024e920.fees.pass 25 5 (select hg1abbbabbbabababababaa hw) (select vg1abbbabbbabababababaa vw) = true := by decide +kernel
theorem g1abbbabbbabababababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababaa hg1abbbabbbabababababaa vg1abbbabbbabababababaa cents1abbbabbbabababababaa
noncomputable def r1abbbabbbabababababab : Panel := {r1abbbabbbabababababa with xl := r1abbbabbbabababababa.xl.mid r1abbbabbbabababababa.xr}
noncomputable def r1abbbabbbababababababa : Panel := {r1abbbabbbabababababab with yr := r1abbbabbbabababababab.yl.mid r1abbbabbbabababababab.yr}
noncomputable def r1abbbabbbababababababaa : Panel := {r1abbbabbbababababababa with xr := r1abbbabbbababababababa.xl.mid r1abbbabbbababababababa.xr}
noncomputable def hg1abbbabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababaa : SqPack.T5.Cell19.CutGo.S5846c828fe3887e0.fees.valid (27/131072) (7/32768) r1abbbabbbababababababaa = true := by rw [panel_eq (a := r1abbbabbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S5846c828fe3887e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5846c828fe3887e0.valid
theorem cents1abbbabbbababababababaa : SqPack.T5.Cell19.CutGo.S5846c828fe3887e0.fees.pass 25 5 (select hg1abbbabbbababababababaa hw) (select vg1abbbabbbababababababaa vw) = true := by decide +kernel
theorem g1abbbabbbababababababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababaa hg1abbbabbbababababababaa vg1abbbabbbababababababaa cents1abbbabbbababababababaa
noncomputable def r1abbbabbbababababababab : Panel := {r1abbbabbbababababababa with xl := r1abbbabbbababababababa.xl.mid r1abbbabbbababababababa.xr}
noncomputable def r1abbbabbbabababababababa : Panel := {r1abbbabbbababababababab with yr := r1abbbabbbababababababab.yl.mid r1abbbabbbababababababab.yr}
noncomputable def r1abbbabbbabababababababaa : Panel := {r1abbbabbbabababababababa with xr := r1abbbabbbabababababababa.xl.mid r1abbbabbbabababababababa.xr}
noncomputable def hg1abbbabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababababaa : SqPack.T5.Cell19.CutGo.S1c8b7a4a874a173a.fees.valid (27/131072) (7/32768) r1abbbabbbabababababababaa = true := by rw [panel_eq (a := r1abbbabbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S1c8b7a4a874a173a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c8b7a4a874a173a.valid
theorem cents1abbbabbbabababababababaa : SqPack.T5.Cell19.CutGo.S1c8b7a4a874a173a.fees.pass 25 5 (select hg1abbbabbbabababababababaa hw) (select vg1abbbabbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbabbbabababababababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababababaa hg1abbbabbbabababababababaa vg1abbbabbbabababababababaa cents1abbbabbbabababababababaa
noncomputable def r1abbbabbbabababababababab : Panel := {r1abbbabbbabababababababa with xl := r1abbbabbbabababababababa.xl.mid r1abbbabbbabababababababa.xr}
noncomputable def r1abbbabbbababababababababa : Panel := {r1abbbabbbabababababababab with yr := r1abbbabbbabababababababab.yl.mid r1abbbabbbabababababababab.yr}
noncomputable def hg1abbbabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababababa : SqPack.T5.Cell19.CutGo.Sb5ae121f11bbf82e.fees.valid (27/131072) (7/32768) r1abbbabbbababababababababa = true := by rw [panel_eq (a := r1abbbabbbababababababababa) (b := SqPack.T5.Cell19.CutGo.Sb5ae121f11bbf82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5ae121f11bbf82e.valid
theorem cents1abbbabbbababababababababa : SqPack.T5.Cell19.CutGo.Sb5ae121f11bbf82e.fees.pass 25 5 (select hg1abbbabbbababababababababa hw) (select vg1abbbabbbababababababababa vw) = true := by decide +kernel
theorem g1abbbabbbababababababababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababababa hg1abbbabbbababababababababa vg1abbbabbbababababababababa cents1abbbabbbababababababababa
noncomputable def r1abbbabbbababababababababb : Panel := {r1abbbabbbabababababababab with yl := r1abbbabbbabababababababab.yl.mid r1abbbabbbabababababababab.yr}
noncomputable def r1abbbabbbababababababababba : Panel := {r1abbbabbbababababababababb with xr := r1abbbabbbababababababababb.xl.mid r1abbbabbbababababababababb.xr}
noncomputable def hg1abbbabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababababba : SqPack.T5.Cell19.CutGo.S6f13cd36e6590748.fees.valid (27/131072) (7/32768) r1abbbabbbababababababababba = true := by rw [panel_eq (a := r1abbbabbbababababababababba) (b := SqPack.T5.Cell19.CutGo.S6f13cd36e6590748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f13cd36e6590748.valid
theorem cents1abbbabbbababababababababba : SqPack.T5.Cell19.CutGo.S6f13cd36e6590748.fees.pass 25 5 (select hg1abbbabbbababababababababba hw) (select vg1abbbabbbababababababababba vw) = true := by decide +kernel
theorem g1abbbabbbababababababababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababababba hg1abbbabbbababababababababba vg1abbbabbbababababababababba cents1abbbabbbababababababababba
noncomputable def r1abbbabbbababababababababbb : Panel := {r1abbbabbbababababababababb with xl := r1abbbabbbababababababababb.xl.mid r1abbbabbbababababababababb.xr}
noncomputable def hg1abbbabbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababababbb : SqPack.T5.Cell19.CutGo.S055db851041d10f3.fees.valid (27/131072) (7/32768) r1abbbabbbababababababababbb = true := by rw [panel_eq (a := r1abbbabbbababababababababbb) (b := SqPack.T5.Cell19.CutGo.S055db851041d10f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S055db851041d10f3.valid
theorem cents1abbbabbbababababababababbb : SqPack.T5.Cell19.CutGo.S055db851041d10f3.fees.pass 25 5 (select hg1abbbabbbababababababababbb hw) (select vg1abbbabbbababababababababbb vw) = true := by decide +kernel
theorem g1abbbabbbababababababababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababababbb hg1abbbabbbababababababababbb vg1abbbabbbababababababababbb cents1abbbabbbababababababababbb
theorem g1abbbabbbababababababababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababababb := cutX (region := r1abbbabbbababababababababb) g1abbbabbbababababababababba g1abbbabbbababababababababbb
theorem g1abbbabbbabababababababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababababab := cutY (region := r1abbbabbbabababababababab) g1abbbabbbababababababababa g1abbbabbbababababababababb
theorem g1abbbabbbabababababababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababababa := cutX (region := r1abbbabbbabababababababa) g1abbbabbbabababababababaa g1abbbabbbabababababababab
noncomputable def r1abbbabbbabababababababb : Panel := {r1abbbabbbababababababab with yl := r1abbbabbbababababababab.yl.mid r1abbbabbbababababababab.yr}
noncomputable def r1abbbabbbabababababababba : Panel := {r1abbbabbbabababababababb with xr := r1abbbabbbabababababababb.xl.mid r1abbbabbbabababababababb.xr}
noncomputable def hg1abbbabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababababba : SqPack.T5.Cell19.CutGo.S12f729e163135697.fees.valid (27/131072) (7/32768) r1abbbabbbabababababababba = true := by rw [panel_eq (a := r1abbbabbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S12f729e163135697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12f729e163135697.valid
theorem cents1abbbabbbabababababababba : SqPack.T5.Cell19.CutGo.S12f729e163135697.fees.pass 25 5 (select hg1abbbabbbabababababababba hw) (select vg1abbbabbbabababababababba vw) = true := by decide +kernel
theorem g1abbbabbbabababababababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababababba hg1abbbabbbabababababababba vg1abbbabbbabababababababba cents1abbbabbbabababababababba
noncomputable def r1abbbabbbabababababababbb : Panel := {r1abbbabbbabababababababb with xl := r1abbbabbbabababababababb.xl.mid r1abbbabbbabababababababb.xr}
noncomputable def hg1abbbabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababababbb : SqPack.T5.Cell19.CutGo.S0e64bd824bf029c7.fees.valid (27/131072) (7/32768) r1abbbabbbabababababababbb = true := by rw [panel_eq (a := r1abbbabbbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S0e64bd824bf029c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e64bd824bf029c7.valid
theorem cents1abbbabbbabababababababbb : SqPack.T5.Cell19.CutGo.S0e64bd824bf029c7.fees.pass 25 5 (select hg1abbbabbbabababababababbb hw) (select vg1abbbabbbabababababababbb vw) = true := by decide +kernel
theorem g1abbbabbbabababababababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababababbb hg1abbbabbbabababababababbb vg1abbbabbbabababababababbb cents1abbbabbbabababababababbb
theorem g1abbbabbbabababababababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababababb := cutX (region := r1abbbabbbabababababababb) g1abbbabbbabababababababba g1abbbabbbabababababababbb
theorem g1abbbabbbababababababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababab := cutY (region := r1abbbabbbababababababab) g1abbbabbbabababababababa g1abbbabbbabababababababb
theorem g1abbbabbbababababababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababa := cutX (region := r1abbbabbbababababababa) g1abbbabbbababababababaa g1abbbabbbababababababab
noncomputable def r1abbbabbbababababababb : Panel := {r1abbbabbbabababababab with yl := r1abbbabbbabababababab.yl.mid r1abbbabbbabababababab.yr}
noncomputable def r1abbbabbbababababababba : Panel := {r1abbbabbbababababababb with xr := r1abbbabbbababababababb.xl.mid r1abbbabbbababababababb.xr}
noncomputable def hg1abbbabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababba : SqPack.T5.Cell19.CutGo.S322bc23b03fbf316.fees.valid (27/131072) (7/32768) r1abbbabbbababababababba = true := by rw [panel_eq (a := r1abbbabbbababababababba) (b := SqPack.T5.Cell19.CutGo.S322bc23b03fbf316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322bc23b03fbf316.valid
theorem cents1abbbabbbababababababba : SqPack.T5.Cell19.CutGo.S322bc23b03fbf316.fees.pass 25 5 (select hg1abbbabbbababababababba hw) (select vg1abbbabbbababababababba vw) = true := by decide +kernel
theorem g1abbbabbbababababababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababba hg1abbbabbbababababababba vg1abbbabbbababababababba cents1abbbabbbababababababba
noncomputable def r1abbbabbbababababababbb : Panel := {r1abbbabbbababababababb with xl := r1abbbabbbababababababb.xl.mid r1abbbabbbababababababb.xr}
noncomputable def r1abbbabbbababababababbba : Panel := {r1abbbabbbababababababbb with yr := r1abbbabbbababababababbb.yl.mid r1abbbabbbababababababbb.yr}
noncomputable def r1abbbabbbababababababbbaa : Panel := {r1abbbabbbababababababbba with xr := r1abbbabbbababababababbba.xl.mid r1abbbabbbababababababbba.xr}
noncomputable def hg1abbbabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababbbaa : SqPack.T5.Cell19.CutGo.S9214d2d8b6d2748f.fees.valid (27/131072) (7/32768) r1abbbabbbababababababbbaa = true := by rw [panel_eq (a := r1abbbabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S9214d2d8b6d2748f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9214d2d8b6d2748f.valid
theorem cents1abbbabbbababababababbbaa : SqPack.T5.Cell19.CutGo.S9214d2d8b6d2748f.fees.pass 25 5 (select hg1abbbabbbababababababbbaa hw) (select vg1abbbabbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbabbbababababababbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababbbaa hg1abbbabbbababababababbbaa vg1abbbabbbababababababbbaa cents1abbbabbbababababababbbaa
noncomputable def r1abbbabbbababababababbbab : Panel := {r1abbbabbbababababababbba with xl := r1abbbabbbababababababbba.xl.mid r1abbbabbbababababababbba.xr}
noncomputable def hg1abbbabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababbbab : SqPack.T5.Cell19.CutGo.S8e44121f6d08cbe2.fees.valid (27/131072) (7/32768) r1abbbabbbababababababbbab = true := by rw [panel_eq (a := r1abbbabbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S8e44121f6d08cbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e44121f6d08cbe2.valid
theorem cents1abbbabbbababababababbbab : SqPack.T5.Cell19.CutGo.S8e44121f6d08cbe2.fees.pass 25 5 (select hg1abbbabbbababababababbbab hw) (select vg1abbbabbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbabbbababababababbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababbbab hg1abbbabbbababababababbbab vg1abbbabbbababababababbbab cents1abbbabbbababababababbbab
theorem g1abbbabbbababababababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbba := cutX (region := r1abbbabbbababababababbba) g1abbbabbbababababababbbaa g1abbbabbbababababababbbab
noncomputable def r1abbbabbbababababababbbb : Panel := {r1abbbabbbababababababbb with yl := r1abbbabbbababababababbb.yl.mid r1abbbabbbababababababbb.yr}
noncomputable def r1abbbabbbababababababbbba : Panel := {r1abbbabbbababababababbbb with xr := r1abbbabbbababababababbbb.xl.mid r1abbbabbbababababababbbb.xr}
noncomputable def r1abbbabbbababababababbbbaa : Panel := {r1abbbabbbababababababbbba with yr := r1abbbabbbababababababbbba.yl.mid r1abbbabbbababababababbbba.yr}
noncomputable def r1abbbabbbababababababbbbaaa : Panel := {r1abbbabbbababababababbbbaa with xr := r1abbbabbbababababababbbbaa.xl.mid r1abbbabbbababababababbbbaa.xr}
noncomputable def hg1abbbabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.Se215955ae8dab9d6.fees.valid (27/131072) (7/32768) r1abbbabbbababababababbbbaaa = true := by rw [panel_eq (a := r1abbbabbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se215955ae8dab9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se215955ae8dab9d6.valid
theorem cents1abbbabbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.Se215955ae8dab9d6.fees.pass 25 5 (select hg1abbbabbbababababababbbbaaa hw) (select vg1abbbabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbababababababbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababbbbaaa hg1abbbabbbababababababbbbaaa vg1abbbabbbababababababbbbaaa cents1abbbabbbababababababbbbaaa
noncomputable def r1abbbabbbababababababbbbaab : Panel := {r1abbbabbbababababababbbbaa with xl := r1abbbabbbababababababbbbaa.xl.mid r1abbbabbbababababababbbbaa.xr}
noncomputable def hg1abbbabbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababbbbaab : SqPack.T5.Cell19.CutGo.S2f3c6934ec8ce779.fees.valid (27/131072) (7/32768) r1abbbabbbababababababbbbaab = true := by rw [panel_eq (a := r1abbbabbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S2f3c6934ec8ce779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f3c6934ec8ce779.valid
theorem cents1abbbabbbababababababbbbaab : SqPack.T5.Cell19.CutGo.S2f3c6934ec8ce779.fees.pass 25 5 (select hg1abbbabbbababababababbbbaab hw) (select vg1abbbabbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbabbbababababababbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababbbbaab hg1abbbabbbababababababbbbaab vg1abbbabbbababababababbbbaab cents1abbbabbbababababababbbbaab
theorem g1abbbabbbababababababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbbbaa := cutX (region := r1abbbabbbababababababbbbaa) g1abbbabbbababababababbbbaaa g1abbbabbbababababababbbbaab
noncomputable def r1abbbabbbababababababbbbab : Panel := {r1abbbabbbababababababbbba with yl := r1abbbabbbababababababbbba.yl.mid r1abbbabbbababababababbbba.yr}
noncomputable def hg1abbbabbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababbbbab : SqPack.T5.Cell19.CutGo.S34b6fcd877c1bc27.fees.valid (27/131072) (7/32768) r1abbbabbbababababababbbbab = true := by rw [panel_eq (a := r1abbbabbbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S34b6fcd877c1bc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34b6fcd877c1bc27.valid
theorem cents1abbbabbbababababababbbbab : SqPack.T5.Cell19.CutGo.S34b6fcd877c1bc27.fees.pass 25 5 (select hg1abbbabbbababababababbbbab hw) (select vg1abbbabbbababababababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbababababababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababbbbab hg1abbbabbbababababababbbbab vg1abbbabbbababababababbbbab cents1abbbabbbababababababbbbab
theorem g1abbbabbbababababababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbbba := cutY (region := r1abbbabbbababababababbbba) g1abbbabbbababababababbbbaa g1abbbabbbababababababbbbab
noncomputable def r1abbbabbbababababababbbbb : Panel := {r1abbbabbbababababababbbb with xl := r1abbbabbbababababababbbb.xl.mid r1abbbabbbababababababbbb.xr}
noncomputable def hg1abbbabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababababbbbb : SqPack.T5.Cell19.CutGo.Sad538b457a285c8d.fees.valid (27/131072) (7/32768) r1abbbabbbababababababbbbb = true := by rw [panel_eq (a := r1abbbabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sad538b457a285c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad538b457a285c8d.valid
theorem cents1abbbabbbababababababbbbb : SqPack.T5.Cell19.CutGo.Sad538b457a285c8d.fees.pass 25 5 (select hg1abbbabbbababababababbbbb hw) (select vg1abbbabbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbababababababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababababbbbb hg1abbbabbbababababababbbbb vg1abbbabbbababababababbbbb cents1abbbabbbababababababbbbb
theorem g1abbbabbbababababababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbbb := cutX (region := r1abbbabbbababababababbbb) g1abbbabbbababababababbbba g1abbbabbbababababababbbbb
theorem g1abbbabbbababababababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababbb := cutY (region := r1abbbabbbababababababbb) g1abbbabbbababababababbba g1abbbabbbababababababbbb
theorem g1abbbabbbababababababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababababb := cutX (region := r1abbbabbbababababababb) g1abbbabbbababababababba g1abbbabbbababababababbb
theorem g1abbbabbbabababababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababab := cutY (region := r1abbbabbbabababababab) g1abbbabbbababababababa g1abbbabbbababababababb
theorem g1abbbabbbabababababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababa := cutX (region := r1abbbabbbabababababa) g1abbbabbbabababababaa g1abbbabbbabababababab
noncomputable def r1abbbabbbabababababb : Panel := {r1abbbabbbababababab with yl := r1abbbabbbababababab.yl.mid r1abbbabbbababababab.yr}
noncomputable def r1abbbabbbabababababba : Panel := {r1abbbabbbabababababb with xr := r1abbbabbbabababababb.xl.mid r1abbbabbbabababababb.xr}
noncomputable def hg1abbbabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababba : SqPack.T5.Cell19.CutGo.S1f90b10629d89628.fees.valid (27/131072) (7/32768) r1abbbabbbabababababba = true := by rw [panel_eq (a := r1abbbabbbabababababba) (b := SqPack.T5.Cell19.CutGo.S1f90b10629d89628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f90b10629d89628.valid
theorem cents1abbbabbbabababababba : SqPack.T5.Cell19.CutGo.S1f90b10629d89628.fees.pass 25 5 (select hg1abbbabbbabababababba hw) (select vg1abbbabbbabababababba vw) = true := by decide +kernel
theorem g1abbbabbbabababababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababba hg1abbbabbbabababababba vg1abbbabbbabababababba cents1abbbabbbabababababba
noncomputable def r1abbbabbbabababababbb : Panel := {r1abbbabbbabababababb with xl := r1abbbabbbabababababb.xl.mid r1abbbabbbabababababb.xr}
noncomputable def r1abbbabbbabababababbba : Panel := {r1abbbabbbabababababbb with yr := r1abbbabbbabababababbb.yl.mid r1abbbabbbabababababbb.yr}
noncomputable def r1abbbabbbabababababbbaa : Panel := {r1abbbabbbabababababbba with xr := r1abbbabbbabababababbba.xl.mid r1abbbabbbabababababbba.xr}
noncomputable def r1abbbabbbabababababbbaaa : Panel := {r1abbbabbbabababababbbaa with yr := r1abbbabbbabababababbbaa.yl.mid r1abbbabbbabababababbbaa.yr}
noncomputable def hg1abbbabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbaaa : SqPack.T5.Cell19.CutGo.Se264b68873843aa1.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbaaa = true := by rw [panel_eq (a := r1abbbabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se264b68873843aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se264b68873843aa1.valid
theorem cents1abbbabbbabababababbbaaa : SqPack.T5.Cell19.CutGo.Se264b68873843aa1.fees.pass 25 5 (select hg1abbbabbbabababababbbaaa hw) (select vg1abbbabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbaaa hg1abbbabbbabababababbbaaa vg1abbbabbbabababababbbaaa cents1abbbabbbabababababbbaaa
noncomputable def r1abbbabbbabababababbbaab : Panel := {r1abbbabbbabababababbbaa with yl := r1abbbabbbabababababbbaa.yl.mid r1abbbabbbabababababbbaa.yr}
noncomputable def r1abbbabbbabababababbbaaba : Panel := {r1abbbabbbabababababbbaab with xr := r1abbbabbbabababababbbaab.xl.mid r1abbbabbbabababababbbaab.xr}
noncomputable def hg1abbbabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S868e7f5d423f56ad.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbaaba = true := by rw [panel_eq (a := r1abbbabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S868e7f5d423f56ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S868e7f5d423f56ad.valid
theorem cents1abbbabbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S868e7f5d423f56ad.fees.pass 25 5 (select hg1abbbabbbabababababbbaaba hw) (select vg1abbbabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbaaba hg1abbbabbbabababababbbaaba vg1abbbabbbabababababbbaaba cents1abbbabbbabababababbbaaba
noncomputable def r1abbbabbbabababababbbaabb : Panel := {r1abbbabbbabababababbbaab with xl := r1abbbabbbabababababbbaab.xl.mid r1abbbabbbabababababbbaab.xr}
noncomputable def r1abbbabbbabababababbbaabba : Panel := {r1abbbabbbabababababbbaabb with yr := r1abbbabbbabababababbbaabb.yl.mid r1abbbabbbabababababbbaabb.yr}
noncomputable def hg1abbbabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbaabba : SqPack.T5.Cell19.CutGo.Sd25a82e7f03dc0be.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbaabba = true := by rw [panel_eq (a := r1abbbabbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd25a82e7f03dc0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd25a82e7f03dc0be.valid
theorem cents1abbbabbbabababababbbaabba : SqPack.T5.Cell19.CutGo.Sd25a82e7f03dc0be.fees.pass 25 5 (select hg1abbbabbbabababababbbaabba hw) (select vg1abbbabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbaabba hg1abbbabbbabababababbbaabba vg1abbbabbbabababababbbaabba cents1abbbabbbabababababbbaabba
noncomputable def r1abbbabbbabababababbbaabbb : Panel := {r1abbbabbbabababababbbaabb with yl := r1abbbabbbabababababbbaabb.yl.mid r1abbbabbbabababababbbaabb.yr}
noncomputable def r1abbbabbbabababababbbaabbba : Panel := {r1abbbabbbabababababbbaabbb with xr := r1abbbabbbabababababbbaabbb.xl.mid r1abbbabbbabababababbbaabbb.xr}
noncomputable def hg1abbbabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S0fb5967efaa9cadc.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbaabbba = true := by rw [panel_eq (a := r1abbbabbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0fb5967efaa9cadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fb5967efaa9cadc.valid
theorem cents1abbbabbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S0fb5967efaa9cadc.fees.pass 25 5 (select hg1abbbabbbabababababbbaabbba hw) (select vg1abbbabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbaabbba hg1abbbabbbabababababbbaabbba vg1abbbabbbabababababbbaabbba cents1abbbabbbabababababbbaabbba
noncomputable def r1abbbabbbabababababbbaabbbb : Panel := {r1abbbabbbabababababbbaabbb with xl := r1abbbabbbabababababbbaabbb.xl.mid r1abbbabbbabababababbbaabbb.xr}
noncomputable def hg1abbbabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S361b7e057bc75461.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbabbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S361b7e057bc75461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S361b7e057bc75461.valid
theorem cents1abbbabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S361b7e057bc75461.fees.pass 25 5 (select hg1abbbabbbabababababbbaabbbb hw) (select vg1abbbabbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbaabbbb hg1abbbabbbabababababbbaabbbb vg1abbbabbbabababababbbaabbbb cents1abbbabbbabababababbbaabbbb
theorem g1abbbabbbabababababbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbaabbb := cutX (region := r1abbbabbbabababababbbaabbb) g1abbbabbbabababababbbaabbba g1abbbabbbabababababbbaabbbb
theorem g1abbbabbbabababababbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbaabb := cutY (region := r1abbbabbbabababababbbaabb) g1abbbabbbabababababbbaabba g1abbbabbbabababababbbaabbb
theorem g1abbbabbbabababababbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbaab := cutX (region := r1abbbabbbabababababbbaab) g1abbbabbbabababababbbaaba g1abbbabbbabababababbbaabb
theorem g1abbbabbbabababababbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbaa := cutY (region := r1abbbabbbabababababbbaa) g1abbbabbbabababababbbaaa g1abbbabbbabababababbbaab
noncomputable def r1abbbabbbabababababbbab : Panel := {r1abbbabbbabababababbba with xl := r1abbbabbbabababababbba.xl.mid r1abbbabbbabababababbba.xr}
noncomputable def hg1abbbabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbab : SqPack.T5.Cell19.CutGo.S06b5038cd117b9d9.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbab = true := by rw [panel_eq (a := r1abbbabbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S06b5038cd117b9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06b5038cd117b9d9.valid
theorem cents1abbbabbbabababababbbab : SqPack.T5.Cell19.CutGo.S06b5038cd117b9d9.fees.pass 25 5 (select hg1abbbabbbabababababbbab hw) (select vg1abbbabbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbab hg1abbbabbbabababababbbab vg1abbbabbbabababababbbab cents1abbbabbbabababababbbab
theorem g1abbbabbbabababababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbba := cutX (region := r1abbbabbbabababababbba) g1abbbabbbabababababbbaa g1abbbabbbabababababbbab
noncomputable def r1abbbabbbabababababbbb : Panel := {r1abbbabbbabababababbb with yl := r1abbbabbbabababababbb.yl.mid r1abbbabbbabababababbb.yr}
noncomputable def r1abbbabbbabababababbbba : Panel := {r1abbbabbbabababababbbb with xr := r1abbbabbbabababababbbb.xl.mid r1abbbabbbabababababbbb.xr}
noncomputable def r1abbbabbbabababababbbbaa : Panel := {r1abbbabbbabababababbbba with yr := r1abbbabbbabababababbbba.yl.mid r1abbbabbbabababababbbba.yr}
noncomputable def r1abbbabbbabababababbbbaaa : Panel := {r1abbbabbbabababababbbbaa with xr := r1abbbabbbabababababbbbaa.xl.mid r1abbbabbbabababababbbbaa.xr}
noncomputable def hg1abbbabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S0e6d50c7db9aed82.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0e6d50c7db9aed82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e6d50c7db9aed82.valid
theorem cents1abbbabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S0e6d50c7db9aed82.fees.pass 25 5 (select hg1abbbabbbabababababbbbaaa hw) (select vg1abbbabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbbaaa hg1abbbabbbabababababbbbaaa vg1abbbabbbabababababbbbaaa cents1abbbabbbabababababbbbaaa
noncomputable def r1abbbabbbabababababbbbaab : Panel := {r1abbbabbbabababababbbbaa with xl := r1abbbabbbabababababbbbaa.xl.mid r1abbbabbbabababababbbbaa.xr}
noncomputable def hg1abbbabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S966e67fcfd7e835e.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbbaab = true := by rw [panel_eq (a := r1abbbabbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S966e67fcfd7e835e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S966e67fcfd7e835e.valid
theorem cents1abbbabbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S966e67fcfd7e835e.fees.pass 25 5 (select hg1abbbabbbabababababbbbaab hw) (select vg1abbbabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbbaab hg1abbbabbbabababababbbbaab vg1abbbabbbabababababbbbaab cents1abbbabbbabababababbbbaab
theorem g1abbbabbbabababababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbbaa := cutX (region := r1abbbabbbabababababbbbaa) g1abbbabbbabababababbbbaaa g1abbbabbbabababababbbbaab
noncomputable def r1abbbabbbabababababbbbab : Panel := {r1abbbabbbabababababbbba with yl := r1abbbabbbabababababbbba.yl.mid r1abbbabbbabababababbbba.yr}
noncomputable def r1abbbabbbabababababbbbaba : Panel := {r1abbbabbbabababababbbbab with xr := r1abbbabbbabababababbbbab.xl.mid r1abbbabbbabababababbbbab.xr}
noncomputable def hg1abbbabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S0f3bd40f200b8ff3.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbbaba = true := by rw [panel_eq (a := r1abbbabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S0f3bd40f200b8ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f3bd40f200b8ff3.valid
theorem cents1abbbabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S0f3bd40f200b8ff3.fees.pass 25 5 (select hg1abbbabbbabababababbbbaba hw) (select vg1abbbabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbbaba hg1abbbabbbabababababbbbaba vg1abbbabbbabababababbbbaba cents1abbbabbbabababababbbbaba
noncomputable def r1abbbabbbabababababbbbabb : Panel := {r1abbbabbbabababababbbbab with xl := r1abbbabbbabababababbbbab.xl.mid r1abbbabbbabababababbbbab.xr}
noncomputable def hg1abbbabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S40a768aa6b7379a5.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S40a768aa6b7379a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40a768aa6b7379a5.valid
theorem cents1abbbabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S40a768aa6b7379a5.fees.pass 25 5 (select hg1abbbabbbabababababbbbabb hw) (select vg1abbbabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbbabb hg1abbbabbbabababababbbbabb vg1abbbabbbabababababbbbabb cents1abbbabbbabababababbbbabb
theorem g1abbbabbbabababababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbbab := cutX (region := r1abbbabbbabababababbbbab) g1abbbabbbabababababbbbaba g1abbbabbbabababababbbbabb
theorem g1abbbabbbabababababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbba := cutY (region := r1abbbabbbabababababbbba) g1abbbabbbabababababbbbaa g1abbbabbbabababababbbbab
noncomputable def r1abbbabbbabababababbbbb : Panel := {r1abbbabbbabababababbbb with xl := r1abbbabbbabababababbbb.xl.mid r1abbbabbbabababababbbb.xr}
noncomputable def hg1abbbabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sff51f0104ea64a6c.fees.valid (27/131072) (7/32768) r1abbbabbbabababababbbbb = true := by rw [panel_eq (a := r1abbbabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sff51f0104ea64a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff51f0104ea64a6c.valid
theorem cents1abbbabbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sff51f0104ea64a6c.fees.pass 25 5 (select hg1abbbabbbabababababbbbb hw) (select vg1abbbabbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbabababababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabababababbbbb hg1abbbabbbabababababbbbb vg1abbbabbbabababababbbbb cents1abbbabbbabababababbbbb
theorem g1abbbabbbabababababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbbb := cutX (region := r1abbbabbbabababababbbb) g1abbbabbbabababababbbba g1abbbabbbabababababbbbb
theorem g1abbbabbbabababababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababbb := cutY (region := r1abbbabbbabababababbb) g1abbbabbbabababababbba g1abbbabbbabababababbbb
theorem g1abbbabbbabababababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababababb := cutX (region := r1abbbabbbabababababb) g1abbbabbbabababababba g1abbbabbbabababababbb
theorem g1abbbabbbababababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababab := cutY (region := r1abbbabbbababababab) g1abbbabbbabababababa g1abbbabbbabababababb
theorem g1abbbabbbababababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababa := cutX (region := r1abbbabbbababababa) g1abbbabbbababababaa g1abbbabbbababababab
noncomputable def r1abbbabbbababababb : Panel := {r1abbbabbbabababab with yl := r1abbbabbbabababab.yl.mid r1abbbabbbabababab.yr}
noncomputable def r1abbbabbbababababba : Panel := {r1abbbabbbababababb with xr := r1abbbabbbababababb.xl.mid r1abbbabbbababababb.xr}
noncomputable def hg1abbbabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababba : SqPack.T5.Cell19.CutGo.See98e06b3279d528.fees.valid (27/131072) (7/32768) r1abbbabbbababababba = true := by rw [panel_eq (a := r1abbbabbbababababba) (b := SqPack.T5.Cell19.CutGo.See98e06b3279d528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See98e06b3279d528.valid
theorem cents1abbbabbbababababba : SqPack.T5.Cell19.CutGo.See98e06b3279d528.fees.pass 25 5 (select hg1abbbabbbababababba hw) (select vg1abbbabbbababababba vw) = true := by decide +kernel
theorem g1abbbabbbababababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababba hg1abbbabbbababababba vg1abbbabbbababababba cents1abbbabbbababababba
noncomputable def r1abbbabbbababababbb : Panel := {r1abbbabbbababababb with xl := r1abbbabbbababababb.xl.mid r1abbbabbbababababb.xr}
noncomputable def r1abbbabbbababababbba : Panel := {r1abbbabbbababababbb with yr := r1abbbabbbababababbb.yl.mid r1abbbabbbababababbb.yr}
noncomputable def r1abbbabbbababababbbaa : Panel := {r1abbbabbbababababbba with xr := r1abbbabbbababababbba.xl.mid r1abbbabbbababababbba.xr}
noncomputable def r1abbbabbbababababbbaaa : Panel := {r1abbbabbbababababbbaa with yr := r1abbbabbbababababbbaa.yl.mid r1abbbabbbababababbbaa.yr}
noncomputable def hg1abbbabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sbfb5d8ab3ba887bf.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbaaa = true := by rw [panel_eq (a := r1abbbabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbfb5d8ab3ba887bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb5d8ab3ba887bf.valid
theorem cents1abbbabbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sbfb5d8ab3ba887bf.fees.pass 25 5 (select hg1abbbabbbababababbbaaa hw) (select vg1abbbabbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbababababbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbaaa hg1abbbabbbababababbbaaa vg1abbbabbbababababbbaaa cents1abbbabbbababababbbaaa
noncomputable def r1abbbabbbababababbbaab : Panel := {r1abbbabbbababababbbaa with yl := r1abbbabbbababababbbaa.yl.mid r1abbbabbbababababbbaa.yr}
noncomputable def r1abbbabbbababababbbaaba : Panel := {r1abbbabbbababababbbaab with xr := r1abbbabbbababababbbaab.xl.mid r1abbbabbbababababbbaab.xr}
noncomputable def hg1abbbabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbaaba : SqPack.T5.Cell19.CutGo.S10c30455951a3b3b.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbaaba = true := by rw [panel_eq (a := r1abbbabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S10c30455951a3b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10c30455951a3b3b.valid
theorem cents1abbbabbbababababbbaaba : SqPack.T5.Cell19.CutGo.S10c30455951a3b3b.fees.pass 25 5 (select hg1abbbabbbababababbbaaba hw) (select vg1abbbabbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbababababbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbaaba hg1abbbabbbababababbbaaba vg1abbbabbbababababbbaaba cents1abbbabbbababababbbaaba
noncomputable def r1abbbabbbababababbbaabb : Panel := {r1abbbabbbababababbbaab with xl := r1abbbabbbababababbbaab.xl.mid r1abbbabbbababababbbaab.xr}
noncomputable def r1abbbabbbababababbbaabba : Panel := {r1abbbabbbababababbbaabb with yr := r1abbbabbbababababbbaabb.yl.mid r1abbbabbbababababbbaabb.yr}
noncomputable def hg1abbbabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbaabba : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbaabba : SqPack.T5.Cell19.CutGo.Sf5bfd8818f6dbb03.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbaabba = true := by rw [panel_eq (a := r1abbbabbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf5bfd8818f6dbb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5bfd8818f6dbb03.valid
theorem cents1abbbabbbababababbbaabba : SqPack.T5.Cell19.CutGo.Sf5bfd8818f6dbb03.fees.pass 25 5 (select hg1abbbabbbababababbbaabba hw) (select vg1abbbabbbababababbbaabba vw) = true := by decide +kernel
theorem g1abbbabbbababababbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbaabba hg1abbbabbbababababbbaabba vg1abbbabbbababababbbaabba cents1abbbabbbababababbbaabba
noncomputable def r1abbbabbbababababbbaabbb : Panel := {r1abbbabbbababababbbaabb with yl := r1abbbabbbababababbbaabb.yl.mid r1abbbabbbababababbbaabb.yr}
noncomputable def r1abbbabbbababababbbaabbba : Panel := {r1abbbabbbababababbbaabbb with xr := r1abbbabbbababababbbaabbb.xl.mid r1abbbabbbababababbbaabbb.xr}
noncomputable def hg1abbbabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sfb43814f3a5693f1.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sfb43814f3a5693f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb43814f3a5693f1.valid
theorem cents1abbbabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sfb43814f3a5693f1.fees.pass 25 5 (select hg1abbbabbbababababbbaabbba hw) (select vg1abbbabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbababababbbaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbaabbba hg1abbbabbbababababbbaabbba vg1abbbabbbababababbbaabbba cents1abbbabbbababababbbaabbba
noncomputable def r1abbbabbbababababbbaabbbb : Panel := {r1abbbabbbababababbbaabbb with xl := r1abbbabbbababababbbaabbb.xl.mid r1abbbabbbababababbbaabbb.xr}
noncomputable def hg1abbbabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S017d9748d8bdded4.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbaabbbb = true := by rw [panel_eq (a := r1abbbabbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S017d9748d8bdded4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S017d9748d8bdded4.valid
theorem cents1abbbabbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S017d9748d8bdded4.fees.pass 25 5 (select hg1abbbabbbababababbbaabbbb hw) (select vg1abbbabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabbbababababbbaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbaabbbb hg1abbbabbbababababbbaabbbb vg1abbbabbbababababbbaabbbb cents1abbbabbbababababbbaabbbb
theorem g1abbbabbbababababbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbaabbb := cutX (region := r1abbbabbbababababbbaabbb) g1abbbabbbababababbbaabbba g1abbbabbbababababbbaabbbb
theorem g1abbbabbbababababbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbaabb := cutY (region := r1abbbabbbababababbbaabb) g1abbbabbbababababbbaabba g1abbbabbbababababbbaabbb
theorem g1abbbabbbababababbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbaab := cutX (region := r1abbbabbbababababbbaab) g1abbbabbbababababbbaaba g1abbbabbbababababbbaabb
theorem g1abbbabbbababababbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbaa := cutY (region := r1abbbabbbababababbbaa) g1abbbabbbababababbbaaa g1abbbabbbababababbbaab
noncomputable def r1abbbabbbababababbbab : Panel := {r1abbbabbbababababbba with xl := r1abbbabbbababababbba.xl.mid r1abbbabbbababababbba.xr}
noncomputable def r1abbbabbbababababbbaba : Panel := {r1abbbabbbababababbbab with yr := r1abbbabbbababababbbab.yl.mid r1abbbabbbababababbbab.yr}
noncomputable def r1abbbabbbababababbbabaa : Panel := {r1abbbabbbababababbbaba with xr := r1abbbabbbababababbbaba.xl.mid r1abbbabbbababababbbaba.xr}
noncomputable def r1abbbabbbababababbbabaaa : Panel := {r1abbbabbbababababbbabaa with yr := r1abbbabbbababababbbabaa.yl.mid r1abbbabbbababababbbabaa.yr}
noncomputable def r1abbbabbbababababbbabaaaa : Panel := {r1abbbabbbababababbbabaaa with xr := r1abbbabbbababababbbabaaa.xl.mid r1abbbabbbababababbbabaaa.xr}
noncomputable def r1abbbabbbababababbbabaaaaa : Panel := {r1abbbabbbababababbbabaaaa with yr := r1abbbabbbababababbbabaaaa.yl.mid r1abbbabbbababababbbabaaaa.yr}
noncomputable def r1abbbabbbababababbbabaaaaaa : Panel := {r1abbbabbbababababbbabaaaaa with xr := r1abbbabbbababababbbabaaaaa.xl.mid r1abbbabbbababababbbabaaaaa.xr}
noncomputable def hg1abbbabbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbabaaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S458d382a1a1cc5c7.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S458d382a1a1cc5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S458d382a1a1cc5c7.valid
theorem cents1abbbabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S458d382a1a1cc5c7.fees.pass 25 5 (select hg1abbbabbbababababbbabaaaaaa hw) (select vg1abbbabbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbababababbbabaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbabaaaaaa hg1abbbabbbababababbbabaaaaaa vg1abbbabbbababababbbabaaaaaa cents1abbbabbbababababbbabaaaaaa
noncomputable def r1abbbabbbababababbbabaaaaab : Panel := {r1abbbabbbababababbbabaaaaa with xl := r1abbbabbbababababbbabaaaaa.xl.mid r1abbbabbbababababbbabaaaaa.xr}
noncomputable def hg1abbbabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Secc165cd38165e76.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbabbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Secc165cd38165e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secc165cd38165e76.valid
theorem cents1abbbabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.Secc165cd38165e76.fees.pass 25 5 (select hg1abbbabbbababababbbabaaaaab hw) (select vg1abbbabbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbabbbababababbbabaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbabaaaaab hg1abbbabbbababababbbabaaaaab vg1abbbabbbababababbbabaaaaab cents1abbbabbbababababbbabaaaaab
theorem g1abbbabbbababababbbabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabaaaaa := cutX (region := r1abbbabbbababababbbabaaaaa) g1abbbabbbababababbbabaaaaaa g1abbbabbbababababbbabaaaaab
noncomputable def r1abbbabbbababababbbabaaaab : Panel := {r1abbbabbbababababbbabaaaa with yl := r1abbbabbbababababbbabaaaa.yl.mid r1abbbabbbababababbbabaaaa.yr}
noncomputable def hg1abbbabbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbabaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S4dfb0dc32e0ec3c0.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbabaaaab = true := by rw [panel_eq (a := r1abbbabbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S4dfb0dc32e0ec3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dfb0dc32e0ec3c0.valid
theorem cents1abbbabbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S4dfb0dc32e0ec3c0.fees.pass 25 5 (select hg1abbbabbbababababbbabaaaab hw) (select vg1abbbabbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbbabbbababababbbabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbabaaaab hg1abbbabbbababababbbabaaaab vg1abbbabbbababababbbabaaaab cents1abbbabbbababababbbabaaaab
theorem g1abbbabbbababababbbabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabaaaa := cutY (region := r1abbbabbbababababbbabaaaa) g1abbbabbbababababbbabaaaaa g1abbbabbbababababbbabaaaab
noncomputable def r1abbbabbbababababbbabaaab : Panel := {r1abbbabbbababababbbabaaa with xl := r1abbbabbbababababbbabaaa.xl.mid r1abbbabbbababababbbabaaa.xr}
noncomputable def hg1abbbabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S7d84765ab0dbbe4f.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbabaaab = true := by rw [panel_eq (a := r1abbbabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S7d84765ab0dbbe4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d84765ab0dbbe4f.valid
theorem cents1abbbabbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S7d84765ab0dbbe4f.fees.pass 25 5 (select hg1abbbabbbababababbbabaaab hw) (select vg1abbbabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbababababbbabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbabaaab hg1abbbabbbababababbbabaaab vg1abbbabbbababababbbabaaab cents1abbbabbbababababbbabaaab
theorem g1abbbabbbababababbbabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabaaa := cutX (region := r1abbbabbbababababbbabaaa) g1abbbabbbababababbbabaaaa g1abbbabbbababababbbabaaab
noncomputable def r1abbbabbbababababbbabaab : Panel := {r1abbbabbbababababbbabaa with yl := r1abbbabbbababababbbabaa.yl.mid r1abbbabbbababababbbabaa.yr}
noncomputable def hg1abbbabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbabaab : SqPack.T5.Cell19.CutGo.S4ab19ae29910e983.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbabaab = true := by rw [panel_eq (a := r1abbbabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S4ab19ae29910e983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ab19ae29910e983.valid
theorem cents1abbbabbbababababbbabaab : SqPack.T5.Cell19.CutGo.S4ab19ae29910e983.fees.pass 25 5 (select hg1abbbabbbababababbbabaab hw) (select vg1abbbabbbababababbbabaab vw) = true := by decide +kernel
theorem g1abbbabbbababababbbabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbabaab hg1abbbabbbababababbbabaab vg1abbbabbbababababbbabaab cents1abbbabbbababababbbabaab
theorem g1abbbabbbababababbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabaa := cutY (region := r1abbbabbbababababbbabaa) g1abbbabbbababababbbabaaa g1abbbabbbababababbbabaab
noncomputable def r1abbbabbbababababbbabab : Panel := {r1abbbabbbababababbbaba with xl := r1abbbabbbababababbbaba.xl.mid r1abbbabbbababababbbaba.xr}
noncomputable def hg1abbbabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbabab : SqPack.T5.Cell19.CutGo.Sd098d725dc769f56.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbabab = true := by rw [panel_eq (a := r1abbbabbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sd098d725dc769f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd098d725dc769f56.valid
theorem cents1abbbabbbababababbbabab : SqPack.T5.Cell19.CutGo.Sd098d725dc769f56.fees.pass 25 5 (select hg1abbbabbbababababbbabab hw) (select vg1abbbabbbababababbbabab vw) = true := by decide +kernel
theorem g1abbbabbbababababbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbabab hg1abbbabbbababababbbabab vg1abbbabbbababababbbabab cents1abbbabbbababababbbabab
theorem g1abbbabbbababababbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbaba := cutX (region := r1abbbabbbababababbbaba) g1abbbabbbababababbbabaa g1abbbabbbababababbbabab
noncomputable def r1abbbabbbababababbbabb : Panel := {r1abbbabbbababababbbab with yl := r1abbbabbbababababbbab.yl.mid r1abbbabbbababababbbab.yr}
noncomputable def hg1abbbabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbabb : SqPack.T5.Cell19.CutGo.S8ec5a8c14bbed190.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbabb = true := by rw [panel_eq (a := r1abbbabbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S8ec5a8c14bbed190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ec5a8c14bbed190.valid
theorem cents1abbbabbbababababbbabb : SqPack.T5.Cell19.CutGo.S8ec5a8c14bbed190.fees.pass 25 5 (select hg1abbbabbbababababbbabb hw) (select vg1abbbabbbababababbbabb vw) = true := by decide +kernel
theorem g1abbbabbbababababbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbabb hg1abbbabbbababababbbabb vg1abbbabbbababababbbabb cents1abbbabbbababababbbabb
theorem g1abbbabbbababababbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbab := cutY (region := r1abbbabbbababababbbab) g1abbbabbbababababbbaba g1abbbabbbababababbbabb
theorem g1abbbabbbababababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbba := cutX (region := r1abbbabbbababababbba) g1abbbabbbababababbbaa g1abbbabbbababababbbab
noncomputable def r1abbbabbbababababbbb : Panel := {r1abbbabbbababababbb with yl := r1abbbabbbababababbb.yl.mid r1abbbabbbababababbb.yr}
noncomputable def r1abbbabbbababababbbba : Panel := {r1abbbabbbababababbbb with xr := r1abbbabbbababababbbb.xl.mid r1abbbabbbababababbbb.xr}
noncomputable def r1abbbabbbababababbbbaa : Panel := {r1abbbabbbababababbbba with yr := r1abbbabbbababababbbba.yl.mid r1abbbabbbababababbbba.yr}
noncomputable def r1abbbabbbababababbbbaaa : Panel := {r1abbbabbbababababbbbaa with xr := r1abbbabbbababababbbbaa.xl.mid r1abbbabbbababababbbbaa.xr}
noncomputable def hg1abbbabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S808bcb73188fe539.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S808bcb73188fe539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S808bcb73188fe539.valid
theorem cents1abbbabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S808bcb73188fe539.fees.pass 25 5 (select hg1abbbabbbababababbbbaaa hw) (select vg1abbbabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbababababbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbbaaa hg1abbbabbbababababbbbaaa vg1abbbabbbababababbbbaaa cents1abbbabbbababababbbbaaa
noncomputable def r1abbbabbbababababbbbaab : Panel := {r1abbbabbbababababbbbaa with xl := r1abbbabbbababababbbbaa.xl.mid r1abbbabbbababababbbbaa.xr}
noncomputable def r1abbbabbbababababbbbaaba : Panel := {r1abbbabbbababababbbbaab with yr := r1abbbabbbababababbbbaab.yl.mid r1abbbabbbababababbbbaab.yr}
noncomputable def r1abbbabbbababababbbbaabaa : Panel := {r1abbbabbbababababbbbaaba with xr := r1abbbabbbababababbbbaaba.xl.mid r1abbbabbbababababbbbaaba.xr}
noncomputable def hg1abbbabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb2500a194fa18d6a.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb2500a194fa18d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2500a194fa18d6a.valid
theorem cents1abbbabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb2500a194fa18d6a.fees.pass 25 5 (select hg1abbbabbbababababbbbaabaa hw) (select vg1abbbabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbababababbbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbbaabaa hg1abbbabbbababababbbbaabaa vg1abbbabbbababababbbbaabaa cents1abbbabbbababababbbbaabaa
noncomputable def r1abbbabbbababababbbbaabab : Panel := {r1abbbabbbababababbbbaaba with xl := r1abbbabbbababababbbbaaba.xl.mid r1abbbabbbababababbbbaaba.xr}
noncomputable def hg1abbbabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sdb47b96aa5240ab1.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sdb47b96aa5240ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb47b96aa5240ab1.valid
theorem cents1abbbabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sdb47b96aa5240ab1.fees.pass 25 5 (select hg1abbbabbbababababbbbaabab hw) (select vg1abbbabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbababababbbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbbaabab hg1abbbabbbababababbbbaabab vg1abbbabbbababababbbbaabab cents1abbbabbbababababbbbaabab
theorem g1abbbabbbababababbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbaaba := cutX (region := r1abbbabbbababababbbbaaba) g1abbbabbbababababbbbaabaa g1abbbabbbababababbbbaabab
noncomputable def r1abbbabbbababababbbbaabb : Panel := {r1abbbabbbababababbbbaab with yl := r1abbbabbbababababbbbaab.yl.mid r1abbbabbbababababbbbaab.yr}
noncomputable def hg1abbbabbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbbaabb : SqPack.T5.Cell19.CutGo.S39a5dbfce621fc3b.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbbaabb = true := by rw [panel_eq (a := r1abbbabbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S39a5dbfce621fc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39a5dbfce621fc3b.valid
theorem cents1abbbabbbababababbbbaabb : SqPack.T5.Cell19.CutGo.S39a5dbfce621fc3b.fees.pass 25 5 (select hg1abbbabbbababababbbbaabb hw) (select vg1abbbabbbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbabbbababababbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbbaabb hg1abbbabbbababababbbbaabb vg1abbbabbbababababbbbaabb cents1abbbabbbababababbbbaabb
theorem g1abbbabbbababababbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbaab := cutY (region := r1abbbabbbababababbbbaab) g1abbbabbbababababbbbaaba g1abbbabbbababababbbbaabb
theorem g1abbbabbbababababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbaa := cutX (region := r1abbbabbbababababbbbaa) g1abbbabbbababababbbbaaa g1abbbabbbababababbbbaab
noncomputable def r1abbbabbbababababbbbab : Panel := {r1abbbabbbababababbbba with yl := r1abbbabbbababababbbba.yl.mid r1abbbabbbababababbbba.yr}
noncomputable def r1abbbabbbababababbbbaba : Panel := {r1abbbabbbababababbbbab with xr := r1abbbabbbababababbbbab.xl.mid r1abbbabbbababababbbbab.xr}
noncomputable def hg1abbbabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbbaba : SqPack.T5.Cell19.CutGo.Sfb38c6464935bd40.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbbaba = true := by rw [panel_eq (a := r1abbbabbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfb38c6464935bd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb38c6464935bd40.valid
theorem cents1abbbabbbababababbbbaba : SqPack.T5.Cell19.CutGo.Sfb38c6464935bd40.fees.pass 25 5 (select hg1abbbabbbababababbbbaba hw) (select vg1abbbabbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbababababbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbbaba hg1abbbabbbababababbbbaba vg1abbbabbbababababbbbaba cents1abbbabbbababababbbbaba
noncomputable def r1abbbabbbababababbbbabb : Panel := {r1abbbabbbababababbbbab with xl := r1abbbabbbababababbbbab.xl.mid r1abbbabbbababababbbbab.xr}
noncomputable def hg1abbbabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbbabb : SqPack.T5.Cell19.CutGo.S9949b0f419c9b497.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbbabb = true := by rw [panel_eq (a := r1abbbabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S9949b0f419c9b497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9949b0f419c9b497.valid
theorem cents1abbbabbbababababbbbabb : SqPack.T5.Cell19.CutGo.S9949b0f419c9b497.fees.pass 25 5 (select hg1abbbabbbababababbbbabb hw) (select vg1abbbabbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbababababbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbbabb hg1abbbabbbababababbbbabb vg1abbbabbbababababbbbabb cents1abbbabbbababababbbbabb
theorem g1abbbabbbababababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbab := cutX (region := r1abbbabbbababababbbbab) g1abbbabbbababababbbbaba g1abbbabbbababababbbbabb
theorem g1abbbabbbababababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbba := cutY (region := r1abbbabbbababababbbba) g1abbbabbbababababbbbaa g1abbbabbbababababbbbab
noncomputable def r1abbbabbbababababbbbb : Panel := {r1abbbabbbababababbbb with xl := r1abbbabbbababababbbb.xl.mid r1abbbabbbababababbbb.xr}
noncomputable def hg1abbbabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbababababbbbb : SqPack.T5.Cell19.CutGo.S938adf8df8e6944e.fees.valid (27/131072) (7/32768) r1abbbabbbababababbbbb = true := by rw [panel_eq (a := r1abbbabbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S938adf8df8e6944e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S938adf8df8e6944e.valid
theorem cents1abbbabbbababababbbbb : SqPack.T5.Cell19.CutGo.S938adf8df8e6944e.fees.pass 25 5 (select hg1abbbabbbababababbbbb hw) (select vg1abbbabbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbabbbababababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbababababbbbb hg1abbbabbbababababbbbb vg1abbbabbbababababbbbb cents1abbbabbbababababbbbb
theorem g1abbbabbbababababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbbb := cutX (region := r1abbbabbbababababbbb) g1abbbabbbababababbbba g1abbbabbbababababbbbb
theorem g1abbbabbbababababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababbb := cutY (region := r1abbbabbbababababbb) g1abbbabbbababababbba g1abbbabbbababababbbb
theorem g1abbbabbbababababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbababababb := cutX (region := r1abbbabbbababababb) g1abbbabbbababababba g1abbbabbbababababbb
theorem g1abbbabbbabababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababab := cutY (region := r1abbbabbbabababab) g1abbbabbbababababa g1abbbabbbababababb
theorem g1abbbabbbabababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbabababa := cutX (region := r1abbbabbbabababa) g1abbbabbbabababaa g1abbbabbbabababab
#print axioms g1abbbabbbabababa
end SqPack.T5.Cell19.Cut25N5B0
