import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo189
import SqPack.T5.Cell19.CutGo191
import SqPack.T5.Cell19.CutGo192
import SqPack.T5.Cell19.CutGo193
import SqPack.T5.Cell19.CutGo194
import SqPack.T5.Cell19.CutGo195
import SqPack.T5.Cell19.CutGo196
import SqPack.T5.Cell19.CutGo197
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
noncomputable def r1aaaabbabbbb : Panel := {r1aaaabbabbb with yl := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbba : Panel := {r1aaaabbabbbb with xr := r1aaaabbabbbb.xl.mid r1aaaabbabbbb.xr}
noncomputable def r1aaaabbabbbbaa : Panel := {r1aaaabbabbbba with yr := r1aaaabbabbbba.yl.mid r1aaaabbabbbba.yr}
noncomputable def r1aaaabbabbbbaaa : Panel := {r1aaaabbabbbbaa with xr := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def hg1aaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb0d5b987b6ba4935.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb0d5b987b6ba4935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0d5b987b6ba4935.valid
theorem cents1aaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb0d5b987b6ba4935.fees.pass 25 5 (select hg1aaaabbabbbbaaa hw) (select vg1aaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaaa hg1aaaabbabbbbaaa vg1aaaabbabbbbaaa cents1aaaabbabbbbaaa
noncomputable def r1aaaabbabbbbaab : Panel := {r1aaaabbabbbbaa with xl := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def r1aaaabbabbbbaaba : Panel := {r1aaaabbabbbbaab with yr := r1aaaabbabbbbaab.yl.mid r1aaaabbabbbbaab.yr}
noncomputable def r1aaaabbabbbbaabaa : Panel := {r1aaaabbabbbbaaba with xr := r1aaaabbabbbbaaba.xl.mid r1aaaabbabbbbaaba.xr}
noncomputable def r1aaaabbabbbbaabaaa : Panel := {r1aaaabbabbbbaabaa with yr := r1aaaabbabbbbaabaa.yl.mid r1aaaabbabbbbaabaa.yr}
noncomputable def hg1aaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S6ffd6665763c0ffd.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6ffd6665763c0ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ffd6665763c0ffd.valid
theorem cents1aaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S6ffd6665763c0ffd.fees.pass 25 5 (select hg1aaaabbabbbbaabaaa hw) (select vg1aaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaaa hg1aaaabbabbbbaabaaa vg1aaaabbabbbbaabaaa cents1aaaabbabbbbaabaaa
noncomputable def r1aaaabbabbbbaabaab : Panel := {r1aaaabbabbbbaabaa with yl := r1aaaabbabbbbaabaa.yl.mid r1aaaabbabbbbaabaa.yr}
noncomputable def r1aaaabbabbbbaabaaba : Panel := {r1aaaabbabbbbaabaab with xr := r1aaaabbabbbbaabaab.xl.mid r1aaaabbabbbbaabaab.xr}
noncomputable def hg1aaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S4e6a842617b0e13f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1aaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S4e6a842617b0e13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e6a842617b0e13f.valid
theorem cents1aaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S4e6a842617b0e13f.fees.pass 25 5 (select hg1aaaabbabbbbaabaaba hw) (select vg1aaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaaba hg1aaaabbabbbbaabaaba vg1aaaabbabbbbaabaaba cents1aaaabbabbbbaabaaba
noncomputable def r1aaaabbabbbbaabaabb : Panel := {r1aaaabbabbbbaabaab with xl := r1aaaabbabbbbaabaab.xl.mid r1aaaabbabbbbaabaab.xr}
noncomputable def r1aaaabbabbbbaabaabba : Panel := {r1aaaabbabbbbaabaabb with yr := r1aaaabbabbbbaabaabb.yl.mid r1aaaabbabbbbaabaabb.yr}
noncomputable def r1aaaabbabbbbaabaabbaa : Panel := {r1aaaabbabbbbaabaabba with xr := r1aaaabbabbbbaabaabba.xl.mid r1aaaabbabbbbaabaabba.xr}
noncomputable def hg1aaaabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb19654ac38c32a86.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb19654ac38c32a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb19654ac38c32a86.valid
theorem cents1aaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb19654ac38c32a86.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbaa hw) (select vg1aaaabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbaa hg1aaaabbabbbbaabaabbaa vg1aaaabbabbbbaabaabbaa cents1aaaabbabbbbaabaabbaa
noncomputable def r1aaaabbabbbbaabaabbab : Panel := {r1aaaabbabbbbaabaabba with xl := r1aaaabbabbbbaabaabba.xl.mid r1aaaabbabbbbaabaabba.xr}
noncomputable def r1aaaabbabbbbaabaabbaba : Panel := {r1aaaabbabbbbaabaabbab with yr := r1aaaabbabbbbaabaabbab.yl.mid r1aaaabbabbbbaabaabbab.yr}
noncomputable def hg1aaaabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sb1335273aff266a3.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb1335273aff266a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1335273aff266a3.valid
theorem cents1aaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sb1335273aff266a3.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbaba hw) (select vg1aaaabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbaba hg1aaaabbabbbbaabaabbaba vg1aaaabbabbbbaabaabbaba cents1aaaabbabbbbaabaabbaba
noncomputable def r1aaaabbabbbbaabaabbabb : Panel := {r1aaaabbabbbbaabaabbab with yl := r1aaaabbabbbbaabaabbab.yl.mid r1aaaabbabbbbaabaabbab.yr}
noncomputable def r1aaaabbabbbbaabaabbabba : Panel := {r1aaaabbabbbbaabaabbabb with xr := r1aaaabbabbbbaabaabbabb.xl.mid r1aaaabbabbbbaabaabbabb.xr}
noncomputable def hg1aaaabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S99fdfe4a237809c8.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S99fdfe4a237809c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99fdfe4a237809c8.valid
theorem cents1aaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S99fdfe4a237809c8.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbabba hw) (select vg1aaaabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbabba hg1aaaabbabbbbaabaabbabba vg1aaaabbabbbbaabaabbabba cents1aaaabbabbbbaabaabbabba
noncomputable def r1aaaabbabbbbaabaabbabbb : Panel := {r1aaaabbabbbbaabaabbabb with xl := r1aaaabbabbbbaabaabbabb.xl.mid r1aaaabbabbbbaabaabbabb.xr}
noncomputable def hg1aaaabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sda29c52101e0a59c.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sda29c52101e0a59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda29c52101e0a59c.valid
theorem cents1aaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sda29c52101e0a59c.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbabbb hw) (select vg1aaaabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbabbb hg1aaaabbabbbbaabaabbabbb vg1aaaabbabbbbaabaabbabbb cents1aaaabbabbbbaabaabbabbb
theorem g1aaaabbabbbbaabaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbabb := cutX (region := r1aaaabbabbbbaabaabbabb) g1aaaabbabbbbaabaabbabba g1aaaabbabbbbaabaabbabbb
theorem g1aaaabbabbbbaabaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbab := cutY (region := r1aaaabbabbbbaabaabbab) g1aaaabbabbbbaabaabbaba g1aaaabbabbbbaabaabbabb
theorem g1aaaabbabbbbaabaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabba := cutX (region := r1aaaabbabbbbaabaabba) g1aaaabbabbbbaabaabbaa g1aaaabbabbbbaabaabbab
noncomputable def r1aaaabbabbbbaabaabbb : Panel := {r1aaaabbabbbbaabaabb with yl := r1aaaabbabbbbaabaabb.yl.mid r1aaaabbabbbbaabaabb.yr}
noncomputable def r1aaaabbabbbbaabaabbba : Panel := {r1aaaabbabbbbaabaabbb with xr := r1aaaabbabbbbaabaabbb.xl.mid r1aaaabbabbbbaabaabbb.xr}
noncomputable def hg1aaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sefafce153db2e785.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sefafce153db2e785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefafce153db2e785.valid
theorem cents1aaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sefafce153db2e785.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbba hw) (select vg1aaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbba hg1aaaabbabbbbaabaabbba vg1aaaabbabbbbaabaabbba cents1aaaabbabbbbaabaabbba
noncomputable def r1aaaabbabbbbaabaabbbb : Panel := {r1aaaabbabbbbaabaabbb with xl := r1aaaabbabbbbaabaabbb.xl.mid r1aaaabbabbbbaabaabbb.xr}
noncomputable def r1aaaabbabbbbaabaabbbba : Panel := {r1aaaabbabbbbaabaabbbb with yr := r1aaaabbabbbbaabaabbbb.yl.mid r1aaaabbabbbbaabaabbbb.yr}
noncomputable def r1aaaabbabbbbaabaabbbbaa : Panel := {r1aaaabbabbbbaabaabbbba with xr := r1aaaabbabbbbaabaabbbba.xl.mid r1aaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S70ae918c3b9199df.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S70ae918c3b9199df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70ae918c3b9199df.valid
theorem cents1aaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S70ae918c3b9199df.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbbbaa hw) (select vg1aaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbaa hg1aaaabbabbbbaabaabbbbaa vg1aaaabbabbbbaabaabbbbaa cents1aaaabbabbbbaabaabbbbaa
noncomputable def r1aaaabbabbbbaabaabbbbab : Panel := {r1aaaabbabbbbaabaabbbba with xl := r1aaaabbabbbbaabaabbbba.xl.mid r1aaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd4894def0ee7dc63.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd4894def0ee7dc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4894def0ee7dc63.valid
theorem cents1aaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd4894def0ee7dc63.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbbbab hw) (select vg1aaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbab hg1aaaabbabbbbaabaabbbbab vg1aaaabbabbbbaabaabbbbab cents1aaaabbabbbbaabaabbbbab
theorem g1aaaabbabbbbaabaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbba := cutX (region := r1aaaabbabbbbaabaabbbba) g1aaaabbabbbbaabaabbbbaa g1aaaabbabbbbaabaabbbbab
noncomputable def r1aaaabbabbbbaabaabbbbb : Panel := {r1aaaabbabbbbaabaabbbb with yl := r1aaaabbabbbbaabaabbbb.yl.mid r1aaaabbabbbbaabaabbbb.yr}
noncomputable def r1aaaabbabbbbaabaabbbbba : Panel := {r1aaaabbabbbbaabaabbbbb with xr := r1aaaabbabbbbaabaabbbbb.xl.mid r1aaaabbabbbbaabaabbbbb.xr}
noncomputable def hg1aaaabbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sa7bfb78568f82cb5.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sa7bfb78568f82cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7bfb78568f82cb5.valid
theorem cents1aaaabbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sa7bfb78568f82cb5.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbbbba hw) (select vg1aaaabbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbba hg1aaaabbabbbbaabaabbbbba vg1aaaabbabbbbaabaabbbbba cents1aaaabbabbbbaabaabbbbba
noncomputable def r1aaaabbabbbbaabaabbbbbb : Panel := {r1aaaabbabbbbaabaabbbbb with xl := r1aaaabbabbbbaabaabbbbb.xl.mid r1aaaabbabbbbaabaabbbbb.xr}
noncomputable def hg1aaaabbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8b0bf1816fc7a523.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8b0bf1816fc7a523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b0bf1816fc7a523.valid
theorem cents1aaaabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8b0bf1816fc7a523.fees.pass 25 5 (select hg1aaaabbabbbbaabaabbbbbb hw) (select vg1aaaabbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbbb hg1aaaabbabbbbaabaabbbbbb vg1aaaabbabbbbaabaabbbbbb cents1aaaabbabbbbaabaabbbbbb
theorem g1aaaabbabbbbaabaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbb := cutX (region := r1aaaabbabbbbaabaabbbbb) g1aaaabbabbbbaabaabbbbba g1aaaabbabbbbaabaabbbbbb
theorem g1aaaabbabbbbaabaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbb := cutY (region := r1aaaabbabbbbaabaabbbb) g1aaaabbabbbbaabaabbbba g1aaaabbabbbbaabaabbbbb
theorem g1aaaabbabbbbaabaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbb := cutX (region := r1aaaabbabbbbaabaabbb) g1aaaabbabbbbaabaabbba g1aaaabbabbbbaabaabbbb
theorem g1aaaabbabbbbaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabb := cutY (region := r1aaaabbabbbbaabaabb) g1aaaabbabbbbaabaabba g1aaaabbabbbbaabaabbb
theorem g1aaaabbabbbbaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaab := cutX (region := r1aaaabbabbbbaabaab) g1aaaabbabbbbaabaaba g1aaaabbabbbbaabaabb
theorem g1aaaabbabbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabaa := cutY (region := r1aaaabbabbbbaabaa) g1aaaabbabbbbaabaaa g1aaaabbabbbbaabaab
noncomputable def r1aaaabbabbbbaabab : Panel := {r1aaaabbabbbbaaba with xl := r1aaaabbabbbbaaba.xl.mid r1aaaabbabbbbaaba.xr}
noncomputable def r1aaaabbabbbbaababa : Panel := {r1aaaabbabbbbaabab with yr := r1aaaabbabbbbaabab.yl.mid r1aaaabbabbbbaabab.yr}
noncomputable def r1aaaabbabbbbaababaa : Panel := {r1aaaabbabbbbaababa with xr := r1aaaabbabbbbaababa.xl.mid r1aaaabbabbbbaababa.xr}
noncomputable def r1aaaabbabbbbaababaaa : Panel := {r1aaaabbabbbbaababaa with yr := r1aaaabbabbbbaababaa.yl.mid r1aaaabbabbbbaababaa.yr}
noncomputable def r1aaaabbabbbbaababaaaa : Panel := {r1aaaabbabbbbaababaaa with xr := r1aaaabbabbbbaababaaa.xl.mid r1aaaabbabbbbaababaaa.xr}
noncomputable def r1aaaabbabbbbaababaaaaa : Panel := {r1aaaabbabbbbaababaaaa with yr := r1aaaabbabbbbaababaaaa.yl.mid r1aaaabbabbbbaababaaaa.yr}
noncomputable def r1aaaabbabbbbaababaaaaaa : Panel := {r1aaaabbabbbbaababaaaaa with xr := r1aaaabbabbbbaababaaaaa.xl.mid r1aaaabbabbbbaababaaaaa.xr}
noncomputable def hg1aaaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sbfc68b43b514d3c7.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbfc68b43b514d3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc68b43b514d3c7.valid
theorem cents1aaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sbfc68b43b514d3c7.fees.pass 25 5 (select hg1aaaabbabbbbaababaaaaaa hw) (select vg1aaaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaaaa hg1aaaabbabbbbaababaaaaaa vg1aaaabbabbbbaababaaaaaa cents1aaaabbabbbbaababaaaaaa
noncomputable def r1aaaabbabbbbaababaaaaab : Panel := {r1aaaabbabbbbaababaaaaa with xl := r1aaaabbabbbbaababaaaaa.xl.mid r1aaaabbabbbbaababaaaaa.xr}
noncomputable def hg1aaaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S5d453ffb4d3a878e.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S5d453ffb4d3a878e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d453ffb4d3a878e.valid
theorem cents1aaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S5d453ffb4d3a878e.fees.pass 25 5 (select hg1aaaabbabbbbaababaaaaab hw) (select vg1aaaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaaab hg1aaaabbabbbbaababaaaaab vg1aaaabbabbbbaababaaaaab cents1aaaabbabbbbaababaaaaab
theorem g1aaaabbabbbbaababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaaa := cutX (region := r1aaaabbabbbbaababaaaaa) g1aaaabbabbbbaababaaaaaa g1aaaabbabbbbaababaaaaab
noncomputable def r1aaaabbabbbbaababaaaab : Panel := {r1aaaabbabbbbaababaaaa with yl := r1aaaabbabbbbaababaaaa.yl.mid r1aaaabbabbbbaababaaaa.yr}
noncomputable def r1aaaabbabbbbaababaaaaba : Panel := {r1aaaabbabbbbaababaaaab with xr := r1aaaabbabbbbaababaaaab.xl.mid r1aaaabbabbbbaababaaaab.xr}
noncomputable def hg1aaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7a04d93d19c9f386.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7a04d93d19c9f386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a04d93d19c9f386.valid
theorem cents1aaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7a04d93d19c9f386.fees.pass 25 5 (select hg1aaaabbabbbbaababaaaaba hw) (select vg1aaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaaba hg1aaaabbabbbbaababaaaaba vg1aaaabbabbbbaababaaaaba cents1aaaabbabbbbaababaaaaba
noncomputable def r1aaaabbabbbbaababaaaabb : Panel := {r1aaaabbabbbbaababaaaab with xl := r1aaaabbabbbbaababaaaab.xl.mid r1aaaabbabbbbaababaaaab.xr}
noncomputable def hg1aaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Saeb68940ee512dfd.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Saeb68940ee512dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeb68940ee512dfd.valid
theorem cents1aaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Saeb68940ee512dfd.fees.pass 25 5 (select hg1aaaabbabbbbaababaaaabb hw) (select vg1aaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaabb hg1aaaabbabbbbaababaaaabb vg1aaaabbabbbbaababaaaabb cents1aaaabbabbbbaababaaaabb
theorem g1aaaabbabbbbaababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaab := cutX (region := r1aaaabbabbbbaababaaaab) g1aaaabbabbbbaababaaaaba g1aaaabbabbbbaababaaaabb
theorem g1aaaabbabbbbaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaa := cutY (region := r1aaaabbabbbbaababaaaa) g1aaaabbabbbbaababaaaaa g1aaaabbabbbbaababaaaab
noncomputable def r1aaaabbabbbbaababaaab : Panel := {r1aaaabbabbbbaababaaa with xl := r1aaaabbabbbbaababaaa.xl.mid r1aaaabbabbbbaababaaa.xr}
noncomputable def hg1aaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sca0838788c85d7f4.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1aaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sca0838788c85d7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca0838788c85d7f4.valid
theorem cents1aaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sca0838788c85d7f4.fees.pass 25 5 (select hg1aaaabbabbbbaababaaab hw) (select vg1aaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaab hg1aaaabbabbbbaababaaab vg1aaaabbabbbbaababaaab cents1aaaabbabbbbaababaaab
theorem g1aaaabbabbbbaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaa := cutX (region := r1aaaabbabbbbaababaaa) g1aaaabbabbbbaababaaaa g1aaaabbabbbbaababaaab
noncomputable def r1aaaabbabbbbaababaab : Panel := {r1aaaabbabbbbaababaa with yl := r1aaaabbabbbbaababaa.yl.mid r1aaaabbabbbbaababaa.yr}
noncomputable def r1aaaabbabbbbaababaaba : Panel := {r1aaaabbabbbbaababaab with xr := r1aaaabbabbbbaababaab.xl.mid r1aaaabbabbbbaababaab.xr}
noncomputable def r1aaaabbabbbbaababaabaa : Panel := {r1aaaabbabbbbaababaaba with yr := r1aaaabbabbbbaababaaba.yl.mid r1aaaabbabbbbaababaaba.yr}
noncomputable def r1aaaabbabbbbaababaabaaa : Panel := {r1aaaabbabbbbaababaabaa with xr := r1aaaabbabbbbaababaabaa.xl.mid r1aaaabbabbbbaababaabaa.xr}
noncomputable def hg1aaaabbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S85264d09f5e78974.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaabaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S85264d09f5e78974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85264d09f5e78974.valid
theorem cents1aaaabbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S85264d09f5e78974.fees.pass 25 5 (select hg1aaaabbabbbbaababaabaaa hw) (select vg1aaaabbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaabaaa hg1aaaabbabbbbaababaabaaa vg1aaaabbabbbbaababaabaaa cents1aaaabbabbbbaababaabaaa
noncomputable def r1aaaabbabbbbaababaabaab : Panel := {r1aaaabbabbbbaababaabaa with xl := r1aaaabbabbbbaababaabaa.xl.mid r1aaaabbabbbbaababaabaa.xr}
noncomputable def hg1aaaabbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbe6b273d7e495f4c.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaabaab = true := by rw [panel_eq (a := r1aaaabbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sbe6b273d7e495f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe6b273d7e495f4c.valid
theorem cents1aaaabbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbe6b273d7e495f4c.fees.pass 25 5 (select hg1aaaabbabbbbaababaabaab hw) (select vg1aaaabbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaabaab hg1aaaabbabbbbaababaabaab vg1aaaabbabbbbaababaabaab cents1aaaabbabbbbaababaabaab
theorem g1aaaabbabbbbaababaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabaa := cutX (region := r1aaaabbabbbbaababaabaa) g1aaaabbabbbbaababaabaaa g1aaaabbabbbbaababaabaab
noncomputable def r1aaaabbabbbbaababaabab : Panel := {r1aaaabbabbbbaababaaba with yl := r1aaaabbabbbbaababaaba.yl.mid r1aaaabbabbbbaababaaba.yr}
noncomputable def hg1aaaabbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S9b109ae8749c0bd7.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaabab = true := by rw [panel_eq (a := r1aaaabbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S9b109ae8749c0bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b109ae8749c0bd7.valid
theorem cents1aaaabbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S9b109ae8749c0bd7.fees.pass 25 5 (select hg1aaaabbabbbbaababaabab hw) (select vg1aaaabbabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaabab hg1aaaabbabbbbaababaabab vg1aaaabbabbbbaababaabab cents1aaaabbabbbbaababaabab
theorem g1aaaabbabbbbaababaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaba := cutY (region := r1aaaabbabbbbaababaaba) g1aaaabbabbbbaababaabaa g1aaaabbabbbbaababaabab
noncomputable def r1aaaabbabbbbaababaabb : Panel := {r1aaaabbabbbbaababaab with xl := r1aaaabbabbbbaababaab.xl.mid r1aaaabbabbbbaababaab.xr}
noncomputable def hg1aaaabbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S60cf5436fd81f669.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaabb = true := by rw [panel_eq (a := r1aaaabbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S60cf5436fd81f669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60cf5436fd81f669.valid
theorem cents1aaaabbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S60cf5436fd81f669.fees.pass 25 5 (select hg1aaaabbabbbbaababaabb hw) (select vg1aaaabbabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaabb hg1aaaabbabbbbaababaabb vg1aaaabbabbbbaababaabb cents1aaaabbabbbbaababaabb
theorem g1aaaabbabbbbaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaab := cutX (region := r1aaaabbabbbbaababaab) g1aaaabbabbbbaababaaba g1aaaabbabbbbaababaabb
theorem g1aaaabbabbbbaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababaa := cutY (region := r1aaaabbabbbbaababaa) g1aaaabbabbbbaababaaa g1aaaabbabbbbaababaab
noncomputable def r1aaaabbabbbbaababab : Panel := {r1aaaabbabbbbaababa with xl := r1aaaabbabbbbaababa.xl.mid r1aaaabbabbbbaababa.xr}
noncomputable def hg1aaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Se24736d460ffb69f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababab = true := by rw [panel_eq (a := r1aaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Se24736d460ffb69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se24736d460ffb69f.valid
theorem cents1aaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.Se24736d460ffb69f.fees.pass 25 5 (select hg1aaaabbabbbbaababab hw) (select vg1aaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababab hg1aaaabbabbbbaababab vg1aaaabbabbbbaababab cents1aaaabbabbbbaababab
theorem g1aaaabbabbbbaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababa := cutX (region := r1aaaabbabbbbaababa) g1aaaabbabbbbaababaa g1aaaabbabbbbaababab
noncomputable def r1aaaabbabbbbaababb : Panel := {r1aaaabbabbbbaabab with yl := r1aaaabbabbbbaabab.yl.mid r1aaaabbabbbbaabab.yr}
noncomputable def hg1aaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S507953861837106d.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababb = true := by rw [panel_eq (a := r1aaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S507953861837106d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S507953861837106d.valid
theorem cents1aaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S507953861837106d.fees.pass 25 5 (select hg1aaaabbabbbbaababb hw) (select vg1aaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababb hg1aaaabbabbbbaababb vg1aaaabbabbbbaababb cents1aaaabbabbbbaababb
theorem g1aaaabbabbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabab := cutY (region := r1aaaabbabbbbaabab) g1aaaabbabbbbaababa g1aaaabbabbbbaababb
theorem g1aaaabbabbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaaba := cutX (region := r1aaaabbabbbbaaba) g1aaaabbabbbbaabaa g1aaaabbabbbbaabab
noncomputable def r1aaaabbabbbbaabb : Panel := {r1aaaabbabbbbaab with yl := r1aaaabbabbbbaab.yl.mid r1aaaabbabbbbaab.yr}
noncomputable def r1aaaabbabbbbaabba : Panel := {r1aaaabbabbbbaabb with xr := r1aaaabbabbbbaabb.xl.mid r1aaaabbabbbbaabb.xr}
noncomputable def r1aaaabbabbbbaabbaa : Panel := {r1aaaabbabbbbaabba with yr := r1aaaabbabbbbaabba.yl.mid r1aaaabbabbbbaabba.yr}
noncomputable def r1aaaabbabbbbaabbaaa : Panel := {r1aaaabbabbbbaabbaa with xr := r1aaaabbabbbbaabbaa.xl.mid r1aaaabbabbbbaabbaa.xr}
noncomputable def hg1aaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0a744fd23fc348bb.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0a744fd23fc348bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a744fd23fc348bb.valid
theorem cents1aaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0a744fd23fc348bb.fees.pass 25 5 (select hg1aaaabbabbbbaabbaaa hw) (select vg1aaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaaa hg1aaaabbabbbbaabbaaa vg1aaaabbabbbbaabbaaa cents1aaaabbabbbbaabbaaa
noncomputable def r1aaaabbabbbbaabbaab : Panel := {r1aaaabbabbbbaabbaa with xl := r1aaaabbabbbbaabbaa.xl.mid r1aaaabbabbbbaabbaa.xr}
noncomputable def r1aaaabbabbbbaabbaaba : Panel := {r1aaaabbabbbbaabbaab with yr := r1aaaabbabbbbaabbaab.yl.mid r1aaaabbabbbbaabbaab.yr}
noncomputable def r1aaaabbabbbbaabbaabaa : Panel := {r1aaaabbabbbbaabbaaba with xr := r1aaaabbabbbbaabbaaba.xl.mid r1aaaabbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S31d22045ddeabdf0.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S31d22045ddeabdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31d22045ddeabdf0.valid
theorem cents1aaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S31d22045ddeabdf0.fees.pass 25 5 (select hg1aaaabbabbbbaabbaabaa hw) (select vg1aaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabaa hg1aaaabbabbbbaabbaabaa vg1aaaabbabbbbaabbaabaa cents1aaaabbabbbbaabbaabaa
noncomputable def r1aaaabbabbbbaabbaabab : Panel := {r1aaaabbabbbbaabbaaba with xl := r1aaaabbabbbbaabbaaba.xl.mid r1aaaabbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd08fca98300967d4.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd08fca98300967d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd08fca98300967d4.valid
theorem cents1aaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd08fca98300967d4.fees.pass 25 5 (select hg1aaaabbabbbbaabbaabab hw) (select vg1aaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabab hg1aaaabbabbbbaabbaabab vg1aaaabbabbbbaabbaabab cents1aaaabbabbbbaabbaabab
theorem g1aaaabbabbbbaabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaaba := cutX (region := r1aaaabbabbbbaabbaaba) g1aaaabbabbbbaabbaabaa g1aaaabbabbbbaabbaabab
noncomputable def r1aaaabbabbbbaabbaabb : Panel := {r1aaaabbabbbbaabbaab with yl := r1aaaabbabbbbaabbaab.yl.mid r1aaaabbabbbbaabbaab.yr}
noncomputable def r1aaaabbabbbbaabbaabba : Panel := {r1aaaabbabbbbaabbaabb with xr := r1aaaabbabbbbaabbaabb.xl.mid r1aaaabbabbbbaabbaabb.xr}
noncomputable def r1aaaabbabbbbaabbaabbaa : Panel := {r1aaaabbabbbbaabbaabba with yr := r1aaaabbabbbbaabbaabba.yl.mid r1aaaabbabbbbaabbaabba.yr}
noncomputable def hg1aaaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sf075847076387544.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf075847076387544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf075847076387544.valid
theorem cents1aaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sf075847076387544.fees.pass 25 5 (select hg1aaaabbabbbbaabbaabbaa hw) (select vg1aaaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabbaa hg1aaaabbabbbbaabbaabbaa vg1aaaabbabbbbaabbaabbaa cents1aaaabbabbbbaabbaabbaa
noncomputable def r1aaaabbabbbbaabbaabbab : Panel := {r1aaaabbabbbbaabbaabba with yl := r1aaaabbabbbbaabbaabba.yl.mid r1aaaabbabbbbaabbaabba.yr}
noncomputable def r1aaaabbabbbbaabbaabbaba : Panel := {r1aaaabbabbbbaabbaabbab with xr := r1aaaabbabbbbaabbaabbab.xl.mid r1aaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S397dd3ca77d8fa88.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S397dd3ca77d8fa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S397dd3ca77d8fa88.valid
theorem cents1aaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S397dd3ca77d8fa88.fees.pass 25 5 (select hg1aaaabbabbbbaabbaabbaba hw) (select vg1aaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabbaba hg1aaaabbabbbbaabbaabbaba vg1aaaabbabbbbaabbaabbaba cents1aaaabbabbbbaabbaabbaba
noncomputable def r1aaaabbabbbbaabbaabbabb : Panel := {r1aaaabbabbbbaabbaabbab with xl := r1aaaabbabbbbaabbaabbab.xl.mid r1aaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf58073dab47c9460.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf58073dab47c9460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf58073dab47c9460.valid
theorem cents1aaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf58073dab47c9460.fees.pass 25 5 (select hg1aaaabbabbbbaabbaabbabb hw) (select vg1aaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabbabb hg1aaaabbabbbbaabbaabbabb vg1aaaabbabbbbaabbaabbabb cents1aaaabbabbbbaabbaabbabb
theorem g1aaaabbabbbbaabbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbab := cutX (region := r1aaaabbabbbbaabbaabbab) g1aaaabbabbbbaabbaabbaba g1aaaabbabbbbaabbaabbabb
theorem g1aaaabbabbbbaabbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabba := cutY (region := r1aaaabbabbbbaabbaabba) g1aaaabbabbbbaabbaabbaa g1aaaabbabbbbaabbaabbab
noncomputable def r1aaaabbabbbbaabbaabbb : Panel := {r1aaaabbabbbbaabbaabb with xl := r1aaaabbabbbbaabbaabb.xl.mid r1aaaabbabbbbaabbaabb.xr}
noncomputable def hg1aaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd76386f9b15d6185.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd76386f9b15d6185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd76386f9b15d6185.valid
theorem cents1aaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd76386f9b15d6185.fees.pass 25 5 (select hg1aaaabbabbbbaabbaabbb hw) (select vg1aaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabbb hg1aaaabbabbbbaabbaabbb vg1aaaabbabbbbaabbaabbb cents1aaaabbabbbbaabbaabbb
theorem g1aaaabbabbbbaabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabb := cutX (region := r1aaaabbabbbbaabbaabb) g1aaaabbabbbbaabbaabba g1aaaabbabbbbaabbaabbb
theorem g1aaaabbabbbbaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaab := cutY (region := r1aaaabbabbbbaabbaab) g1aaaabbabbbbaabbaaba g1aaaabbabbbbaabbaabb
theorem g1aaaabbabbbbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaa := cutX (region := r1aaaabbabbbbaabbaa) g1aaaabbabbbbaabbaaa g1aaaabbabbbbaabbaab
noncomputable def r1aaaabbabbbbaabbab : Panel := {r1aaaabbabbbbaabba with yl := r1aaaabbabbbbaabba.yl.mid r1aaaabbabbbbaabba.yr}
noncomputable def r1aaaabbabbbbaabbaba : Panel := {r1aaaabbabbbbaabbab with xr := r1aaaabbabbbbaabbab.xl.mid r1aaaabbabbbbaabbab.xr}
noncomputable def hg1aaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S40adbe7e2b00fcf5.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S40adbe7e2b00fcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40adbe7e2b00fcf5.valid
theorem cents1aaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S40adbe7e2b00fcf5.fees.pass 25 5 (select hg1aaaabbabbbbaabbaba hw) (select vg1aaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaba hg1aaaabbabbbbaabbaba vg1aaaabbabbbbaabbaba cents1aaaabbabbbbaabbaba
noncomputable def r1aaaabbabbbbaabbabb : Panel := {r1aaaabbabbbbaabbab with xl := r1aaaabbabbbbaabbab.xl.mid r1aaaabbabbbbaabbab.xr}
noncomputable def hg1aaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S475781c64c4e9ace.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S475781c64c4e9ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S475781c64c4e9ace.valid
theorem cents1aaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S475781c64c4e9ace.fees.pass 25 5 (select hg1aaaabbabbbbaabbabb hw) (select vg1aaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabb hg1aaaabbabbbbaabbabb vg1aaaabbabbbbaabbabb cents1aaaabbabbbbaabbabb
theorem g1aaaabbabbbbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbab := cutX (region := r1aaaabbabbbbaabbab) g1aaaabbabbbbaabbaba g1aaaabbabbbbaabbabb
theorem g1aaaabbabbbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabba := cutY (region := r1aaaabbabbbbaabba) g1aaaabbabbbbaabbaa g1aaaabbabbbbaabbab
noncomputable def r1aaaabbabbbbaabbb : Panel := {r1aaaabbabbbbaabb with xl := r1aaaabbabbbbaabb.xl.mid r1aaaabbabbbbaabb.xr}
noncomputable def hg1aaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sf570933a990c8ec2.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf570933a990c8ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf570933a990c8ec2.valid
theorem cents1aaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sf570933a990c8ec2.fees.pass 25 5 (select hg1aaaabbabbbbaabbb hw) (select vg1aaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbb hg1aaaabbabbbbaabbb vg1aaaabbabbbbaabbb cents1aaaabbabbbbaabbb
theorem g1aaaabbabbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaabb := cutX (region := r1aaaabbabbbbaabb) g1aaaabbabbbbaabba g1aaaabbabbbbaabbb
theorem g1aaaabbabbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaab := cutY (region := r1aaaabbabbbbaab) g1aaaabbabbbbaaba g1aaaabbabbbbaabb
theorem g1aaaabbabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaa := cutX (region := r1aaaabbabbbbaa) g1aaaabbabbbbaaa g1aaaabbabbbbaab
noncomputable def r1aaaabbabbbbab : Panel := {r1aaaabbabbbba with yl := r1aaaabbabbbba.yl.mid r1aaaabbabbbba.yr}
noncomputable def r1aaaabbabbbbaba : Panel := {r1aaaabbabbbbab with xr := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def r1aaaabbabbbbabaa : Panel := {r1aaaabbabbbbaba with yr := r1aaaabbabbbbaba.yl.mid r1aaaabbabbbbaba.yr}
noncomputable def hg1aaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sb75d11bebc9f9f8b.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabaa = true := by rw [panel_eq (a := r1aaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb75d11bebc9f9f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb75d11bebc9f9f8b.valid
theorem cents1aaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sb75d11bebc9f9f8b.fees.pass 25 5 (select hg1aaaabbabbbbabaa hw) (select vg1aaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabaa hg1aaaabbabbbbabaa vg1aaaabbabbbbabaa cents1aaaabbabbbbabaa
noncomputable def r1aaaabbabbbbabab : Panel := {r1aaaabbabbbbaba with yl := r1aaaabbabbbbaba.yl.mid r1aaaabbabbbbaba.yr}
noncomputable def r1aaaabbabbbbababa : Panel := {r1aaaabbabbbbabab with xr := r1aaaabbabbbbabab.xl.mid r1aaaabbabbbbabab.xr}
noncomputable def hg1aaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababa : SqPack.T5.Cell19.CutGo.Sa56fb8f4ae385f39.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababa = true := by rw [panel_eq (a := r1aaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sa56fb8f4ae385f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa56fb8f4ae385f39.valid
theorem cents1aaaabbabbbbababa : SqPack.T5.Cell19.CutGo.Sa56fb8f4ae385f39.fees.pass 25 5 (select hg1aaaabbabbbbababa hw) (select vg1aaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababa hg1aaaabbabbbbababa vg1aaaabbabbbbababa cents1aaaabbabbbbababa
noncomputable def r1aaaabbabbbbababb : Panel := {r1aaaabbabbbbabab with xl := r1aaaabbabbbbabab.xl.mid r1aaaabbabbbbabab.xr}
noncomputable def r1aaaabbabbbbababba : Panel := {r1aaaabbabbbbababb with yr := r1aaaabbabbbbababb.yl.mid r1aaaabbabbbbababb.yr}
noncomputable def r1aaaabbabbbbababbaa : Panel := {r1aaaabbabbbbababba with xr := r1aaaabbabbbbababba.xl.mid r1aaaabbabbbbababba.xr}
noncomputable def hg1aaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Se56d76b882eba691.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbaa = true := by rw [panel_eq (a := r1aaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se56d76b882eba691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se56d76b882eba691.valid
theorem cents1aaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Se56d76b882eba691.fees.pass 25 5 (select hg1aaaabbabbbbababbaa hw) (select vg1aaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbaa hg1aaaabbabbbbababbaa vg1aaaabbabbbbababbaa cents1aaaabbabbbbababbaa
noncomputable def r1aaaabbabbbbababbab : Panel := {r1aaaabbabbbbababba with xl := r1aaaabbabbbbababba.xl.mid r1aaaabbabbbbababba.xr}
noncomputable def r1aaaabbabbbbababbaba : Panel := {r1aaaabbabbbbababbab with yr := r1aaaabbabbbbababbab.yl.mid r1aaaabbabbbbababbab.yr}
noncomputable def hg1aaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Scb0f4325fad9a64e.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbaba = true := by rw [panel_eq (a := r1aaaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Scb0f4325fad9a64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb0f4325fad9a64e.valid
theorem cents1aaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Scb0f4325fad9a64e.fees.pass 25 5 (select hg1aaaabbabbbbababbaba hw) (select vg1aaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbaba hg1aaaabbabbbbababbaba vg1aaaabbabbbbababbaba cents1aaaabbabbbbababbaba
noncomputable def r1aaaabbabbbbababbabb : Panel := {r1aaaabbabbbbababbab with yl := r1aaaabbabbbbababbab.yl.mid r1aaaabbabbbbababbab.yr}
noncomputable def r1aaaabbabbbbababbabba : Panel := {r1aaaabbabbbbababbabb with xr := r1aaaabbabbbbababbabb.xl.mid r1aaaabbabbbbababbabb.xr}
noncomputable def hg1aaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S9c071ba565fc5885.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbabba = true := by rw [panel_eq (a := r1aaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S9c071ba565fc5885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c071ba565fc5885.valid
theorem cents1aaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S9c071ba565fc5885.fees.pass 25 5 (select hg1aaaabbabbbbababbabba hw) (select vg1aaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbabba hg1aaaabbabbbbababbabba vg1aaaabbabbbbababbabba cents1aaaabbabbbbababbabba
noncomputable def r1aaaabbabbbbababbabbb : Panel := {r1aaaabbabbbbababbabb with xl := r1aaaabbabbbbababbabb.xl.mid r1aaaabbabbbbababbabb.xr}
noncomputable def r1aaaabbabbbbababbabbba : Panel := {r1aaaabbabbbbababbabbb with yr := r1aaaabbabbbbababbabbb.yl.mid r1aaaabbabbbbababbabbb.yr}
noncomputable def r1aaaabbabbbbababbabbbaa : Panel := {r1aaaabbabbbbababbabbba with xr := r1aaaabbabbbbababbabbba.xl.mid r1aaaabbabbbbababbabbba.xr}
noncomputable def hg1aaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sde1b407d1be9a7d0.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sde1b407d1be9a7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1b407d1be9a7d0.valid
theorem cents1aaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sde1b407d1be9a7d0.fees.pass 25 5 (select hg1aaaabbabbbbababbabbbaa hw) (select vg1aaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbabbbaa hg1aaaabbabbbbababbabbbaa vg1aaaabbabbbbababbabbbaa cents1aaaabbabbbbababbabbbaa
noncomputable def r1aaaabbabbbbababbabbbab : Panel := {r1aaaabbabbbbababbabbba with xl := r1aaaabbabbbbababbabbba.xl.mid r1aaaabbabbbbababbabbba.xr}
noncomputable def hg1aaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5acb6fc23f3bdb40.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S5acb6fc23f3bdb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5acb6fc23f3bdb40.valid
theorem cents1aaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5acb6fc23f3bdb40.fees.pass 25 5 (select hg1aaaabbabbbbababbabbbab hw) (select vg1aaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbabbbab hg1aaaabbabbbbababbabbbab vg1aaaabbabbbbababbabbbab cents1aaaabbabbbbababbabbbab
theorem g1aaaabbabbbbababbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbabbba := cutX (region := r1aaaabbabbbbababbabbba) g1aaaabbabbbbababbabbbaa g1aaaabbabbbbababbabbbab
noncomputable def r1aaaabbabbbbababbabbbb : Panel := {r1aaaabbabbbbababbabbb with yl := r1aaaabbabbbbababbabbb.yl.mid r1aaaabbabbbbababbabbb.yr}
noncomputable def hg1aaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S01fd6489030c9e8e.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S01fd6489030c9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01fd6489030c9e8e.valid
theorem cents1aaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S01fd6489030c9e8e.fees.pass 25 5 (select hg1aaaabbabbbbababbabbbb hw) (select vg1aaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbabbbb hg1aaaabbabbbbababbabbbb vg1aaaabbabbbbababbabbbb cents1aaaabbabbbbababbabbbb
theorem g1aaaabbabbbbababbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbabbb := cutY (region := r1aaaabbabbbbababbabbb) g1aaaabbabbbbababbabbba g1aaaabbabbbbababbabbbb
theorem g1aaaabbabbbbababbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbabb := cutX (region := r1aaaabbabbbbababbabb) g1aaaabbabbbbababbabba g1aaaabbabbbbababbabbb
theorem g1aaaabbabbbbababbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbab := cutY (region := r1aaaabbabbbbababbab) g1aaaabbabbbbababbaba g1aaaabbabbbbababbabb
theorem g1aaaabbabbbbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababba := cutX (region := r1aaaabbabbbbababba) g1aaaabbabbbbababbaa g1aaaabbabbbbababbab
noncomputable def r1aaaabbabbbbababbb : Panel := {r1aaaabbabbbbababb with yl := r1aaaabbabbbbababb.yl.mid r1aaaabbabbbbababb.yr}
noncomputable def r1aaaabbabbbbababbba : Panel := {r1aaaabbabbbbababbb with xr := r1aaaabbabbbbababbb.xl.mid r1aaaabbabbbbababbb.xr}
noncomputable def hg1aaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S75ad5f5c8c824016.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbba = true := by rw [panel_eq (a := r1aaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S75ad5f5c8c824016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75ad5f5c8c824016.valid
theorem cents1aaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S75ad5f5c8c824016.fees.pass 25 5 (select hg1aaaabbabbbbababbba hw) (select vg1aaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbba hg1aaaabbabbbbababbba vg1aaaabbabbbbababbba cents1aaaabbabbbbababbba
noncomputable def r1aaaabbabbbbababbbb : Panel := {r1aaaabbabbbbababbb with xl := r1aaaabbabbbbababbb.xl.mid r1aaaabbabbbbababbb.xr}
noncomputable def r1aaaabbabbbbababbbba : Panel := {r1aaaabbabbbbababbbb with yr := r1aaaabbabbbbababbbb.yl.mid r1aaaabbabbbbababbbb.yr}
noncomputable def r1aaaabbabbbbababbbbaa : Panel := {r1aaaabbabbbbababbbba with xr := r1aaaabbabbbbababbbba.xl.mid r1aaaabbabbbbababbbba.xr}
noncomputable def hg1aaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5e14711503c6de3c.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5e14711503c6de3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e14711503c6de3c.valid
theorem cents1aaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5e14711503c6de3c.fees.pass 25 5 (select hg1aaaabbabbbbababbbbaa hw) (select vg1aaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbaa hg1aaaabbabbbbababbbbaa vg1aaaabbabbbbababbbbaa cents1aaaabbabbbbababbbbaa
noncomputable def r1aaaabbabbbbababbbbab : Panel := {r1aaaabbabbbbababbbba with xl := r1aaaabbabbbbababbbba.xl.mid r1aaaabbabbbbababbbba.xr}
noncomputable def hg1aaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S3d065c2718849e46.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S3d065c2718849e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d065c2718849e46.valid
theorem cents1aaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S3d065c2718849e46.fees.pass 25 5 (select hg1aaaabbabbbbababbbbab hw) (select vg1aaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbab hg1aaaabbabbbbababbbbab vg1aaaabbabbbbababbbbab cents1aaaabbabbbbababbbbab
theorem g1aaaabbabbbbababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbba := cutX (region := r1aaaabbabbbbababbbba) g1aaaabbabbbbababbbbaa g1aaaabbabbbbababbbbab
noncomputable def r1aaaabbabbbbababbbbb : Panel := {r1aaaabbabbbbababbbb with yl := r1aaaabbabbbbababbbb.yl.mid r1aaaabbabbbbababbbb.yr}
noncomputable def r1aaaabbabbbbababbbbba : Panel := {r1aaaabbabbbbababbbbb with xr := r1aaaabbabbbbababbbbb.xl.mid r1aaaabbabbbbababbbbb.xr}
noncomputable def r1aaaabbabbbbababbbbbaa : Panel := {r1aaaabbabbbbababbbbba with yr := r1aaaabbabbbbababbbbba.yl.mid r1aaaabbabbbbababbbbba.yr}
noncomputable def hg1aaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S58e7328931dc2dbf.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S58e7328931dc2dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e7328931dc2dbf.valid
theorem cents1aaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S58e7328931dc2dbf.fees.pass 25 5 (select hg1aaaabbabbbbababbbbbaa hw) (select vg1aaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbbaa hg1aaaabbabbbbababbbbbaa vg1aaaabbabbbbababbbbbaa cents1aaaabbabbbbababbbbbaa
noncomputable def r1aaaabbabbbbababbbbbab : Panel := {r1aaaabbabbbbababbbbba with yl := r1aaaabbabbbbababbbbba.yl.mid r1aaaabbabbbbababbbbba.yr}
noncomputable def r1aaaabbabbbbababbbbbaba : Panel := {r1aaaabbabbbbababbbbbab with xr := r1aaaabbabbbbababbbbbab.xl.mid r1aaaabbabbbbababbbbbab.xr}
noncomputable def hg1aaaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S47b28de3842886c0.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S47b28de3842886c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47b28de3842886c0.valid
theorem cents1aaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S47b28de3842886c0.fees.pass 25 5 (select hg1aaaabbabbbbababbbbbaba hw) (select vg1aaaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbbaba hg1aaaabbabbbbababbbbbaba vg1aaaabbabbbbababbbbbaba cents1aaaabbabbbbababbbbbaba
noncomputable def r1aaaabbabbbbababbbbbabb : Panel := {r1aaaabbabbbbababbbbbab with xl := r1aaaabbabbbbababbbbbab.xl.mid r1aaaabbabbbbababbbbbab.xr}
noncomputable def hg1aaaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sfcf623a80b9bdbab.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfcf623a80b9bdbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcf623a80b9bdbab.valid
theorem cents1aaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sfcf623a80b9bdbab.fees.pass 25 5 (select hg1aaaabbabbbbababbbbbabb hw) (select vg1aaaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbbabb hg1aaaabbabbbbababbbbbabb vg1aaaabbabbbbababbbbbabb cents1aaaabbabbbbababbbbbabb
theorem g1aaaabbabbbbababbbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbab := cutX (region := r1aaaabbabbbbababbbbbab) g1aaaabbabbbbababbbbbaba g1aaaabbabbbbababbbbbabb
theorem g1aaaabbabbbbababbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbba := cutY (region := r1aaaabbabbbbababbbbba) g1aaaabbabbbbababbbbbaa g1aaaabbabbbbababbbbbab
noncomputable def r1aaaabbabbbbababbbbbb : Panel := {r1aaaabbabbbbababbbbb with xl := r1aaaabbabbbbababbbbb.xl.mid r1aaaabbabbbbababbbbb.xr}
noncomputable def hg1aaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5bf3ae6c9fb0a2b8.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S5bf3ae6c9fb0a2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bf3ae6c9fb0a2b8.valid
theorem cents1aaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5bf3ae6c9fb0a2b8.fees.pass 25 5 (select hg1aaaabbabbbbababbbbbb hw) (select vg1aaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbbb hg1aaaabbabbbbababbbbbb vg1aaaabbabbbbababbbbbb cents1aaaabbabbbbababbbbbb
theorem g1aaaabbabbbbababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbb := cutX (region := r1aaaabbabbbbababbbbb) g1aaaabbabbbbababbbbba g1aaaabbabbbbababbbbbb
theorem g1aaaabbabbbbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbbb := cutY (region := r1aaaabbabbbbababbbb) g1aaaabbabbbbababbbba g1aaaabbabbbbababbbbb
theorem g1aaaabbabbbbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababbb := cutX (region := r1aaaabbabbbbababbb) g1aaaabbabbbbababbba g1aaaabbabbbbababbbb
theorem g1aaaabbabbbbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbababb := cutY (region := r1aaaabbabbbbababb) g1aaaabbabbbbababba g1aaaabbabbbbababbb
theorem g1aaaabbabbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabab := cutX (region := r1aaaabbabbbbabab) g1aaaabbabbbbababa g1aaaabbabbbbababb
theorem g1aaaabbabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbaba := cutY (region := r1aaaabbabbbbaba) g1aaaabbabbbbabaa g1aaaabbabbbbabab
noncomputable def r1aaaabbabbbbabb : Panel := {r1aaaabbabbbbab with xl := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def r1aaaabbabbbbabba : Panel := {r1aaaabbabbbbabb with yr := r1aaaabbabbbbabb.yl.mid r1aaaabbabbbbabb.yr}
noncomputable def r1aaaabbabbbbabbaa : Panel := {r1aaaabbabbbbabba with xr := r1aaaabbabbbbabba.xl.mid r1aaaabbabbbbabba.xr}
noncomputable def r1aaaabbabbbbabbaaa : Panel := {r1aaaabbabbbbabbaa with yr := r1aaaabbabbbbabbaa.yl.mid r1aaaabbabbbbabbaa.yr}
noncomputable def r1aaaabbabbbbabbaaaa : Panel := {r1aaaabbabbbbabbaaa with xr := r1aaaabbabbbbabbaaa.xl.mid r1aaaabbabbbbabbaaa.xr}
noncomputable def r1aaaabbabbbbabbaaaaa : Panel := {r1aaaabbabbbbabbaaaa with yr := r1aaaabbabbbbabbaaaa.yl.mid r1aaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaabbabbbbabbaaaaaa : Panel := {r1aaaabbabbbbabbaaaaa with xr := r1aaaabbabbbbabbaaaaa.xl.mid r1aaaabbabbbbabbaaaaa.xr}
noncomputable def hg1aaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sed7c79dd0b8126c0.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sed7c79dd0b8126c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed7c79dd0b8126c0.valid
theorem cents1aaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sed7c79dd0b8126c0.fees.pass 25 5 (select hg1aaaabbabbbbabbaaaaaa hw) (select vg1aaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaaa hg1aaaabbabbbbabbaaaaaa vg1aaaabbabbbbabbaaaaaa cents1aaaabbabbbbabbaaaaaa
noncomputable def r1aaaabbabbbbabbaaaaab : Panel := {r1aaaabbabbbbabbaaaaa with xl := r1aaaabbabbbbabbaaaaa.xl.mid r1aaaabbabbbbabbaaaaa.xr}
noncomputable def r1aaaabbabbbbabbaaaaaba : Panel := {r1aaaabbabbbbabbaaaaab with yr := r1aaaabbabbbbabbaaaaab.yl.mid r1aaaabbabbbbabbaaaaab.yr}
noncomputable def r1aaaabbabbbbabbaaaaabaa : Panel := {r1aaaabbabbbbabbaaaaaba with xr := r1aaaabbabbbbabbaaaaaba.xl.mid r1aaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S688391de92d9661e.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S688391de92d9661e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S688391de92d9661e.valid
theorem cents1aaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S688391de92d9661e.fees.pass 25 5 (select hg1aaaabbabbbbabbaaaaabaa hw) (select vg1aaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaabaa hg1aaaabbabbbbabbaaaaabaa vg1aaaabbabbbbabbaaaaabaa cents1aaaabbabbbbabbaaaaabaa
noncomputable def r1aaaabbabbbbabbaaaaabab : Panel := {r1aaaabbabbbbabbaaaaaba with xl := r1aaaabbabbbbabbaaaaaba.xl.mid r1aaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2d205dd7b9367c37.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2d205dd7b9367c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d205dd7b9367c37.valid
theorem cents1aaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2d205dd7b9367c37.fees.pass 25 5 (select hg1aaaabbabbbbabbaaaaabab hw) (select vg1aaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaabab hg1aaaabbabbbbabbaaaaabab vg1aaaabbabbbbabbaaaaabab cents1aaaabbabbbbabbaaaaabab
theorem g1aaaabbabbbbabbaaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaaba := cutX (region := r1aaaabbabbbbabbaaaaaba) g1aaaabbabbbbabbaaaaabaa g1aaaabbabbbbabbaaaaabab
noncomputable def r1aaaabbabbbbabbaaaaabb : Panel := {r1aaaabbabbbbabbaaaaab with yl := r1aaaabbabbbbabbaaaaab.yl.mid r1aaaabbabbbbabbaaaaab.yr}
noncomputable def hg1aaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa62f4c916fd028c0.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa62f4c916fd028c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa62f4c916fd028c0.valid
theorem cents1aaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa62f4c916fd028c0.fees.pass 25 5 (select hg1aaaabbabbbbabbaaaaabb hw) (select vg1aaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaabb hg1aaaabbabbbbabbaaaaabb vg1aaaabbabbbbabbaaaaabb cents1aaaabbabbbbabbaaaaabb
theorem g1aaaabbabbbbabbaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaab := cutY (region := r1aaaabbabbbbabbaaaaab) g1aaaabbabbbbabbaaaaaba g1aaaabbabbbbabbaaaaabb
theorem g1aaaabbabbbbabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaa := cutX (region := r1aaaabbabbbbabbaaaaa) g1aaaabbabbbbabbaaaaaa g1aaaabbabbbbabbaaaaab
noncomputable def r1aaaabbabbbbabbaaaab : Panel := {r1aaaabbabbbbabbaaaa with yl := r1aaaabbabbbbabbaaaa.yl.mid r1aaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaabbabbbbabbaaaaba : Panel := {r1aaaabbabbbbabbaaaab with xr := r1aaaabbabbbbabbaaaab.xl.mid r1aaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S24400d1b8a45211f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S24400d1b8a45211f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24400d1b8a45211f.valid
theorem cents1aaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S24400d1b8a45211f.fees.pass 25 5 (select hg1aaaabbabbbbabbaaaaba hw) (select vg1aaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaba hg1aaaabbabbbbabbaaaaba vg1aaaabbabbbbabbaaaaba cents1aaaabbabbbbabbaaaaba
noncomputable def r1aaaabbabbbbabbaaaabb : Panel := {r1aaaabbabbbbabbaaaab with xl := r1aaaabbabbbbabbaaaab.xl.mid r1aaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Se4143b3301696eaf.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se4143b3301696eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4143b3301696eaf.valid
theorem cents1aaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Se4143b3301696eaf.fees.pass 25 5 (select hg1aaaabbabbbbabbaaaabb hw) (select vg1aaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaabb hg1aaaabbabbbbabbaaaabb vg1aaaabbabbbbabbaaaabb cents1aaaabbabbbbabbaaaabb
theorem g1aaaabbabbbbabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaab := cutX (region := r1aaaabbabbbbabbaaaab) g1aaaabbabbbbabbaaaaba g1aaaabbabbbbabbaaaabb
theorem g1aaaabbabbbbabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaa := cutY (region := r1aaaabbabbbbabbaaaa) g1aaaabbabbbbabbaaaaa g1aaaabbabbbbabbaaaab
noncomputable def r1aaaabbabbbbabbaaab : Panel := {r1aaaabbabbbbabbaaa with xl := r1aaaabbabbbbabbaaa.xl.mid r1aaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sebc386249eb787f4.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sebc386249eb787f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebc386249eb787f4.valid
theorem cents1aaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sebc386249eb787f4.fees.pass 25 5 (select hg1aaaabbabbbbabbaaab hw) (select vg1aaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaab hg1aaaabbabbbbabbaaab vg1aaaabbabbbbabbaaab cents1aaaabbabbbbabbaaab
theorem g1aaaabbabbbbabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaa := cutX (region := r1aaaabbabbbbabbaaa) g1aaaabbabbbbabbaaaa g1aaaabbabbbbabbaaab
noncomputable def r1aaaabbabbbbabbaab : Panel := {r1aaaabbabbbbabbaa with yl := r1aaaabbabbbbabbaa.yl.mid r1aaaabbabbbbabbaa.yr}
noncomputable def r1aaaabbabbbbabbaaba : Panel := {r1aaaabbabbbbabbaab with xr := r1aaaabbabbbbabbaab.xl.mid r1aaaabbabbbbabbaab.xr}
noncomputable def r1aaaabbabbbbabbaabaa : Panel := {r1aaaabbabbbbabbaaba with yr := r1aaaabbabbbbabbaaba.yl.mid r1aaaabbabbbbabbaaba.yr}
noncomputable def r1aaaabbabbbbabbaabaaa : Panel := {r1aaaabbabbbbabbaabaa with xr := r1aaaabbabbbbabbaabaa.xl.mid r1aaaabbabbbbabbaabaa.xr}
noncomputable def r1aaaabbabbbbabbaabaaaa : Panel := {r1aaaabbabbbbabbaabaaa with yr := r1aaaabbabbbbabbaabaaa.yl.mid r1aaaabbabbbbabbaabaaa.yr}
noncomputable def hg1aaaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1ba5a2060454a1ea.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1ba5a2060454a1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ba5a2060454a1ea.valid
theorem cents1aaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1ba5a2060454a1ea.fees.pass 25 5 (select hg1aaaabbabbbbabbaabaaaa hw) (select vg1aaaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabaaaa hg1aaaabbabbbbabbaabaaaa vg1aaaabbabbbbabbaabaaaa cents1aaaabbabbbbabbaabaaaa
noncomputable def r1aaaabbabbbbabbaabaaab : Panel := {r1aaaabbabbbbabbaabaaa with yl := r1aaaabbabbbbabbaabaaa.yl.mid r1aaaabbabbbbabbaabaaa.yr}
noncomputable def r1aaaabbabbbbabbaabaaaba : Panel := {r1aaaabbabbbbabbaabaaab with xr := r1aaaabbabbbbabbaabaaab.xl.mid r1aaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc30b13d4b1811ec1.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc30b13d4b1811ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc30b13d4b1811ec1.valid
theorem cents1aaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc30b13d4b1811ec1.fees.pass 25 5 (select hg1aaaabbabbbbabbaabaaaba hw) (select vg1aaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabaaaba hg1aaaabbabbbbabbaabaaaba vg1aaaabbabbbbabbaabaaaba cents1aaaabbabbbbabbaabaaaba
noncomputable def r1aaaabbabbbbabbaabaaabb : Panel := {r1aaaabbabbbbabbaabaaab with xl := r1aaaabbabbbbabbaabaaab.xl.mid r1aaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9b851182feb828a7.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9b851182feb828a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b851182feb828a7.valid
theorem cents1aaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9b851182feb828a7.fees.pass 25 5 (select hg1aaaabbabbbbabbaabaaabb hw) (select vg1aaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabaaabb hg1aaaabbabbbbabbaabaaabb vg1aaaabbabbbbabbaabaaabb cents1aaaabbabbbbabbaabaaabb
theorem g1aaaabbabbbbabbaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaab := cutX (region := r1aaaabbabbbbabbaabaaab) g1aaaabbabbbbabbaabaaaba g1aaaabbabbbbabbaabaaabb
theorem g1aaaabbabbbbabbaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaa := cutY (region := r1aaaabbabbbbabbaabaaa) g1aaaabbabbbbabbaabaaaa g1aaaabbabbbbabbaabaaab
noncomputable def r1aaaabbabbbbabbaabaab : Panel := {r1aaaabbabbbbabbaabaa with xl := r1aaaabbabbbbabbaabaa.xl.mid r1aaaabbabbbbabbaabaa.xr}
noncomputable def hg1aaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4f1d0df9da5fcf8d.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4f1d0df9da5fcf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f1d0df9da5fcf8d.valid
theorem cents1aaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4f1d0df9da5fcf8d.fees.pass 25 5 (select hg1aaaabbabbbbabbaabaab hw) (select vg1aaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabaab hg1aaaabbabbbbabbaabaab vg1aaaabbabbbbabbaabaab cents1aaaabbabbbbabbaabaab
theorem g1aaaabbabbbbabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaa := cutX (region := r1aaaabbabbbbabbaabaa) g1aaaabbabbbbabbaabaaa g1aaaabbabbbbabbaabaab
noncomputable def r1aaaabbabbbbabbaabab : Panel := {r1aaaabbabbbbabbaaba with yl := r1aaaabbabbbbabbaaba.yl.mid r1aaaabbabbbbabbaaba.yr}
noncomputable def hg1aaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S525c508c9286f05a.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S525c508c9286f05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S525c508c9286f05a.valid
theorem cents1aaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S525c508c9286f05a.fees.pass 25 5 (select hg1aaaabbabbbbabbaabab hw) (select vg1aaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabab hg1aaaabbabbbbabbaabab vg1aaaabbabbbbabbaabab cents1aaaabbabbbbabbaabab
theorem g1aaaabbabbbbabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaba := cutY (region := r1aaaabbabbbbabbaaba) g1aaaabbabbbbabbaabaa g1aaaabbabbbbabbaabab
noncomputable def r1aaaabbabbbbabbaabb : Panel := {r1aaaabbabbbbabbaab with xl := r1aaaabbabbbbabbaab.xl.mid r1aaaabbabbbbabbaab.xr}
noncomputable def hg1aaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S4f9355cc87e4aee5.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S4f9355cc87e4aee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f9355cc87e4aee5.valid
theorem cents1aaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S4f9355cc87e4aee5.fees.pass 25 5 (select hg1aaaabbabbbbabbaabb hw) (select vg1aaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabb hg1aaaabbabbbbabbaabb vg1aaaabbabbbbabbaabb cents1aaaabbabbbbabbaabb
theorem g1aaaabbabbbbabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaab := cutX (region := r1aaaabbabbbbabbaab) g1aaaabbabbbbabbaaba g1aaaabbabbbbabbaabb
theorem g1aaaabbabbbbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbaa := cutY (region := r1aaaabbabbbbabbaa) g1aaaabbabbbbabbaaa g1aaaabbabbbbabbaab
noncomputable def r1aaaabbabbbbabbab : Panel := {r1aaaabbabbbbabba with xl := r1aaaabbabbbbabba.xl.mid r1aaaabbabbbbabba.xr}
noncomputable def hg1aaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S0c415391cd81d4a3.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbab = true := by rw [panel_eq (a := r1aaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S0c415391cd81d4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c415391cd81d4a3.valid
theorem cents1aaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S0c415391cd81d4a3.fees.pass 25 5 (select hg1aaaabbabbbbabbab hw) (select vg1aaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbab hg1aaaabbabbbbabbab vg1aaaabbabbbbabbab cents1aaaabbabbbbabbab
theorem g1aaaabbabbbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabba := cutX (region := r1aaaabbabbbbabba) g1aaaabbabbbbabbaa g1aaaabbabbbbabbab
noncomputable def r1aaaabbabbbbabbb : Panel := {r1aaaabbabbbbabb with yl := r1aaaabbabbbbabb.yl.mid r1aaaabbabbbbabb.yr}
noncomputable def hg1aaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S57ec4bf369fedeb9.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbb = true := by rw [panel_eq (a := r1aaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S57ec4bf369fedeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ec4bf369fedeb9.valid
theorem cents1aaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S57ec4bf369fedeb9.fees.pass 25 5 (select hg1aaaabbabbbbabbb hw) (select vg1aaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbb hg1aaaabbabbbbabbb vg1aaaabbabbbbabbb cents1aaaabbabbbbabbb
theorem g1aaaabbabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbabb := cutY (region := r1aaaabbabbbbabb) g1aaaabbabbbbabba g1aaaabbabbbbabbb
theorem g1aaaabbabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbab := cutX (region := r1aaaabbabbbbab) g1aaaabbabbbbaba g1aaaabbabbbbabb
theorem g1aaaabbabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbba := cutY (region := r1aaaabbabbbba) g1aaaabbabbbbaa g1aaaabbabbbbab
noncomputable def r1aaaabbabbbbb : Panel := {r1aaaabbabbbb with xl := r1aaaabbabbbb.xl.mid r1aaaabbabbbb.xr}
noncomputable def hg1aaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbb : SqPack.T5.Cell19.CutGo.S446fd8800a2a6300.fees.valid (3/262144) (7/524288) r1aaaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S446fd8800a2a6300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S446fd8800a2a6300.valid
theorem cents1aaaabbabbbbb : SqPack.T5.Cell19.CutGo.S446fd8800a2a6300.fees.pass 25 5 (select hg1aaaabbabbbbb hw) (select vg1aaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbb hg1aaaabbabbbbb vg1aaaabbabbbbb cents1aaaabbabbbbb
theorem g1aaaabbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbb := cutX (region := r1aaaabbabbbb) g1aaaabbabbbba g1aaaabbabbbbb
#print axioms g1aaaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
