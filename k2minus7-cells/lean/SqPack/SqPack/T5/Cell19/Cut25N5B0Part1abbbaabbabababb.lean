import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1657
import SqPack.T5.Cell19.CutGo1660
import SqPack.T5.Cell19.CutGo1661
import SqPack.T5.Cell19.CutGo1662
import SqPack.T5.Cell19.CutGo1663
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
noncomputable def r1abbbaabbabababb : Panel := {r1abbbaabbababab with yl := r1abbbaabbababab.yl.mid r1abbbaabbababab.yr}
noncomputable def r1abbbaabbabababba : Panel := {r1abbbaabbabababb with xr := r1abbbaabbabababb.xl.mid r1abbbaabbabababb.xr}
noncomputable def hg1abbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababba : SqPack.T5.Cell19.CutGo.Sbd9b97aeaab163d0.fees.valid (25/131072) (13/65536) r1abbbaabbabababba = true := by rw [panel_eq (a := r1abbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sbd9b97aeaab163d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd9b97aeaab163d0.valid
theorem cents1abbbaabbabababba : SqPack.T5.Cell19.CutGo.Sbd9b97aeaab163d0.fees.pass 25 5 (select hg1abbbaabbabababba hw) (select vg1abbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbaabbabababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababba hg1abbbaabbabababba vg1abbbaabbabababba cents1abbbaabbabababba
noncomputable def r1abbbaabbabababbb : Panel := {r1abbbaabbabababb with xl := r1abbbaabbabababb.xl.mid r1abbbaabbabababb.xr}
noncomputable def r1abbbaabbabababbba : Panel := {r1abbbaabbabababbb with yr := r1abbbaabbabababbb.yl.mid r1abbbaabbabababbb.yr}
noncomputable def r1abbbaabbabababbbaa : Panel := {r1abbbaabbabababbba with xr := r1abbbaabbabababbba.xl.mid r1abbbaabbabababbba.xr}
noncomputable def r1abbbaabbabababbbaaa : Panel := {r1abbbaabbabababbbaa with yr := r1abbbaabbabababbbaa.yl.mid r1abbbaabbabababbbaa.yr}
noncomputable def hg1abbbaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbaaa : SqPack.T5.Cell19.CutGo.Sc2bc218390cb8c77.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbaaa = true := by rw [panel_eq (a := r1abbbaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc2bc218390cb8c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2bc218390cb8c77.valid
theorem cents1abbbaabbabababbbaaa : SqPack.T5.Cell19.CutGo.Sc2bc218390cb8c77.fees.pass 25 5 (select hg1abbbaabbabababbbaaa hw) (select vg1abbbaabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbabababbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbaaa hg1abbbaabbabababbbaaa vg1abbbaabbabababbbaaa cents1abbbaabbabababbbaaa
noncomputable def r1abbbaabbabababbbaab : Panel := {r1abbbaabbabababbbaa with yl := r1abbbaabbabababbbaa.yl.mid r1abbbaabbabababbbaa.yr}
noncomputable def r1abbbaabbabababbbaaba : Panel := {r1abbbaabbabababbbaab with xr := r1abbbaabbabababbbaab.xl.mid r1abbbaabbabababbbaab.xr}
noncomputable def hg1abbbaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbaaba : SqPack.T5.Cell19.CutGo.Sbbdde2bc6d9fc60b.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbaaba = true := by rw [panel_eq (a := r1abbbaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sbbdde2bc6d9fc60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbdde2bc6d9fc60b.valid
theorem cents1abbbaabbabababbbaaba : SqPack.T5.Cell19.CutGo.Sbbdde2bc6d9fc60b.fees.pass 25 5 (select hg1abbbaabbabababbbaaba hw) (select vg1abbbaabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbabababbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbaaba hg1abbbaabbabababbbaaba vg1abbbaabbabababbbaaba cents1abbbaabbabababbbaaba
noncomputable def r1abbbaabbabababbbaabb : Panel := {r1abbbaabbabababbbaab with xl := r1abbbaabbabababbbaab.xl.mid r1abbbaabbabababbbaab.xr}
noncomputable def r1abbbaabbabababbbaabba : Panel := {r1abbbaabbabababbbaabb with yr := r1abbbaabbabababbbaabb.yl.mid r1abbbaabbabababbbaabb.yr}
noncomputable def r1abbbaabbabababbbaabbaa : Panel := {r1abbbaabbabababbbaabba with xr := r1abbbaabbabababbbaabba.xl.mid r1abbbaabbabababbbaabba.xr}
noncomputable def hg1abbbaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S9d83ddf90c3f5a35.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbaabbaa = true := by rw [panel_eq (a := r1abbbaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9d83ddf90c3f5a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d83ddf90c3f5a35.valid
theorem cents1abbbaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S9d83ddf90c3f5a35.fees.pass 25 5 (select hg1abbbaabbabababbbaabbaa hw) (select vg1abbbaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbabababbbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbaabbaa hg1abbbaabbabababbbaabbaa vg1abbbaabbabababbbaabbaa cents1abbbaabbabababbbaabbaa
noncomputable def r1abbbaabbabababbbaabbab : Panel := {r1abbbaabbabababbbaabba with xl := r1abbbaabbabababbbaabba.xl.mid r1abbbaabbabababbbaabba.xr}
noncomputable def r1abbbaabbabababbbaabbaba : Panel := {r1abbbaabbabababbbaabbab with yr := r1abbbaabbabababbbaabbab.yl.mid r1abbbaabbabababbbaabbab.yr}
noncomputable def hg1abbbaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbaabbaba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Saa878c9d22bec068.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbaabbaba = true := by rw [panel_eq (a := r1abbbaabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saa878c9d22bec068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa878c9d22bec068.valid
theorem cents1abbbaabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Saa878c9d22bec068.fees.pass 25 5 (select hg1abbbaabbabababbbaabbaba hw) (select vg1abbbaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbabababbbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbaabbaba hg1abbbaabbabababbbaabbaba vg1abbbaabbabababbbaabbaba cents1abbbaabbabababbbaabbaba
noncomputable def r1abbbaabbabababbbaabbabb : Panel := {r1abbbaabbabababbbaabbab with yl := r1abbbaabbabababbbaabbab.yl.mid r1abbbaabbabababbbaabbab.yr}
noncomputable def r1abbbaabbabababbbaabbabba : Panel := {r1abbbaabbabababbbaabbabb with xr := r1abbbaabbabababbbaabbabb.xl.mid r1abbbaabbabababbbaabbabb.xr}
noncomputable def hg1abbbaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Se151b5d62e2d3f6b.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbaabbabba = true := by rw [panel_eq (a := r1abbbaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Se151b5d62e2d3f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se151b5d62e2d3f6b.valid
theorem cents1abbbaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Se151b5d62e2d3f6b.fees.pass 25 5 (select hg1abbbaabbabababbbaabbabba hw) (select vg1abbbaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbabababbbaabbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbaabbabba hg1abbbaabbabababbbaabbabba vg1abbbaabbabababbbaabbabba cents1abbbaabbabababbbaabbabba
noncomputable def r1abbbaabbabababbbaabbabbb : Panel := {r1abbbaabbabababbbaabbabb with xl := r1abbbaabbabababbbaabbabb.xl.mid r1abbbaabbabababbbaabbabb.xr}
noncomputable def hg1abbbaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S04f41a570542fcf3.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbbaabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S04f41a570542fcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04f41a570542fcf3.valid
theorem cents1abbbaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S04f41a570542fcf3.fees.pass 25 5 (select hg1abbbaabbabababbbaabbabbb hw) (select vg1abbbaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbabababbbaabbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbaabbabbb hg1abbbaabbabababbbaabbabbb vg1abbbaabbabababbbaabbabbb cents1abbbaabbabababbbaabbabbb
theorem g1abbbaabbabababbbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbabb := cutX (region := r1abbbaabbabababbbaabbabb) g1abbbaabbabababbbaabbabba g1abbbaabbabababbbaabbabbb
theorem g1abbbaabbabababbbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbab := cutY (region := r1abbbaabbabababbbaabbab) g1abbbaabbabababbbaabbaba g1abbbaabbabababbbaabbabb
theorem g1abbbaabbabababbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabba := cutX (region := r1abbbaabbabababbbaabba) g1abbbaabbabababbbaabbaa g1abbbaabbabababbbaabbab
noncomputable def r1abbbaabbabababbbaabbb : Panel := {r1abbbaabbabababbbaabb with yl := r1abbbaabbabababbbaabb.yl.mid r1abbbaabbabababbbaabb.yr}
noncomputable def r1abbbaabbabababbbaabbba : Panel := {r1abbbaabbabababbbaabbb with xr := r1abbbaabbabababbbaabbb.xl.mid r1abbbaabbabababbbaabbb.xr}
noncomputable def hg1abbbaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S4f0837bfb40734bd.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbaabbba = true := by rw [panel_eq (a := r1abbbaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4f0837bfb40734bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f0837bfb40734bd.valid
theorem cents1abbbaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S4f0837bfb40734bd.fees.pass 25 5 (select hg1abbbaabbabababbbaabbba hw) (select vg1abbbaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbabababbbaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbaabbba hg1abbbaabbabababbbaabbba vg1abbbaabbabababbbaabbba cents1abbbaabbabababbbaabbba
noncomputable def r1abbbaabbabababbbaabbbb : Panel := {r1abbbaabbabababbbaabbb with xl := r1abbbaabbabababbbaabbb.xl.mid r1abbbaabbabababbbaabbb.xr}
noncomputable def r1abbbaabbabababbbaabbbba : Panel := {r1abbbaabbabababbbaabbbb with yr := r1abbbaabbabababbbaabbbb.yl.mid r1abbbaabbabababbbaabbbb.yr}
noncomputable def r1abbbaabbabababbbaabbbbaa : Panel := {r1abbbaabbabababbbaabbbba with xr := r1abbbaabbabababbbaabbbba.xl.mid r1abbbaabbabababbbaabbbba.xr}
noncomputable def hg1abbbaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S224b7727cf16ec79.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S224b7727cf16ec79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S224b7727cf16ec79.valid
theorem cents1abbbaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S224b7727cf16ec79.fees.pass 25 5 (select hg1abbbaabbabababbbaabbbbaa hw) (select vg1abbbaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabababbbaabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbaabbbbaa hg1abbbaabbabababbbaabbbbaa vg1abbbaabbabababbbaabbbbaa cents1abbbaabbabababbbaabbbbaa
noncomputable def r1abbbaabbabababbbaabbbbab : Panel := {r1abbbaabbabababbbaabbbba with xl := r1abbbaabbabababbbaabbbba.xl.mid r1abbbaabbabababbbaabbbba.xr}
noncomputable def hg1abbbaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sa630185aa19c1d9e.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa630185aa19c1d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa630185aa19c1d9e.valid
theorem cents1abbbaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sa630185aa19c1d9e.fees.pass 25 5 (select hg1abbbaabbabababbbaabbbbab hw) (select vg1abbbaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbabababbbaabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbaabbbbab hg1abbbaabbabababbbaabbbbab vg1abbbaabbabababbbaabbbbab cents1abbbaabbabababbbaabbbbab
theorem g1abbbaabbabababbbaabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbbba := cutX (region := r1abbbaabbabababbbaabbbba) g1abbbaabbabababbbaabbbbaa g1abbbaabbabababbbaabbbbab
noncomputable def r1abbbaabbabababbbaabbbbb : Panel := {r1abbbaabbabababbbaabbbb with yl := r1abbbaabbabababbbaabbbb.yl.mid r1abbbaabbabababbbaabbbb.yr}
noncomputable def hg1abbbaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbaabbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S6ff6e64643e77847.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbbaabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6ff6e64643e77847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ff6e64643e77847.valid
theorem cents1abbbaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S6ff6e64643e77847.fees.pass 25 5 (select hg1abbbaabbabababbbaabbbbb hw) (select vg1abbbaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabababbbaabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbaabbbbb hg1abbbaabbabababbbaabbbbb vg1abbbaabbabababbbaabbbbb cents1abbbaabbabababbbaabbbbb
theorem g1abbbaabbabababbbaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbbb := cutY (region := r1abbbaabbabababbbaabbbb) g1abbbaabbabababbbaabbbba g1abbbaabbabababbbaabbbbb
theorem g1abbbaabbabababbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabbb := cutX (region := r1abbbaabbabababbbaabbb) g1abbbaabbabababbbaabbba g1abbbaabbabababbbaabbbb
theorem g1abbbaabbabababbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaabb := cutY (region := r1abbbaabbabababbbaabb) g1abbbaabbabababbbaabba g1abbbaabbabababbbaabbb
theorem g1abbbaabbabababbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaab := cutX (region := r1abbbaabbabababbbaab) g1abbbaabbabababbbaaba g1abbbaabbabababbbaabb
theorem g1abbbaabbabababbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaa := cutY (region := r1abbbaabbabababbbaa) g1abbbaabbabababbbaaa g1abbbaabbabababbbaab
noncomputable def r1abbbaabbabababbbab : Panel := {r1abbbaabbabababbba with xl := r1abbbaabbabababbba.xl.mid r1abbbaabbabababbba.xr}
noncomputable def r1abbbaabbabababbbaba : Panel := {r1abbbaabbabababbbab with yr := r1abbbaabbabababbbab.yl.mid r1abbbaabbabababbbab.yr}
noncomputable def r1abbbaabbabababbbabaa : Panel := {r1abbbaabbabababbbaba with xr := r1abbbaabbabababbbaba.xl.mid r1abbbaabbabababbbaba.xr}
noncomputable def r1abbbaabbabababbbabaaa : Panel := {r1abbbaabbabababbbabaa with yr := r1abbbaabbabababbbabaa.yl.mid r1abbbaabbabababbbabaa.yr}
noncomputable def r1abbbaabbabababbbabaaaa : Panel := {r1abbbaabbabababbbabaaa with xr := r1abbbaabbabababbbabaaa.xl.mid r1abbbaabbabababbbabaaa.xr}
noncomputable def r1abbbaabbabababbbabaaaaa : Panel := {r1abbbaabbabababbbabaaaa with yr := r1abbbaabbabababbbabaaaa.yl.mid r1abbbaabbabababbbabaaaa.yr}
noncomputable def r1abbbaabbabababbbabaaaaaa : Panel := {r1abbbaabbabababbbabaaaaa with xr := r1abbbaabbabababbbabaaaaa.xl.mid r1abbbaabbabababbbabaaaaa.xr}
noncomputable def hg1abbbaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S59efe761299cadef.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S59efe761299cadef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59efe761299cadef.valid
theorem cents1abbbaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S59efe761299cadef.fees.pass 25 5 (select hg1abbbaabbabababbbabaaaaaa hw) (select vg1abbbaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabababbbabaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbabaaaaaa hg1abbbaabbabababbbabaaaaaa vg1abbbaabbabababbbabaaaaaa cents1abbbaabbabababbbabaaaaaa
noncomputable def r1abbbaabbabababbbabaaaaab : Panel := {r1abbbaabbabababbbabaaaaa with xl := r1abbbaabbabababbbabaaaaa.xl.mid r1abbbaabbabababbbabaaaaa.xr}
noncomputable def hg1abbbaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S5ab23d2323d26ca3.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbbaabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S5ab23d2323d26ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ab23d2323d26ca3.valid
theorem cents1abbbaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S5ab23d2323d26ca3.fees.pass 25 5 (select hg1abbbaabbabababbbabaaaaab hw) (select vg1abbbaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbaabbabababbbabaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbabaaaaab hg1abbbaabbabababbbabaaaaab vg1abbbaabbabababbbabaaaaab cents1abbbaabbabababbbabaaaaab
theorem g1abbbaabbabababbbabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaaaaa := cutX (region := r1abbbaabbabababbbabaaaaa) g1abbbaabbabababbbabaaaaaa g1abbbaabbabababbbabaaaaab
noncomputable def r1abbbaabbabababbbabaaaab : Panel := {r1abbbaabbabababbbabaaaa with yl := r1abbbaabbabababbbabaaaa.yl.mid r1abbbaabbabababbbabaaaa.yr}
noncomputable def r1abbbaabbabababbbabaaaaba : Panel := {r1abbbaabbabababbbabaaaab with xr := r1abbbaabbabababbbabaaaab.xl.mid r1abbbaabbabababbbabaaaab.xr}
noncomputable def hg1abbbaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6f88923829c9818c.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S6f88923829c9818c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f88923829c9818c.valid
theorem cents1abbbaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S6f88923829c9818c.fees.pass 25 5 (select hg1abbbaabbabababbbabaaaaba hw) (select vg1abbbaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabababbbabaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbabaaaaba hg1abbbaabbabababbbabaaaaba vg1abbbaabbabababbbabaaaaba cents1abbbaabbabababbbabaaaaba
noncomputable def r1abbbaabbabababbbabaaaabb : Panel := {r1abbbaabbabababbbabaaaab with xl := r1abbbaabbabababbbabaaaab.xl.mid r1abbbaabbabababbbabaaaab.xr}
noncomputable def hg1abbbaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S13f9177319f2eca3.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S13f9177319f2eca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f9177319f2eca3.valid
theorem cents1abbbaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S13f9177319f2eca3.fees.pass 25 5 (select hg1abbbaabbabababbbabaaaabb hw) (select vg1abbbaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabababbbabaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbabaaaabb hg1abbbaabbabababbbabaaaabb vg1abbbaabbabababbbabaaaabb cents1abbbaabbabababbbabaaaabb
theorem g1abbbaabbabababbbabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaaaab := cutX (region := r1abbbaabbabababbbabaaaab) g1abbbaabbabababbbabaaaaba g1abbbaabbabababbbabaaaabb
theorem g1abbbaabbabababbbabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaaaa := cutY (region := r1abbbaabbabababbbabaaaa) g1abbbaabbabababbbabaaaaa g1abbbaabbabababbbabaaaab
noncomputable def r1abbbaabbabababbbabaaab : Panel := {r1abbbaabbabababbbabaaa with xl := r1abbbaabbabababbbabaaa.xl.mid r1abbbaabbabababbbabaaa.xr}
noncomputable def hg1abbbaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S10c4b7807667dce5.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbabaaab = true := by rw [panel_eq (a := r1abbbaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S10c4b7807667dce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10c4b7807667dce5.valid
theorem cents1abbbaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S10c4b7807667dce5.fees.pass 25 5 (select hg1abbbaabbabababbbabaaab hw) (select vg1abbbaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbabababbbabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbabaaab hg1abbbaabbabababbbabaaab vg1abbbaabbabababbbabaaab cents1abbbaabbabababbbabaaab
theorem g1abbbaabbabababbbabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaaa := cutX (region := r1abbbaabbabababbbabaaa) g1abbbaabbabababbbabaaaa g1abbbaabbabababbbabaaab
noncomputable def r1abbbaabbabababbbabaab : Panel := {r1abbbaabbabababbbabaa with yl := r1abbbaabbabababbbabaa.yl.mid r1abbbaabbabababbbabaa.yr}
noncomputable def hg1abbbaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbabaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbabaab : SqPack.T5.Cell19.CutGo.S9590e5e6a7a56938.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbabaab = true := by rw [panel_eq (a := r1abbbaabbabababbbabaab) (b := SqPack.T5.Cell19.CutGo.S9590e5e6a7a56938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9590e5e6a7a56938.valid
theorem cents1abbbaabbabababbbabaab : SqPack.T5.Cell19.CutGo.S9590e5e6a7a56938.fees.pass 25 5 (select hg1abbbaabbabababbbabaab hw) (select vg1abbbaabbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbaabbabababbbabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbabaab hg1abbbaabbabababbbabaab vg1abbbaabbabababbbabaab cents1abbbaabbabababbbabaab
theorem g1abbbaabbabababbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabaa := cutY (region := r1abbbaabbabababbbabaa) g1abbbaabbabababbbabaaa g1abbbaabbabababbbabaab
noncomputable def r1abbbaabbabababbbabab : Panel := {r1abbbaabbabababbbaba with xl := r1abbbaabbabababbbaba.xl.mid r1abbbaabbabababbbaba.xr}
noncomputable def hg1abbbaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbabab : SqPack.T5.Cell19.CutGo.S6f18a77026b4a2ea.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbabab = true := by rw [panel_eq (a := r1abbbaabbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S6f18a77026b4a2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f18a77026b4a2ea.valid
theorem cents1abbbaabbabababbbabab : SqPack.T5.Cell19.CutGo.S6f18a77026b4a2ea.fees.pass 25 5 (select hg1abbbaabbabababbbabab hw) (select vg1abbbaabbabababbbabab vw) = true := by decide +kernel
theorem g1abbbaabbabababbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbabab hg1abbbaabbabababbbabab vg1abbbaabbabababbbabab cents1abbbaabbabababbbabab
theorem g1abbbaabbabababbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbaba := cutX (region := r1abbbaabbabababbbaba) g1abbbaabbabababbbabaa g1abbbaabbabababbbabab
noncomputable def r1abbbaabbabababbbabb : Panel := {r1abbbaabbabababbbab with yl := r1abbbaabbabababbbab.yl.mid r1abbbaabbabababbbab.yr}
noncomputable def hg1abbbaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbabb : SqPack.T5.Cell19.CutGo.Sc73e409dfa7fd79a.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbabb = true := by rw [panel_eq (a := r1abbbaabbabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sc73e409dfa7fd79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc73e409dfa7fd79a.valid
theorem cents1abbbaabbabababbbabb : SqPack.T5.Cell19.CutGo.Sc73e409dfa7fd79a.fees.pass 25 5 (select hg1abbbaabbabababbbabb hw) (select vg1abbbaabbabababbbabb vw) = true := by decide +kernel
theorem g1abbbaabbabababbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbabb hg1abbbaabbabababbbabb vg1abbbaabbabababbbabb cents1abbbaabbabababbbabb
theorem g1abbbaabbabababbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbab := cutY (region := r1abbbaabbabababbbab) g1abbbaabbabababbbaba g1abbbaabbabababbbabb
theorem g1abbbaabbabababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbba := cutX (region := r1abbbaabbabababbba) g1abbbaabbabababbbaa g1abbbaabbabababbbab
noncomputable def r1abbbaabbabababbbb : Panel := {r1abbbaabbabababbb with yl := r1abbbaabbabababbb.yl.mid r1abbbaabbabababbb.yr}
noncomputable def r1abbbaabbabababbbba : Panel := {r1abbbaabbabababbbb with xr := r1abbbaabbabababbbb.xl.mid r1abbbaabbabababbbb.xr}
noncomputable def r1abbbaabbabababbbbaa : Panel := {r1abbbaabbabababbbba with yr := r1abbbaabbabababbbba.yl.mid r1abbbaabbabababbbba.yr}
noncomputable def r1abbbaabbabababbbbaaa : Panel := {r1abbbaabbabababbbbaa with xr := r1abbbaabbabababbbbaa.xl.mid r1abbbaabbabababbbbaa.xr}
noncomputable def hg1abbbaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S6da9ec91ed0d5c5b.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbaaa = true := by rw [panel_eq (a := r1abbbaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6da9ec91ed0d5c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da9ec91ed0d5c5b.valid
theorem cents1abbbaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S6da9ec91ed0d5c5b.fees.pass 25 5 (select hg1abbbaabbabababbbbaaa hw) (select vg1abbbaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbaaa hg1abbbaabbabababbbbaaa vg1abbbaabbabababbbbaaa cents1abbbaabbabababbbbaaa
noncomputable def r1abbbaabbabababbbbaab : Panel := {r1abbbaabbabababbbbaa with xl := r1abbbaabbabababbbbaa.xl.mid r1abbbaabbabababbbbaa.xr}
noncomputable def r1abbbaabbabababbbbaaba : Panel := {r1abbbaabbabababbbbaab with yr := r1abbbaabbabababbbbaab.yl.mid r1abbbaabbabababbbbaab.yr}
noncomputable def r1abbbaabbabababbbbaabaa : Panel := {r1abbbaabbabababbbbaaba with xr := r1abbbaabbabababbbbaaba.xl.mid r1abbbaabbabababbbbaaba.xr}
noncomputable def hg1abbbaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S526fd715f0b62374.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbaabaa = true := by rw [panel_eq (a := r1abbbaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S526fd715f0b62374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S526fd715f0b62374.valid
theorem cents1abbbaabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S526fd715f0b62374.fees.pass 25 5 (select hg1abbbaabbabababbbbaabaa hw) (select vg1abbbaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbaabaa hg1abbbaabbabababbbbaabaa vg1abbbaabbabababbbbaabaa cents1abbbaabbabababbbbaabaa
noncomputable def r1abbbaabbabababbbbaabab : Panel := {r1abbbaabbabababbbbaaba with xl := r1abbbaabbabababbbbaaba.xl.mid r1abbbaabbabababbbbaaba.xr}
noncomputable def hg1abbbaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sec0049580950456a.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbaabab = true := by rw [panel_eq (a := r1abbbaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sec0049580950456a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec0049580950456a.valid
theorem cents1abbbaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sec0049580950456a.fees.pass 25 5 (select hg1abbbaabbabababbbbaabab hw) (select vg1abbbaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbaabab hg1abbbaabbabababbbbaabab vg1abbbaabbabababbbbaabab cents1abbbaabbabababbbbaabab
theorem g1abbbaabbabababbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaaba := cutX (region := r1abbbaabbabababbbbaaba) g1abbbaabbabababbbbaabaa g1abbbaabbabababbbbaabab
noncomputable def r1abbbaabbabababbbbaabb : Panel := {r1abbbaabbabababbbbaab with yl := r1abbbaabbabababbbbaab.yl.mid r1abbbaabbabababbbbaab.yr}
noncomputable def r1abbbaabbabababbbbaabba : Panel := {r1abbbaabbabababbbbaabb with xr := r1abbbaabbabababbbbaabb.xl.mid r1abbbaabbabababbbbaabb.xr}
noncomputable def r1abbbaabbabababbbbaabbaa : Panel := {r1abbbaabbabababbbbaabba with yr := r1abbbaabbabababbbbaabba.yl.mid r1abbbaabbabababbbbaabba.yr}
noncomputable def r1abbbaabbabababbbbaabbaaa : Panel := {r1abbbaabbabababbbbaabbaa with xr := r1abbbaabbabababbbbaabbaa.xl.mid r1abbbaabbabababbbbaabbaa.xr}
noncomputable def hg1abbbaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S84ae8dbe678241b3.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S84ae8dbe678241b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84ae8dbe678241b3.valid
theorem cents1abbbaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S84ae8dbe678241b3.fees.pass 25 5 (select hg1abbbaabbabababbbbaabbaaa hw) (select vg1abbbaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbaabbaaa hg1abbbaabbabababbbbaabbaaa vg1abbbaabbabababbbbaabbaaa cents1abbbaabbabababbbbaabbaaa
noncomputable def r1abbbaabbabababbbbaabbaab : Panel := {r1abbbaabbabababbbbaabbaa with xl := r1abbbaabbabababbbbaabbaa.xl.mid r1abbbaabbabababbbbaabbaa.xr}
noncomputable def hg1abbbaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S8a6203c4a26ed80c.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbbaabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S8a6203c4a26ed80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a6203c4a26ed80c.valid
theorem cents1abbbaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S8a6203c4a26ed80c.fees.pass 25 5 (select hg1abbbaabbabababbbbaabbaab hw) (select vg1abbbaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbaabbaab hg1abbbaabbabababbbbaabbaab vg1abbbaabbabababbbbaabbaab cents1abbbaabbabababbbbaabbaab
theorem g1abbbaabbabababbbbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabbaa := cutX (region := r1abbbaabbabababbbbaabbaa) g1abbbaabbabababbbbaabbaaa g1abbbaabbabababbbbaabbaab
noncomputable def r1abbbaabbabababbbbaabbab : Panel := {r1abbbaabbabababbbbaabba with yl := r1abbbaabbabababbbbaabba.yl.mid r1abbbaabbabababbbbaabba.yr}
noncomputable def r1abbbaabbabababbbbaabbaba : Panel := {r1abbbaabbabababbbbaabbab with xr := r1abbbaabbabababbbbaabbab.xl.mid r1abbbaabbabababbbbaabbab.xr}
noncomputable def hg1abbbaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S95c4b3a196079d7d.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S95c4b3a196079d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95c4b3a196079d7d.valid
theorem cents1abbbaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S95c4b3a196079d7d.fees.pass 25 5 (select hg1abbbaabbabababbbbaabbaba hw) (select vg1abbbaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbaabbaba hg1abbbaabbabababbbbaabbaba vg1abbbaabbabababbbbaabbaba cents1abbbaabbabababbbbaabbaba
noncomputable def r1abbbaabbabababbbbaabbabb : Panel := {r1abbbaabbabababbbbaabbab with xl := r1abbbaabbabababbbbaabbab.xl.mid r1abbbaabbabababbbbaabbab.xr}
noncomputable def hg1abbbaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0cd7068aab07da00.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0cd7068aab07da00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cd7068aab07da00.valid
theorem cents1abbbaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S0cd7068aab07da00.fees.pass 25 5 (select hg1abbbaabbabababbbbaabbabb hw) (select vg1abbbaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbaabbabb hg1abbbaabbabababbbbaabbabb vg1abbbaabbabababbbbaabbabb cents1abbbaabbabababbbbaabbabb
theorem g1abbbaabbabababbbbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabbab := cutX (region := r1abbbaabbabababbbbaabbab) g1abbbaabbabababbbbaabbaba g1abbbaabbabababbbbaabbabb
theorem g1abbbaabbabababbbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabba := cutY (region := r1abbbaabbabababbbbaabba) g1abbbaabbabababbbbaabbaa g1abbbaabbabababbbbaabbab
noncomputable def r1abbbaabbabababbbbaabbb : Panel := {r1abbbaabbabababbbbaabb with xl := r1abbbaabbabababbbbaabb.xl.mid r1abbbaabbabababbbbaabb.xr}
noncomputable def hg1abbbaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S56634e0e2cf36b75.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S56634e0e2cf36b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56634e0e2cf36b75.valid
theorem cents1abbbaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S56634e0e2cf36b75.fees.pass 25 5 (select hg1abbbaabbabababbbbaabbb hw) (select vg1abbbaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbaabbb hg1abbbaabbabababbbbaabbb vg1abbbaabbabababbbbaabbb cents1abbbaabbabababbbbaabbb
theorem g1abbbaabbabababbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaabb := cutX (region := r1abbbaabbabababbbbaabb) g1abbbaabbabababbbbaabba g1abbbaabbabababbbbaabbb
theorem g1abbbaabbabababbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaab := cutY (region := r1abbbaabbabababbbbaab) g1abbbaabbabababbbbaaba g1abbbaabbabababbbbaabb
theorem g1abbbaabbabababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaa := cutX (region := r1abbbaabbabababbbbaa) g1abbbaabbabababbbbaaa g1abbbaabbabababbbbaab
noncomputable def r1abbbaabbabababbbbab : Panel := {r1abbbaabbabababbbba with yl := r1abbbaabbabababbbba.yl.mid r1abbbaabbabababbbba.yr}
noncomputable def r1abbbaabbabababbbbaba : Panel := {r1abbbaabbabababbbbab with xr := r1abbbaabbabababbbbab.xl.mid r1abbbaabbabababbbbab.xr}
noncomputable def r1abbbaabbabababbbbabaa : Panel := {r1abbbaabbabababbbbaba with yr := r1abbbaabbabababbbbaba.yl.mid r1abbbaabbabababbbbaba.yr}
noncomputable def hg1abbbaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S5cd7d8d4580e5a41.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbabaa = true := by rw [panel_eq (a := r1abbbaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S5cd7d8d4580e5a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cd7d8d4580e5a41.valid
theorem cents1abbbaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S5cd7d8d4580e5a41.fees.pass 25 5 (select hg1abbbaabbabababbbbabaa hw) (select vg1abbbaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbabaa hg1abbbaabbabababbbbabaa vg1abbbaabbabababbbbabaa cents1abbbaabbabababbbbabaa
noncomputable def r1abbbaabbabababbbbabab : Panel := {r1abbbaabbabababbbbaba with yl := r1abbbaabbabababbbbaba.yl.mid r1abbbaabbabababbbbaba.yr}
noncomputable def r1abbbaabbabababbbbababa : Panel := {r1abbbaabbabababbbbabab with xr := r1abbbaabbabababbbbabab.xl.mid r1abbbaabbabababbbbabab.xr}
noncomputable def hg1abbbaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sf10db20ce18c34d3.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbababa = true := by rw [panel_eq (a := r1abbbaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf10db20ce18c34d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf10db20ce18c34d3.valid
theorem cents1abbbaabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sf10db20ce18c34d3.fees.pass 25 5 (select hg1abbbaabbabababbbbababa hw) (select vg1abbbaabbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbababa hg1abbbaabbabababbbbababa vg1abbbaabbabababbbbababa cents1abbbaabbabababbbbababa
noncomputable def r1abbbaabbabababbbbababb : Panel := {r1abbbaabbabababbbbabab with xl := r1abbbaabbabababbbbabab.xl.mid r1abbbaabbabababbbbabab.xr}
noncomputable def r1abbbaabbabababbbbababba : Panel := {r1abbbaabbabababbbbababb with yr := r1abbbaabbabababbbbababb.yl.mid r1abbbaabbabababbbbababb.yr}
noncomputable def hg1abbbaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbababba : SqPack.T5.Cell19.CutGo.S69e3cdc63bc64a32.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbababba = true := by rw [panel_eq (a := r1abbbaabbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.S69e3cdc63bc64a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69e3cdc63bc64a32.valid
theorem cents1abbbaabbabababbbbababba : SqPack.T5.Cell19.CutGo.S69e3cdc63bc64a32.fees.pass 25 5 (select hg1abbbaabbabababbbbababba hw) (select vg1abbbaabbabababbbbababba vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbababba hg1abbbaabbabababbbbababba vg1abbbaabbabababbbbababba cents1abbbaabbabababbbbababba
noncomputable def r1abbbaabbabababbbbababbb : Panel := {r1abbbaabbabababbbbababb with yl := r1abbbaabbabababbbbababb.yl.mid r1abbbaabbabababbbbababb.yr}
noncomputable def r1abbbaabbabababbbbababbba : Panel := {r1abbbaabbabababbbbababbb with xr := r1abbbaabbabababbbbababbb.xl.mid r1abbbaabbabababbbbababbb.xr}
noncomputable def hg1abbbaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S19bdd17efe364c80.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbababbba = true := by rw [panel_eq (a := r1abbbaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S19bdd17efe364c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19bdd17efe364c80.valid
theorem cents1abbbaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S19bdd17efe364c80.fees.pass 25 5 (select hg1abbbaabbabababbbbababbba hw) (select vg1abbbaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbababbba hg1abbbaabbabababbbbababbba vg1abbbaabbabababbbbababbba cents1abbbaabbabababbbbababbba
noncomputable def r1abbbaabbabababbbbababbbb : Panel := {r1abbbaabbabababbbbababbb with xl := r1abbbaabbabababbbbababbb.xl.mid r1abbbaabbabababbbbababbb.xr}
noncomputable def hg1abbbaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S2b8479d55a5660d6.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbababbbb = true := by rw [panel_eq (a := r1abbbaabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S2b8479d55a5660d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b8479d55a5660d6.valid
theorem cents1abbbaabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S2b8479d55a5660d6.fees.pass 25 5 (select hg1abbbaabbabababbbbababbbb hw) (select vg1abbbaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbababbbb hg1abbbaabbabababbbbababbbb vg1abbbaabbabababbbbababbbb cents1abbbaabbabababbbbababbbb
theorem g1abbbaabbabababbbbababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbababbb := cutX (region := r1abbbaabbabababbbbababbb) g1abbbaabbabababbbbababbba g1abbbaabbabababbbbababbbb
theorem g1abbbaabbabababbbbababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbababb := cutY (region := r1abbbaabbabababbbbababb) g1abbbaabbabababbbbababba g1abbbaabbabababbbbababbb
theorem g1abbbaabbabababbbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbabab := cutX (region := r1abbbaabbabababbbbabab) g1abbbaabbabababbbbababa g1abbbaabbabababbbbababb
theorem g1abbbaabbabababbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbaba := cutY (region := r1abbbaabbabababbbbaba) g1abbbaabbabababbbbabaa g1abbbaabbabababbbbabab
noncomputable def r1abbbaabbabababbbbabb : Panel := {r1abbbaabbabababbbbab with xl := r1abbbaabbabababbbbab.xl.mid r1abbbaabbabababbbbab.xr}
noncomputable def hg1abbbaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbabb : SqPack.T5.Cell19.CutGo.Sf944550f8f32de5f.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbabb = true := by rw [panel_eq (a := r1abbbaabbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf944550f8f32de5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf944550f8f32de5f.valid
theorem cents1abbbaabbabababbbbabb : SqPack.T5.Cell19.CutGo.Sf944550f8f32de5f.fees.pass 25 5 (select hg1abbbaabbabababbbbabb hw) (select vg1abbbaabbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbabb hg1abbbaabbabababbbbabb vg1abbbaabbabababbbbabb cents1abbbaabbabababbbbabb
theorem g1abbbaabbabababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbab := cutX (region := r1abbbaabbabababbbbab) g1abbbaabbabababbbbaba g1abbbaabbabababbbbabb
theorem g1abbbaabbabababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbba := cutY (region := r1abbbaabbabababbbba) g1abbbaabbabababbbbaa g1abbbaabbabababbbbab
noncomputable def r1abbbaabbabababbbbb : Panel := {r1abbbaabbabababbbb with xl := r1abbbaabbabababbbb.xl.mid r1abbbaabbabababbbb.xr}
noncomputable def hg1abbbaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababbbbb : SqPack.T5.Cell19.CutGo.S58aab109473e2ecc.fees.valid (25/131072) (13/65536) r1abbbaabbabababbbbb = true := by rw [panel_eq (a := r1abbbaabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S58aab109473e2ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58aab109473e2ecc.valid
theorem cents1abbbaabbabababbbbb : SqPack.T5.Cell19.CutGo.S58aab109473e2ecc.fees.pass 25 5 (select hg1abbbaabbabababbbbb hw) (select vg1abbbaabbabababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababbbbb hg1abbbaabbabababbbbb vg1abbbaabbabababbbbb cents1abbbaabbabababbbbb
theorem g1abbbaabbabababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbbb := cutX (region := r1abbbaabbabababbbb) g1abbbaabbabababbbba g1abbbaabbabababbbbb
theorem g1abbbaabbabababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababbb := cutY (region := r1abbbaabbabababbb) g1abbbaabbabababbba g1abbbaabbabababbbb
theorem g1abbbaabbabababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababb := cutX (region := r1abbbaabbabababb) g1abbbaabbabababba g1abbbaabbabababbb
#print axioms g1abbbaabbabababb
end SqPack.T5.Cell19.Cut25N5B0
