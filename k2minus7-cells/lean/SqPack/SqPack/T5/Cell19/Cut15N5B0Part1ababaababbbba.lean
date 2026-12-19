import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn960
import SqPack.T5.Cell19.CutGn962
import SqPack.T5.Cell19.CutGn963
import SqPack.T5.Cell19.CutGn964
import SqPack.T5.Cell19.CutGn965
import SqPack.T5.Cell19.CutGn966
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
noncomputable def r1ababaababbbba : Panel := {r1ababaababbbb with xr := r1ababaababbbb.xl.mid r1ababaababbbb.xr}
noncomputable def r1ababaababbbbaa : Panel := {r1ababaababbbba with yr := r1ababaababbbba.yl.mid r1ababaababbbba.yr}
noncomputable def r1ababaababbbbaaa : Panel := {r1ababaababbbbaa with xr := r1ababaababbbbaa.xl.mid r1ababaababbbbaa.xr}
noncomputable def hg1ababaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaaa : SqPack.T5.Cell19.CutGn.Sf9926f52ac8f081c.fees.valid (3/32768) (13/131072) r1ababaababbbbaaa = true := by rw [panel_eq (a := r1ababaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf9926f52ac8f081c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9926f52ac8f081c.valid
theorem cents1ababaababbbbaaa : SqPack.T5.Cell19.CutGn.Sf9926f52ac8f081c.fees.pass 15 5 (select hg1ababaababbbbaaa hw) (select vg1ababaababbbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaaa hg1ababaababbbbaaa vg1ababaababbbbaaa cents1ababaababbbbaaa
noncomputable def r1ababaababbbbaab : Panel := {r1ababaababbbbaa with xl := r1ababaababbbbaa.xl.mid r1ababaababbbbaa.xr}
noncomputable def r1ababaababbbbaaba : Panel := {r1ababaababbbbaab with yr := r1ababaababbbbaab.yl.mid r1ababaababbbbaab.yr}
noncomputable def r1ababaababbbbaabaa : Panel := {r1ababaababbbbaaba with xr := r1ababaababbbbaaba.xl.mid r1ababaababbbbaaba.xr}
noncomputable def r1ababaababbbbaabaaa : Panel := {r1ababaababbbbaabaa with yr := r1ababaababbbbaabaa.yl.mid r1ababaababbbbaabaa.yr}
noncomputable def hg1ababaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1e3bb08d45eba617.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaaa = true := by rw [panel_eq (a := r1ababaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1e3bb08d45eba617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e3bb08d45eba617.valid
theorem cents1ababaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1e3bb08d45eba617.fees.pass 15 5 (select hg1ababaababbbbaabaaa hw) (select vg1ababaababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaaa hg1ababaababbbbaabaaa vg1ababaababbbbaabaaa cents1ababaababbbbaabaaa
noncomputable def r1ababaababbbbaabaab : Panel := {r1ababaababbbbaabaa with yl := r1ababaababbbbaabaa.yl.mid r1ababaababbbbaabaa.yr}
noncomputable def r1ababaababbbbaabaaba : Panel := {r1ababaababbbbaabaab with xr := r1ababaababbbbaabaab.xl.mid r1ababaababbbbaabaab.xr}
noncomputable def hg1ababaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S925d0b0f832931f4.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaaba = true := by rw [panel_eq (a := r1ababaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S925d0b0f832931f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S925d0b0f832931f4.valid
theorem cents1ababaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S925d0b0f832931f4.fees.pass 15 5 (select hg1ababaababbbbaabaaba hw) (select vg1ababaababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaababbbbaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaaba hg1ababaababbbbaabaaba vg1ababaababbbbaabaaba cents1ababaababbbbaabaaba
noncomputable def r1ababaababbbbaabaabb : Panel := {r1ababaababbbbaabaab with xl := r1ababaababbbbaabaab.xl.mid r1ababaababbbbaabaab.xr}
noncomputable def r1ababaababbbbaabaabba : Panel := {r1ababaababbbbaabaabb with yr := r1ababaababbbbaabaabb.yl.mid r1ababaababbbbaabaabb.yr}
noncomputable def r1ababaababbbbaabaabbaa : Panel := {r1ababaababbbbaabaabba with xr := r1ababaababbbbaabaabba.xl.mid r1ababaababbbbaabaabba.xr}
noncomputable def hg1ababaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S03448a139a7b8dca.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbaa = true := by rw [panel_eq (a := r1ababaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S03448a139a7b8dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03448a139a7b8dca.valid
theorem cents1ababaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S03448a139a7b8dca.fees.pass 15 5 (select hg1ababaababbbbaabaabbaa hw) (select vg1ababaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbaa hg1ababaababbbbaabaabbaa vg1ababaababbbbaabaabbaa cents1ababaababbbbaabaabbaa
noncomputable def r1ababaababbbbaabaabbab : Panel := {r1ababaababbbbaabaabba with xl := r1ababaababbbbaabaabba.xl.mid r1ababaababbbbaabaabba.xr}
noncomputable def r1ababaababbbbaabaabbaba : Panel := {r1ababaababbbbaabaabbab with yr := r1ababaababbbbaabaabbab.yl.mid r1ababaababbbbaabaabbab.yr}
noncomputable def hg1ababaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sf568f408b5231285.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbaba = true := by rw [panel_eq (a := r1ababaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf568f408b5231285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf568f408b5231285.valid
theorem cents1ababaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sf568f408b5231285.fees.pass 15 5 (select hg1ababaababbbbaabaabbaba hw) (select vg1ababaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbaba hg1ababaababbbbaabaabbaba vg1ababaababbbbaabaabbaba cents1ababaababbbbaabaabbaba
noncomputable def r1ababaababbbbaabaabbabb : Panel := {r1ababaababbbbaabaabbab with yl := r1ababaababbbbaabaabbab.yl.mid r1ababaababbbbaabaabbab.yr}
noncomputable def r1ababaababbbbaabaabbabba : Panel := {r1ababaababbbbaabaabbabb with xr := r1ababaababbbbaabaabbabb.xl.mid r1ababaababbbbaabaabbabb.xr}
noncomputable def hg1ababaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S85f643f6b845a1fe.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbabba = true := by rw [panel_eq (a := r1ababaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S85f643f6b845a1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85f643f6b845a1fe.valid
theorem cents1ababaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S85f643f6b845a1fe.fees.pass 15 5 (select hg1ababaababbbbaabaabbabba hw) (select vg1ababaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbabba hg1ababaababbbbaabaabbabba vg1ababaababbbbaabaabbabba cents1ababaababbbbaabaabbabba
noncomputable def r1ababaababbbbaabaabbabbb : Panel := {r1ababaababbbbaabaabbabb with xl := r1ababaababbbbaabaabbabb.xl.mid r1ababaababbbbaabaabbabb.xr}
noncomputable def hg1ababaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf2e9d9a409f6c6b3.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1ababaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sf2e9d9a409f6c6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2e9d9a409f6c6b3.valid
theorem cents1ababaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf2e9d9a409f6c6b3.fees.pass 15 5 (select hg1ababaababbbbaabaabbabbb hw) (select vg1ababaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbabbb hg1ababaababbbbaabaabbabbb vg1ababaababbbbaabaabbabbb cents1ababaababbbbaabaabbabbb
theorem g1ababaababbbbaabaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbabb := cutX (region := r1ababaababbbbaabaabbabb) g1ababaababbbbaabaabbabba g1ababaababbbbaabaabbabbb
theorem g1ababaababbbbaabaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbab := cutY (region := r1ababaababbbbaabaabbab) g1ababaababbbbaabaabbaba g1ababaababbbbaabaabbabb
theorem g1ababaababbbbaabaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabba := cutX (region := r1ababaababbbbaabaabba) g1ababaababbbbaabaabbaa g1ababaababbbbaabaabbab
noncomputable def r1ababaababbbbaabaabbb : Panel := {r1ababaababbbbaabaabb with yl := r1ababaababbbbaabaabb.yl.mid r1ababaababbbbaabaabb.yr}
noncomputable def r1ababaababbbbaabaabbba : Panel := {r1ababaababbbbaabaabbb with xr := r1ababaababbbbaabaabbb.xl.mid r1ababaababbbbaabaabbb.xr}
noncomputable def hg1ababaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Saf27277d9d5cb05a.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbba = true := by rw [panel_eq (a := r1ababaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Saf27277d9d5cb05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf27277d9d5cb05a.valid
theorem cents1ababaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Saf27277d9d5cb05a.fees.pass 15 5 (select hg1ababaababbbbaabaabbba hw) (select vg1ababaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbba hg1ababaababbbbaabaabbba vg1ababaababbbbaabaabbba cents1ababaababbbbaabaabbba
noncomputable def r1ababaababbbbaabaabbbb : Panel := {r1ababaababbbbaabaabbb with xl := r1ababaababbbbaabaabbb.xl.mid r1ababaababbbbaabaabbb.xr}
noncomputable def r1ababaababbbbaabaabbbba : Panel := {r1ababaababbbbaabaabbbb with yr := r1ababaababbbbaabaabbbb.yl.mid r1ababaababbbbaabaabbbb.yr}
noncomputable def r1ababaababbbbaabaabbbbaa : Panel := {r1ababaababbbbaabaabbbba with xr := r1ababaababbbbaabaabbbba.xl.mid r1ababaababbbbaabaabbbba.xr}
noncomputable def hg1ababaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S8358261f5c23c0de.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S8358261f5c23c0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8358261f5c23c0de.valid
theorem cents1ababaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S8358261f5c23c0de.fees.pass 15 5 (select hg1ababaababbbbaabaabbbbaa hw) (select vg1ababaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbbbaa hg1ababaababbbbaabaabbbbaa vg1ababaababbbbaabaabbbbaa cents1ababaababbbbaabaabbbbaa
noncomputable def r1ababaababbbbaabaabbbbab : Panel := {r1ababaababbbbaabaabbbba with xl := r1ababaababbbbaabaabbbba.xl.mid r1ababaababbbbaabaabbbba.xr}
noncomputable def hg1ababaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sea29df39db56468f.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sea29df39db56468f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea29df39db56468f.valid
theorem cents1ababaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sea29df39db56468f.fees.pass 15 5 (select hg1ababaababbbbaabaabbbbab hw) (select vg1ababaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbbbab hg1ababaababbbbaabaabbbbab vg1ababaababbbbaabaabbbbab cents1ababaababbbbaabaabbbbab
theorem g1ababaababbbbaabaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbba := cutX (region := r1ababaababbbbaabaabbbba) g1ababaababbbbaabaabbbbaa g1ababaababbbbaabaabbbbab
noncomputable def r1ababaababbbbaabaabbbbb : Panel := {r1ababaababbbbaabaabbbb with yl := r1ababaababbbbaabaabbbb.yl.mid r1ababaababbbbaabaabbbb.yr}
noncomputable def hg1ababaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S9e4697c0a4653e7c.fees.valid (3/32768) (13/131072) r1ababaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1ababaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S9e4697c0a4653e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e4697c0a4653e7c.valid
theorem cents1ababaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S9e4697c0a4653e7c.fees.pass 15 5 (select hg1ababaababbbbaabaabbbbb hw) (select vg1ababaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaababbbbaabaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabaabbbbb hg1ababaababbbbaabaabbbbb vg1ababaababbbbaabaabbbbb cents1ababaababbbbaabaabbbbb
theorem g1ababaababbbbaabaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbbb := cutY (region := r1ababaababbbbaabaabbbb) g1ababaababbbbaabaabbbba g1ababaababbbbaabaabbbbb
theorem g1ababaababbbbaabaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabbb := cutX (region := r1ababaababbbbaabaabbb) g1ababaababbbbaabaabbba g1ababaababbbbaabaabbbb
theorem g1ababaababbbbaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaabb := cutY (region := r1ababaababbbbaabaabb) g1ababaababbbbaabaabba g1ababaababbbbaabaabbb
theorem g1ababaababbbbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaab := cutX (region := r1ababaababbbbaabaab) g1ababaababbbbaabaaba g1ababaababbbbaabaabb
theorem g1ababaababbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabaa := cutY (region := r1ababaababbbbaabaa) g1ababaababbbbaabaaa g1ababaababbbbaabaab
noncomputable def r1ababaababbbbaabab : Panel := {r1ababaababbbbaaba with xl := r1ababaababbbbaaba.xl.mid r1ababaababbbbaaba.xr}
noncomputable def r1ababaababbbbaababa : Panel := {r1ababaababbbbaabab with yr := r1ababaababbbbaabab.yl.mid r1ababaababbbbaabab.yr}
noncomputable def r1ababaababbbbaababaa : Panel := {r1ababaababbbbaababa with xr := r1ababaababbbbaababa.xl.mid r1ababaababbbbaababa.xr}
noncomputable def r1ababaababbbbaababaaa : Panel := {r1ababaababbbbaababaa with yr := r1ababaababbbbaababaa.yl.mid r1ababaababbbbaababaa.yr}
noncomputable def r1ababaababbbbaababaaaa : Panel := {r1ababaababbbbaababaaa with xr := r1ababaababbbbaababaaa.xl.mid r1ababaababbbbaababaaa.xr}
noncomputable def r1ababaababbbbaababaaaaa : Panel := {r1ababaababbbbaababaaaa with yr := r1ababaababbbbaababaaaa.yl.mid r1ababaababbbbaababaaaa.yr}
noncomputable def r1ababaababbbbaababaaaaaa : Panel := {r1ababaababbbbaababaaaaa with xr := r1ababaababbbbaababaaaaa.xl.mid r1ababaababbbbaababaaaaa.xr}
noncomputable def hg1ababaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S6a0b0c7720458e3c.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1ababaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6a0b0c7720458e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a0b0c7720458e3c.valid
theorem cents1ababaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S6a0b0c7720458e3c.fees.pass 15 5 (select hg1ababaababbbbaababaaaaaa hw) (select vg1ababaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaaaaa hg1ababaababbbbaababaaaaaa vg1ababaababbbbaababaaaaaa cents1ababaababbbbaababaaaaaa
noncomputable def r1ababaababbbbaababaaaaab : Panel := {r1ababaababbbbaababaaaaa with xl := r1ababaababbbbaababaaaaa.xl.mid r1ababaababbbbaababaaaaa.xr}
noncomputable def hg1ababaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sdb348a2e889f2266.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaaaab = true := by rw [panel_eq (a := r1ababaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sdb348a2e889f2266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb348a2e889f2266.valid
theorem cents1ababaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sdb348a2e889f2266.fees.pass 15 5 (select hg1ababaababbbbaababaaaaab hw) (select vg1ababaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaaaab hg1ababaababbbbaababaaaaab vg1ababaababbbbaababaaaaab cents1ababaababbbbaababaaaaab
theorem g1ababaababbbbaababaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaaa := cutX (region := r1ababaababbbbaababaaaaa) g1ababaababbbbaababaaaaaa g1ababaababbbbaababaaaaab
noncomputable def r1ababaababbbbaababaaaab : Panel := {r1ababaababbbbaababaaaa with yl := r1ababaababbbbaababaaaa.yl.mid r1ababaababbbbaababaaaa.yr}
noncomputable def r1ababaababbbbaababaaaaba : Panel := {r1ababaababbbbaababaaaab with xr := r1ababaababbbbaababaaaab.xl.mid r1ababaababbbbaababaaaab.xr}
noncomputable def hg1ababaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd2c8dc992ae6be2c.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaaaba = true := by rw [panel_eq (a := r1ababaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd2c8dc992ae6be2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2c8dc992ae6be2c.valid
theorem cents1ababaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd2c8dc992ae6be2c.fees.pass 15 5 (select hg1ababaababbbbaababaaaaba hw) (select vg1ababaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaaaba hg1ababaababbbbaababaaaaba vg1ababaababbbbaababaaaaba cents1ababaababbbbaababaaaaba
noncomputable def r1ababaababbbbaababaaaabb : Panel := {r1ababaababbbbaababaaaab with xl := r1ababaababbbbaababaaaab.xl.mid r1ababaababbbbaababaaaab.xr}
noncomputable def hg1ababaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S1575546b23d5a8f6.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaaabb = true := by rw [panel_eq (a := r1ababaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S1575546b23d5a8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1575546b23d5a8f6.valid
theorem cents1ababaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S1575546b23d5a8f6.fees.pass 15 5 (select hg1ababaababbbbaababaaaabb hw) (select vg1ababaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaaabb hg1ababaababbbbaababaaaabb vg1ababaababbbbaababaaaabb cents1ababaababbbbaababaaaabb
theorem g1ababaababbbbaababaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaab := cutX (region := r1ababaababbbbaababaaaab) g1ababaababbbbaababaaaaba g1ababaababbbbaababaaaabb
theorem g1ababaababbbbaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaaa := cutY (region := r1ababaababbbbaababaaaa) g1ababaababbbbaababaaaaa g1ababaababbbbaababaaaab
noncomputable def r1ababaababbbbaababaaab : Panel := {r1ababaababbbbaababaaa with xl := r1ababaababbbbaababaaa.xl.mid r1ababaababbbbaababaaa.xr}
noncomputable def hg1ababaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa98a27e4d3cfee1c.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaaab = true := by rw [panel_eq (a := r1ababaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sa98a27e4d3cfee1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa98a27e4d3cfee1c.valid
theorem cents1ababaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa98a27e4d3cfee1c.fees.pass 15 5 (select hg1ababaababbbbaababaaab hw) (select vg1ababaababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaababbbbaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaaab hg1ababaababbbbaababaaab vg1ababaababbbbaababaaab cents1ababaababbbbaababaaab
theorem g1ababaababbbbaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaaa := cutX (region := r1ababaababbbbaababaaa) g1ababaababbbbaababaaaa g1ababaababbbbaababaaab
noncomputable def r1ababaababbbbaababaab : Panel := {r1ababaababbbbaababaa with yl := r1ababaababbbbaababaa.yl.mid r1ababaababbbbaababaa.yr}
noncomputable def hg1ababaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababaab : SqPack.T5.Cell19.CutGn.S63b7b6ec263929fe.fees.valid (3/32768) (13/131072) r1ababaababbbbaababaab = true := by rw [panel_eq (a := r1ababaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S63b7b6ec263929fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63b7b6ec263929fe.valid
theorem cents1ababaababbbbaababaab : SqPack.T5.Cell19.CutGn.S63b7b6ec263929fe.fees.pass 15 5 (select hg1ababaababbbbaababaab hw) (select vg1ababaababbbbaababaab vw) = true := by decide +kernel
theorem g1ababaababbbbaababaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababaab hg1ababaababbbbaababaab vg1ababaababbbbaababaab cents1ababaababbbbaababaab
theorem g1ababaababbbbaababaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababaa := cutY (region := r1ababaababbbbaababaa) g1ababaababbbbaababaaa g1ababaababbbbaababaab
noncomputable def r1ababaababbbbaababab : Panel := {r1ababaababbbbaababa with xl := r1ababaababbbbaababa.xl.mid r1ababaababbbbaababa.xr}
noncomputable def hg1ababaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababab : SqPack.T5.Cell19.CutGn.S2babb4cc6b403b09.fees.valid (3/32768) (13/131072) r1ababaababbbbaababab = true := by rw [panel_eq (a := r1ababaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S2babb4cc6b403b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2babb4cc6b403b09.valid
theorem cents1ababaababbbbaababab : SqPack.T5.Cell19.CutGn.S2babb4cc6b403b09.fees.pass 15 5 (select hg1ababaababbbbaababab hw) (select vg1ababaababbbbaababab vw) = true := by decide +kernel
theorem g1ababaababbbbaababab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababab hg1ababaababbbbaababab vg1ababaababbbbaababab cents1ababaababbbbaababab
theorem g1ababaababbbbaababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababa := cutX (region := r1ababaababbbbaababa) g1ababaababbbbaababaa g1ababaababbbbaababab
noncomputable def r1ababaababbbbaababb : Panel := {r1ababaababbbbaabab with yl := r1ababaababbbbaabab.yl.mid r1ababaababbbbaabab.yr}
noncomputable def hg1ababaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaababb : SqPack.T5.Cell19.CutGn.Sb5ac6477de0afdf1.fees.valid (3/32768) (13/131072) r1ababaababbbbaababb = true := by rw [panel_eq (a := r1ababaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sb5ac6477de0afdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5ac6477de0afdf1.valid
theorem cents1ababaababbbbaababb : SqPack.T5.Cell19.CutGn.Sb5ac6477de0afdf1.fees.pass 15 5 (select hg1ababaababbbbaababb hw) (select vg1ababaababbbbaababb vw) = true := by decide +kernel
theorem g1ababaababbbbaababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaababb hg1ababaababbbbaababb vg1ababaababbbbaababb cents1ababaababbbbaababb
theorem g1ababaababbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabab := cutY (region := r1ababaababbbbaabab) g1ababaababbbbaababa g1ababaababbbbaababb
theorem g1ababaababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaaba := cutX (region := r1ababaababbbbaaba) g1ababaababbbbaabaa g1ababaababbbbaabab
noncomputable def r1ababaababbbbaabb : Panel := {r1ababaababbbbaab with yl := r1ababaababbbbaab.yl.mid r1ababaababbbbaab.yr}
noncomputable def r1ababaababbbbaabba : Panel := {r1ababaababbbbaabb with xr := r1ababaababbbbaabb.xl.mid r1ababaababbbbaabb.xr}
noncomputable def r1ababaababbbbaabbaa : Panel := {r1ababaababbbbaabba with yr := r1ababaababbbbaabba.yl.mid r1ababaababbbbaabba.yr}
noncomputable def r1ababaababbbbaabbaaa : Panel := {r1ababaababbbbaabbaa with xr := r1ababaababbbbaabbaa.xl.mid r1ababaababbbbaabbaa.xr}
noncomputable def hg1ababaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S065c7f0f18a44047.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaaa = true := by rw [panel_eq (a := r1ababaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S065c7f0f18a44047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S065c7f0f18a44047.valid
theorem cents1ababaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S065c7f0f18a44047.fees.pass 15 5 (select hg1ababaababbbbaabbaaa hw) (select vg1ababaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaaa hg1ababaababbbbaabbaaa vg1ababaababbbbaabbaaa cents1ababaababbbbaabbaaa
noncomputable def r1ababaababbbbaabbaab : Panel := {r1ababaababbbbaabbaa with xl := r1ababaababbbbaabbaa.xl.mid r1ababaababbbbaabbaa.xr}
noncomputable def r1ababaababbbbaabbaaba : Panel := {r1ababaababbbbaabbaab with yr := r1ababaababbbbaabbaab.yl.mid r1ababaababbbbaabbaab.yr}
noncomputable def r1ababaababbbbaabbaabaa : Panel := {r1ababaababbbbaabbaaba with xr := r1ababaababbbbaabbaaba.xl.mid r1ababaababbbbaabbaaba.xr}
noncomputable def hg1ababaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sd72ba3eda9b0195a.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd72ba3eda9b0195a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd72ba3eda9b0195a.valid
theorem cents1ababaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sd72ba3eda9b0195a.fees.pass 15 5 (select hg1ababaababbbbaabbaabaa hw) (select vg1ababaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabaa hg1ababaababbbbaabbaabaa vg1ababaababbbbaabbaabaa cents1ababaababbbbaabbaabaa
noncomputable def r1ababaababbbbaabbaabab : Panel := {r1ababaababbbbaabbaaba with xl := r1ababaababbbbaabbaaba.xl.mid r1ababaababbbbaabbaaba.xr}
noncomputable def hg1ababaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa2275c83d85ca7f6.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabab = true := by rw [panel_eq (a := r1ababaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa2275c83d85ca7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2275c83d85ca7f6.valid
theorem cents1ababaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa2275c83d85ca7f6.fees.pass 15 5 (select hg1ababaababbbbaabbaabab hw) (select vg1ababaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabab hg1ababaababbbbaabbaabab vg1ababaababbbbaabbaabab cents1ababaababbbbaabbaabab
theorem g1ababaababbbbaabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaaba := cutX (region := r1ababaababbbbaabbaaba) g1ababaababbbbaabbaabaa g1ababaababbbbaabbaabab
noncomputable def r1ababaababbbbaabbaabb : Panel := {r1ababaababbbbaabbaab with yl := r1ababaababbbbaabbaab.yl.mid r1ababaababbbbaabbaab.yr}
noncomputable def r1ababaababbbbaabbaabba : Panel := {r1ababaababbbbaabbaabb with xr := r1ababaababbbbaabbaabb.xl.mid r1ababaababbbbaabbaabb.xr}
noncomputable def r1ababaababbbbaabbaabbaa : Panel := {r1ababaababbbbaabbaabba with yr := r1ababaababbbbaabbaabba.yl.mid r1ababaababbbbaabbaabba.yr}
noncomputable def r1ababaababbbbaabbaabbaaa : Panel := {r1ababaababbbbaabbaabbaa with xr := r1ababaababbbbaabbaabbaa.xl.mid r1ababaababbbbaabbaabbaa.xr}
noncomputable def hg1ababaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S7dba2dda35a66f38.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1ababaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7dba2dda35a66f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dba2dda35a66f38.valid
theorem cents1ababaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S7dba2dda35a66f38.fees.pass 15 5 (select hg1ababaababbbbaabbaabbaaa hw) (select vg1ababaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabbaaa hg1ababaababbbbaabbaabbaaa vg1ababaababbbbaabbaabbaaa cents1ababaababbbbaabbaabbaaa
noncomputable def r1ababaababbbbaabbaabbaab : Panel := {r1ababaababbbbaabbaabbaa with xl := r1ababaababbbbaabbaabbaa.xl.mid r1ababaababbbbaabbaabbaa.xr}
noncomputable def hg1ababaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sfbe95e092cf2ef3a.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1ababaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfbe95e092cf2ef3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbe95e092cf2ef3a.valid
theorem cents1ababaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sfbe95e092cf2ef3a.fees.pass 15 5 (select hg1ababaababbbbaabbaabbaab hw) (select vg1ababaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabbaab hg1ababaababbbbaabbaabbaab vg1ababaababbbbaabbaabbaab cents1ababaababbbbaabbaabbaab
theorem g1ababaababbbbaabbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbaa := cutX (region := r1ababaababbbbaabbaabbaa) g1ababaababbbbaabbaabbaaa g1ababaababbbbaabbaabbaab
noncomputable def r1ababaababbbbaabbaabbab : Panel := {r1ababaababbbbaabbaabba with yl := r1ababaababbbbaabbaabba.yl.mid r1ababaababbbbaabbaabba.yr}
noncomputable def r1ababaababbbbaabbaabbaba : Panel := {r1ababaababbbbaabbaabbab with xr := r1ababaababbbbaabbaabbab.xl.mid r1ababaababbbbaabbaabbab.xr}
noncomputable def hg1ababaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S513dc53d6739b5fd.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S513dc53d6739b5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S513dc53d6739b5fd.valid
theorem cents1ababaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S513dc53d6739b5fd.fees.pass 15 5 (select hg1ababaababbbbaabbaabbaba hw) (select vg1ababaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabbaba hg1ababaababbbbaabbaabbaba vg1ababaababbbbaabbaabbaba cents1ababaababbbbaabbaabbaba
noncomputable def r1ababaababbbbaabbaabbabb : Panel := {r1ababaababbbbaabbaabbab with xl := r1ababaababbbbaabbaabbab.xl.mid r1ababaababbbbaabbaabbab.xr}
noncomputable def hg1ababaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0ef1f5cfbe8d5c23.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0ef1f5cfbe8d5c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ef1f5cfbe8d5c23.valid
theorem cents1ababaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0ef1f5cfbe8d5c23.fees.pass 15 5 (select hg1ababaababbbbaabbaabbabb hw) (select vg1ababaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabbabb hg1ababaababbbbaabbaabbabb vg1ababaababbbbaabbaabbabb cents1ababaababbbbaabbaabbabb
theorem g1ababaababbbbaabbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbab := cutX (region := r1ababaababbbbaabbaabbab) g1ababaababbbbaabbaabbaba g1ababaababbbbaabbaabbabb
theorem g1ababaababbbbaabbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabba := cutY (region := r1ababaababbbbaabbaabba) g1ababaababbbbaabbaabbaa g1ababaababbbbaabbaabbab
noncomputable def r1ababaababbbbaabbaabbb : Panel := {r1ababaababbbbaabbaabb with xl := r1ababaababbbbaabbaabb.xl.mid r1ababaababbbbaabbaabb.xr}
noncomputable def hg1ababaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6c6630195adf88a1.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbaabbb = true := by rw [panel_eq (a := r1ababaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S6c6630195adf88a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c6630195adf88a1.valid
theorem cents1ababaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6c6630195adf88a1.fees.pass 15 5 (select hg1ababaababbbbaabbaabbb hw) (select vg1ababaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbaabbb hg1ababaababbbbaabbaabbb vg1ababaababbbbaabbaabbb cents1ababaababbbbaabbaabbb
theorem g1ababaababbbbaabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaabb := cutX (region := r1ababaababbbbaabbaabb) g1ababaababbbbaabbaabba g1ababaababbbbaabbaabbb
theorem g1ababaababbbbaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaab := cutY (region := r1ababaababbbbaabbaab) g1ababaababbbbaabbaaba g1ababaababbbbaabbaabb
theorem g1ababaababbbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaa := cutX (region := r1ababaababbbbaabbaa) g1ababaababbbbaabbaaa g1ababaababbbbaabbaab
noncomputable def r1ababaababbbbaabbab : Panel := {r1ababaababbbbaabba with yl := r1ababaababbbbaabba.yl.mid r1ababaababbbbaabba.yr}
noncomputable def r1ababaababbbbaabbaba : Panel := {r1ababaababbbbaabbab with xr := r1ababaababbbbaabbab.xl.mid r1ababaababbbbaabbab.xr}
noncomputable def r1ababaababbbbaabbabaa : Panel := {r1ababaababbbbaabbaba with yr := r1ababaababbbbaabbaba.yl.mid r1ababaababbbbaabbaba.yr}
noncomputable def hg1ababaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S393d3a881bb854a2.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbabaa = true := by rw [panel_eq (a := r1ababaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S393d3a881bb854a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S393d3a881bb854a2.valid
theorem cents1ababaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S393d3a881bb854a2.fees.pass 15 5 (select hg1ababaababbbbaabbabaa hw) (select vg1ababaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaababbbbaabbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbabaa hg1ababaababbbbaabbabaa vg1ababaababbbbaabbabaa cents1ababaababbbbaabbabaa
noncomputable def r1ababaababbbbaabbabab : Panel := {r1ababaababbbbaabbaba with yl := r1ababaababbbbaabbaba.yl.mid r1ababaababbbbaabbaba.yr}
noncomputable def r1ababaababbbbaabbababa : Panel := {r1ababaababbbbaabbabab with xr := r1ababaababbbbaabbabab.xl.mid r1ababaababbbbaabbabab.xr}
noncomputable def hg1ababaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sb4c41c6177bde2ec.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbababa = true := by rw [panel_eq (a := r1ababaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sb4c41c6177bde2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4c41c6177bde2ec.valid
theorem cents1ababaababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sb4c41c6177bde2ec.fees.pass 15 5 (select hg1ababaababbbbaabbababa hw) (select vg1ababaababbbbaabbababa vw) = true := by decide +kernel
theorem g1ababaababbbbaabbababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbababa hg1ababaababbbbaabbababa vg1ababaababbbbaabbababa cents1ababaababbbbaabbababa
noncomputable def r1ababaababbbbaabbababb : Panel := {r1ababaababbbbaabbabab with xl := r1ababaababbbbaabbabab.xl.mid r1ababaababbbbaabbabab.xr}
noncomputable def r1ababaababbbbaabbababba : Panel := {r1ababaababbbbaabbababb with yr := r1ababaababbbbaabbababb.yl.mid r1ababaababbbbaabbababb.yr}
noncomputable def hg1ababaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sf3e22e33e1bdb580.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbababba = true := by rw [panel_eq (a := r1ababaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf3e22e33e1bdb580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3e22e33e1bdb580.valid
theorem cents1ababaababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sf3e22e33e1bdb580.fees.pass 15 5 (select hg1ababaababbbbaabbababba hw) (select vg1ababaababbbbaabbababba vw) = true := by decide +kernel
theorem g1ababaababbbbaabbababba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbababba hg1ababaababbbbaabbababba vg1ababaababbbbaabbababba cents1ababaababbbbaabbababba
noncomputable def r1ababaababbbbaabbababbb : Panel := {r1ababaababbbbaabbababb with yl := r1ababaababbbbaabbababb.yl.mid r1ababaababbbbaabbababb.yr}
noncomputable def r1ababaababbbbaabbababbba : Panel := {r1ababaababbbbaabbababbb with xr := r1ababaababbbbaabbababbb.xl.mid r1ababaababbbbaabbababbb.xr}
noncomputable def hg1ababaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4bb7ebba26158926.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbababbba = true := by rw [panel_eq (a := r1ababaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S4bb7ebba26158926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bb7ebba26158926.valid
theorem cents1ababaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4bb7ebba26158926.fees.pass 15 5 (select hg1ababaababbbbaabbababbba hw) (select vg1ababaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1ababaababbbbaabbababbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbababbba hg1ababaababbbbaabbababbba vg1ababaababbbbaabbababbba cents1ababaababbbbaabbababbba
noncomputable def r1ababaababbbbaabbababbbb : Panel := {r1ababaababbbbaabbababbb with xl := r1ababaababbbbaabbababbb.xl.mid r1ababaababbbbaabbababbb.xr}
noncomputable def hg1ababaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Seb4ec13e89e54166.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbababbbb = true := by rw [panel_eq (a := r1ababaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Seb4ec13e89e54166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb4ec13e89e54166.valid
theorem cents1ababaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Seb4ec13e89e54166.fees.pass 15 5 (select hg1ababaababbbbaabbababbbb hw) (select vg1ababaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbababbbb hg1ababaababbbbaabbababbbb vg1ababaababbbbaabbababbbb cents1ababaababbbbaabbababbbb
theorem g1ababaababbbbaabbababbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbababbb := cutX (region := r1ababaababbbbaabbababbb) g1ababaababbbbaabbababbba g1ababaababbbbaabbababbbb
theorem g1ababaababbbbaabbababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbababb := cutY (region := r1ababaababbbbaabbababb) g1ababaababbbbaabbababba g1ababaababbbbaabbababbb
theorem g1ababaababbbbaabbabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabab := cutX (region := r1ababaababbbbaabbabab) g1ababaababbbbaabbababa g1ababaababbbbaabbababb
theorem g1ababaababbbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbaba := cutY (region := r1ababaababbbbaabbaba) g1ababaababbbbaabbabaa g1ababaababbbbaabbabab
noncomputable def r1ababaababbbbaabbabb : Panel := {r1ababaababbbbaabbab with xl := r1ababaababbbbaabbab.xl.mid r1ababaababbbbaabbab.xr}
noncomputable def hg1ababaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S09cac81c86d199b8.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbabb = true := by rw [panel_eq (a := r1ababaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S09cac81c86d199b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09cac81c86d199b8.valid
theorem cents1ababaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S09cac81c86d199b8.fees.pass 15 5 (select hg1ababaababbbbaabbabb hw) (select vg1ababaababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbabb hg1ababaababbbbaabbabb vg1ababaababbbbaabbabb cents1ababaababbbbaabbabb
theorem g1ababaababbbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbab := cutX (region := r1ababaababbbbaabbab) g1ababaababbbbaabbaba g1ababaababbbbaabbabb
theorem g1ababaababbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabba := cutY (region := r1ababaababbbbaabba) g1ababaababbbbaabbaa g1ababaababbbbaabbab
noncomputable def r1ababaababbbbaabbb : Panel := {r1ababaababbbbaabb with xl := r1ababaababbbbaabb.xl.mid r1ababaababbbbaabb.xr}
noncomputable def hg1ababaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sbf61ea4b6793679b.fees.valid (3/32768) (13/131072) r1ababaababbbbaabbb = true := by rw [panel_eq (a := r1ababaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbf61ea4b6793679b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf61ea4b6793679b.valid
theorem cents1ababaababbbbaabbb : SqPack.T5.Cell19.CutGn.Sbf61ea4b6793679b.fees.pass 15 5 (select hg1ababaababbbbaabbb hw) (select vg1ababaababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaababbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbaabbb hg1ababaababbbbaabbb vg1ababaababbbbaabbb cents1ababaababbbbaabbb
theorem g1ababaababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaabb := cutX (region := r1ababaababbbbaabb) g1ababaababbbbaabba g1ababaababbbbaabbb
theorem g1ababaababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaab := cutY (region := r1ababaababbbbaab) g1ababaababbbbaaba g1ababaababbbbaabb
theorem g1ababaababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaa := cutX (region := r1ababaababbbbaa) g1ababaababbbbaaa g1ababaababbbbaab
noncomputable def r1ababaababbbbab : Panel := {r1ababaababbbba with yl := r1ababaababbbba.yl.mid r1ababaababbbba.yr}
noncomputable def r1ababaababbbbaba : Panel := {r1ababaababbbbab with xr := r1ababaababbbbab.xl.mid r1ababaababbbbab.xr}
noncomputable def r1ababaababbbbabaa : Panel := {r1ababaababbbbaba with yr := r1ababaababbbbaba.yl.mid r1ababaababbbbaba.yr}
noncomputable def hg1ababaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabaa : SqPack.T5.Cell19.CutGn.Se0fc1369e657781f.fees.valid (3/32768) (13/131072) r1ababaababbbbabaa = true := by rw [panel_eq (a := r1ababaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se0fc1369e657781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0fc1369e657781f.valid
theorem cents1ababaababbbbabaa : SqPack.T5.Cell19.CutGn.Se0fc1369e657781f.fees.pass 15 5 (select hg1ababaababbbbabaa hw) (select vg1ababaababbbbabaa vw) = true := by decide +kernel
theorem g1ababaababbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabaa hg1ababaababbbbabaa vg1ababaababbbbabaa cents1ababaababbbbabaa
noncomputable def r1ababaababbbbabab : Panel := {r1ababaababbbbaba with yl := r1ababaababbbbaba.yl.mid r1ababaababbbbaba.yr}
noncomputable def r1ababaababbbbababa : Panel := {r1ababaababbbbabab with xr := r1ababaababbbbabab.xl.mid r1ababaababbbbabab.xr}
noncomputable def hg1ababaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababa : SqPack.T5.Cell19.CutGn.Sb871bed578b0642c.fees.valid (3/32768) (13/131072) r1ababaababbbbababa = true := by rw [panel_eq (a := r1ababaababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sb871bed578b0642c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb871bed578b0642c.valid
theorem cents1ababaababbbbababa : SqPack.T5.Cell19.CutGn.Sb871bed578b0642c.fees.pass 15 5 (select hg1ababaababbbbababa hw) (select vg1ababaababbbbababa vw) = true := by decide +kernel
theorem g1ababaababbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababa hg1ababaababbbbababa vg1ababaababbbbababa cents1ababaababbbbababa
noncomputable def r1ababaababbbbababb : Panel := {r1ababaababbbbabab with xl := r1ababaababbbbabab.xl.mid r1ababaababbbbabab.xr}
noncomputable def r1ababaababbbbababba : Panel := {r1ababaababbbbababb with yr := r1ababaababbbbababb.yl.mid r1ababaababbbbababb.yr}
noncomputable def r1ababaababbbbababbaa : Panel := {r1ababaababbbbababba with xr := r1ababaababbbbababba.xl.mid r1ababaababbbbababba.xr}
noncomputable def hg1ababaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbaa : SqPack.T5.Cell19.CutGn.S091f902ed7f74f09.fees.valid (3/32768) (13/131072) r1ababaababbbbababbaa = true := by rw [panel_eq (a := r1ababaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S091f902ed7f74f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S091f902ed7f74f09.valid
theorem cents1ababaababbbbababbaa : SqPack.T5.Cell19.CutGn.S091f902ed7f74f09.fees.pass 15 5 (select hg1ababaababbbbababbaa hw) (select vg1ababaababbbbababbaa vw) = true := by decide +kernel
theorem g1ababaababbbbababbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbaa hg1ababaababbbbababbaa vg1ababaababbbbababbaa cents1ababaababbbbababbaa
noncomputable def r1ababaababbbbababbab : Panel := {r1ababaababbbbababba with xl := r1ababaababbbbababba.xl.mid r1ababaababbbbababba.xr}
noncomputable def r1ababaababbbbababbaba : Panel := {r1ababaababbbbababbab with yr := r1ababaababbbbababbab.yl.mid r1ababaababbbbababbab.yr}
noncomputable def hg1ababaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbaba : SqPack.T5.Cell19.CutGn.S72d6884754587fa4.fees.valid (3/32768) (13/131072) r1ababaababbbbababbaba = true := by rw [panel_eq (a := r1ababaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S72d6884754587fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72d6884754587fa4.valid
theorem cents1ababaababbbbababbaba : SqPack.T5.Cell19.CutGn.S72d6884754587fa4.fees.pass 15 5 (select hg1ababaababbbbababbaba hw) (select vg1ababaababbbbababbaba vw) = true := by decide +kernel
theorem g1ababaababbbbababbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbaba hg1ababaababbbbababbaba vg1ababaababbbbababbaba cents1ababaababbbbababbaba
noncomputable def r1ababaababbbbababbabb : Panel := {r1ababaababbbbababbab with yl := r1ababaababbbbababbab.yl.mid r1ababaababbbbababbab.yr}
noncomputable def r1ababaababbbbababbabba : Panel := {r1ababaababbbbababbabb with xr := r1ababaababbbbababbabb.xl.mid r1ababaababbbbababbabb.xr}
noncomputable def hg1ababaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbabba : SqPack.T5.Cell19.CutGn.Sda64121d8f6ac1ad.fees.valid (3/32768) (13/131072) r1ababaababbbbababbabba = true := by rw [panel_eq (a := r1ababaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sda64121d8f6ac1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda64121d8f6ac1ad.valid
theorem cents1ababaababbbbababbabba : SqPack.T5.Cell19.CutGn.Sda64121d8f6ac1ad.fees.pass 15 5 (select hg1ababaababbbbababbabba hw) (select vg1ababaababbbbababbabba vw) = true := by decide +kernel
theorem g1ababaababbbbababbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbabba hg1ababaababbbbababbabba vg1ababaababbbbababbabba cents1ababaababbbbababbabba
noncomputable def r1ababaababbbbababbabbb : Panel := {r1ababaababbbbababbabb with xl := r1ababaababbbbababbabb.xl.mid r1ababaababbbbababbabb.xr}
noncomputable def r1ababaababbbbababbabbba : Panel := {r1ababaababbbbababbabbb with yr := r1ababaababbbbababbabbb.yl.mid r1ababaababbbbababbabbb.yr}
noncomputable def r1ababaababbbbababbabbbaa : Panel := {r1ababaababbbbababbabbba with xr := r1ababaababbbbababbabbba.xl.mid r1ababaababbbbababbabbba.xr}
noncomputable def hg1ababaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S292042ab85f85a21.fees.valid (3/32768) (13/131072) r1ababaababbbbababbabbbaa = true := by rw [panel_eq (a := r1ababaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S292042ab85f85a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S292042ab85f85a21.valid
theorem cents1ababaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S292042ab85f85a21.fees.pass 15 5 (select hg1ababaababbbbababbabbbaa hw) (select vg1ababaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbababbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbabbbaa hg1ababaababbbbababbabbbaa vg1ababaababbbbababbabbbaa cents1ababaababbbbababbabbbaa
noncomputable def r1ababaababbbbababbabbbab : Panel := {r1ababaababbbbababbabbba with xl := r1ababaababbbbababbabbba.xl.mid r1ababaababbbbababbabbba.xr}
noncomputable def hg1ababaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa40c5ffb9e56e27c.fees.valid (3/32768) (13/131072) r1ababaababbbbababbabbbab = true := by rw [panel_eq (a := r1ababaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa40c5ffb9e56e27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa40c5ffb9e56e27c.valid
theorem cents1ababaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa40c5ffb9e56e27c.fees.pass 15 5 (select hg1ababaababbbbababbabbbab hw) (select vg1ababaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababaababbbbababbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbabbbab hg1ababaababbbbababbabbbab vg1ababaababbbbababbabbbab cents1ababaababbbbababbabbbab
theorem g1ababaababbbbababbabbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabbba := cutX (region := r1ababaababbbbababbabbba) g1ababaababbbbababbabbbaa g1ababaababbbbababbabbbab
noncomputable def r1ababaababbbbababbabbbb : Panel := {r1ababaababbbbababbabbb with yl := r1ababaababbbbababbabbb.yl.mid r1ababaababbbbababbabbb.yr}
noncomputable def hg1ababaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sb3c60baef0e88129.fees.valid (3/32768) (13/131072) r1ababaababbbbababbabbbb = true := by rw [panel_eq (a := r1ababaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sb3c60baef0e88129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3c60baef0e88129.valid
theorem cents1ababaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sb3c60baef0e88129.fees.pass 15 5 (select hg1ababaababbbbababbabbbb hw) (select vg1ababaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababaababbbbababbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbabbbb hg1ababaababbbbababbabbbb vg1ababaababbbbababbabbbb cents1ababaababbbbababbabbbb
theorem g1ababaababbbbababbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabbb := cutY (region := r1ababaababbbbababbabbb) g1ababaababbbbababbabbba g1ababaababbbbababbabbbb
theorem g1ababaababbbbababbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbabb := cutX (region := r1ababaababbbbababbabb) g1ababaababbbbababbabba g1ababaababbbbababbabbb
theorem g1ababaababbbbababbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbab := cutY (region := r1ababaababbbbababbab) g1ababaababbbbababbaba g1ababaababbbbababbabb
theorem g1ababaababbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababba := cutX (region := r1ababaababbbbababba) g1ababaababbbbababbaa g1ababaababbbbababbab
noncomputable def r1ababaababbbbababbb : Panel := {r1ababaababbbbababb with yl := r1ababaababbbbababb.yl.mid r1ababaababbbbababb.yr}
noncomputable def r1ababaababbbbababbba : Panel := {r1ababaababbbbababbb with xr := r1ababaababbbbababbb.xl.mid r1ababaababbbbababbb.xr}
noncomputable def hg1ababaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbba : SqPack.T5.Cell19.CutGn.Sac8e51b83d985992.fees.valid (3/32768) (13/131072) r1ababaababbbbababbba = true := by rw [panel_eq (a := r1ababaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sac8e51b83d985992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac8e51b83d985992.valid
theorem cents1ababaababbbbababbba : SqPack.T5.Cell19.CutGn.Sac8e51b83d985992.fees.pass 15 5 (select hg1ababaababbbbababbba hw) (select vg1ababaababbbbababbba vw) = true := by decide +kernel
theorem g1ababaababbbbababbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbba hg1ababaababbbbababbba vg1ababaababbbbababbba cents1ababaababbbbababbba
noncomputable def r1ababaababbbbababbbb : Panel := {r1ababaababbbbababbb with xl := r1ababaababbbbababbb.xl.mid r1ababaababbbbababbb.xr}
noncomputable def r1ababaababbbbababbbba : Panel := {r1ababaababbbbababbbb with yr := r1ababaababbbbababbbb.yl.mid r1ababaababbbbababbbb.yr}
noncomputable def r1ababaababbbbababbbbaa : Panel := {r1ababaababbbbababbbba with xr := r1ababaababbbbababbbba.xl.mid r1ababaababbbbababbbba.xr}
noncomputable def hg1ababaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S36d8ef4251ed4a6c.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbaa = true := by rw [panel_eq (a := r1ababaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S36d8ef4251ed4a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36d8ef4251ed4a6c.valid
theorem cents1ababaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S36d8ef4251ed4a6c.fees.pass 15 5 (select hg1ababaababbbbababbbbaa hw) (select vg1ababaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbaa hg1ababaababbbbababbbbaa vg1ababaababbbbababbbbaa cents1ababaababbbbababbbbaa
noncomputable def r1ababaababbbbababbbbab : Panel := {r1ababaababbbbababbbba with xl := r1ababaababbbbababbbba.xl.mid r1ababaababbbbababbbba.xr}
noncomputable def hg1ababaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S0133a34ed0f7474c.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbab = true := by rw [panel_eq (a := r1ababaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S0133a34ed0f7474c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0133a34ed0f7474c.valid
theorem cents1ababaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S0133a34ed0f7474c.fees.pass 15 5 (select hg1ababaababbbbababbbbab hw) (select vg1ababaababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbab hg1ababaababbbbababbbbab vg1ababaababbbbababbbbab cents1ababaababbbbababbbbab
theorem g1ababaababbbbababbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbba := cutX (region := r1ababaababbbbababbbba) g1ababaababbbbababbbbaa g1ababaababbbbababbbbab
noncomputable def r1ababaababbbbababbbbb : Panel := {r1ababaababbbbababbbb with yl := r1ababaababbbbababbbb.yl.mid r1ababaababbbbababbbb.yr}
noncomputable def r1ababaababbbbababbbbba : Panel := {r1ababaababbbbababbbbb with xr := r1ababaababbbbababbbbb.xl.mid r1ababaababbbbababbbbb.xr}
noncomputable def r1ababaababbbbababbbbbaa : Panel := {r1ababaababbbbababbbbba with yr := r1ababaababbbbababbbbba.yl.mid r1ababaababbbbababbbbba.yr}
noncomputable def hg1ababaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S404a739655c9f1fe.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbbaa = true := by rw [panel_eq (a := r1ababaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S404a739655c9f1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S404a739655c9f1fe.valid
theorem cents1ababaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S404a739655c9f1fe.fees.pass 15 5 (select hg1ababaababbbbababbbbbaa hw) (select vg1ababaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbbaa hg1ababaababbbbababbbbbaa vg1ababaababbbbababbbbbaa cents1ababaababbbbababbbbbaa
noncomputable def r1ababaababbbbababbbbbab : Panel := {r1ababaababbbbababbbbba with yl := r1ababaababbbbababbbbba.yl.mid r1ababaababbbbababbbbba.yr}
noncomputable def r1ababaababbbbababbbbbaba : Panel := {r1ababaababbbbababbbbbab with xr := r1ababaababbbbababbbbbab.xl.mid r1ababaababbbbababbbbbab.xr}
noncomputable def hg1ababaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S9dbb9d6962534ac2.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbbaba = true := by rw [panel_eq (a := r1ababaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9dbb9d6962534ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dbb9d6962534ac2.valid
theorem cents1ababaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S9dbb9d6962534ac2.fees.pass 15 5 (select hg1ababaababbbbababbbbbaba hw) (select vg1ababaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbbaba hg1ababaababbbbababbbbbaba vg1ababaababbbbababbbbbaba cents1ababaababbbbababbbbbaba
noncomputable def r1ababaababbbbababbbbbabb : Panel := {r1ababaababbbbababbbbbab with xl := r1ababaababbbbababbbbbab.xl.mid r1ababaababbbbababbbbbab.xr}
noncomputable def hg1ababaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Se789684beadea157.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbbabb = true := by rw [panel_eq (a := r1ababaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se789684beadea157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se789684beadea157.valid
theorem cents1ababaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Se789684beadea157.fees.pass 15 5 (select hg1ababaababbbbababbbbbabb hw) (select vg1ababaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbbabb hg1ababaababbbbababbbbbabb vg1ababaababbbbababbbbbabb cents1ababaababbbbababbbbbabb
theorem g1ababaababbbbababbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbbab := cutX (region := r1ababaababbbbababbbbbab) g1ababaababbbbababbbbbaba g1ababaababbbbababbbbbabb
theorem g1ababaababbbbababbbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbba := cutY (region := r1ababaababbbbababbbbba) g1ababaababbbbababbbbbaa g1ababaababbbbababbbbbab
noncomputable def r1ababaababbbbababbbbbb : Panel := {r1ababaababbbbababbbbb with xl := r1ababaababbbbababbbbb.xl.mid r1ababaababbbbababbbbb.xr}
noncomputable def hg1ababaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc6b9e820bb6e9e98.fees.valid (3/32768) (13/131072) r1ababaababbbbababbbbbb = true := by rw [panel_eq (a := r1ababaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc6b9e820bb6e9e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b9e820bb6e9e98.valid
theorem cents1ababaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc6b9e820bb6e9e98.fees.pass 15 5 (select hg1ababaababbbbababbbbbb hw) (select vg1ababaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababaababbbbababbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbababbbbbb hg1ababaababbbbababbbbbb vg1ababaababbbbababbbbbb cents1ababaababbbbababbbbbb
theorem g1ababaababbbbababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbbb := cutX (region := r1ababaababbbbababbbbb) g1ababaababbbbababbbbba g1ababaababbbbababbbbbb
theorem g1ababaababbbbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbbb := cutY (region := r1ababaababbbbababbbb) g1ababaababbbbababbbba g1ababaababbbbababbbbb
theorem g1ababaababbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababbb := cutX (region := r1ababaababbbbababbb) g1ababaababbbbababbba g1ababaababbbbababbbb
theorem g1ababaababbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbababb := cutY (region := r1ababaababbbbababb) g1ababaababbbbababba g1ababaababbbbababbb
theorem g1ababaababbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabab := cutX (region := r1ababaababbbbabab) g1ababaababbbbababa g1ababaababbbbababb
theorem g1ababaababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbaba := cutY (region := r1ababaababbbbaba) g1ababaababbbbabaa g1ababaababbbbabab
noncomputable def r1ababaababbbbabb : Panel := {r1ababaababbbbab with xl := r1ababaababbbbab.xl.mid r1ababaababbbbab.xr}
noncomputable def r1ababaababbbbabba : Panel := {r1ababaababbbbabb with yr := r1ababaababbbbabb.yl.mid r1ababaababbbbabb.yr}
noncomputable def r1ababaababbbbabbaa : Panel := {r1ababaababbbbabba with xr := r1ababaababbbbabba.xl.mid r1ababaababbbbabba.xr}
noncomputable def r1ababaababbbbabbaaa : Panel := {r1ababaababbbbabbaa with yr := r1ababaababbbbabbaa.yl.mid r1ababaababbbbabbaa.yr}
noncomputable def r1ababaababbbbabbaaaa : Panel := {r1ababaababbbbabbaaa with xr := r1ababaababbbbabbaaa.xl.mid r1ababaababbbbabbaaa.xr}
noncomputable def r1ababaababbbbabbaaaaa : Panel := {r1ababaababbbbabbaaaa with yr := r1ababaababbbbabbaaaa.yl.mid r1ababaababbbbabbaaaa.yr}
noncomputable def r1ababaababbbbabbaaaaaa : Panel := {r1ababaababbbbabbaaaaa with xr := r1ababaababbbbabbaaaaa.xl.mid r1ababaababbbbabbaaaaa.xr}
noncomputable def hg1ababaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd498e2cae7ee0bdd.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd498e2cae7ee0bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd498e2cae7ee0bdd.valid
theorem cents1ababaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd498e2cae7ee0bdd.fees.pass 15 5 (select hg1ababaababbbbabbaaaaaa hw) (select vg1ababaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaaa hg1ababaababbbbabbaaaaaa vg1ababaababbbbabbaaaaaa cents1ababaababbbbabbaaaaaa
noncomputable def r1ababaababbbbabbaaaaab : Panel := {r1ababaababbbbabbaaaaa with xl := r1ababaababbbbabbaaaaa.xl.mid r1ababaababbbbabbaaaaa.xr}
noncomputable def r1ababaababbbbabbaaaaaba : Panel := {r1ababaababbbbabbaaaaab with yr := r1ababaababbbbabbaaaaab.yl.mid r1ababaababbbbabbaaaaab.yr}
noncomputable def r1ababaababbbbabbaaaaabaa : Panel := {r1ababaababbbbabbaaaaaba with xr := r1ababaababbbbabbaaaaaba.xl.mid r1ababaababbbbabbaaaaaba.xr}
noncomputable def hg1ababaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb473c8805ea0142c.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb473c8805ea0142c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb473c8805ea0142c.valid
theorem cents1ababaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb473c8805ea0142c.fees.pass 15 5 (select hg1ababaababbbbabbaaaaabaa hw) (select vg1ababaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaabaa hg1ababaababbbbabbaaaaabaa vg1ababaababbbbabbaaaaabaa cents1ababaababbbbabbaaaaabaa
noncomputable def r1ababaababbbbabbaaaaabab : Panel := {r1ababaababbbbabbaaaaaba with xl := r1ababaababbbbabbaaaaaba.xl.mid r1ababaababbbbabbaaaaaba.xr}
noncomputable def hg1ababaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S933830e0edf1dea7.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S933830e0edf1dea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S933830e0edf1dea7.valid
theorem cents1ababaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S933830e0edf1dea7.fees.pass 15 5 (select hg1ababaababbbbabbaaaaabab hw) (select vg1ababaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaabab hg1ababaababbbbabbaaaaabab vg1ababaababbbbabbaaaaabab cents1ababaababbbbabbaaaaabab
theorem g1ababaababbbbabbaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaaba := cutX (region := r1ababaababbbbabbaaaaaba) g1ababaababbbbabbaaaaabaa g1ababaababbbbabbaaaaabab
noncomputable def r1ababaababbbbabbaaaaabb : Panel := {r1ababaababbbbabbaaaaab with yl := r1ababaababbbbabbaaaaab.yl.mid r1ababaababbbbabbaaaaab.yr}
noncomputable def hg1ababaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S9d91dcf9adbe635f.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S9d91dcf9adbe635f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d91dcf9adbe635f.valid
theorem cents1ababaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S9d91dcf9adbe635f.fees.pass 15 5 (select hg1ababaababbbbabbaaaaabb hw) (select vg1ababaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaabb hg1ababaababbbbabbaaaaabb vg1ababaababbbbabbaaaaabb cents1ababaababbbbabbaaaaabb
theorem g1ababaababbbbabbaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaab := cutY (region := r1ababaababbbbabbaaaaab) g1ababaababbbbabbaaaaaba g1ababaababbbbabbaaaaabb
theorem g1ababaababbbbabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaa := cutX (region := r1ababaababbbbabbaaaaa) g1ababaababbbbabbaaaaaa g1ababaababbbbabbaaaaab
noncomputable def r1ababaababbbbabbaaaab : Panel := {r1ababaababbbbabbaaaa with yl := r1ababaababbbbabbaaaa.yl.mid r1ababaababbbbabbaaaa.yr}
noncomputable def r1ababaababbbbabbaaaaba : Panel := {r1ababaababbbbabbaaaab with xr := r1ababaababbbbabbaaaab.xl.mid r1ababaababbbbabbaaaab.xr}
noncomputable def hg1ababaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S00f0317112ecb303.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S00f0317112ecb303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00f0317112ecb303.valid
theorem cents1ababaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S00f0317112ecb303.fees.pass 15 5 (select hg1ababaababbbbabbaaaaba hw) (select vg1ababaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaaba hg1ababaababbbbabbaaaaba vg1ababaababbbbabbaaaaba cents1ababaababbbbabbaaaaba
noncomputable def r1ababaababbbbabbaaaabb : Panel := {r1ababaababbbbabbaaaab with xl := r1ababaababbbbabbaaaab.xl.mid r1ababaababbbbabbaaaab.xr}
noncomputable def hg1ababaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S1f413efdcdcf2fa0.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S1f413efdcdcf2fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f413efdcdcf2fa0.valid
theorem cents1ababaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S1f413efdcdcf2fa0.fees.pass 15 5 (select hg1ababaababbbbabbaaaabb hw) (select vg1ababaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaaabb hg1ababaababbbbabbaaaabb vg1ababaababbbbabbaaaabb cents1ababaababbbbabbaaaabb
theorem g1ababaababbbbabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaab := cutX (region := r1ababaababbbbabbaaaab) g1ababaababbbbabbaaaaba g1ababaababbbbabbaaaabb
theorem g1ababaababbbbabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaaa := cutY (region := r1ababaababbbbabbaaaa) g1ababaababbbbabbaaaaa g1ababaababbbbabbaaaab
noncomputable def r1ababaababbbbabbaaab : Panel := {r1ababaababbbbabbaaa with xl := r1ababaababbbbabbaaa.xl.mid r1ababaababbbbabbaaa.xr}
noncomputable def hg1ababaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf54f93ceb6fcd2fc.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaaab = true := by rw [panel_eq (a := r1ababaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf54f93ceb6fcd2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf54f93ceb6fcd2fc.valid
theorem cents1ababaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf54f93ceb6fcd2fc.fees.pass 15 5 (select hg1ababaababbbbabbaaab hw) (select vg1ababaababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaaab hg1ababaababbbbabbaaab vg1ababaababbbbabbaaab cents1ababaababbbbabbaaab
theorem g1ababaababbbbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaa := cutX (region := r1ababaababbbbabbaaa) g1ababaababbbbabbaaaa g1ababaababbbbabbaaab
noncomputable def r1ababaababbbbabbaab : Panel := {r1ababaababbbbabbaa with yl := r1ababaababbbbabbaa.yl.mid r1ababaababbbbabbaa.yr}
noncomputable def r1ababaababbbbabbaaba : Panel := {r1ababaababbbbabbaab with xr := r1ababaababbbbabbaab.xl.mid r1ababaababbbbabbaab.xr}
noncomputable def r1ababaababbbbabbaabaa : Panel := {r1ababaababbbbabbaaba with yr := r1ababaababbbbabbaaba.yl.mid r1ababaababbbbabbaaba.yr}
noncomputable def r1ababaababbbbabbaabaaa : Panel := {r1ababaababbbbabbaabaa with xr := r1ababaababbbbabbaabaa.xl.mid r1ababaababbbbabbaabaa.xr}
noncomputable def r1ababaababbbbabbaabaaaa : Panel := {r1ababaababbbbabbaabaaa with yr := r1ababaababbbbabbaabaaa.yl.mid r1ababaababbbbabbaabaaa.yr}
noncomputable def hg1ababaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S6d0379afa3e02904.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S6d0379afa3e02904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d0379afa3e02904.valid
theorem cents1ababaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S6d0379afa3e02904.fees.pass 15 5 (select hg1ababaababbbbabbaabaaaa hw) (select vg1ababaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabaaaa hg1ababaababbbbabbaabaaaa vg1ababaababbbbabbaabaaaa cents1ababaababbbbabbaabaaaa
noncomputable def r1ababaababbbbabbaabaaab : Panel := {r1ababaababbbbabbaabaaa with yl := r1ababaababbbbabbaabaaa.yl.mid r1ababaababbbbabbaabaaa.yr}
noncomputable def r1ababaababbbbabbaabaaaba : Panel := {r1ababaababbbbabbaabaaab with xr := r1ababaababbbbabbaabaaab.xl.mid r1ababaababbbbabbaabaaab.xr}
noncomputable def hg1ababaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf7af9197b08277f1.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf7af9197b08277f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7af9197b08277f1.valid
theorem cents1ababaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf7af9197b08277f1.fees.pass 15 5 (select hg1ababaababbbbabbaabaaaba hw) (select vg1ababaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabaaaba hg1ababaababbbbabbaabaaaba vg1ababaababbbbabbaabaaaba cents1ababaababbbbabbaabaaaba
noncomputable def r1ababaababbbbabbaabaaabb : Panel := {r1ababaababbbbabbaabaaab with xl := r1ababaababbbbabbaabaaab.xl.mid r1ababaababbbbabbaabaaab.xr}
noncomputable def hg1ababaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sbf3a769c851c81c7.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sbf3a769c851c81c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf3a769c851c81c7.valid
theorem cents1ababaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sbf3a769c851c81c7.fees.pass 15 5 (select hg1ababaababbbbabbaabaaabb hw) (select vg1ababaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabaaabb hg1ababaababbbbabbaabaaabb vg1ababaababbbbabbaabaaabb cents1ababaababbbbabbaabaaabb
theorem g1ababaababbbbabbaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaaab := cutX (region := r1ababaababbbbabbaabaaab) g1ababaababbbbabbaabaaaba g1ababaababbbbabbaabaaabb
theorem g1ababaababbbbabbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaaa := cutY (region := r1ababaababbbbabbaabaaa) g1ababaababbbbabbaabaaaa g1ababaababbbbabbaabaaab
noncomputable def r1ababaababbbbabbaabaab : Panel := {r1ababaababbbbabbaabaa with xl := r1ababaababbbbabbaabaa.xl.mid r1ababaababbbbabbaabaa.xr}
noncomputable def hg1ababaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7b07b2aa44216411.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabaab = true := by rw [panel_eq (a := r1ababaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S7b07b2aa44216411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b07b2aa44216411.valid
theorem cents1ababaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7b07b2aa44216411.fees.pass 15 5 (select hg1ababaababbbbabbaabaab hw) (select vg1ababaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabaab hg1ababaababbbbabbaabaab vg1ababaababbbbabbaabaab cents1ababaababbbbabbaabaab
theorem g1ababaababbbbabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabaa := cutX (region := r1ababaababbbbabbaabaa) g1ababaababbbbabbaabaaa g1ababaababbbbabbaabaab
noncomputable def r1ababaababbbbabbaabab : Panel := {r1ababaababbbbabbaaba with yl := r1ababaababbbbabbaaba.yl.mid r1ababaababbbbabbaaba.yr}
noncomputable def hg1ababaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Se9e5f9defc81c8f0.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabab = true := by rw [panel_eq (a := r1ababaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Se9e5f9defc81c8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9e5f9defc81c8f0.valid
theorem cents1ababaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Se9e5f9defc81c8f0.fees.pass 15 5 (select hg1ababaababbbbabbaabab hw) (select vg1ababaababbbbabbaabab vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabab hg1ababaababbbbabbaabab vg1ababaababbbbabbaabab cents1ababaababbbbabbaabab
theorem g1ababaababbbbabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaaba := cutY (region := r1ababaababbbbabbaaba) g1ababaababbbbabbaabaa g1ababaababbbbabbaabab
noncomputable def r1ababaababbbbabbaabb : Panel := {r1ababaababbbbabbaab with xl := r1ababaababbbbabbaab.xl.mid r1ababaababbbbabbaab.xr}
noncomputable def hg1ababaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S6ef0f27619708f91.fees.valid (3/32768) (13/131072) r1ababaababbbbabbaabb = true := by rw [panel_eq (a := r1ababaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S6ef0f27619708f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ef0f27619708f91.valid
theorem cents1ababaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S6ef0f27619708f91.fees.pass 15 5 (select hg1ababaababbbbabbaabb hw) (select vg1ababaababbbbabbaabb vw) = true := by decide +kernel
theorem g1ababaababbbbabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbaabb hg1ababaababbbbabbaabb vg1ababaababbbbabbaabb cents1ababaababbbbabbaabb
theorem g1ababaababbbbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaab := cutX (region := r1ababaababbbbabbaab) g1ababaababbbbabbaaba g1ababaababbbbabbaabb
theorem g1ababaababbbbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbaa := cutY (region := r1ababaababbbbabbaa) g1ababaababbbbabbaaa g1ababaababbbbabbaab
noncomputable def r1ababaababbbbabbab : Panel := {r1ababaababbbbabba with xl := r1ababaababbbbabba.xl.mid r1ababaababbbbabba.xr}
noncomputable def hg1ababaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbab : SqPack.T5.Cell19.CutGn.Sea2a12f8d37108ee.fees.valid (3/32768) (13/131072) r1ababaababbbbabbab = true := by rw [panel_eq (a := r1ababaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sea2a12f8d37108ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea2a12f8d37108ee.valid
theorem cents1ababaababbbbabbab : SqPack.T5.Cell19.CutGn.Sea2a12f8d37108ee.fees.pass 15 5 (select hg1ababaababbbbabbab hw) (select vg1ababaababbbbabbab vw) = true := by decide +kernel
theorem g1ababaababbbbabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbab hg1ababaababbbbabbab vg1ababaababbbbabbab cents1ababaababbbbabbab
theorem g1ababaababbbbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabba := cutX (region := r1ababaababbbbabba) g1ababaababbbbabbaa g1ababaababbbbabbab
noncomputable def r1ababaababbbbabbb : Panel := {r1ababaababbbbabb with yl := r1ababaababbbbabb.yl.mid r1ababaababbbbabb.yr}
noncomputable def hg1ababaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbbabbb : SqPack.T5.Cell19.CutGn.S92c3c88173000f40.fees.valid (3/32768) (13/131072) r1ababaababbbbabbb = true := by rw [panel_eq (a := r1ababaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S92c3c88173000f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92c3c88173000f40.valid
theorem cents1ababaababbbbabbb : SqPack.T5.Cell19.CutGn.S92c3c88173000f40.fees.pass 15 5 (select hg1ababaababbbbabbb hw) (select vg1ababaababbbbabbb vw) = true := by decide +kernel
theorem g1ababaababbbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbbabbb hg1ababaababbbbabbb vg1ababaababbbbabbb cents1ababaababbbbabbb
theorem g1ababaababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbbabb := cutY (region := r1ababaababbbbabb) g1ababaababbbbabba g1ababaababbbbabbb
theorem g1ababaababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbbab := cutX (region := r1ababaababbbbab) g1ababaababbbbaba g1ababaababbbbabb
theorem g1ababaababbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbba := cutY (region := r1ababaababbbba) g1ababaababbbbaa g1ababaababbbbab
#print axioms g1ababaababbbba
end SqPack.T5.Cell19.Cut15N5B0
