import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1274
import SqPack.T5.Cell19.CutGo1275
import SqPack.T5.Cell19.CutGo1276
import SqPack.T5.Cell19.CutGo1277
import SqPack.T5.Cell19.CutGo1278
import SqPack.T5.Cell19.CutGo1280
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
noncomputable def r1abababbbababbba : Panel := {r1abababbbababbb with yr := r1abababbbababbb.yl.mid r1abababbbababbb.yr}
noncomputable def r1abababbbababbbaa : Panel := {r1abababbbababbba with xr := r1abababbbababbba.xl.mid r1abababbbababbba.xr}
noncomputable def r1abababbbababbbaaa : Panel := {r1abababbbababbbaa with yr := r1abababbbababbbaa.yl.mid r1abababbbababbbaa.yr}
noncomputable def hg1abababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaaa : SqPack.T5.Cell19.CutGo.Sa86815a45e04f4ec.fees.valid (27/262144) (7/65536) r1abababbbababbbaaa = true := by rw [panel_eq (a := r1abababbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa86815a45e04f4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa86815a45e04f4ec.valid
theorem cents1abababbbababbbaaa : SqPack.T5.Cell19.CutGo.Sa86815a45e04f4ec.fees.pass 25 5 (select hg1abababbbababbbaaa hw) (select vg1abababbbababbbaaa vw) = true := by decide +kernel
theorem g1abababbbababbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaaa hg1abababbbababbbaaa vg1abababbbababbbaaa cents1abababbbababbbaaa
noncomputable def r1abababbbababbbaab : Panel := {r1abababbbababbbaa with yl := r1abababbbababbbaa.yl.mid r1abababbbababbbaa.yr}
noncomputable def r1abababbbababbbaaba : Panel := {r1abababbbababbbaab with xr := r1abababbbababbbaab.xl.mid r1abababbbababbbaab.xr}
noncomputable def hg1abababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaaba : SqPack.T5.Cell19.CutGo.Sffe513a40c8d8397.fees.valid (27/262144) (7/65536) r1abababbbababbbaaba = true := by rw [panel_eq (a := r1abababbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sffe513a40c8d8397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffe513a40c8d8397.valid
theorem cents1abababbbababbbaaba : SqPack.T5.Cell19.CutGo.Sffe513a40c8d8397.fees.pass 25 5 (select hg1abababbbababbbaaba hw) (select vg1abababbbababbbaaba vw) = true := by decide +kernel
theorem g1abababbbababbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaaba hg1abababbbababbbaaba vg1abababbbababbbaaba cents1abababbbababbbaaba
noncomputable def r1abababbbababbbaabb : Panel := {r1abababbbababbbaab with xl := r1abababbbababbbaab.xl.mid r1abababbbababbbaab.xr}
noncomputable def r1abababbbababbbaabba : Panel := {r1abababbbababbbaabb with yr := r1abababbbababbbaabb.yl.mid r1abababbbababbbaabb.yr}
noncomputable def r1abababbbababbbaabbaa : Panel := {r1abababbbababbbaabba with xr := r1abababbbababbbaabba.xl.mid r1abababbbababbbaabba.xr}
noncomputable def hg1abababbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sed629a23ec12c4c5.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbaa = true := by rw [panel_eq (a := r1abababbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sed629a23ec12c4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed629a23ec12c4c5.valid
theorem cents1abababbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sed629a23ec12c4c5.fees.pass 25 5 (select hg1abababbbababbbaabbaa hw) (select vg1abababbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbababbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbaa hg1abababbbababbbaabbaa vg1abababbbababbbaabbaa cents1abababbbababbbaabbaa
noncomputable def r1abababbbababbbaabbab : Panel := {r1abababbbababbbaabba with xl := r1abababbbababbbaabba.xl.mid r1abababbbababbbaabba.xr}
noncomputable def r1abababbbababbbaabbaba : Panel := {r1abababbbababbbaabbab with yr := r1abababbbababbbaabbab.yl.mid r1abababbbababbbaabbab.yr}
noncomputable def r1abababbbababbbaabbabaa : Panel := {r1abababbbababbbaabbaba with xr := r1abababbbababbbaabbaba.xl.mid r1abababbbababbbaabbaba.xr}
noncomputable def hg1abababbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S62d361bf61e0e294.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbabaa = true := by rw [panel_eq (a := r1abababbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S62d361bf61e0e294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d361bf61e0e294.valid
theorem cents1abababbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S62d361bf61e0e294.fees.pass 25 5 (select hg1abababbbababbbaabbabaa hw) (select vg1abababbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbbababbbaabbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbabaa hg1abababbbababbbaabbabaa vg1abababbbababbbaabbabaa cents1abababbbababbbaabbabaa
noncomputable def r1abababbbababbbaabbabab : Panel := {r1abababbbababbbaabbaba with xl := r1abababbbababbbaabbaba.xl.mid r1abababbbababbbaabbaba.xr}
noncomputable def r1abababbbababbbaabbababa : Panel := {r1abababbbababbbaabbabab with yr := r1abababbbababbbaabbabab.yl.mid r1abababbbababbbaabbabab.yr}
noncomputable def hg1abababbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sc90f5cb38997615a.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbababa = true := by rw [panel_eq (a := r1abababbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sc90f5cb38997615a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc90f5cb38997615a.valid
theorem cents1abababbbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sc90f5cb38997615a.fees.pass 25 5 (select hg1abababbbababbbaabbababa hw) (select vg1abababbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abababbbababbbaabbababa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbababa hg1abababbbababbbaabbababa vg1abababbbababbbaabbababa cents1abababbbababbbaabbababa
noncomputable def r1abababbbababbbaabbababb : Panel := {r1abababbbababbbaabbabab with yl := r1abababbbababbbaabbabab.yl.mid r1abababbbababbbaabbabab.yr}
noncomputable def r1abababbbababbbaabbababba : Panel := {r1abababbbababbbaabbababb with xr := r1abababbbababbbaabbababb.xl.mid r1abababbbababbbaabbababb.xr}
noncomputable def hg1abababbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sc9ac8aabff72d03b.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbababba = true := by rw [panel_eq (a := r1abababbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc9ac8aabff72d03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9ac8aabff72d03b.valid
theorem cents1abababbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sc9ac8aabff72d03b.fees.pass 25 5 (select hg1abababbbababbbaabbababba hw) (select vg1abababbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abababbbababbbaabbababba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbababba hg1abababbbababbbaabbababba vg1abababbbababbbaabbababba cents1abababbbababbbaabbababba
noncomputable def r1abababbbababbbaabbababbb : Panel := {r1abababbbababbbaabbababb with xl := r1abababbbababbbaabbababb.xl.mid r1abababbbababbbaabbababb.xr}
noncomputable def hg1abababbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S968ef209b312592b.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbababbb = true := by rw [panel_eq (a := r1abababbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S968ef209b312592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S968ef209b312592b.valid
theorem cents1abababbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S968ef209b312592b.fees.pass 25 5 (select hg1abababbbababbbaabbababbb hw) (select vg1abababbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abababbbababbbaabbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbababbb hg1abababbbababbbaabbababbb vg1abababbbababbbaabbababbb cents1abababbbababbbaabbababbb
theorem g1abababbbababbbaabbababb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbababb := cutX (region := r1abababbbababbbaabbababb) g1abababbbababbbaabbababba g1abababbbababbbaabbababbb
theorem g1abababbbababbbaabbabab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabab := cutY (region := r1abababbbababbbaabbabab) g1abababbbababbbaabbababa g1abababbbababbbaabbababb
theorem g1abababbbababbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbaba := cutX (region := r1abababbbababbbaabbaba) g1abababbbababbbaabbabaa g1abababbbababbbaabbabab
noncomputable def r1abababbbababbbaabbabb : Panel := {r1abababbbababbbaabbab with yl := r1abababbbababbbaabbab.yl.mid r1abababbbababbbaabbab.yr}
noncomputable def r1abababbbababbbaabbabba : Panel := {r1abababbbababbbaabbabb with xr := r1abababbbababbbaabbabb.xl.mid r1abababbbababbbaabbabb.xr}
noncomputable def hg1abababbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sba961b87c3a0913d.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbabba = true := by rw [panel_eq (a := r1abababbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sba961b87c3a0913d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba961b87c3a0913d.valid
theorem cents1abababbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Sba961b87c3a0913d.fees.pass 25 5 (select hg1abababbbababbbaabbabba hw) (select vg1abababbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbbababbbaabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbabba hg1abababbbababbbaabbabba vg1abababbbababbbaabbabba cents1abababbbababbbaabbabba
noncomputable def r1abababbbababbbaabbabbb : Panel := {r1abababbbababbbaabbabb with xl := r1abababbbababbbaabbabb.xl.mid r1abababbbababbbaabbabb.xr}
noncomputable def r1abababbbababbbaabbabbba : Panel := {r1abababbbababbbaabbabbb with yr := r1abababbbababbbaabbabbb.yl.mid r1abababbbababbbaabbabbb.yr}
noncomputable def r1abababbbababbbaabbabbbaa : Panel := {r1abababbbababbbaabbabbba with xr := r1abababbbababbbaabbabbba.xl.mid r1abababbbababbbaabbabbba.xr}
noncomputable def hg1abababbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa2960edfbc9bc7fd.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abababbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa2960edfbc9bc7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2960edfbc9bc7fd.valid
theorem cents1abababbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa2960edfbc9bc7fd.fees.pass 25 5 (select hg1abababbbababbbaabbabbbaa hw) (select vg1abababbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbbababbbaabbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbabbbaa hg1abababbbababbbaabbabbbaa vg1abababbbababbbaabbabbbaa cents1abababbbababbbaabbabbbaa
noncomputable def r1abababbbababbbaabbabbbab : Panel := {r1abababbbababbbaabbabbba with xl := r1abababbbababbbaabbabbba.xl.mid r1abababbbababbbaabbabbba.xr}
noncomputable def hg1abababbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S31ffa3bb1b0a47f4.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abababbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S31ffa3bb1b0a47f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31ffa3bb1b0a47f4.valid
theorem cents1abababbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S31ffa3bb1b0a47f4.fees.pass 25 5 (select hg1abababbbababbbaabbabbbab hw) (select vg1abababbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbbababbbaabbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbabbbab hg1abababbbababbbaabbabbbab vg1abababbbababbbaabbabbbab cents1abababbbababbbaabbabbbab
theorem g1abababbbababbbaabbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabbba := cutX (region := r1abababbbababbbaabbabbba) g1abababbbababbbaabbabbbaa g1abababbbababbbaabbabbbab
noncomputable def r1abababbbababbbaabbabbbb : Panel := {r1abababbbababbbaabbabbb with yl := r1abababbbababbbaabbabbb.yl.mid r1abababbbababbbaabbabbb.yr}
noncomputable def r1abababbbababbbaabbabbbba : Panel := {r1abababbbababbbaabbabbbb with xr := r1abababbbababbbaabbabbbb.xl.mid r1abababbbababbbaabbabbbb.xr}
noncomputable def hg1abababbbababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.Sa8348ad0df8c64b1.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbabbbba = true := by rw [panel_eq (a := r1abababbbababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.Sa8348ad0df8c64b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8348ad0df8c64b1.valid
theorem cents1abababbbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.Sa8348ad0df8c64b1.fees.pass 25 5 (select hg1abababbbababbbaabbabbbba hw) (select vg1abababbbababbbaabbabbbba vw) = true := by decide +kernel
theorem g1abababbbababbbaabbabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbabbbba hg1abababbbababbbaabbabbbba vg1abababbbababbbaabbabbbba cents1abababbbababbbaabbabbbba
noncomputable def r1abababbbababbbaabbabbbbb : Panel := {r1abababbbababbbaabbabbbb with xl := r1abababbbababbbaabbabbbb.xl.mid r1abababbbababbbaabbabbbb.xr}
noncomputable def hg1abababbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S94815b03a15ae484.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abababbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S94815b03a15ae484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94815b03a15ae484.valid
theorem cents1abababbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S94815b03a15ae484.fees.pass 25 5 (select hg1abababbbababbbaabbabbbbb hw) (select vg1abababbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababbbababbbaabbabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbabbbbb hg1abababbbababbbaabbabbbbb vg1abababbbababbbaabbabbbbb cents1abababbbababbbaabbabbbbb
theorem g1abababbbababbbaabbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabbbb := cutX (region := r1abababbbababbbaabbabbbb) g1abababbbababbbaabbabbbba g1abababbbababbbaabbabbbbb
theorem g1abababbbababbbaabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabbb := cutY (region := r1abababbbababbbaabbabbb) g1abababbbababbbaabbabbba g1abababbbababbbaabbabbbb
theorem g1abababbbababbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbabb := cutX (region := r1abababbbababbbaabbabb) g1abababbbababbbaabbabba g1abababbbababbbaabbabbb
theorem g1abababbbababbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbab := cutY (region := r1abababbbababbbaabbab) g1abababbbababbbaabbaba g1abababbbababbbaabbabb
theorem g1abababbbababbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabba := cutX (region := r1abababbbababbbaabba) g1abababbbababbbaabbaa g1abababbbababbbaabbab
noncomputable def r1abababbbababbbaabbb : Panel := {r1abababbbababbbaabb with yl := r1abababbbababbbaabb.yl.mid r1abababbbababbbaabb.yr}
noncomputable def r1abababbbababbbaabbba : Panel := {r1abababbbababbbaabbb with xr := r1abababbbababbbaabbb.xl.mid r1abababbbababbbaabbb.xr}
noncomputable def hg1abababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sc7634684c97c4d4d.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbba = true := by rw [panel_eq (a := r1abababbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc7634684c97c4d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7634684c97c4d4d.valid
theorem cents1abababbbababbbaabbba : SqPack.T5.Cell19.CutGo.Sc7634684c97c4d4d.fees.pass 25 5 (select hg1abababbbababbbaabbba hw) (select vg1abababbbababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbababbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbba hg1abababbbababbbaabbba vg1abababbbababbbaabbba cents1abababbbababbbaabbba
noncomputable def r1abababbbababbbaabbbb : Panel := {r1abababbbababbbaabbb with xl := r1abababbbababbbaabbb.xl.mid r1abababbbababbbaabbb.xr}
noncomputable def r1abababbbababbbaabbbba : Panel := {r1abababbbababbbaabbbb with yr := r1abababbbababbbaabbbb.yl.mid r1abababbbababbbaabbbb.yr}
noncomputable def r1abababbbababbbaabbbbaa : Panel := {r1abababbbababbbaabbbba with xr := r1abababbbababbbaabbbba.xl.mid r1abababbbababbbaabbbba.xr}
noncomputable def hg1abababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd77a4e03589d93e0.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abababbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd77a4e03589d93e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd77a4e03589d93e0.valid
theorem cents1abababbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd77a4e03589d93e0.fees.pass 25 5 (select hg1abababbbababbbaabbbbaa hw) (select vg1abababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbababbbaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbbbaa hg1abababbbababbbaabbbbaa vg1abababbbababbbaabbbbaa cents1abababbbababbbaabbbbaa
noncomputable def r1abababbbababbbaabbbbab : Panel := {r1abababbbababbbaabbbba with xl := r1abababbbababbbaabbbba.xl.mid r1abababbbababbbaabbbba.xr}
noncomputable def hg1abababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S67dc411ccd215845.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbbbab = true := by rw [panel_eq (a := r1abababbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S67dc411ccd215845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67dc411ccd215845.valid
theorem cents1abababbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S67dc411ccd215845.fees.pass 25 5 (select hg1abababbbababbbaabbbbab hw) (select vg1abababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbbababbbaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbbbab hg1abababbbababbbaabbbbab vg1abababbbababbbaabbbbab cents1abababbbababbbaabbbbab
theorem g1abababbbababbbaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbba := cutX (region := r1abababbbababbbaabbbba) g1abababbbababbbaabbbbaa g1abababbbababbbaabbbbab
noncomputable def r1abababbbababbbaabbbbb : Panel := {r1abababbbababbbaabbbb with yl := r1abababbbababbbaabbbb.yl.mid r1abababbbababbbaabbbb.yr}
noncomputable def r1abababbbababbbaabbbbba : Panel := {r1abababbbababbbaabbbbb with xr := r1abababbbababbbaabbbbb.xl.mid r1abababbbababbbaabbbbb.xr}
noncomputable def r1abababbbababbbaabbbbbaa : Panel := {r1abababbbababbbaabbbbba with yr := r1abababbbababbbaabbbbba.yl.mid r1abababbbababbbaabbbbba.yr}
noncomputable def r1abababbbababbbaabbbbbaaa : Panel := {r1abababbbababbbaabbbbbaa with xr := r1abababbbababbbaabbbbbaa.xl.mid r1abababbbababbbaabbbbbaa.xr}
noncomputable def hg1abababbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5974fbb5d70b137d.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abababbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5974fbb5d70b137d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5974fbb5d70b137d.valid
theorem cents1abababbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5974fbb5d70b137d.fees.pass 25 5 (select hg1abababbbababbbaabbbbbaaa hw) (select vg1abababbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbababbbaabbbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbbbbaaa hg1abababbbababbbaabbbbbaaa vg1abababbbababbbaabbbbbaaa cents1abababbbababbbaabbbbbaaa
noncomputable def r1abababbbababbbaabbbbbaab : Panel := {r1abababbbababbbaabbbbbaa with xl := r1abababbbababbbaabbbbbaa.xl.mid r1abababbbababbbaabbbbbaa.xr}
noncomputable def hg1abababbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S02c4ac0291e57378.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abababbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S02c4ac0291e57378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02c4ac0291e57378.valid
theorem cents1abababbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S02c4ac0291e57378.fees.pass 25 5 (select hg1abababbbababbbaabbbbbaab hw) (select vg1abababbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abababbbababbbaabbbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbbbbaab hg1abababbbababbbaabbbbbaab vg1abababbbababbbaabbbbbaab cents1abababbbababbbaabbbbbaab
theorem g1abababbbababbbaabbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbbaa := cutX (region := r1abababbbababbbaabbbbbaa) g1abababbbababbbaabbbbbaaa g1abababbbababbbaabbbbbaab
noncomputable def r1abababbbababbbaabbbbbab : Panel := {r1abababbbababbbaabbbbba with yl := r1abababbbababbbaabbbbba.yl.mid r1abababbbababbbaabbbbba.yr}
noncomputable def r1abababbbababbbaabbbbbaba : Panel := {r1abababbbababbbaabbbbbab with xr := r1abababbbababbbaabbbbbab.xl.mid r1abababbbababbbaabbbbbab.xr}
noncomputable def hg1abababbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S05ab6846e1fbe5d0.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abababbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S05ab6846e1fbe5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05ab6846e1fbe5d0.valid
theorem cents1abababbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S05ab6846e1fbe5d0.fees.pass 25 5 (select hg1abababbbababbbaabbbbbaba hw) (select vg1abababbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbbababbbaabbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbbbbaba hg1abababbbababbbaabbbbbaba vg1abababbbababbbaabbbbbaba cents1abababbbababbbaabbbbbaba
noncomputable def r1abababbbababbbaabbbbbabb : Panel := {r1abababbbababbbaabbbbbab with xl := r1abababbbababbbaabbbbbab.xl.mid r1abababbbababbbaabbbbbab.xr}
noncomputable def hg1abababbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sffd674fa25cb27e4.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abababbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sffd674fa25cb27e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffd674fa25cb27e4.valid
theorem cents1abababbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sffd674fa25cb27e4.fees.pass 25 5 (select hg1abababbbababbbaabbbbbabb hw) (select vg1abababbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbbababbbaabbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbbbbabb hg1abababbbababbbaabbbbbabb vg1abababbbababbbaabbbbbabb cents1abababbbababbbaabbbbbabb
theorem g1abababbbababbbaabbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbbab := cutX (region := r1abababbbababbbaabbbbbab) g1abababbbababbbaabbbbbaba g1abababbbababbbaabbbbbabb
theorem g1abababbbababbbaabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbba := cutY (region := r1abababbbababbbaabbbbba) g1abababbbababbbaabbbbbaa g1abababbbababbbaabbbbbab
noncomputable def r1abababbbababbbaabbbbbb : Panel := {r1abababbbababbbaabbbbb with xl := r1abababbbababbbaabbbbb.xl.mid r1abababbbababbbaabbbbb.xr}
noncomputable def hg1abababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9606dca36d0c041d.fees.valid (27/262144) (7/65536) r1abababbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abababbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9606dca36d0c041d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9606dca36d0c041d.valid
theorem cents1abababbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9606dca36d0c041d.fees.pass 25 5 (select hg1abababbbababbbaabbbbbb hw) (select vg1abababbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbababbbaabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbaabbbbbb hg1abababbbababbbaabbbbbb vg1abababbbababbbaabbbbbb cents1abababbbababbbaabbbbbb
theorem g1abababbbababbbaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbbb := cutX (region := r1abababbbababbbaabbbbb) g1abababbbababbbaabbbbba g1abababbbababbbaabbbbbb
theorem g1abababbbababbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbbb := cutY (region := r1abababbbababbbaabbbb) g1abababbbababbbaabbbba g1abababbbababbbaabbbbb
theorem g1abababbbababbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabbb := cutX (region := r1abababbbababbbaabbb) g1abababbbababbbaabbba g1abababbbababbbaabbbb
theorem g1abababbbababbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaabb := cutY (region := r1abababbbababbbaabb) g1abababbbababbbaabba g1abababbbababbbaabbb
theorem g1abababbbababbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaab := cutX (region := r1abababbbababbbaab) g1abababbbababbbaaba g1abababbbababbbaabb
theorem g1abababbbababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaa := cutY (region := r1abababbbababbbaa) g1abababbbababbbaaa g1abababbbababbbaab
noncomputable def r1abababbbababbbab : Panel := {r1abababbbababbba with xl := r1abababbbababbba.xl.mid r1abababbbababbba.xr}
noncomputable def r1abababbbababbbaba : Panel := {r1abababbbababbbab with yr := r1abababbbababbbab.yl.mid r1abababbbababbbab.yr}
noncomputable def r1abababbbababbbabaa : Panel := {r1abababbbababbbaba with xr := r1abababbbababbbaba.xl.mid r1abababbbababbbaba.xr}
noncomputable def r1abababbbababbbabaaa : Panel := {r1abababbbababbbabaa with yr := r1abababbbababbbabaa.yl.mid r1abababbbababbbabaa.yr}
noncomputable def r1abababbbababbbabaaaa : Panel := {r1abababbbababbbabaaa with xr := r1abababbbababbbabaaa.xl.mid r1abababbbababbbabaaa.xr}
noncomputable def r1abababbbababbbabaaaaa : Panel := {r1abababbbababbbabaaaa with yr := r1abababbbababbbabaaaa.yl.mid r1abababbbababbbabaaaa.yr}
noncomputable def r1abababbbababbbabaaaaaa : Panel := {r1abababbbababbbabaaaaa with xr := r1abababbbababbbabaaaaa.xl.mid r1abababbbababbbabaaaaa.xr}
noncomputable def hg1abababbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfcb9281e7c82badb.fees.valid (27/262144) (7/65536) r1abababbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abababbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfcb9281e7c82badb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcb9281e7c82badb.valid
theorem cents1abababbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfcb9281e7c82badb.fees.pass 25 5 (select hg1abababbbababbbabaaaaaa hw) (select vg1abababbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbababbbabaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaaaaaa hg1abababbbababbbabaaaaaa vg1abababbbababbbabaaaaaa cents1abababbbababbbabaaaaaa
noncomputable def r1abababbbababbbabaaaaab : Panel := {r1abababbbababbbabaaaaa with xl := r1abababbbababbbabaaaaa.xl.mid r1abababbbababbbabaaaaa.xr}
noncomputable def r1abababbbababbbabaaaaaba : Panel := {r1abababbbababbbabaaaaab with yr := r1abababbbababbbabaaaaab.yl.mid r1abababbbababbbabaaaaab.yr}
noncomputable def r1abababbbababbbabaaaaabaa : Panel := {r1abababbbababbbabaaaaaba with xr := r1abababbbababbbabaaaaaba.xl.mid r1abababbbababbbabaaaaaba.xr}
noncomputable def hg1abababbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se35f8ac8f20b3174.fees.valid (27/262144) (7/65536) r1abababbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abababbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se35f8ac8f20b3174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se35f8ac8f20b3174.valid
theorem cents1abababbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se35f8ac8f20b3174.fees.pass 25 5 (select hg1abababbbababbbabaaaaabaa hw) (select vg1abababbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbababbbabaaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaaaaabaa hg1abababbbababbbabaaaaabaa vg1abababbbababbbabaaaaabaa cents1abababbbababbbabaaaaabaa
noncomputable def r1abababbbababbbabaaaaabab : Panel := {r1abababbbababbbabaaaaaba with xl := r1abababbbababbbabaaaaaba.xl.mid r1abababbbababbbabaaaaaba.xr}
noncomputable def hg1abababbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7734f2ef00dc3da2.fees.valid (27/262144) (7/65536) r1abababbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abababbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7734f2ef00dc3da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7734f2ef00dc3da2.valid
theorem cents1abababbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7734f2ef00dc3da2.fees.pass 25 5 (select hg1abababbbababbbabaaaaabab hw) (select vg1abababbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbbababbbabaaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaaaaabab hg1abababbbababbbabaaaaabab vg1abababbbababbbabaaaaabab cents1abababbbababbbabaaaaabab
theorem g1abababbbababbbabaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaaba := cutX (region := r1abababbbababbbabaaaaaba) g1abababbbababbbabaaaaabaa g1abababbbababbbabaaaaabab
noncomputable def r1abababbbababbbabaaaaabb : Panel := {r1abababbbababbbabaaaaab with yl := r1abababbbababbbabaaaaab.yl.mid r1abababbbababbbabaaaaab.yr}
noncomputable def r1abababbbababbbabaaaaabba : Panel := {r1abababbbababbbabaaaaabb with xr := r1abababbbababbbabaaaaabb.xl.mid r1abababbbababbbabaaaaabb.xr}
noncomputable def r1abababbbababbbabaaaaabbaa : Panel := {r1abababbbababbbabaaaaabba with yr := r1abababbbababbbabaaaaabba.yl.mid r1abababbbababbbabaaaaabba.yr}
noncomputable def hg1abababbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaaaaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sc8fbac7e3b2c343d.fees.valid (27/262144) (7/65536) r1abababbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abababbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc8fbac7e3b2c343d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8fbac7e3b2c343d.valid
theorem cents1abababbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sc8fbac7e3b2c343d.fees.pass 25 5 (select hg1abababbbababbbabaaaaabbaa hw) (select vg1abababbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abababbbababbbabaaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaaaaabbaa hg1abababbbababbbabaaaaabbaa vg1abababbbababbbabaaaaabbaa cents1abababbbababbbabaaaaabbaa
noncomputable def r1abababbbababbbabaaaaabbab : Panel := {r1abababbbababbbabaaaaabba with yl := r1abababbbababbbabaaaaabba.yl.mid r1abababbbababbbabaaaaabba.yr}
noncomputable def hg1abababbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Sf32cea0f0863cb7a.fees.valid (27/262144) (7/65536) r1abababbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1abababbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sf32cea0f0863cb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf32cea0f0863cb7a.valid
theorem cents1abababbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Sf32cea0f0863cb7a.fees.pass 25 5 (select hg1abababbbababbbabaaaaabbab hw) (select vg1abababbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abababbbababbbabaaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaaaaabbab hg1abababbbababbbabaaaaabbab vg1abababbbababbbabaaaaabbab cents1abababbbababbbabaaaaabbab
theorem g1abababbbababbbabaaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaabba := cutY (region := r1abababbbababbbabaaaaabba) g1abababbbababbbabaaaaabbaa g1abababbbababbbabaaaaabbab
noncomputable def r1abababbbababbbabaaaaabbb : Panel := {r1abababbbababbbabaaaaabb with xl := r1abababbbababbbabaaaaabb.xl.mid r1abababbbababbbabaaaaabb.xr}
noncomputable def hg1abababbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9648cb67697ccef0.fees.valid (27/262144) (7/65536) r1abababbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abababbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9648cb67697ccef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9648cb67697ccef0.valid
theorem cents1abababbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9648cb67697ccef0.fees.pass 25 5 (select hg1abababbbababbbabaaaaabbb hw) (select vg1abababbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbbababbbabaaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaaaaabbb hg1abababbbababbbabaaaaabbb vg1abababbbababbbabaaaaabbb cents1abababbbababbbabaaaaabbb
theorem g1abababbbababbbabaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaabb := cutX (region := r1abababbbababbbabaaaaabb) g1abababbbababbbabaaaaabba g1abababbbababbbabaaaaabbb
theorem g1abababbbababbbabaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaab := cutY (region := r1abababbbababbbabaaaaab) g1abababbbababbbabaaaaaba g1abababbbababbbabaaaaabb
theorem g1abababbbababbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaa := cutX (region := r1abababbbababbbabaaaaa) g1abababbbababbbabaaaaaa g1abababbbababbbabaaaaab
noncomputable def r1abababbbababbbabaaaab : Panel := {r1abababbbababbbabaaaa with yl := r1abababbbababbbabaaaa.yl.mid r1abababbbababbbabaaaa.yr}
noncomputable def r1abababbbababbbabaaaaba : Panel := {r1abababbbababbbabaaaab with xr := r1abababbbababbbabaaaab.xl.mid r1abababbbababbbabaaaab.xr}
noncomputable def hg1abababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S628be41053c69ccf.fees.valid (27/262144) (7/65536) r1abababbbababbbabaaaaba = true := by rw [panel_eq (a := r1abababbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S628be41053c69ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S628be41053c69ccf.valid
theorem cents1abababbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S628be41053c69ccf.fees.pass 25 5 (select hg1abababbbababbbabaaaaba hw) (select vg1abababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbbababbbabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaaaaba hg1abababbbababbbabaaaaba vg1abababbbababbbabaaaaba cents1abababbbababbbabaaaaba
noncomputable def r1abababbbababbbabaaaabb : Panel := {r1abababbbababbbabaaaab with xl := r1abababbbababbbabaaaab.xl.mid r1abababbbababbbabaaaab.xr}
noncomputable def hg1abababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S8b0e5fedf23ee3da.fees.valid (27/262144) (7/65536) r1abababbbababbbabaaaabb = true := by rw [panel_eq (a := r1abababbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S8b0e5fedf23ee3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b0e5fedf23ee3da.valid
theorem cents1abababbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S8b0e5fedf23ee3da.fees.pass 25 5 (select hg1abababbbababbbabaaaabb hw) (select vg1abababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbababbbabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaaaabb hg1abababbbababbbabaaaabb vg1abababbbababbbabaaaabb cents1abababbbababbbabaaaabb
theorem g1abababbbababbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaab := cutX (region := r1abababbbababbbabaaaab) g1abababbbababbbabaaaaba g1abababbbababbbabaaaabb
theorem g1abababbbababbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaaa := cutY (region := r1abababbbababbbabaaaa) g1abababbbababbbabaaaaa g1abababbbababbbabaaaab
noncomputable def r1abababbbababbbabaaab : Panel := {r1abababbbababbbabaaa with xl := r1abababbbababbbabaaa.xl.mid r1abababbbababbbabaaa.xr}
noncomputable def hg1abababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sfe748afb92415889.fees.valid (27/262144) (7/65536) r1abababbbababbbabaaab = true := by rw [panel_eq (a := r1abababbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfe748afb92415889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe748afb92415889.valid
theorem cents1abababbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sfe748afb92415889.fees.pass 25 5 (select hg1abababbbababbbabaaab hw) (select vg1abababbbababbbabaaab vw) = true := by decide +kernel
theorem g1abababbbababbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaaab hg1abababbbababbbabaaab vg1abababbbababbbabaaab cents1abababbbababbbabaaab
theorem g1abababbbababbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaa := cutX (region := r1abababbbababbbabaaa) g1abababbbababbbabaaaa g1abababbbababbbabaaab
noncomputable def r1abababbbababbbabaab : Panel := {r1abababbbababbbabaa with yl := r1abababbbababbbabaa.yl.mid r1abababbbababbbabaa.yr}
noncomputable def r1abababbbababbbabaaba : Panel := {r1abababbbababbbabaab with xr := r1abababbbababbbabaab.xl.mid r1abababbbababbbabaab.xr}
noncomputable def r1abababbbababbbabaabaa : Panel := {r1abababbbababbbabaaba with yr := r1abababbbababbbabaaba.yl.mid r1abababbbababbbabaaba.yr}
noncomputable def r1abababbbababbbabaabaaa : Panel := {r1abababbbababbbabaabaa with xr := r1abababbbababbbabaabaa.xl.mid r1abababbbababbbabaabaa.xr}
noncomputable def r1abababbbababbbabaabaaaa : Panel := {r1abababbbababbbabaabaaa with yr := r1abababbbababbbabaabaaa.yl.mid r1abababbbababbbabaabaaa.yr}
noncomputable def r1abababbbababbbabaabaaaaa : Panel := {r1abababbbababbbabaabaaaa with xr := r1abababbbababbbabaabaaaa.xl.mid r1abababbbababbbabaabaaaa.xr}
noncomputable def hg1abababbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S335f90399cc83ece.fees.valid (27/262144) (7/65536) r1abababbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abababbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S335f90399cc83ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S335f90399cc83ece.valid
theorem cents1abababbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S335f90399cc83ece.fees.pass 25 5 (select hg1abababbbababbbabaabaaaaa hw) (select vg1abababbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbbababbbabaabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaabaaaaa hg1abababbbababbbabaabaaaaa vg1abababbbababbbabaabaaaaa cents1abababbbababbbabaabaaaaa
noncomputable def r1abababbbababbbabaabaaaab : Panel := {r1abababbbababbbabaabaaaa with xl := r1abababbbababbbabaabaaaa.xl.mid r1abababbbababbbabaabaaaa.xr}
noncomputable def hg1abababbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Se38b596cfa625e58.fees.valid (27/262144) (7/65536) r1abababbbababbbabaabaaaab = true := by rw [panel_eq (a := r1abababbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Se38b596cfa625e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se38b596cfa625e58.valid
theorem cents1abababbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Se38b596cfa625e58.fees.pass 25 5 (select hg1abababbbababbbabaabaaaab hw) (select vg1abababbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abababbbababbbabaabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaabaaaab hg1abababbbababbbabaabaaaab vg1abababbbababbbabaabaaaab cents1abababbbababbbabaabaaaab
theorem g1abababbbababbbabaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabaaaa := cutX (region := r1abababbbababbbabaabaaaa) g1abababbbababbbabaabaaaaa g1abababbbababbbabaabaaaab
noncomputable def r1abababbbababbbabaabaaab : Panel := {r1abababbbababbbabaabaaa with yl := r1abababbbababbbabaabaaa.yl.mid r1abababbbababbbabaabaaa.yr}
noncomputable def r1abababbbababbbabaabaaaba : Panel := {r1abababbbababbbabaabaaab with xr := r1abababbbababbbabaabaaab.xl.mid r1abababbbababbbabaabaaab.xr}
noncomputable def hg1abababbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S83afc1885c0e841b.fees.valid (27/262144) (7/65536) r1abababbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abababbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S83afc1885c0e841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83afc1885c0e841b.valid
theorem cents1abababbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S83afc1885c0e841b.fees.pass 25 5 (select hg1abababbbababbbabaabaaaba hw) (select vg1abababbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbbababbbabaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaabaaaba hg1abababbbababbbabaabaaaba vg1abababbbababbbabaabaaaba cents1abababbbababbbabaabaaaba
noncomputable def r1abababbbababbbabaabaaabb : Panel := {r1abababbbababbbabaabaaab with xl := r1abababbbababbbabaabaaab.xl.mid r1abababbbababbbabaabaaab.xr}
noncomputable def hg1abababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S2f5ddc35f7226f14.fees.valid (27/262144) (7/65536) r1abababbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abababbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S2f5ddc35f7226f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f5ddc35f7226f14.valid
theorem cents1abababbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S2f5ddc35f7226f14.fees.pass 25 5 (select hg1abababbbababbbabaabaaabb hw) (select vg1abababbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbababbbabaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaabaaabb hg1abababbbababbbabaabaaabb vg1abababbbababbbabaabaaabb cents1abababbbababbbabaabaaabb
theorem g1abababbbababbbabaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabaaab := cutX (region := r1abababbbababbbabaabaaab) g1abababbbababbbabaabaaaba g1abababbbababbbabaabaaabb
theorem g1abababbbababbbabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabaaa := cutY (region := r1abababbbababbbabaabaaa) g1abababbbababbbabaabaaaa g1abababbbababbbabaabaaab
noncomputable def r1abababbbababbbabaabaab : Panel := {r1abababbbababbbabaabaa with xl := r1abababbbababbbabaabaa.xl.mid r1abababbbababbbabaabaa.xr}
noncomputable def hg1abababbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sf82856dd1e812343.fees.valid (27/262144) (7/65536) r1abababbbababbbabaabaab = true := by rw [panel_eq (a := r1abababbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sf82856dd1e812343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf82856dd1e812343.valid
theorem cents1abababbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sf82856dd1e812343.fees.pass 25 5 (select hg1abababbbababbbabaabaab hw) (select vg1abababbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abababbbababbbabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaabaab hg1abababbbababbbabaabaab vg1abababbbababbbabaabaab cents1abababbbababbbabaabaab
theorem g1abababbbababbbabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabaa := cutX (region := r1abababbbababbbabaabaa) g1abababbbababbbabaabaaa g1abababbbababbbabaabaab
noncomputable def r1abababbbababbbabaabab : Panel := {r1abababbbababbbabaaba with yl := r1abababbbababbbabaaba.yl.mid r1abababbbababbbabaaba.yr}
noncomputable def r1abababbbababbbabaababa : Panel := {r1abababbbababbbabaabab with xr := r1abababbbababbbabaabab.xl.mid r1abababbbababbbabaabab.xr}
noncomputable def r1abababbbababbbabaababaa : Panel := {r1abababbbababbbabaababa with yr := r1abababbbababbbabaababa.yl.mid r1abababbbababbbabaababa.yr}
noncomputable def r1abababbbababbbabaababaaa : Panel := {r1abababbbababbbabaababaa with xr := r1abababbbababbbabaababaa.xl.mid r1abababbbababbbabaababaa.xr}
noncomputable def hg1abababbbababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S72c09ba90fce280f.fees.valid (27/262144) (7/65536) r1abababbbababbbabaababaaa = true := by rw [panel_eq (a := r1abababbbababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.S72c09ba90fce280f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72c09ba90fce280f.valid
theorem cents1abababbbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S72c09ba90fce280f.fees.pass 25 5 (select hg1abababbbababbbabaababaaa hw) (select vg1abababbbababbbabaababaaa vw) = true := by decide +kernel
theorem g1abababbbababbbabaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaababaaa hg1abababbbababbbabaababaaa vg1abababbbababbbabaababaaa cents1abababbbababbbabaababaaa
noncomputable def r1abababbbababbbabaababaab : Panel := {r1abababbbababbbabaababaa with xl := r1abababbbababbbabaababaa.xl.mid r1abababbbababbbabaababaa.xr}
noncomputable def hg1abababbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S63663848b9a05d24.fees.valid (27/262144) (7/65536) r1abababbbababbbabaababaab = true := by rw [panel_eq (a := r1abababbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S63663848b9a05d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63663848b9a05d24.valid
theorem cents1abababbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S63663848b9a05d24.fees.pass 25 5 (select hg1abababbbababbbabaababaab hw) (select vg1abababbbababbbabaababaab vw) = true := by decide +kernel
theorem g1abababbbababbbabaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaababaab hg1abababbbababbbabaababaab vg1abababbbababbbabaababaab cents1abababbbababbbabaababaab
theorem g1abababbbababbbabaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaababaa := cutX (region := r1abababbbababbbabaababaa) g1abababbbababbbabaababaaa g1abababbbababbbabaababaab
noncomputable def r1abababbbababbbabaababab : Panel := {r1abababbbababbbabaababa with yl := r1abababbbababbbabaababa.yl.mid r1abababbbababbbabaababa.yr}
noncomputable def hg1abababbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaababab : SqPack.T5.Cell19.CutGo.S0b1b85fcd9e758c9.fees.valid (27/262144) (7/65536) r1abababbbababbbabaababab = true := by rw [panel_eq (a := r1abababbbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S0b1b85fcd9e758c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b1b85fcd9e758c9.valid
theorem cents1abababbbababbbabaababab : SqPack.T5.Cell19.CutGo.S0b1b85fcd9e758c9.fees.pass 25 5 (select hg1abababbbababbbabaababab hw) (select vg1abababbbababbbabaababab vw) = true := by decide +kernel
theorem g1abababbbababbbabaababab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaababab hg1abababbbababbbabaababab vg1abababbbababbbabaababab cents1abababbbababbbabaababab
theorem g1abababbbababbbabaababa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaababa := cutY (region := r1abababbbababbbabaababa) g1abababbbababbbabaababaa g1abababbbababbbabaababab
noncomputable def r1abababbbababbbabaababb : Panel := {r1abababbbababbbabaabab with xl := r1abababbbababbbabaabab.xl.mid r1abababbbababbbabaabab.xr}
noncomputable def hg1abababbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaababb : SqPack.T5.Cell19.CutGo.S9e3ee4b5a4a40f38.fees.valid (27/262144) (7/65536) r1abababbbababbbabaababb = true := by rw [panel_eq (a := r1abababbbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S9e3ee4b5a4a40f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e3ee4b5a4a40f38.valid
theorem cents1abababbbababbbabaababb : SqPack.T5.Cell19.CutGo.S9e3ee4b5a4a40f38.fees.pass 25 5 (select hg1abababbbababbbabaababb hw) (select vg1abababbbababbbabaababb vw) = true := by decide +kernel
theorem g1abababbbababbbabaababb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaababb hg1abababbbababbbabaababb vg1abababbbababbbabaababb cents1abababbbababbbabaababb
theorem g1abababbbababbbabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabab := cutX (region := r1abababbbababbbabaabab) g1abababbbababbbabaababa g1abababbbababbbabaababb
theorem g1abababbbababbbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaaba := cutY (region := r1abababbbababbbabaaba) g1abababbbababbbabaabaa g1abababbbababbbabaabab
noncomputable def r1abababbbababbbabaabb : Panel := {r1abababbbababbbabaab with xl := r1abababbbababbbabaab.xl.mid r1abababbbababbbabaab.xr}
noncomputable def hg1abababbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sb2d913765c93ebf3.fees.valid (27/262144) (7/65536) r1abababbbababbbabaabb = true := by rw [panel_eq (a := r1abababbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sb2d913765c93ebf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2d913765c93ebf3.valid
theorem cents1abababbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sb2d913765c93ebf3.fees.pass 25 5 (select hg1abababbbababbbabaabb hw) (select vg1abababbbababbbabaabb vw) = true := by decide +kernel
theorem g1abababbbababbbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabaabb hg1abababbbababbbabaabb vg1abababbbababbbabaabb cents1abababbbababbbabaabb
theorem g1abababbbababbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaab := cutX (region := r1abababbbababbbabaab) g1abababbbababbbabaaba g1abababbbababbbabaabb
theorem g1abababbbababbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabaa := cutY (region := r1abababbbababbbabaa) g1abababbbababbbabaaa g1abababbbababbbabaab
noncomputable def r1abababbbababbbabab : Panel := {r1abababbbababbbaba with xl := r1abababbbababbbaba.xl.mid r1abababbbababbbaba.xr}
noncomputable def hg1abababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabab : SqPack.T5.Cell19.CutGo.S8ebe131975e71db9.fees.valid (27/262144) (7/65536) r1abababbbababbbabab = true := by rw [panel_eq (a := r1abababbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S8ebe131975e71db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ebe131975e71db9.valid
theorem cents1abababbbababbbabab : SqPack.T5.Cell19.CutGo.S8ebe131975e71db9.fees.pass 25 5 (select hg1abababbbababbbabab hw) (select vg1abababbbababbbabab vw) = true := by decide +kernel
theorem g1abababbbababbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabab hg1abababbbababbbabab vg1abababbbababbbabab cents1abababbbababbbabab
theorem g1abababbbababbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbababbbaba := cutX (region := r1abababbbababbbaba) g1abababbbababbbabaa g1abababbbababbbabab
noncomputable def r1abababbbababbbabb : Panel := {r1abababbbababbbab with yl := r1abababbbababbbab.yl.mid r1abababbbababbbab.yr}
noncomputable def hg1abababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababbbabb : SqPack.T5.Cell19.CutGo.Sdaa37f9a24b0e3db.fees.valid (27/262144) (7/65536) r1abababbbababbbabb = true := by rw [panel_eq (a := r1abababbbababbbabb) (b := SqPack.T5.Cell19.CutGo.Sdaa37f9a24b0e3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaa37f9a24b0e3db.valid
theorem cents1abababbbababbbabb : SqPack.T5.Cell19.CutGo.Sdaa37f9a24b0e3db.fees.pass 25 5 (select hg1abababbbababbbabb hw) (select vg1abababbbababbbabb vw) = true := by decide +kernel
theorem g1abababbbababbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababbbabb hg1abababbbababbbabb vg1abababbbababbbabb cents1abababbbababbbabb
theorem g1abababbbababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbababbbab := cutY (region := r1abababbbababbbab) g1abababbbababbbaba g1abababbbababbbabb
theorem g1abababbbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbababbba := cutX (region := r1abababbbababbba) g1abababbbababbbaa g1abababbbababbbab
#print axioms g1abababbbababbba
end SqPack.T5.Cell19.Cut25N5B0
