import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn151
import SqPack.T5.Cell19.CutGn152
import SqPack.T5.Cell19.CutGn153
import SqPack.T5.Cell19.CutGn154
import SqPack.T5.Cell19.CutGn155
import SqPack.T5.Cell19.CutGn156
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
noncomputable def r1aaaabbabbbbaa : Panel := {r1aaaabbabbbba with yr := r1aaaabbabbbba.yl.mid r1aaaabbabbbba.yr}
noncomputable def r1aaaabbabbbbaaa : Panel := {r1aaaabbabbbbaa with xr := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def hg1aaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sb0d5b987b6ba4935.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb0d5b987b6ba4935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0d5b987b6ba4935.valid
theorem cents1aaaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sb0d5b987b6ba4935.fees.pass 15 5 (select hg1aaaabbabbbbaaa hw) (select vg1aaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaaa hg1aaaabbabbbbaaa vg1aaaabbabbbbaaa cents1aaaabbabbbbaaa
noncomputable def r1aaaabbabbbbaab : Panel := {r1aaaabbabbbbaa with xl := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def r1aaaabbabbbbaaba : Panel := {r1aaaabbabbbbaab with yr := r1aaaabbabbbbaab.yl.mid r1aaaabbabbbbaab.yr}
noncomputable def r1aaaabbabbbbaabaa : Panel := {r1aaaabbabbbbaaba with xr := r1aaaabbabbbbaaba.xl.mid r1aaaabbabbbbaaba.xr}
noncomputable def r1aaaabbabbbbaabaaa : Panel := {r1aaaabbabbbbaabaa with yr := r1aaaabbabbbbaabaa.yl.mid r1aaaabbabbbbaabaa.yr}
noncomputable def hg1aaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S6ffd6665763c0ffd.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S6ffd6665763c0ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ffd6665763c0ffd.valid
theorem cents1aaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S6ffd6665763c0ffd.fees.pass 15 5 (select hg1aaaabbabbbbaabaaa hw) (select vg1aaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaaa hg1aaaabbabbbbaabaaa vg1aaaabbabbbbaabaaa cents1aaaabbabbbbaabaaa
noncomputable def r1aaaabbabbbbaabaab : Panel := {r1aaaabbabbbbaabaa with yl := r1aaaabbabbbbaabaa.yl.mid r1aaaabbabbbbaabaa.yr}
noncomputable def r1aaaabbabbbbaabaaba : Panel := {r1aaaabbabbbbaabaab with xr := r1aaaabbabbbbaabaab.xl.mid r1aaaabbabbbbaabaab.xr}
noncomputable def hg1aaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S4e6a842617b0e13f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1aaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S4e6a842617b0e13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e6a842617b0e13f.valid
theorem cents1aaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S4e6a842617b0e13f.fees.pass 15 5 (select hg1aaaabbabbbbaabaaba hw) (select vg1aaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaaba hg1aaaabbabbbbaabaaba vg1aaaabbabbbbaabaaba cents1aaaabbabbbbaabaaba
noncomputable def r1aaaabbabbbbaabaabb : Panel := {r1aaaabbabbbbaabaab with xl := r1aaaabbabbbbaabaab.xl.mid r1aaaabbabbbbaabaab.xr}
noncomputable def r1aaaabbabbbbaabaabba : Panel := {r1aaaabbabbbbaabaabb with yr := r1aaaabbabbbbaabaabb.yl.mid r1aaaabbabbbbaabaabb.yr}
noncomputable def r1aaaabbabbbbaabaabbaa : Panel := {r1aaaabbabbbbaabaabba with xr := r1aaaabbabbbbaabaabba.xl.mid r1aaaabbabbbbaabaabba.xr}
noncomputable def hg1aaaabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb19654ac38c32a86.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb19654ac38c32a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb19654ac38c32a86.valid
theorem cents1aaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb19654ac38c32a86.fees.pass 15 5 (select hg1aaaabbabbbbaabaabbaa hw) (select vg1aaaabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbaa hg1aaaabbabbbbaabaabbaa vg1aaaabbabbbbaabaabbaa cents1aaaabbabbbbaabaabbaa
noncomputable def r1aaaabbabbbbaabaabbab : Panel := {r1aaaabbabbbbaabaabba with xl := r1aaaabbabbbbaabaabba.xl.mid r1aaaabbabbbbaabaabba.xr}
noncomputable def r1aaaabbabbbbaabaabbaba : Panel := {r1aaaabbabbbbaabaabbab with yr := r1aaaabbabbbbaabaabbab.yl.mid r1aaaabbabbbbaabaabbab.yr}
noncomputable def hg1aaaabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sb1335273aff266a3.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb1335273aff266a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1335273aff266a3.valid
theorem cents1aaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sb1335273aff266a3.fees.pass 15 5 (select hg1aaaabbabbbbaabaabbaba hw) (select vg1aaaabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbaba hg1aaaabbabbbbaabaabbaba vg1aaaabbabbbbaabaabbaba cents1aaaabbabbbbaabaabbaba
noncomputable def r1aaaabbabbbbaabaabbabb : Panel := {r1aaaabbabbbbaabaabbab with yl := r1aaaabbabbbbaabaabbab.yl.mid r1aaaabbabbbbaabaabbab.yr}
noncomputable def r1aaaabbabbbbaabaabbabba : Panel := {r1aaaabbabbbbaabaabbabb with xr := r1aaaabbabbbbaabaabbabb.xl.mid r1aaaabbabbbbaabaabbabb.xr}
noncomputable def hg1aaaabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S99fdfe4a237809c8.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S99fdfe4a237809c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99fdfe4a237809c8.valid
theorem cents1aaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S99fdfe4a237809c8.fees.pass 15 5 (select hg1aaaabbabbbbaabaabbabba hw) (select vg1aaaabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbabba hg1aaaabbabbbbaabaabbabba vg1aaaabbabbbbaabaabbabba cents1aaaabbabbbbaabaabbabba
noncomputable def r1aaaabbabbbbaabaabbabbb : Panel := {r1aaaabbabbbbaabaabbabb with xl := r1aaaabbabbbbaabaabbabb.xl.mid r1aaaabbabbbbaabaabbabb.xr}
noncomputable def hg1aaaabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sda29c52101e0a59c.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sda29c52101e0a59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda29c52101e0a59c.valid
theorem cents1aaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sda29c52101e0a59c.fees.pass 15 5 (select hg1aaaabbabbbbaabaabbabbb hw) (select vg1aaaabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbabbb hg1aaaabbabbbbaabaabbabbb vg1aaaabbabbbbaabaabbabbb cents1aaaabbabbbbaabaabbabbb
theorem g1aaaabbabbbbaabaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbabb := cutX (region := r1aaaabbabbbbaabaabbabb) g1aaaabbabbbbaabaabbabba g1aaaabbabbbbaabaabbabbb
theorem g1aaaabbabbbbaabaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbab := cutY (region := r1aaaabbabbbbaabaabbab) g1aaaabbabbbbaabaabbaba g1aaaabbabbbbaabaabbabb
theorem g1aaaabbabbbbaabaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabba := cutX (region := r1aaaabbabbbbaabaabba) g1aaaabbabbbbaabaabbaa g1aaaabbabbbbaabaabbab
noncomputable def r1aaaabbabbbbaabaabbb : Panel := {r1aaaabbabbbbaabaabb with yl := r1aaaabbabbbbaabaabb.yl.mid r1aaaabbabbbbaabaabb.yr}
noncomputable def r1aaaabbabbbbaabaabbba : Panel := {r1aaaabbabbbbaabaabbb with xr := r1aaaabbabbbbaabaabbb.xl.mid r1aaaabbabbbbaabaabbb.xr}
noncomputable def hg1aaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sefafce153db2e785.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sefafce153db2e785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefafce153db2e785.valid
theorem cents1aaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sefafce153db2e785.fees.pass 15 5 (select hg1aaaabbabbbbaabaabbba hw) (select vg1aaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbba hg1aaaabbabbbbaabaabbba vg1aaaabbabbbbaabaabbba cents1aaaabbabbbbaabaabbba
noncomputable def r1aaaabbabbbbaabaabbbb : Panel := {r1aaaabbabbbbaabaabbb with xl := r1aaaabbabbbbaabaabbb.xl.mid r1aaaabbabbbbaabaabbb.xr}
noncomputable def r1aaaabbabbbbaabaabbbba : Panel := {r1aaaabbabbbbaabaabbbb with yr := r1aaaabbabbbbaabaabbbb.yl.mid r1aaaabbabbbbaabaabbbb.yr}
noncomputable def r1aaaabbabbbbaabaabbbbaa : Panel := {r1aaaabbabbbbaabaabbbba with xr := r1aaaabbabbbbaabaabbbba.xl.mid r1aaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S70ae918c3b9199df.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S70ae918c3b9199df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70ae918c3b9199df.valid
theorem cents1aaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S70ae918c3b9199df.fees.pass 15 5 (select hg1aaaabbabbbbaabaabbbbaa hw) (select vg1aaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbaa hg1aaaabbabbbbaabaabbbbaa vg1aaaabbabbbbaabaabbbbaa cents1aaaabbabbbbaabaabbbbaa
noncomputable def r1aaaabbabbbbaabaabbbbab : Panel := {r1aaaabbabbbbaabaabbbba with xl := r1aaaabbabbbbaabaabbbba.xl.mid r1aaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sd4894def0ee7dc63.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd4894def0ee7dc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4894def0ee7dc63.valid
theorem cents1aaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sd4894def0ee7dc63.fees.pass 15 5 (select hg1aaaabbabbbbaabaabbbbab hw) (select vg1aaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbab hg1aaaabbabbbbaabaabbbbab vg1aaaabbabbbbaabaabbbbab cents1aaaabbabbbbaabaabbbbab
theorem g1aaaabbabbbbaabaabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbba := cutX (region := r1aaaabbabbbbaabaabbbba) g1aaaabbabbbbaabaabbbbaa g1aaaabbabbbbaabaabbbbab
noncomputable def r1aaaabbabbbbaabaabbbbb : Panel := {r1aaaabbabbbbaabaabbbb with yl := r1aaaabbabbbbaabaabbbb.yl.mid r1aaaabbabbbbaabaabbbb.yr}
noncomputable def r1aaaabbabbbbaabaabbbbba : Panel := {r1aaaabbabbbbaabaabbbbb with xr := r1aaaabbabbbbaabaabbbbb.xl.mid r1aaaabbabbbbaabaabbbbb.xr}
noncomputable def r1aaaabbabbbbaabaabbbbbaa : Panel := {r1aaaabbabbbbaabaabbbbba with yr := r1aaaabbabbbbaabaabbbbba.yl.mid r1aaaabbabbbbaabaabbbbba.yr}
noncomputable def hg1aaaabbabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sba3427db7e00f8cb.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sba3427db7e00f8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba3427db7e00f8cb.valid
theorem cents1aaaabbabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sba3427db7e00f8cb.fees.pass 15 5 (select hg1aaaabbabbbbaabaabbbbbaa hw) (select vg1aaaabbabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbbaa hg1aaaabbabbbbaabaabbbbbaa vg1aaaabbabbbbaabaabbbbbaa cents1aaaabbabbbbaabaabbbbbaa
noncomputable def r1aaaabbabbbbaabaabbbbbab : Panel := {r1aaaabbabbbbaabaabbbbba with yl := r1aaaabbabbbbaabaabbbbba.yl.mid r1aaaabbabbbbaabaabbbbba.yr}
noncomputable def hg1aaaabbabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S573ff52ee791c8a6.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S573ff52ee791c8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S573ff52ee791c8a6.valid
theorem cents1aaaabbabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S573ff52ee791c8a6.fees.pass 15 5 (select hg1aaaabbabbbbaabaabbbbbab hw) (select vg1aaaabbabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbbab hg1aaaabbabbbbaabaabbbbbab vg1aaaabbabbbbaabaabbbbbab cents1aaaabbabbbbaabaabbbbbab
theorem g1aaaabbabbbbaabaabbbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbba := cutY (region := r1aaaabbabbbbaabaabbbbba) g1aaaabbabbbbaabaabbbbbaa g1aaaabbabbbbaabaabbbbbab
noncomputable def r1aaaabbabbbbaabaabbbbbb : Panel := {r1aaaabbabbbbaabaabbbbb with xl := r1aaaabbabbbbaabaabbbbb.xl.mid r1aaaabbabbbbaabaabbbbb.xr}
noncomputable def hg1aaaabbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S8b0bf1816fc7a523.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8b0bf1816fc7a523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b0bf1816fc7a523.valid
theorem cents1aaaabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S8b0bf1816fc7a523.fees.pass 15 5 (select hg1aaaabbabbbbaabaabbbbbb hw) (select vg1aaaabbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaabbbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaabbbbbb hg1aaaabbabbbbaabaabbbbbb vg1aaaabbabbbbaabaabbbbbb cents1aaaabbabbbbaabaabbbbbb
theorem g1aaaabbabbbbaabaabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbbb := cutX (region := r1aaaabbabbbbaabaabbbbb) g1aaaabbabbbbaabaabbbbba g1aaaabbabbbbaabaabbbbbb
theorem g1aaaabbabbbbaabaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbbb := cutY (region := r1aaaabbabbbbaabaabbbb) g1aaaabbabbbbaabaabbbba g1aaaabbabbbbaabaabbbbb
theorem g1aaaabbabbbbaabaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabbb := cutX (region := r1aaaabbabbbbaabaabbb) g1aaaabbabbbbaabaabbba g1aaaabbabbbbaabaabbbb
theorem g1aaaabbabbbbaabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaabb := cutY (region := r1aaaabbabbbbaabaabb) g1aaaabbabbbbaabaabba g1aaaabbabbbbaabaabbb
theorem g1aaaabbabbbbaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaab := cutX (region := r1aaaabbabbbbaabaab) g1aaaabbabbbbaabaaba g1aaaabbabbbbaabaabb
theorem g1aaaabbabbbbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabaa := cutY (region := r1aaaabbabbbbaabaa) g1aaaabbabbbbaabaaa g1aaaabbabbbbaabaab
noncomputable def r1aaaabbabbbbaabab : Panel := {r1aaaabbabbbbaaba with xl := r1aaaabbabbbbaaba.xl.mid r1aaaabbabbbbaaba.xr}
noncomputable def r1aaaabbabbbbaababa : Panel := {r1aaaabbabbbbaabab with yr := r1aaaabbabbbbaabab.yl.mid r1aaaabbabbbbaabab.yr}
noncomputable def r1aaaabbabbbbaababaa : Panel := {r1aaaabbabbbbaababa with xr := r1aaaabbabbbbaababa.xl.mid r1aaaabbabbbbaababa.xr}
noncomputable def r1aaaabbabbbbaababaaa : Panel := {r1aaaabbabbbbaababaa with yr := r1aaaabbabbbbaababaa.yl.mid r1aaaabbabbbbaababaa.yr}
noncomputable def r1aaaabbabbbbaababaaaa : Panel := {r1aaaabbabbbbaababaaa with xr := r1aaaabbabbbbaababaaa.xl.mid r1aaaabbabbbbaababaaa.xr}
noncomputable def r1aaaabbabbbbaababaaaaa : Panel := {r1aaaabbabbbbaababaaaa with yr := r1aaaabbabbbbaababaaaa.yl.mid r1aaaabbabbbbaababaaaa.yr}
noncomputable def r1aaaabbabbbbaababaaaaaa : Panel := {r1aaaabbabbbbaababaaaaa with xr := r1aaaabbabbbbaababaaaaa.xl.mid r1aaaabbabbbbaababaaaaa.xr}
noncomputable def hg1aaaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sbfc68b43b514d3c7.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbfc68b43b514d3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfc68b43b514d3c7.valid
theorem cents1aaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sbfc68b43b514d3c7.fees.pass 15 5 (select hg1aaaabbabbbbaababaaaaaa hw) (select vg1aaaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaaaa hg1aaaabbabbbbaababaaaaaa vg1aaaabbabbbbaababaaaaaa cents1aaaabbabbbbaababaaaaaa
noncomputable def r1aaaabbabbbbaababaaaaab : Panel := {r1aaaabbabbbbaababaaaaa with xl := r1aaaabbabbbbaababaaaaa.xl.mid r1aaaabbabbbbaababaaaaa.xr}
noncomputable def hg1aaaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S5d453ffb4d3a878e.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S5d453ffb4d3a878e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d453ffb4d3a878e.valid
theorem cents1aaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S5d453ffb4d3a878e.fees.pass 15 5 (select hg1aaaabbabbbbaababaaaaab hw) (select vg1aaaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaaab hg1aaaabbabbbbaababaaaaab vg1aaaabbabbbbaababaaaaab cents1aaaabbabbbbaababaaaaab
theorem g1aaaabbabbbbaababaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaaa := cutX (region := r1aaaabbabbbbaababaaaaa) g1aaaabbabbbbaababaaaaaa g1aaaabbabbbbaababaaaaab
noncomputable def r1aaaabbabbbbaababaaaab : Panel := {r1aaaabbabbbbaababaaaa with yl := r1aaaabbabbbbaababaaaa.yl.mid r1aaaabbabbbbaababaaaa.yr}
noncomputable def r1aaaabbabbbbaababaaaaba : Panel := {r1aaaabbabbbbaababaaaab with xr := r1aaaabbabbbbaababaaaab.xl.mid r1aaaabbabbbbaababaaaab.xr}
noncomputable def hg1aaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S7a04d93d19c9f386.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S7a04d93d19c9f386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a04d93d19c9f386.valid
theorem cents1aaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S7a04d93d19c9f386.fees.pass 15 5 (select hg1aaaabbabbbbaababaaaaba hw) (select vg1aaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaaba hg1aaaabbabbbbaababaaaaba vg1aaaabbabbbbaababaaaaba cents1aaaabbabbbbaababaaaaba
noncomputable def r1aaaabbabbbbaababaaaabb : Panel := {r1aaaabbabbbbaababaaaab with xl := r1aaaabbabbbbaababaaaab.xl.mid r1aaaabbabbbbaababaaaab.xr}
noncomputable def hg1aaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Saeb68940ee512dfd.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Saeb68940ee512dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeb68940ee512dfd.valid
theorem cents1aaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Saeb68940ee512dfd.fees.pass 15 5 (select hg1aaaabbabbbbaababaaaabb hw) (select vg1aaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaaabb hg1aaaabbabbbbaababaaaabb vg1aaaabbabbbbaababaaaabb cents1aaaabbabbbbaababaaaabb
theorem g1aaaabbabbbbaababaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaab := cutX (region := r1aaaabbabbbbaababaaaab) g1aaaabbabbbbaababaaaaba g1aaaabbabbbbaababaaaabb
theorem g1aaaabbabbbbaababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaaa := cutY (region := r1aaaabbabbbbaababaaaa) g1aaaabbabbbbaababaaaaa g1aaaabbabbbbaababaaaab
noncomputable def r1aaaabbabbbbaababaaab : Panel := {r1aaaabbabbbbaababaaa with xl := r1aaaabbabbbbaababaaa.xl.mid r1aaaabbabbbbaababaaa.xr}
noncomputable def hg1aaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sca0838788c85d7f4.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1aaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sca0838788c85d7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca0838788c85d7f4.valid
theorem cents1aaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sca0838788c85d7f4.fees.pass 15 5 (select hg1aaaabbabbbbaababaaab hw) (select vg1aaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaaab hg1aaaabbabbbbaababaaab vg1aaaabbabbbbaababaaab cents1aaaabbabbbbaababaaab
theorem g1aaaabbabbbbaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaa := cutX (region := r1aaaabbabbbbaababaaa) g1aaaabbabbbbaababaaaa g1aaaabbabbbbaababaaab
noncomputable def r1aaaabbabbbbaababaab : Panel := {r1aaaabbabbbbaababaa with yl := r1aaaabbabbbbaababaa.yl.mid r1aaaabbabbbbaababaa.yr}
noncomputable def r1aaaabbabbbbaababaaba : Panel := {r1aaaabbabbbbaababaab with xr := r1aaaabbabbbbaababaab.xl.mid r1aaaabbabbbbaababaab.xr}
noncomputable def r1aaaabbabbbbaababaabaa : Panel := {r1aaaabbabbbbaababaaba with yr := r1aaaabbabbbbaababaaba.yl.mid r1aaaabbabbbbaababaaba.yr}
noncomputable def r1aaaabbabbbbaababaabaaa : Panel := {r1aaaabbabbbbaababaabaa with xr := r1aaaabbabbbbaababaabaa.xl.mid r1aaaabbabbbbaababaabaa.xr}
noncomputable def r1aaaabbabbbbaababaabaaaa : Panel := {r1aaaabbabbbbaababaabaaa with yr := r1aaaabbabbbbaababaabaaa.yl.mid r1aaaabbabbbbaababaabaaa.yr}
noncomputable def hg1aaaabbabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sc43340ba558235a7.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sc43340ba558235a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc43340ba558235a7.valid
theorem cents1aaaabbabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sc43340ba558235a7.fees.pass 15 5 (select hg1aaaabbabbbbaababaabaaaa hw) (select vg1aaaabbabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaabaaaa hg1aaaabbabbbbaababaabaaaa vg1aaaabbabbbbaababaabaaaa cents1aaaabbabbbbaababaabaaaa
noncomputable def r1aaaabbabbbbaababaabaaab : Panel := {r1aaaabbabbbbaababaabaaa with yl := r1aaaabbabbbbaababaabaaa.yl.mid r1aaaabbabbbbaababaabaaa.yr}
noncomputable def hg1aaaabbabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S47fbe59e9db700b3.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaabaaab = true := by rw [panel_eq (a := r1aaaabbabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S47fbe59e9db700b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47fbe59e9db700b3.valid
theorem cents1aaaabbabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S47fbe59e9db700b3.fees.pass 15 5 (select hg1aaaabbabbbbaababaabaaab hw) (select vg1aaaabbabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaabaaab hg1aaaabbabbbbaababaabaaab vg1aaaabbabbbbaababaabaaab cents1aaaabbabbbbaababaabaaab
theorem g1aaaabbabbbbaababaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabaaa := cutY (region := r1aaaabbabbbbaababaabaaa) g1aaaabbabbbbaababaabaaaa g1aaaabbabbbbaababaabaaab
noncomputable def r1aaaabbabbbbaababaabaab : Panel := {r1aaaabbabbbbaababaabaa with xl := r1aaaabbabbbbaababaabaa.xl.mid r1aaaabbabbbbaababaabaa.xr}
noncomputable def hg1aaaabbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sbe6b273d7e495f4c.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaabaab = true := by rw [panel_eq (a := r1aaaabbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sbe6b273d7e495f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe6b273d7e495f4c.valid
theorem cents1aaaabbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sbe6b273d7e495f4c.fees.pass 15 5 (select hg1aaaabbabbbbaababaabaab hw) (select vg1aaaabbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaabaab hg1aaaabbabbbbaababaabaab vg1aaaabbabbbbaababaabaab cents1aaaabbabbbbaababaabaab
theorem g1aaaabbabbbbaababaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabaa := cutX (region := r1aaaabbabbbbaababaabaa) g1aaaabbabbbbaababaabaaa g1aaaabbabbbbaababaabaab
noncomputable def r1aaaabbabbbbaababaabab : Panel := {r1aaaabbabbbbaababaaba with yl := r1aaaabbabbbbaababaaba.yl.mid r1aaaabbabbbbaababaaba.yr}
noncomputable def hg1aaaabbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaabab : SqPack.T5.Cell19.CutGn.S9b109ae8749c0bd7.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaabab = true := by rw [panel_eq (a := r1aaaabbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S9b109ae8749c0bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b109ae8749c0bd7.valid
theorem cents1aaaabbabbbbaababaabab : SqPack.T5.Cell19.CutGn.S9b109ae8749c0bd7.fees.pass 15 5 (select hg1aaaabbabbbbaababaabab hw) (select vg1aaaabbabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaabab hg1aaaabbabbbbaababaabab vg1aaaabbabbbbaababaabab cents1aaaabbabbbbaababaabab
theorem g1aaaabbabbbbaababaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaaba := cutY (region := r1aaaabbabbbbaababaaba) g1aaaabbabbbbaababaabaa g1aaaabbabbbbaababaabab
noncomputable def r1aaaabbabbbbaababaabb : Panel := {r1aaaabbabbbbaababaab with xl := r1aaaabbabbbbaababaab.xl.mid r1aaaabbabbbbaababaab.xr}
noncomputable def hg1aaaabbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababaabb : SqPack.T5.Cell19.CutGn.S60cf5436fd81f669.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababaabb = true := by rw [panel_eq (a := r1aaaabbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S60cf5436fd81f669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60cf5436fd81f669.valid
theorem cents1aaaabbabbbbaababaabb : SqPack.T5.Cell19.CutGn.S60cf5436fd81f669.fees.pass 15 5 (select hg1aaaabbabbbbaababaabb hw) (select vg1aaaabbabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababaabb hg1aaaabbabbbbaababaabb vg1aaaabbabbbbaababaabb cents1aaaabbabbbbaababaabb
theorem g1aaaabbabbbbaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaab := cutX (region := r1aaaabbabbbbaababaab) g1aaaabbabbbbaababaaba g1aaaabbabbbbaababaabb
theorem g1aaaabbabbbbaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababaa := cutY (region := r1aaaabbabbbbaababaa) g1aaaabbabbbbaababaaa g1aaaabbabbbbaababaab
noncomputable def r1aaaabbabbbbaababab : Panel := {r1aaaabbabbbbaababa with xl := r1aaaabbabbbbaababa.xl.mid r1aaaabbabbbbaababa.xr}
noncomputable def hg1aaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababab : SqPack.T5.Cell19.CutGn.Se24736d460ffb69f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababab = true := by rw [panel_eq (a := r1aaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Se24736d460ffb69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se24736d460ffb69f.valid
theorem cents1aaaabbabbbbaababab : SqPack.T5.Cell19.CutGn.Se24736d460ffb69f.fees.pass 15 5 (select hg1aaaabbabbbbaababab hw) (select vg1aaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababab hg1aaaabbabbbbaababab vg1aaaabbabbbbaababab cents1aaaabbabbbbaababab
theorem g1aaaabbabbbbaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababa := cutX (region := r1aaaabbabbbbaababa) g1aaaabbabbbbaababaa g1aaaabbabbbbaababab
noncomputable def r1aaaabbabbbbaababb : Panel := {r1aaaabbabbbbaabab with yl := r1aaaabbabbbbaabab.yl.mid r1aaaabbabbbbaabab.yr}
noncomputable def hg1aaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaababb : SqPack.T5.Cell19.CutGn.S507953861837106d.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaababb = true := by rw [panel_eq (a := r1aaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S507953861837106d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S507953861837106d.valid
theorem cents1aaaabbabbbbaababb : SqPack.T5.Cell19.CutGn.S507953861837106d.fees.pass 15 5 (select hg1aaaabbabbbbaababb hw) (select vg1aaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaababb hg1aaaabbabbbbaababb vg1aaaabbabbbbaababb cents1aaaabbabbbbaababb
theorem g1aaaabbabbbbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabab := cutY (region := r1aaaabbabbbbaabab) g1aaaabbabbbbaababa g1aaaabbabbbbaababb
theorem g1aaaabbabbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaaba := cutX (region := r1aaaabbabbbbaaba) g1aaaabbabbbbaabaa g1aaaabbabbbbaabab
noncomputable def r1aaaabbabbbbaabb : Panel := {r1aaaabbabbbbaab with yl := r1aaaabbabbbbaab.yl.mid r1aaaabbabbbbaab.yr}
noncomputable def r1aaaabbabbbbaabba : Panel := {r1aaaabbabbbbaabb with xr := r1aaaabbabbbbaabb.xl.mid r1aaaabbabbbbaabb.xr}
noncomputable def r1aaaabbabbbbaabbaa : Panel := {r1aaaabbabbbbaabba with yr := r1aaaabbabbbbaabba.yl.mid r1aaaabbabbbbaabba.yr}
noncomputable def r1aaaabbabbbbaabbaaa : Panel := {r1aaaabbabbbbaabbaa with xr := r1aaaabbabbbbaabbaa.xl.mid r1aaaabbabbbbaabbaa.xr}
noncomputable def hg1aaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0a744fd23fc348bb.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0a744fd23fc348bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a744fd23fc348bb.valid
theorem cents1aaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0a744fd23fc348bb.fees.pass 15 5 (select hg1aaaabbabbbbaabbaaa hw) (select vg1aaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaaa hg1aaaabbabbbbaabbaaa vg1aaaabbabbbbaabbaaa cents1aaaabbabbbbaabbaaa
noncomputable def r1aaaabbabbbbaabbaab : Panel := {r1aaaabbabbbbaabbaa with xl := r1aaaabbabbbbaabbaa.xl.mid r1aaaabbabbbbaabbaa.xr}
noncomputable def r1aaaabbabbbbaabbaaba : Panel := {r1aaaabbabbbbaabbaab with yr := r1aaaabbabbbbaabbaab.yl.mid r1aaaabbabbbbaabbaab.yr}
noncomputable def r1aaaabbabbbbaabbaabaa : Panel := {r1aaaabbabbbbaabbaaba with xr := r1aaaabbabbbbaabbaaba.xl.mid r1aaaabbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S31d22045ddeabdf0.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S31d22045ddeabdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31d22045ddeabdf0.valid
theorem cents1aaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S31d22045ddeabdf0.fees.pass 15 5 (select hg1aaaabbabbbbaabbaabaa hw) (select vg1aaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabaa hg1aaaabbabbbbaabbaabaa vg1aaaabbabbbbaabbaabaa cents1aaaabbabbbbaabbaabaa
noncomputable def r1aaaabbabbbbaabbaabab : Panel := {r1aaaabbabbbbaabbaaba with xl := r1aaaabbabbbbaabbaaba.xl.mid r1aaaabbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd08fca98300967d4.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd08fca98300967d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd08fca98300967d4.valid
theorem cents1aaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd08fca98300967d4.fees.pass 15 5 (select hg1aaaabbabbbbaabbaabab hw) (select vg1aaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabab hg1aaaabbabbbbaabbaabab vg1aaaabbabbbbaabbaabab cents1aaaabbabbbbaabbaabab
theorem g1aaaabbabbbbaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaaba := cutX (region := r1aaaabbabbbbaabbaaba) g1aaaabbabbbbaabbaabaa g1aaaabbabbbbaabbaabab
noncomputable def r1aaaabbabbbbaabbaabb : Panel := {r1aaaabbabbbbaabbaab with yl := r1aaaabbabbbbaabbaab.yl.mid r1aaaabbabbbbaabbaab.yr}
noncomputable def r1aaaabbabbbbaabbaabba : Panel := {r1aaaabbabbbbaabbaabb with xr := r1aaaabbabbbbaabbaabb.xl.mid r1aaaabbabbbbaabbaabb.xr}
noncomputable def r1aaaabbabbbbaabbaabbaa : Panel := {r1aaaabbabbbbaabbaabba with yr := r1aaaabbabbbbaabbaabba.yl.mid r1aaaabbabbbbaabbaabba.yr}
noncomputable def r1aaaabbabbbbaabbaabbaaa : Panel := {r1aaaabbabbbbaabbaabbaa with xr := r1aaaabbabbbbaabbaabbaa.xl.mid r1aaaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S69fc8d2c688f7f49.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S69fc8d2c688f7f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69fc8d2c688f7f49.valid
theorem cents1aaaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S69fc8d2c688f7f49.fees.pass 15 5 (select hg1aaaabbabbbbaabbaabbaaa hw) (select vg1aaaabbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabbaaa hg1aaaabbabbbbaabbaabbaaa vg1aaaabbabbbbaabbaabbaaa cents1aaaabbabbbbaabbaabbaaa
noncomputable def r1aaaabbabbbbaabbaabbaab : Panel := {r1aaaabbabbbbaabbaabbaa with xl := r1aaaabbabbbbaabbaabbaa.xl.mid r1aaaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sf3eb2d071ceb6afa.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sf3eb2d071ceb6afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3eb2d071ceb6afa.valid
theorem cents1aaaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sf3eb2d071ceb6afa.fees.pass 15 5 (select hg1aaaabbabbbbaabbaabbaab hw) (select vg1aaaabbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabbaab hg1aaaabbabbbbaabbaabbaab vg1aaaabbabbbbaabbaabbaab cents1aaaabbabbbbaabbaabbaab
theorem g1aaaabbabbbbaabbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaa := cutX (region := r1aaaabbabbbbaabbaabbaa) g1aaaabbabbbbaabbaabbaaa g1aaaabbabbbbaabbaabbaab
noncomputable def r1aaaabbabbbbaabbaabbab : Panel := {r1aaaabbabbbbaabbaabba with yl := r1aaaabbabbbbaabbaabba.yl.mid r1aaaabbabbbbaabbaabba.yr}
noncomputable def r1aaaabbabbbbaabbaabbaba : Panel := {r1aaaabbabbbbaabbaabbab with xr := r1aaaabbabbbbaabbaabbab.xl.mid r1aaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S397dd3ca77d8fa88.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S397dd3ca77d8fa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S397dd3ca77d8fa88.valid
theorem cents1aaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S397dd3ca77d8fa88.fees.pass 15 5 (select hg1aaaabbabbbbaabbaabbaba hw) (select vg1aaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabbaba hg1aaaabbabbbbaabbaabbaba vg1aaaabbabbbbaabbaabbaba cents1aaaabbabbbbaabbaabbaba
noncomputable def r1aaaabbabbbbaabbaabbabb : Panel := {r1aaaabbabbbbaabbaabbab with xl := r1aaaabbabbbbaabbaabbab.xl.mid r1aaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sf58073dab47c9460.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf58073dab47c9460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf58073dab47c9460.valid
theorem cents1aaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sf58073dab47c9460.fees.pass 15 5 (select hg1aaaabbabbbbaabbaabbabb hw) (select vg1aaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabbabb hg1aaaabbabbbbaabbaabbabb vg1aaaabbabbbbaabbaabbabb cents1aaaabbabbbbaabbaabbabb
theorem g1aaaabbabbbbaabbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbab := cutX (region := r1aaaabbabbbbaabbaabbab) g1aaaabbabbbbaabbaabbaba g1aaaabbabbbbaabbaabbabb
theorem g1aaaabbabbbbaabbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabba := cutY (region := r1aaaabbabbbbaabbaabba) g1aaaabbabbbbaabbaabbaa g1aaaabbabbbbaabbaabbab
noncomputable def r1aaaabbabbbbaabbaabbb : Panel := {r1aaaabbabbbbaabbaabb with xl := r1aaaabbabbbbaabbaabb.xl.mid r1aaaabbabbbbaabbaabb.xr}
noncomputable def hg1aaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd76386f9b15d6185.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd76386f9b15d6185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd76386f9b15d6185.valid
theorem cents1aaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd76386f9b15d6185.fees.pass 15 5 (select hg1aaaabbabbbbaabbaabbb hw) (select vg1aaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaabbb hg1aaaabbabbbbaabbaabbb vg1aaaabbabbbbaabbaabbb cents1aaaabbabbbbaabbaabbb
theorem g1aaaabbabbbbaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaabb := cutX (region := r1aaaabbabbbbaabbaabb) g1aaaabbabbbbaabbaabba g1aaaabbabbbbaabbaabbb
theorem g1aaaabbabbbbaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaab := cutY (region := r1aaaabbabbbbaabbaab) g1aaaabbabbbbaabbaaba g1aaaabbabbbbaabbaabb
theorem g1aaaabbabbbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaa := cutX (region := r1aaaabbabbbbaabbaa) g1aaaabbabbbbaabbaaa g1aaaabbabbbbaabbaab
noncomputable def r1aaaabbabbbbaabbab : Panel := {r1aaaabbabbbbaabba with yl := r1aaaabbabbbbaabba.yl.mid r1aaaabbabbbbaabba.yr}
noncomputable def r1aaaabbabbbbaabbaba : Panel := {r1aaaabbabbbbaabbab with xr := r1aaaabbabbbbaabbab.xl.mid r1aaaabbabbbbaabbab.xr}
noncomputable def r1aaaabbabbbbaabbabaa : Panel := {r1aaaabbabbbbaabbaba with yr := r1aaaabbabbbbaabbaba.yl.mid r1aaaabbabbbbaabbaba.yr}
noncomputable def hg1aaaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2141e6d43ad45454.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2141e6d43ad45454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2141e6d43ad45454.valid
theorem cents1aaaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2141e6d43ad45454.fees.pass 15 5 (select hg1aaaabbabbbbaabbabaa hw) (select vg1aaaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabaa hg1aaaabbabbbbaabbabaa vg1aaaabbabbbbaabbabaa cents1aaaabbabbbbaabbabaa
noncomputable def r1aaaabbabbbbaabbabab : Panel := {r1aaaabbabbbbaabbaba with yl := r1aaaabbabbbbaabbaba.yl.mid r1aaaabbabbbbaabbaba.yr}
noncomputable def r1aaaabbabbbbaabbababa : Panel := {r1aaaabbabbbbaabbabab with xr := r1aaaabbabbbbaabbabab.xl.mid r1aaaabbabbbbaabbabab.xr}
noncomputable def hg1aaaabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S55d55f725af16f6f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbababa = true := by rw [panel_eq (a := r1aaaabbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S55d55f725af16f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55d55f725af16f6f.valid
theorem cents1aaaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S55d55f725af16f6f.fees.pass 15 5 (select hg1aaaabbabbbbaabbababa hw) (select vg1aaaabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbababa hg1aaaabbabbbbaabbababa vg1aaaabbabbbbaabbababa cents1aaaabbabbbbaabbababa
noncomputable def r1aaaabbabbbbaabbababb : Panel := {r1aaaabbabbbbaabbabab with xl := r1aaaabbabbbbaabbabab.xl.mid r1aaaabbabbbbaabbabab.xr}
noncomputable def r1aaaabbabbbbaabbababba : Panel := {r1aaaabbabbbbaabbababb with yr := r1aaaabbabbbbaabbababb.yl.mid r1aaaabbabbbbaabbababb.yr}
noncomputable def hg1aaaabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S15051d70da870499.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbababba = true := by rw [panel_eq (a := r1aaaabbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S15051d70da870499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15051d70da870499.valid
theorem cents1aaaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S15051d70da870499.fees.pass 15 5 (select hg1aaaabbabbbbaabbababba hw) (select vg1aaaabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbababba hg1aaaabbabbbbaabbababba vg1aaaabbabbbbaabbababba cents1aaaabbabbbbaabbababba
noncomputable def r1aaaabbabbbbaabbababbb : Panel := {r1aaaabbabbbbaabbababb with yl := r1aaaabbabbbbaabbababb.yl.mid r1aaaabbabbbbaabbababb.yr}
noncomputable def r1aaaabbabbbbaabbababbba : Panel := {r1aaaabbabbbbaabbababbb with xr := r1aaaabbabbbbaabbababbb.xl.mid r1aaaabbabbbbaabbababbb.xr}
noncomputable def hg1aaaabbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S7730b0b42ddd76cc.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbababbba = true := by rw [panel_eq (a := r1aaaabbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S7730b0b42ddd76cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7730b0b42ddd76cc.valid
theorem cents1aaaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S7730b0b42ddd76cc.fees.pass 15 5 (select hg1aaaabbabbbbaabbababbba hw) (select vg1aaaabbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbababbba hg1aaaabbabbbbaabbababbba vg1aaaabbabbbbaabbababbba cents1aaaabbabbbbaabbababbba
noncomputable def r1aaaabbabbbbaabbababbbb : Panel := {r1aaaabbabbbbaabbababbb with xl := r1aaaabbabbbbaabbababbb.xl.mid r1aaaabbabbbbaabbababbb.xr}
noncomputable def hg1aaaabbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S95dc316137440c90.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S95dc316137440c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95dc316137440c90.valid
theorem cents1aaaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S95dc316137440c90.fees.pass 15 5 (select hg1aaaabbabbbbaabbababbbb hw) (select vg1aaaabbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbababbbb hg1aaaabbabbbbaabbababbbb vg1aaaabbabbbbaabbababbbb cents1aaaabbabbbbaabbababbbb
theorem g1aaaabbabbbbaabbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbababbb := cutX (region := r1aaaabbabbbbaabbababbb) g1aaaabbabbbbaabbababbba g1aaaabbabbbbaabbababbbb
theorem g1aaaabbabbbbaabbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbababb := cutY (region := r1aaaabbabbbbaabbababb) g1aaaabbabbbbaabbababba g1aaaabbabbbbaabbababbb
theorem g1aaaabbabbbbaabbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabab := cutX (region := r1aaaabbabbbbaabbabab) g1aaaabbabbbbaabbababa g1aaaabbabbbbaabbababb
theorem g1aaaabbabbbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbaba := cutY (region := r1aaaabbabbbbaabbaba) g1aaaabbabbbbaabbabaa g1aaaabbabbbbaabbabab
noncomputable def r1aaaabbabbbbaabbabb : Panel := {r1aaaabbabbbbaabbab with xl := r1aaaabbabbbbaabbab.xl.mid r1aaaabbabbbbaabbab.xr}
noncomputable def r1aaaabbabbbbaabbabba : Panel := {r1aaaabbabbbbaabbabb with yr := r1aaaabbabbbbaabbabb.yl.mid r1aaaabbabbbbaabbabb.yr}
noncomputable def r1aaaabbabbbbaabbabbaa : Panel := {r1aaaabbabbbbaabbabba with xr := r1aaaabbabbbbaabbabba.xl.mid r1aaaabbabbbbaabbabba.xr}
noncomputable def r1aaaabbabbbbaabbabbaaa : Panel := {r1aaaabbabbbbaabbabbaa with yr := r1aaaabbabbbbaabbabbaa.yl.mid r1aaaabbabbbbaabbabbaa.yr}
noncomputable def r1aaaabbabbbbaabbabbaaaa : Panel := {r1aaaabbabbbbaabbabbaaa with xr := r1aaaabbabbbbaabbabbaaa.xl.mid r1aaaabbabbbbaabbabbaaa.xr}
noncomputable def r1aaaabbabbbbaabbabbaaaaa : Panel := {r1aaaabbabbbbaabbabbaaaa with yr := r1aaaabbabbbbaabbabbaaaa.yl.mid r1aaaabbabbbbaabbabbaaaa.yr}
noncomputable def hg1aaaabbabbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sd012966f18fe7414.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd012966f18fe7414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd012966f18fe7414.valid
theorem cents1aaaabbabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sd012966f18fe7414.fees.pass 15 5 (select hg1aaaabbabbbbaabbabbaaaaa hw) (select vg1aaaabbabbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabbaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabbaaaaa hg1aaaabbabbbbaabbabbaaaaa vg1aaaabbabbbbaabbabbaaaaa cents1aaaabbabbbbaabbabbaaaaa
noncomputable def r1aaaabbabbbbaabbabbaaaab : Panel := {r1aaaabbabbbbaabbabbaaaa with yl := r1aaaabbabbbbaabbabbaaaa.yl.mid r1aaaabbabbbbaabbabbaaaa.yr}
noncomputable def hg1aaaabbabbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S659c2748d922c130.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaaabbabbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S659c2748d922c130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S659c2748d922c130.valid
theorem cents1aaaabbabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S659c2748d922c130.fees.pass 15 5 (select hg1aaaabbabbbbaabbabbaaaab hw) (select vg1aaaabbabbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabbaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabbaaaab hg1aaaabbabbbbaabbabbaaaab vg1aaaabbabbbbaabbabbaaaab cents1aaaabbabbbbaabbabbaaaab
theorem g1aaaabbabbbbaabbabbaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabbaaaa := cutY (region := r1aaaabbabbbbaabbabbaaaa) g1aaaabbabbbbaabbabbaaaaa g1aaaabbabbbbaabbabbaaaab
noncomputable def r1aaaabbabbbbaabbabbaaab : Panel := {r1aaaabbabbbbaabbabbaaa with xl := r1aaaabbabbbbaabbabbaaa.xl.mid r1aaaabbabbbbaabbabbaaa.xr}
noncomputable def hg1aaaabbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S054f181bf3b0f725.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaabbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S054f181bf3b0f725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S054f181bf3b0f725.valid
theorem cents1aaaabbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S054f181bf3b0f725.fees.pass 15 5 (select hg1aaaabbabbbbaabbabbaaab hw) (select vg1aaaabbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabbaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabbaaab hg1aaaabbabbbbaabbabbaaab vg1aaaabbabbbbaabbabbaaab cents1aaaabbabbbbaabbabbaaab
theorem g1aaaabbabbbbaabbabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabbaaa := cutX (region := r1aaaabbabbbbaabbabbaaa) g1aaaabbabbbbaabbabbaaaa g1aaaabbabbbbaabbabbaaab
noncomputable def r1aaaabbabbbbaabbabbaab : Panel := {r1aaaabbabbbbaabbabbaa with yl := r1aaaabbabbbbaabbabbaa.yl.mid r1aaaabbabbbbaabbabbaa.yr}
noncomputable def hg1aaaabbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S8500f6e35f0fef99.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabbaab = true := by rw [panel_eq (a := r1aaaabbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S8500f6e35f0fef99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8500f6e35f0fef99.valid
theorem cents1aaaabbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S8500f6e35f0fef99.fees.pass 15 5 (select hg1aaaabbabbbbaabbabbaab hw) (select vg1aaaabbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabbaab hg1aaaabbabbbbaabbabbaab vg1aaaabbabbbbaabbabbaab cents1aaaabbabbbbaabbabbaab
theorem g1aaaabbabbbbaabbabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabbaa := cutY (region := r1aaaabbabbbbaabbabbaa) g1aaaabbabbbbaabbabbaaa g1aaaabbabbbbaabbabbaab
noncomputable def r1aaaabbabbbbaabbabbab : Panel := {r1aaaabbabbbbaabbabba with xl := r1aaaabbabbbbaabbabba.xl.mid r1aaaabbabbbbaabbabba.xr}
noncomputable def hg1aaaabbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S0a3913dc4c566eb4.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabbab = true := by rw [panel_eq (a := r1aaaabbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S0a3913dc4c566eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a3913dc4c566eb4.valid
theorem cents1aaaabbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S0a3913dc4c566eb4.fees.pass 15 5 (select hg1aaaabbabbbbaabbabbab hw) (select vg1aaaabbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabbab hg1aaaabbabbbbaabbabbab vg1aaaabbabbbbaabbabbab cents1aaaabbabbbbaabbabbab
theorem g1aaaabbabbbbaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabba := cutX (region := r1aaaabbabbbbaabbabba) g1aaaabbabbbbaabbabbaa g1aaaabbabbbbaabbabbab
noncomputable def r1aaaabbabbbbaabbabbb : Panel := {r1aaaabbabbbbaabbabb with yl := r1aaaabbabbbbaabbabb.yl.mid r1aaaabbabbbbaabbabb.yr}
noncomputable def hg1aaaabbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb06cebf64dc7104d.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbabbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb06cebf64dc7104d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb06cebf64dc7104d.valid
theorem cents1aaaabbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb06cebf64dc7104d.fees.pass 15 5 (select hg1aaaabbabbbbaabbabbb hw) (select vg1aaaabbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabbb hg1aaaabbabbbbaabbabbb vg1aaaabbabbbbaabbabbb cents1aaaabbabbbbaabbabbb
theorem g1aaaabbabbbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbabb := cutY (region := r1aaaabbabbbbaabbabb) g1aaaabbabbbbaabbabba g1aaaabbabbbbaabbabbb
theorem g1aaaabbabbbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbab := cutX (region := r1aaaabbabbbbaabbab) g1aaaabbabbbbaabbaba g1aaaabbabbbbaabbabb
theorem g1aaaabbabbbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabba := cutY (region := r1aaaabbabbbbaabba) g1aaaabbabbbbaabbaa g1aaaabbabbbbaabbab
noncomputable def r1aaaabbabbbbaabbb : Panel := {r1aaaabbabbbbaabb with xl := r1aaaabbabbbbaabb.xl.mid r1aaaabbabbbbaabb.xr}
noncomputable def hg1aaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sf570933a990c8ec2.fees.valid (3/262144) (7/524288) r1aaaabbabbbbaabbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf570933a990c8ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf570933a990c8ec2.valid
theorem cents1aaaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sf570933a990c8ec2.fees.pass 15 5 (select hg1aaaabbabbbbaabbb hw) (select vg1aaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbb hg1aaaabbabbbbaabbb vg1aaaabbabbbbaabbb cents1aaaabbabbbbaabbb
theorem g1aaaabbabbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaabb := cutX (region := r1aaaabbabbbbaabb) g1aaaabbabbbbaabba g1aaaabbabbbbaabbb
theorem g1aaaabbabbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaab := cutY (region := r1aaaabbabbbbaab) g1aaaabbabbbbaaba g1aaaabbabbbbaabb
theorem g1aaaabbabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaa := cutX (region := r1aaaabbabbbbaa) g1aaaabbabbbbaaa g1aaaabbabbbbaab
#print axioms g1aaaabbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
