import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1762
import SqPack.T5.Cell19.CutGo1765
import SqPack.T5.Cell19.CutGo1767
import SqPack.T5.Cell19.CutGo1768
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
noncomputable def r1abbbbabbabababa : Panel := {r1abbbbabbababab with yr := r1abbbbabbababab.yl.mid r1abbbbabbababab.yr}
noncomputable def r1abbbbabbabababaa : Panel := {r1abbbbabbabababa with xr := r1abbbbabbabababa.xl.mid r1abbbbabbabababa.xr}
noncomputable def hg1abbbbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababaa : SqPack.T5.Cell19.CutGo.S01f1c4ad1b476b55.fees.valid (29/131072) (15/65536) r1abbbbabbabababaa = true := by rw [panel_eq (a := r1abbbbabbabababaa) (b := SqPack.T5.Cell19.CutGo.S01f1c4ad1b476b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f1c4ad1b476b55.valid
theorem cents1abbbbabbabababaa : SqPack.T5.Cell19.CutGo.S01f1c4ad1b476b55.fees.pass 25 5 (select hg1abbbbabbabababaa hw) (select vg1abbbbabbabababaa vw) = true := by decide +kernel
theorem g1abbbbabbabababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababaa hg1abbbbabbabababaa vg1abbbbabbabababaa cents1abbbbabbabababaa
noncomputable def r1abbbbabbabababab : Panel := {r1abbbbabbabababa with xl := r1abbbbabbabababa.xl.mid r1abbbbabbabababa.xr}
noncomputable def r1abbbbabbababababa : Panel := {r1abbbbabbabababab with yr := r1abbbbabbabababab.yl.mid r1abbbbabbabababab.yr}
noncomputable def r1abbbbabbababababaa : Panel := {r1abbbbabbababababa with xr := r1abbbbabbababababa.xl.mid r1abbbbabbababababa.xr}
noncomputable def hg1abbbbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababaa : SqPack.T5.Cell19.CutGo.S7447dba103b803fa.fees.valid (29/131072) (15/65536) r1abbbbabbababababaa = true := by rw [panel_eq (a := r1abbbbabbababababaa) (b := SqPack.T5.Cell19.CutGo.S7447dba103b803fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7447dba103b803fa.valid
theorem cents1abbbbabbababababaa : SqPack.T5.Cell19.CutGo.S7447dba103b803fa.fees.pass 25 5 (select hg1abbbbabbababababaa hw) (select vg1abbbbabbababababaa vw) = true := by decide +kernel
theorem g1abbbbabbababababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababaa hg1abbbbabbababababaa vg1abbbbabbababababaa cents1abbbbabbababababaa
noncomputable def r1abbbbabbababababab : Panel := {r1abbbbabbababababa with xl := r1abbbbabbababababa.xl.mid r1abbbbabbababababa.xr}
noncomputable def r1abbbbabbabababababa : Panel := {r1abbbbabbababababab with yr := r1abbbbabbababababab.yl.mid r1abbbbabbababababab.yr}
noncomputable def r1abbbbabbabababababaa : Panel := {r1abbbbabbabababababa with xr := r1abbbbabbabababababa.xl.mid r1abbbbabbabababababa.xr}
noncomputable def hg1abbbbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababaa : SqPack.T5.Cell19.CutGo.S5ca8c5d472ee2f08.fees.valid (29/131072) (15/65536) r1abbbbabbabababababaa = true := by rw [panel_eq (a := r1abbbbabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S5ca8c5d472ee2f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ca8c5d472ee2f08.valid
theorem cents1abbbbabbabababababaa : SqPack.T5.Cell19.CutGo.S5ca8c5d472ee2f08.fees.pass 25 5 (select hg1abbbbabbabababababaa hw) (select vg1abbbbabbabababababaa vw) = true := by decide +kernel
theorem g1abbbbabbabababababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababaa hg1abbbbabbabababababaa vg1abbbbabbabababababaa cents1abbbbabbabababababaa
noncomputable def r1abbbbabbabababababab : Panel := {r1abbbbabbabababababa with xl := r1abbbbabbabababababa.xl.mid r1abbbbabbabababababa.xr}
noncomputable def r1abbbbabbababababababa : Panel := {r1abbbbabbabababababab with yr := r1abbbbabbabababababab.yl.mid r1abbbbabbabababababab.yr}
noncomputable def r1abbbbabbababababababaa : Panel := {r1abbbbabbababababababa with xr := r1abbbbabbababababababa.xl.mid r1abbbbabbababababababa.xr}
noncomputable def hg1abbbbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababaa : SqPack.T5.Cell19.CutGo.Sce164d4e2d2817b8.fees.valid (29/131072) (15/65536) r1abbbbabbababababababaa = true := by rw [panel_eq (a := r1abbbbabbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sce164d4e2d2817b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce164d4e2d2817b8.valid
theorem cents1abbbbabbababababababaa : SqPack.T5.Cell19.CutGo.Sce164d4e2d2817b8.fees.pass 25 5 (select hg1abbbbabbababababababaa hw) (select vg1abbbbabbababababababaa vw) = true := by decide +kernel
theorem g1abbbbabbababababababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababaa hg1abbbbabbababababababaa vg1abbbbabbababababababaa cents1abbbbabbababababababaa
noncomputable def r1abbbbabbababababababab : Panel := {r1abbbbabbababababababa with xl := r1abbbbabbababababababa.xl.mid r1abbbbabbababababababa.xr}
noncomputable def r1abbbbabbabababababababa : Panel := {r1abbbbabbababababababab with yr := r1abbbbabbababababababab.yl.mid r1abbbbabbababababababab.yr}
noncomputable def r1abbbbabbabababababababaa : Panel := {r1abbbbabbabababababababa with xr := r1abbbbabbabababababababa.xl.mid r1abbbbabbabababababababa.xr}
noncomputable def hg1abbbbabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababababaa : SqPack.T5.Cell19.CutGo.S74aecf3918035b4b.fees.valid (29/131072) (15/65536) r1abbbbabbabababababababaa = true := by rw [panel_eq (a := r1abbbbabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S74aecf3918035b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74aecf3918035b4b.valid
theorem cents1abbbbabbabababababababaa : SqPack.T5.Cell19.CutGo.S74aecf3918035b4b.fees.pass 25 5 (select hg1abbbbabbabababababababaa hw) (select vg1abbbbabbabababababababaa vw) = true := by decide +kernel
theorem g1abbbbabbabababababababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababababaa hg1abbbbabbabababababababaa vg1abbbbabbabababababababaa cents1abbbbabbabababababababaa
noncomputable def r1abbbbabbabababababababab : Panel := {r1abbbbabbabababababababa with xl := r1abbbbabbabababababababa.xl.mid r1abbbbabbabababababababa.xr}
noncomputable def r1abbbbabbababababababababa : Panel := {r1abbbbabbabababababababab with yr := r1abbbbabbabababababababab.yl.mid r1abbbbabbabababababababab.yr}
noncomputable def hg1abbbbabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababababa : SqPack.T5.Cell19.CutGo.S9f68a2451af3ab27.fees.valid (29/131072) (15/65536) r1abbbbabbababababababababa = true := by rw [panel_eq (a := r1abbbbabbababababababababa) (b := SqPack.T5.Cell19.CutGo.S9f68a2451af3ab27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f68a2451af3ab27.valid
theorem cents1abbbbabbababababababababa : SqPack.T5.Cell19.CutGo.S9f68a2451af3ab27.fees.pass 25 5 (select hg1abbbbabbababababababababa hw) (select vg1abbbbabbababababababababa vw) = true := by decide +kernel
theorem g1abbbbabbababababababababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababababa hg1abbbbabbababababababababa vg1abbbbabbababababababababa cents1abbbbabbababababababababa
noncomputable def r1abbbbabbababababababababb : Panel := {r1abbbbabbabababababababab with yl := r1abbbbabbabababababababab.yl.mid r1abbbbabbabababababababab.yr}
noncomputable def r1abbbbabbababababababababba : Panel := {r1abbbbabbababababababababb with xr := r1abbbbabbababababababababb.xl.mid r1abbbbabbababababababababb.xr}
noncomputable def hg1abbbbabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababababba : SqPack.T5.Cell19.CutGo.Sace9d57aead614aa.fees.valid (29/131072) (15/65536) r1abbbbabbababababababababba = true := by rw [panel_eq (a := r1abbbbabbababababababababba) (b := SqPack.T5.Cell19.CutGo.Sace9d57aead614aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sace9d57aead614aa.valid
theorem cents1abbbbabbababababababababba : SqPack.T5.Cell19.CutGo.Sace9d57aead614aa.fees.pass 25 5 (select hg1abbbbabbababababababababba hw) (select vg1abbbbabbababababababababba vw) = true := by decide +kernel
theorem g1abbbbabbababababababababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababababba hg1abbbbabbababababababababba vg1abbbbabbababababababababba cents1abbbbabbababababababababba
noncomputable def r1abbbbabbababababababababbb : Panel := {r1abbbbabbababababababababb with xl := r1abbbbabbababababababababb.xl.mid r1abbbbabbababababababababb.xr}
noncomputable def hg1abbbbabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababababbb : SqPack.T5.Cell19.CutGo.S1e92dea733c65aee.fees.valid (29/131072) (15/65536) r1abbbbabbababababababababbb = true := by rw [panel_eq (a := r1abbbbabbababababababababbb) (b := SqPack.T5.Cell19.CutGo.S1e92dea733c65aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e92dea733c65aee.valid
theorem cents1abbbbabbababababababababbb : SqPack.T5.Cell19.CutGo.S1e92dea733c65aee.fees.pass 25 5 (select hg1abbbbabbababababababababbb hw) (select vg1abbbbabbababababababababbb vw) = true := by decide +kernel
theorem g1abbbbabbababababababababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababababbb hg1abbbbabbababababababababbb vg1abbbbabbababababababababbb cents1abbbbabbababababababababbb
theorem g1abbbbabbababababababababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababababb := cutX (region := r1abbbbabbababababababababb) g1abbbbabbababababababababba g1abbbbabbababababababababbb
theorem g1abbbbabbabababababababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababababab := cutY (region := r1abbbbabbabababababababab) g1abbbbabbababababababababa g1abbbbabbababababababababb
theorem g1abbbbabbabababababababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababababa := cutX (region := r1abbbbabbabababababababa) g1abbbbabbabababababababaa g1abbbbabbabababababababab
noncomputable def r1abbbbabbabababababababb : Panel := {r1abbbbabbababababababab with yl := r1abbbbabbababababababab.yl.mid r1abbbbabbababababababab.yr}
noncomputable def r1abbbbabbabababababababba : Panel := {r1abbbbabbabababababababb with xr := r1abbbbabbabababababababb.xl.mid r1abbbbabbabababababababb.xr}
noncomputable def hg1abbbbabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababababba : SqPack.T5.Cell19.CutGo.S7112396405329081.fees.valid (29/131072) (15/65536) r1abbbbabbabababababababba = true := by rw [panel_eq (a := r1abbbbabbabababababababba) (b := SqPack.T5.Cell19.CutGo.S7112396405329081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7112396405329081.valid
theorem cents1abbbbabbabababababababba : SqPack.T5.Cell19.CutGo.S7112396405329081.fees.pass 25 5 (select hg1abbbbabbabababababababba hw) (select vg1abbbbabbabababababababba vw) = true := by decide +kernel
theorem g1abbbbabbabababababababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababababba hg1abbbbabbabababababababba vg1abbbbabbabababababababba cents1abbbbabbabababababababba
noncomputable def r1abbbbabbabababababababbb : Panel := {r1abbbbabbabababababababb with xl := r1abbbbabbabababababababb.xl.mid r1abbbbabbabababababababb.xr}
noncomputable def hg1abbbbabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababababbb : SqPack.T5.Cell19.CutGo.Sfd1d6fac19c497de.fees.valid (29/131072) (15/65536) r1abbbbabbabababababababbb = true := by rw [panel_eq (a := r1abbbbabbabababababababbb) (b := SqPack.T5.Cell19.CutGo.Sfd1d6fac19c497de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd1d6fac19c497de.valid
theorem cents1abbbbabbabababababababbb : SqPack.T5.Cell19.CutGo.Sfd1d6fac19c497de.fees.pass 25 5 (select hg1abbbbabbabababababababbb hw) (select vg1abbbbabbabababababababbb vw) = true := by decide +kernel
theorem g1abbbbabbabababababababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababababbb hg1abbbbabbabababababababbb vg1abbbbabbabababababababbb cents1abbbbabbabababababababbb
theorem g1abbbbabbabababababababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababababb := cutX (region := r1abbbbabbabababababababb) g1abbbbabbabababababababba g1abbbbabbabababababababbb
theorem g1abbbbabbababababababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababab := cutY (region := r1abbbbabbababababababab) g1abbbbabbabababababababa g1abbbbabbabababababababb
theorem g1abbbbabbababababababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababa := cutX (region := r1abbbbabbababababababa) g1abbbbabbababababababaa g1abbbbabbababababababab
noncomputable def r1abbbbabbababababababb : Panel := {r1abbbbabbabababababab with yl := r1abbbbabbabababababab.yl.mid r1abbbbabbabababababab.yr}
noncomputable def r1abbbbabbababababababba : Panel := {r1abbbbabbababababababb with xr := r1abbbbabbababababababb.xl.mid r1abbbbabbababababababb.xr}
noncomputable def hg1abbbbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababba : SqPack.T5.Cell19.CutGo.Sc2c9cfc94e96ac69.fees.valid (29/131072) (15/65536) r1abbbbabbababababababba = true := by rw [panel_eq (a := r1abbbbabbababababababba) (b := SqPack.T5.Cell19.CutGo.Sc2c9cfc94e96ac69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2c9cfc94e96ac69.valid
theorem cents1abbbbabbababababababba : SqPack.T5.Cell19.CutGo.Sc2c9cfc94e96ac69.fees.pass 25 5 (select hg1abbbbabbababababababba hw) (select vg1abbbbabbababababababba vw) = true := by decide +kernel
theorem g1abbbbabbababababababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababba hg1abbbbabbababababababba vg1abbbbabbababababababba cents1abbbbabbababababababba
noncomputable def r1abbbbabbababababababbb : Panel := {r1abbbbabbababababababb with xl := r1abbbbabbababababababb.xl.mid r1abbbbabbababababababb.xr}
noncomputable def r1abbbbabbababababababbba : Panel := {r1abbbbabbababababababbb with yr := r1abbbbabbababababababbb.yl.mid r1abbbbabbababababababbb.yr}
noncomputable def r1abbbbabbababababababbbaa : Panel := {r1abbbbabbababababababbba with xr := r1abbbbabbababababababbba.xl.mid r1abbbbabbababababababbba.xr}
noncomputable def hg1abbbbabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sa124bd4c238f80f4.fees.valid (29/131072) (15/65536) r1abbbbabbababababababbbaa = true := by rw [panel_eq (a := r1abbbbabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa124bd4c238f80f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa124bd4c238f80f4.valid
theorem cents1abbbbabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sa124bd4c238f80f4.fees.pass 25 5 (select hg1abbbbabbababababababbbaa hw) (select vg1abbbbabbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbabbababababababbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababbbaa hg1abbbbabbababababababbbaa vg1abbbbabbababababababbbaa cents1abbbbabbababababababbbaa
noncomputable def r1abbbbabbababababababbbab : Panel := {r1abbbbabbababababababbba with xl := r1abbbbabbababababababbba.xl.mid r1abbbbabbababababababbba.xr}
noncomputable def hg1abbbbabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababbbab : SqPack.T5.Cell19.CutGo.Sf344dcd5383de215.fees.valid (29/131072) (15/65536) r1abbbbabbababababababbbab = true := by rw [panel_eq (a := r1abbbbabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sf344dcd5383de215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf344dcd5383de215.valid
theorem cents1abbbbabbababababababbbab : SqPack.T5.Cell19.CutGo.Sf344dcd5383de215.fees.pass 25 5 (select hg1abbbbabbababababababbbab hw) (select vg1abbbbabbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbabbababababababbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababbbab hg1abbbbabbababababababbbab vg1abbbbabbababababababbbab cents1abbbbabbababababababbbab
theorem g1abbbbabbababababababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbba := cutX (region := r1abbbbabbababababababbba) g1abbbbabbababababababbbaa g1abbbbabbababababababbbab
noncomputable def r1abbbbabbababababababbbb : Panel := {r1abbbbabbababababababbb with yl := r1abbbbabbababababababbb.yl.mid r1abbbbabbababababababbb.yr}
noncomputable def r1abbbbabbababababababbbba : Panel := {r1abbbbabbababababababbbb with xr := r1abbbbabbababababababbbb.xl.mid r1abbbbabbababababababbbb.xr}
noncomputable def r1abbbbabbababababababbbbaa : Panel := {r1abbbbabbababababababbbba with yr := r1abbbbabbababababababbbba.yl.mid r1abbbbabbababababababbbba.yr}
noncomputable def r1abbbbabbababababababbbbaaa : Panel := {r1abbbbabbababababababbbbaa with xr := r1abbbbabbababababababbbbaa.xl.mid r1abbbbabbababababababbbbaa.xr}
noncomputable def hg1abbbbabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S6c71ebc19e8da28e.fees.valid (29/131072) (15/65536) r1abbbbabbababababababbbbaaa = true := by rw [panel_eq (a := r1abbbbabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6c71ebc19e8da28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c71ebc19e8da28e.valid
theorem cents1abbbbabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S6c71ebc19e8da28e.fees.pass 25 5 (select hg1abbbbabbababababababbbbaaa hw) (select vg1abbbbabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbababababababbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababbbbaaa hg1abbbbabbababababababbbbaaa vg1abbbbabbababababababbbbaaa cents1abbbbabbababababababbbbaaa
noncomputable def r1abbbbabbababababababbbbaab : Panel := {r1abbbbabbababababababbbbaa with xl := r1abbbbabbababababababbbbaa.xl.mid r1abbbbabbababababababbbbaa.xr}
noncomputable def hg1abbbbabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababbbbaab : SqPack.T5.Cell19.CutGo.Sa2aaa5f4769101dd.fees.valid (29/131072) (15/65536) r1abbbbabbababababababbbbaab = true := by rw [panel_eq (a := r1abbbbabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa2aaa5f4769101dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2aaa5f4769101dd.valid
theorem cents1abbbbabbababababababbbbaab : SqPack.T5.Cell19.CutGo.Sa2aaa5f4769101dd.fees.pass 25 5 (select hg1abbbbabbababababababbbbaab hw) (select vg1abbbbabbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbabbababababababbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababbbbaab hg1abbbbabbababababababbbbaab vg1abbbbabbababababababbbbaab cents1abbbbabbababababababbbbaab
theorem g1abbbbabbababababababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbbbaa := cutX (region := r1abbbbabbababababababbbbaa) g1abbbbabbababababababbbbaaa g1abbbbabbababababababbbbaab
noncomputable def r1abbbbabbababababababbbbab : Panel := {r1abbbbabbababababababbbba with yl := r1abbbbabbababababababbbba.yl.mid r1abbbbabbababababababbbba.yr}
noncomputable def hg1abbbbabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababbbbab : SqPack.T5.Cell19.CutGo.S4ed5949018b92c94.fees.valid (29/131072) (15/65536) r1abbbbabbababababababbbbab = true := by rw [panel_eq (a := r1abbbbabbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S4ed5949018b92c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ed5949018b92c94.valid
theorem cents1abbbbabbababababababbbbab : SqPack.T5.Cell19.CutGo.S4ed5949018b92c94.fees.pass 25 5 (select hg1abbbbabbababababababbbbab hw) (select vg1abbbbabbababababababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbababababababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababbbbab hg1abbbbabbababababababbbbab vg1abbbbabbababababababbbbab cents1abbbbabbababababababbbbab
theorem g1abbbbabbababababababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbbba := cutY (region := r1abbbbabbababababababbbba) g1abbbbabbababababababbbbaa g1abbbbabbababababababbbbab
noncomputable def r1abbbbabbababababababbbbb : Panel := {r1abbbbabbababababababbbb with xl := r1abbbbabbababababababbbb.xl.mid r1abbbbabbababababababbbb.xr}
noncomputable def hg1abbbbabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababababbbbb : SqPack.T5.Cell19.CutGo.S088f03197797502a.fees.valid (29/131072) (15/65536) r1abbbbabbababababababbbbb = true := by rw [panel_eq (a := r1abbbbabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S088f03197797502a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S088f03197797502a.valid
theorem cents1abbbbabbababababababbbbb : SqPack.T5.Cell19.CutGo.S088f03197797502a.fees.pass 25 5 (select hg1abbbbabbababababababbbbb hw) (select vg1abbbbabbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbababababababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababababbbbb hg1abbbbabbababababababbbbb vg1abbbbabbababababababbbbb cents1abbbbabbababababababbbbb
theorem g1abbbbabbababababababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbbb := cutX (region := r1abbbbabbababababababbbb) g1abbbbabbababababababbbba g1abbbbabbababababababbbbb
theorem g1abbbbabbababababababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababbb := cutY (region := r1abbbbabbababababababbb) g1abbbbabbababababababbba g1abbbbabbababababababbbb
theorem g1abbbbabbababababababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababababb := cutX (region := r1abbbbabbababababababb) g1abbbbabbababababababba g1abbbbabbababababababbb
theorem g1abbbbabbabababababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababab := cutY (region := r1abbbbabbabababababab) g1abbbbabbababababababa g1abbbbabbababababababb
theorem g1abbbbabbabababababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababa := cutX (region := r1abbbbabbabababababa) g1abbbbabbabababababaa g1abbbbabbabababababab
noncomputable def r1abbbbabbabababababb : Panel := {r1abbbbabbababababab with yl := r1abbbbabbababababab.yl.mid r1abbbbabbababababab.yr}
noncomputable def r1abbbbabbabababababba : Panel := {r1abbbbabbabababababb with xr := r1abbbbabbabababababb.xl.mid r1abbbbabbabababababb.xr}
noncomputable def hg1abbbbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababba : SqPack.T5.Cell19.CutGo.Sde936e57b4897ba4.fees.valid (29/131072) (15/65536) r1abbbbabbabababababba = true := by rw [panel_eq (a := r1abbbbabbabababababba) (b := SqPack.T5.Cell19.CutGo.Sde936e57b4897ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde936e57b4897ba4.valid
theorem cents1abbbbabbabababababba : SqPack.T5.Cell19.CutGo.Sde936e57b4897ba4.fees.pass 25 5 (select hg1abbbbabbabababababba hw) (select vg1abbbbabbabababababba vw) = true := by decide +kernel
theorem g1abbbbabbabababababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababba hg1abbbbabbabababababba vg1abbbbabbabababababba cents1abbbbabbabababababba
noncomputable def r1abbbbabbabababababbb : Panel := {r1abbbbabbabababababb with xl := r1abbbbabbabababababb.xl.mid r1abbbbabbabababababb.xr}
noncomputable def r1abbbbabbabababababbba : Panel := {r1abbbbabbabababababbb with yr := r1abbbbabbabababababbb.yl.mid r1abbbbabbabababababbb.yr}
noncomputable def r1abbbbabbabababababbbaa : Panel := {r1abbbbabbabababababbba with xr := r1abbbbabbabababababbba.xl.mid r1abbbbabbabababababbba.xr}
noncomputable def r1abbbbabbabababababbbaaa : Panel := {r1abbbbabbabababababbbaa with yr := r1abbbbabbabababababbbaa.yl.mid r1abbbbabbabababababbbaa.yr}
noncomputable def hg1abbbbabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababbbaaa : SqPack.T5.Cell19.CutGo.Se232fbedbfdf87ea.fees.valid (29/131072) (15/65536) r1abbbbabbabababababbbaaa = true := by rw [panel_eq (a := r1abbbbabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se232fbedbfdf87ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se232fbedbfdf87ea.valid
theorem cents1abbbbabbabababababbbaaa : SqPack.T5.Cell19.CutGo.Se232fbedbfdf87ea.fees.pass 25 5 (select hg1abbbbabbabababababbbaaa hw) (select vg1abbbbabbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbabababababbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababbbaaa hg1abbbbabbabababababbbaaa vg1abbbbabbabababababbbaaa cents1abbbbabbabababababbbaaa
noncomputable def r1abbbbabbabababababbbaab : Panel := {r1abbbbabbabababababbbaa with yl := r1abbbbabbabababababbbaa.yl.mid r1abbbbabbabababababbbaa.yr}
noncomputable def r1abbbbabbabababababbbaaba : Panel := {r1abbbbabbabababababbbaab with xr := r1abbbbabbabababababbbaab.xl.mid r1abbbbabbabababababbbaab.xr}
noncomputable def hg1abbbbabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababbbaaba : SqPack.T5.Cell19.CutGo.Sc1c27f4a9415fa70.fees.valid (29/131072) (15/65536) r1abbbbabbabababababbbaaba = true := by rw [panel_eq (a := r1abbbbabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc1c27f4a9415fa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1c27f4a9415fa70.valid
theorem cents1abbbbabbabababababbbaaba : SqPack.T5.Cell19.CutGo.Sc1c27f4a9415fa70.fees.pass 25 5 (select hg1abbbbabbabababababbbaaba hw) (select vg1abbbbabbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbabababababbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababbbaaba hg1abbbbabbabababababbbaaba vg1abbbbabbabababababbbaaba cents1abbbbabbabababababbbaaba
noncomputable def r1abbbbabbabababababbbaabb : Panel := {r1abbbbabbabababababbbaab with xl := r1abbbbabbabababababbbaab.xl.mid r1abbbbabbabababababbbaab.xr}
noncomputable def r1abbbbabbabababababbbaabba : Panel := {r1abbbbabbabababababbbaabb with yr := r1abbbbabbabababababbbaabb.yl.mid r1abbbbabbabababababbbaabb.yr}
noncomputable def hg1abbbbabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababbbaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababbbaabba : SqPack.T5.Cell19.CutGo.S5987d7127609f4aa.fees.valid (29/131072) (15/65536) r1abbbbabbabababababbbaabba = true := by rw [panel_eq (a := r1abbbbabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S5987d7127609f4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5987d7127609f4aa.valid
theorem cents1abbbbabbabababababbbaabba : SqPack.T5.Cell19.CutGo.S5987d7127609f4aa.fees.pass 25 5 (select hg1abbbbabbabababababbbaabba hw) (select vg1abbbbabbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbabbabababababbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababbbaabba hg1abbbbabbabababababbbaabba vg1abbbbabbabababababbbaabba cents1abbbbabbabababababbbaabba
noncomputable def r1abbbbabbabababababbbaabbb : Panel := {r1abbbbabbabababababbbaabb with yl := r1abbbbabbabababababbbaabb.yl.mid r1abbbbabbabababababbbaabb.yr}
noncomputable def hg1abbbbabbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababbbaabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S8d97ebf693078d59.fees.valid (29/131072) (15/65536) r1abbbbabbabababababbbaabbb = true := by rw [panel_eq (a := r1abbbbabbabababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8d97ebf693078d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d97ebf693078d59.valid
theorem cents1abbbbabbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S8d97ebf693078d59.fees.pass 25 5 (select hg1abbbbabbabababababbbaabbb hw) (select vg1abbbbabbabababababbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbabababababbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababbbaabbb hg1abbbbabbabababababbbaabbb vg1abbbbabbabababababbbaabbb cents1abbbbabbabababababbbaabbb
theorem g1abbbbabbabababababbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbaabb := cutY (region := r1abbbbabbabababababbbaabb) g1abbbbabbabababababbbaabba g1abbbbabbabababababbbaabbb
theorem g1abbbbabbabababababbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbaab := cutX (region := r1abbbbabbabababababbbaab) g1abbbbabbabababababbbaaba g1abbbbabbabababababbbaabb
theorem g1abbbbabbabababababbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbaa := cutY (region := r1abbbbabbabababababbbaa) g1abbbbabbabababababbbaaa g1abbbbabbabababababbbaab
noncomputable def r1abbbbabbabababababbbab : Panel := {r1abbbbabbabababababbba with xl := r1abbbbabbabababababbba.xl.mid r1abbbbabbabababababbba.xr}
noncomputable def hg1abbbbabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababbbab : SqPack.T5.Cell19.CutGo.S7f5ee5fc62af5e06.fees.valid (29/131072) (15/65536) r1abbbbabbabababababbbab = true := by rw [panel_eq (a := r1abbbbabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S7f5ee5fc62af5e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f5ee5fc62af5e06.valid
theorem cents1abbbbabbabababababbbab : SqPack.T5.Cell19.CutGo.S7f5ee5fc62af5e06.fees.pass 25 5 (select hg1abbbbabbabababababbbab hw) (select vg1abbbbabbabababababbbab vw) = true := by decide +kernel
theorem g1abbbbabbabababababbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababbbab hg1abbbbabbabababababbbab vg1abbbbabbabababababbbab cents1abbbbabbabababababbbab
theorem g1abbbbabbabababababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbba := cutX (region := r1abbbbabbabababababbba) g1abbbbabbabababababbbaa g1abbbbabbabababababbbab
noncomputable def r1abbbbabbabababababbbb : Panel := {r1abbbbabbabababababbb with yl := r1abbbbabbabababababbb.yl.mid r1abbbbabbabababababbb.yr}
noncomputable def r1abbbbabbabababababbbba : Panel := {r1abbbbabbabababababbbb with xr := r1abbbbabbabababababbbb.xl.mid r1abbbbabbabababababbbb.xr}
noncomputable def r1abbbbabbabababababbbbaa : Panel := {r1abbbbabbabababababbbba with yr := r1abbbbabbabababababbbba.yl.mid r1abbbbabbabababababbbba.yr}
noncomputable def r1abbbbabbabababababbbbaaa : Panel := {r1abbbbabbabababababbbbaa with xr := r1abbbbabbabababababbbbaa.xl.mid r1abbbbabbabababababbbbaa.xr}
noncomputable def hg1abbbbabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S14e751ef76dd5a89.fees.valid (29/131072) (15/65536) r1abbbbabbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbbabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S14e751ef76dd5a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14e751ef76dd5a89.valid
theorem cents1abbbbabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S14e751ef76dd5a89.fees.pass 25 5 (select hg1abbbbabbabababababbbbaaa hw) (select vg1abbbbabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbabababababbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababbbbaaa hg1abbbbabbabababababbbbaaa vg1abbbbabbabababababbbbaaa cents1abbbbabbabababababbbbaaa
noncomputable def r1abbbbabbabababababbbbaab : Panel := {r1abbbbabbabababababbbbaa with xl := r1abbbbabbabababababbbbaa.xl.mid r1abbbbabbabababababbbbaa.xr}
noncomputable def hg1abbbbabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababbbbaab : SqPack.T5.Cell19.CutGo.Sa9207f3b2f2de8d8.fees.valid (29/131072) (15/65536) r1abbbbabbabababababbbbaab = true := by rw [panel_eq (a := r1abbbbabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa9207f3b2f2de8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9207f3b2f2de8d8.valid
theorem cents1abbbbabbabababababbbbaab : SqPack.T5.Cell19.CutGo.Sa9207f3b2f2de8d8.fees.pass 25 5 (select hg1abbbbabbabababababbbbaab hw) (select vg1abbbbabbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbabbabababababbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababbbbaab hg1abbbbabbabababababbbbaab vg1abbbbabbabababababbbbaab cents1abbbbabbabababababbbbaab
theorem g1abbbbabbabababababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbbaa := cutX (region := r1abbbbabbabababababbbbaa) g1abbbbabbabababababbbbaaa g1abbbbabbabababababbbbaab
noncomputable def r1abbbbabbabababababbbbab : Panel := {r1abbbbabbabababababbbba with yl := r1abbbbabbabababababbbba.yl.mid r1abbbbabbabababababbbba.yr}
noncomputable def r1abbbbabbabababababbbbaba : Panel := {r1abbbbabbabababababbbbab with xr := r1abbbbabbabababababbbbab.xl.mid r1abbbbabbabababababbbbab.xr}
noncomputable def hg1abbbbabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S23a4fefd07a929ed.fees.valid (29/131072) (15/65536) r1abbbbabbabababababbbbaba = true := by rw [panel_eq (a := r1abbbbabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S23a4fefd07a929ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a4fefd07a929ed.valid
theorem cents1abbbbabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S23a4fefd07a929ed.fees.pass 25 5 (select hg1abbbbabbabababababbbbaba hw) (select vg1abbbbabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbabababababbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababbbbaba hg1abbbbabbabababababbbbaba vg1abbbbabbabababababbbbaba cents1abbbbabbabababababbbbaba
noncomputable def r1abbbbabbabababababbbbabb : Panel := {r1abbbbabbabababababbbbab with xl := r1abbbbabbabababababbbbab.xl.mid r1abbbbabbabababababbbbab.xr}
noncomputable def hg1abbbbabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sa546842a8c4b952b.fees.valid (29/131072) (15/65536) r1abbbbabbabababababbbbabb = true := by rw [panel_eq (a := r1abbbbabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa546842a8c4b952b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa546842a8c4b952b.valid
theorem cents1abbbbabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sa546842a8c4b952b.fees.pass 25 5 (select hg1abbbbabbabababababbbbabb hw) (select vg1abbbbabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbabababababbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababbbbabb hg1abbbbabbabababababbbbabb vg1abbbbabbabababababbbbabb cents1abbbbabbabababababbbbabb
theorem g1abbbbabbabababababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbbab := cutX (region := r1abbbbabbabababababbbbab) g1abbbbabbabababababbbbaba g1abbbbabbabababababbbbabb
theorem g1abbbbabbabababababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbba := cutY (region := r1abbbbabbabababababbbba) g1abbbbabbabababababbbbaa g1abbbbabbabababababbbbab
noncomputable def r1abbbbabbabababababbbbb : Panel := {r1abbbbabbabababababbbb with xl := r1abbbbabbabababababbbb.xl.mid r1abbbbabbabababababbbb.xr}
noncomputable def hg1abbbbabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabababababbbbb : SqPack.T5.Cell19.CutGo.S40371636f2277163.fees.valid (29/131072) (15/65536) r1abbbbabbabababababbbbb = true := by rw [panel_eq (a := r1abbbbabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S40371636f2277163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40371636f2277163.valid
theorem cents1abbbbabbabababababbbbb : SqPack.T5.Cell19.CutGo.S40371636f2277163.fees.pass 25 5 (select hg1abbbbabbabababababbbbb hw) (select vg1abbbbabbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbabababababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabababababbbbb hg1abbbbabbabababababbbbb vg1abbbbabbabababababbbbb cents1abbbbabbabababababbbbb
theorem g1abbbbabbabababababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbbb := cutX (region := r1abbbbabbabababababbbb) g1abbbbabbabababababbbba g1abbbbabbabababababbbbb
theorem g1abbbbabbabababababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababbb := cutY (region := r1abbbbabbabababababbb) g1abbbbabbabababababbba g1abbbbabbabababababbbb
theorem g1abbbbabbabababababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababababb := cutX (region := r1abbbbabbabababababb) g1abbbbabbabababababba g1abbbbabbabababababbb
theorem g1abbbbabbababababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababab := cutY (region := r1abbbbabbababababab) g1abbbbabbabababababa g1abbbbabbabababababb
theorem g1abbbbabbababababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababa := cutX (region := r1abbbbabbababababa) g1abbbbabbababababaa g1abbbbabbababababab
noncomputable def r1abbbbabbababababb : Panel := {r1abbbbabbabababab with yl := r1abbbbabbabababab.yl.mid r1abbbbabbabababab.yr}
noncomputable def r1abbbbabbababababba : Panel := {r1abbbbabbababababb with xr := r1abbbbabbababababb.xl.mid r1abbbbabbababababb.xr}
noncomputable def hg1abbbbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababba : SqPack.T5.Cell19.CutGo.S0be89288f09fd314.fees.valid (29/131072) (15/65536) r1abbbbabbababababba = true := by rw [panel_eq (a := r1abbbbabbababababba) (b := SqPack.T5.Cell19.CutGo.S0be89288f09fd314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0be89288f09fd314.valid
theorem cents1abbbbabbababababba : SqPack.T5.Cell19.CutGo.S0be89288f09fd314.fees.pass 25 5 (select hg1abbbbabbababababba hw) (select vg1abbbbabbababababba vw) = true := by decide +kernel
theorem g1abbbbabbababababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababba hg1abbbbabbababababba vg1abbbbabbababababba cents1abbbbabbababababba
noncomputable def r1abbbbabbababababbb : Panel := {r1abbbbabbababababb with xl := r1abbbbabbababababb.xl.mid r1abbbbabbababababb.xr}
noncomputable def r1abbbbabbababababbba : Panel := {r1abbbbabbababababbb with yr := r1abbbbabbababababbb.yl.mid r1abbbbabbababababbb.yr}
noncomputable def r1abbbbabbababababbbaa : Panel := {r1abbbbabbababababbba with xr := r1abbbbabbababababbba.xl.mid r1abbbbabbababababbba.xr}
noncomputable def r1abbbbabbababababbbaaa : Panel := {r1abbbbabbababababbbaa with yr := r1abbbbabbababababbbaa.yl.mid r1abbbbabbababababbbaa.yr}
noncomputable def hg1abbbbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbaaa : SqPack.T5.Cell19.CutGo.Sc82fcd8a4676718e.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbaaa = true := by rw [panel_eq (a := r1abbbbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc82fcd8a4676718e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc82fcd8a4676718e.valid
theorem cents1abbbbabbababababbbaaa : SqPack.T5.Cell19.CutGo.Sc82fcd8a4676718e.fees.pass 25 5 (select hg1abbbbabbababababbbaaa hw) (select vg1abbbbabbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbababababbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbaaa hg1abbbbabbababababbbaaa vg1abbbbabbababababbbaaa cents1abbbbabbababababbbaaa
noncomputable def r1abbbbabbababababbbaab : Panel := {r1abbbbabbababababbbaa with yl := r1abbbbabbababababbbaa.yl.mid r1abbbbabbababababbbaa.yr}
noncomputable def r1abbbbabbababababbbaaba : Panel := {r1abbbbabbababababbbaab with xr := r1abbbbabbababababbbaab.xl.mid r1abbbbabbababababbbaab.xr}
noncomputable def hg1abbbbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbaaba : SqPack.T5.Cell19.CutGo.S6ddacf100ba4be83.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbaaba = true := by rw [panel_eq (a := r1abbbbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S6ddacf100ba4be83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ddacf100ba4be83.valid
theorem cents1abbbbabbababababbbaaba : SqPack.T5.Cell19.CutGo.S6ddacf100ba4be83.fees.pass 25 5 (select hg1abbbbabbababababbbaaba hw) (select vg1abbbbabbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbababababbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbaaba hg1abbbbabbababababbbaaba vg1abbbbabbababababbbaaba cents1abbbbabbababababbbaaba
noncomputable def r1abbbbabbababababbbaabb : Panel := {r1abbbbabbababababbbaab with xl := r1abbbbabbababababbbaab.xl.mid r1abbbbabbababababbbaab.xr}
noncomputable def r1abbbbabbababababbbaabba : Panel := {r1abbbbabbababababbbaabb with yr := r1abbbbabbababababbbaabb.yl.mid r1abbbbabbababababbbaabb.yr}
noncomputable def hg1abbbbabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbaabba : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbaabba : SqPack.T5.Cell19.CutGo.S9d83a8716be8291f.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbaabba = true := by rw [panel_eq (a := r1abbbbabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S9d83a8716be8291f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d83a8716be8291f.valid
theorem cents1abbbbabbababababbbaabba : SqPack.T5.Cell19.CutGo.S9d83a8716be8291f.fees.pass 25 5 (select hg1abbbbabbababababbbaabba hw) (select vg1abbbbabbababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbabbababababbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbaabba hg1abbbbabbababababbbaabba vg1abbbbabbababababbbaabba cents1abbbbabbababababbbaabba
noncomputable def r1abbbbabbababababbbaabbb : Panel := {r1abbbbabbababababbbaabb with yl := r1abbbbabbababababbbaabb.yl.mid r1abbbbabbababababbbaabb.yr}
noncomputable def r1abbbbabbababababbbaabbba : Panel := {r1abbbbabbababababbbaabbb with xr := r1abbbbabbababababbbaabbb.xl.mid r1abbbbabbababababbbaabbb.xr}
noncomputable def hg1abbbbabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S29b5bab145f46481.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbaabbba = true := by rw [panel_eq (a := r1abbbbabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S29b5bab145f46481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29b5bab145f46481.valid
theorem cents1abbbbabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S29b5bab145f46481.fees.pass 25 5 (select hg1abbbbabbababababbbaabbba hw) (select vg1abbbbabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbababababbbaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbaabbba hg1abbbbabbababababbbaabbba vg1abbbbabbababababbbaabbba cents1abbbbabbababababbbaabbba
noncomputable def r1abbbbabbababababbbaabbbb : Panel := {r1abbbbabbababababbbaabbb with xl := r1abbbbabbababababbbaabbb.xl.mid r1abbbbabbababababbbaabbb.xr}
noncomputable def hg1abbbbabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sfa4af22718e24fc8.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sfa4af22718e24fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa4af22718e24fc8.valid
theorem cents1abbbbabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sfa4af22718e24fc8.fees.pass 25 5 (select hg1abbbbabbababababbbaabbbb hw) (select vg1abbbbabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbabbababababbbaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbaabbbb hg1abbbbabbababababbbaabbbb vg1abbbbabbababababbbaabbbb cents1abbbbabbababababbbaabbbb
theorem g1abbbbabbababababbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbaabbb := cutX (region := r1abbbbabbababababbbaabbb) g1abbbbabbababababbbaabbba g1abbbbabbababababbbaabbbb
theorem g1abbbbabbababababbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbaabb := cutY (region := r1abbbbabbababababbbaabb) g1abbbbabbababababbbaabba g1abbbbabbababababbbaabbb
theorem g1abbbbabbababababbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbaab := cutX (region := r1abbbbabbababababbbaab) g1abbbbabbababababbbaaba g1abbbbabbababababbbaabb
theorem g1abbbbabbababababbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbaa := cutY (region := r1abbbbabbababababbbaa) g1abbbbabbababababbbaaa g1abbbbabbababababbbaab
noncomputable def r1abbbbabbababababbbab : Panel := {r1abbbbabbababababbba with xl := r1abbbbabbababababbba.xl.mid r1abbbbabbababababbba.xr}
noncomputable def hg1abbbbabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbab : SqPack.T5.Cell19.CutGo.Sbf3ba58c48411c96.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbab = true := by rw [panel_eq (a := r1abbbbabbababababbbab) (b := SqPack.T5.Cell19.CutGo.Sbf3ba58c48411c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf3ba58c48411c96.valid
theorem cents1abbbbabbababababbbab : SqPack.T5.Cell19.CutGo.Sbf3ba58c48411c96.fees.pass 25 5 (select hg1abbbbabbababababbbab hw) (select vg1abbbbabbababababbbab vw) = true := by decide +kernel
theorem g1abbbbabbababababbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbab hg1abbbbabbababababbbab vg1abbbbabbababababbbab cents1abbbbabbababababbbab
theorem g1abbbbabbababababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbba := cutX (region := r1abbbbabbababababbba) g1abbbbabbababababbbaa g1abbbbabbababababbbab
noncomputable def r1abbbbabbababababbbb : Panel := {r1abbbbabbababababbb with yl := r1abbbbabbababababbb.yl.mid r1abbbbabbababababbb.yr}
noncomputable def r1abbbbabbababababbbba : Panel := {r1abbbbabbababababbbb with xr := r1abbbbabbababababbbb.xl.mid r1abbbbabbababababbbb.xr}
noncomputable def r1abbbbabbababababbbbaa : Panel := {r1abbbbabbababababbbba with yr := r1abbbbabbababababbbba.yl.mid r1abbbbabbababababbbba.yr}
noncomputable def r1abbbbabbababababbbbaaa : Panel := {r1abbbbabbababababbbbaa with xr := r1abbbbabbababababbbbaa.xl.mid r1abbbbabbababababbbbaa.xr}
noncomputable def hg1abbbbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sccf6a2733076284c.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbbaaa = true := by rw [panel_eq (a := r1abbbbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sccf6a2733076284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccf6a2733076284c.valid
theorem cents1abbbbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sccf6a2733076284c.fees.pass 25 5 (select hg1abbbbabbababababbbbaaa hw) (select vg1abbbbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbababababbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbbaaa hg1abbbbabbababababbbbaaa vg1abbbbabbababababbbbaaa cents1abbbbabbababababbbbaaa
noncomputable def r1abbbbabbababababbbbaab : Panel := {r1abbbbabbababababbbbaa with xl := r1abbbbabbababababbbbaa.xl.mid r1abbbbabbababababbbbaa.xr}
noncomputable def r1abbbbabbababababbbbaaba : Panel := {r1abbbbabbababababbbbaab with yr := r1abbbbabbababababbbbaab.yl.mid r1abbbbabbababababbbbaab.yr}
noncomputable def r1abbbbabbababababbbbaabaa : Panel := {r1abbbbabbababababbbbaaba with xr := r1abbbbabbababababbbbaaba.xl.mid r1abbbbabbababababbbbaaba.xr}
noncomputable def hg1abbbbabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S458ee2afff389ba2.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S458ee2afff389ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S458ee2afff389ba2.valid
theorem cents1abbbbabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S458ee2afff389ba2.fees.pass 25 5 (select hg1abbbbabbababababbbbaabaa hw) (select vg1abbbbabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbababababbbbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbbaabaa hg1abbbbabbababababbbbaabaa vg1abbbbabbababababbbbaabaa cents1abbbbabbababababbbbaabaa
noncomputable def r1abbbbabbababababbbbaabab : Panel := {r1abbbbabbababababbbbaaba with xl := r1abbbbabbababababbbbaaba.xl.mid r1abbbbabbababababbbbaaba.xr}
noncomputable def hg1abbbbabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd5902b24a52fbef3.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbbaabab = true := by rw [panel_eq (a := r1abbbbabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd5902b24a52fbef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5902b24a52fbef3.valid
theorem cents1abbbbabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd5902b24a52fbef3.fees.pass 25 5 (select hg1abbbbabbababababbbbaabab hw) (select vg1abbbbabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabbababababbbbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbbaabab hg1abbbbabbababababbbbaabab vg1abbbbabbababababbbbaabab cents1abbbbabbababababbbbaabab
theorem g1abbbbabbababababbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbaaba := cutX (region := r1abbbbabbababababbbbaaba) g1abbbbabbababababbbbaabaa g1abbbbabbababababbbbaabab
noncomputable def r1abbbbabbababababbbbaabb : Panel := {r1abbbbabbababababbbbaab with yl := r1abbbbabbababababbbbaab.yl.mid r1abbbbabbababababbbbaab.yr}
noncomputable def hg1abbbbabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbbaabb : SqPack.T5.Cell19.CutGo.S98d4c74efc34f03c.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbbaabb = true := by rw [panel_eq (a := r1abbbbabbababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S98d4c74efc34f03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98d4c74efc34f03c.valid
theorem cents1abbbbabbababababbbbaabb : SqPack.T5.Cell19.CutGo.S98d4c74efc34f03c.fees.pass 25 5 (select hg1abbbbabbababababbbbaabb hw) (select vg1abbbbabbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbabbababababbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbbaabb hg1abbbbabbababababbbbaabb vg1abbbbabbababababbbbaabb cents1abbbbabbababababbbbaabb
theorem g1abbbbabbababababbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbaab := cutY (region := r1abbbbabbababababbbbaab) g1abbbbabbababababbbbaaba g1abbbbabbababababbbbaabb
theorem g1abbbbabbababababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbaa := cutX (region := r1abbbbabbababababbbbaa) g1abbbbabbababababbbbaaa g1abbbbabbababababbbbaab
noncomputable def r1abbbbabbababababbbbab : Panel := {r1abbbbabbababababbbba with yl := r1abbbbabbababababbbba.yl.mid r1abbbbabbababababbbba.yr}
noncomputable def r1abbbbabbababababbbbaba : Panel := {r1abbbbabbababababbbbab with xr := r1abbbbabbababababbbbab.xl.mid r1abbbbabbababababbbbab.xr}
noncomputable def hg1abbbbabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbbaba : SqPack.T5.Cell19.CutGo.S58f35bcce45b5074.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbbaba = true := by rw [panel_eq (a := r1abbbbabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S58f35bcce45b5074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f35bcce45b5074.valid
theorem cents1abbbbabbababababbbbaba : SqPack.T5.Cell19.CutGo.S58f35bcce45b5074.fees.pass 25 5 (select hg1abbbbabbababababbbbaba hw) (select vg1abbbbabbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbababababbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbbaba hg1abbbbabbababababbbbaba vg1abbbbabbababababbbbaba cents1abbbbabbababababbbbaba
noncomputable def r1abbbbabbababababbbbabb : Panel := {r1abbbbabbababababbbbab with xl := r1abbbbabbababababbbbab.xl.mid r1abbbbabbababababbbbab.xr}
noncomputable def hg1abbbbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbbabb : SqPack.T5.Cell19.CutGo.S508fcf08a68ad2ac.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbbabb = true := by rw [panel_eq (a := r1abbbbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S508fcf08a68ad2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S508fcf08a68ad2ac.valid
theorem cents1abbbbabbababababbbbabb : SqPack.T5.Cell19.CutGo.S508fcf08a68ad2ac.fees.pass 25 5 (select hg1abbbbabbababababbbbabb hw) (select vg1abbbbabbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbababababbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbbabb hg1abbbbabbababababbbbabb vg1abbbbabbababababbbbabb cents1abbbbabbababababbbbabb
theorem g1abbbbabbababababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbab := cutX (region := r1abbbbabbababababbbbab) g1abbbbabbababababbbbaba g1abbbbabbababababbbbabb
theorem g1abbbbabbababababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbba := cutY (region := r1abbbbabbababababbbba) g1abbbbabbababababbbbaa g1abbbbabbababababbbbab
noncomputable def r1abbbbabbababababbbbb : Panel := {r1abbbbabbababababbbb with xl := r1abbbbabbababababbbb.xl.mid r1abbbbabbababababbbb.xr}
noncomputable def hg1abbbbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababababbbbb : SqPack.T5.Cell19.CutGo.S482c130d405e488c.fees.valid (29/131072) (15/65536) r1abbbbabbababababbbbb = true := by rw [panel_eq (a := r1abbbbabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S482c130d405e488c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S482c130d405e488c.valid
theorem cents1abbbbabbababababbbbb : SqPack.T5.Cell19.CutGo.S482c130d405e488c.fees.pass 25 5 (select hg1abbbbabbababababbbbb hw) (select vg1abbbbabbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbababababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababababbbbb hg1abbbbabbababababbbbb vg1abbbbabbababababbbbb cents1abbbbabbababababbbbb
theorem g1abbbbabbababababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbbb := cutX (region := r1abbbbabbababababbbb) g1abbbbabbababababbbba g1abbbbabbababababbbbb
theorem g1abbbbabbababababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababbb := cutY (region := r1abbbbabbababababbb) g1abbbbabbababababbba g1abbbbabbababababbbb
theorem g1abbbbabbababababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbababababb := cutX (region := r1abbbbabbababababb) g1abbbbabbababababba g1abbbbabbababababbb
theorem g1abbbbabbabababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababab := cutY (region := r1abbbbabbabababab) g1abbbbabbababababa g1abbbbabbababababb
theorem g1abbbbabbabababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabababa := cutX (region := r1abbbbabbabababa) g1abbbbabbabababaa g1abbbbabbabababab
#print axioms g1abbbbabbabababa
end SqPack.T5.Cell19.Cut25N5B0
