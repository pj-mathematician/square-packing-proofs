import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn880
import SqPack.T5.Cell19.CutGn881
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
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def hg1abaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaaa : SqPack.T5.Cell19.CutGn.Sfc729d51068c4e84.fees.valid (5/65536) (21/262144) r1abaabaaaa = true := by rw [panel_eq (a := r1abaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sfc729d51068c4e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc729d51068c4e84.valid
theorem cents1abaabaaaa : SqPack.T5.Cell19.CutGn.Sfc729d51068c4e84.fees.pass 15 5 (select hg1abaabaaaa hw) (select vg1abaabaaaa vw) = true := by decide +kernel
theorem g1abaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaa hg1abaabaaaa vg1abaabaaaa cents1abaabaaaa
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Cell19.CutGn.Sc5e43ac16d854036.fees.valid (5/65536) (21/262144) r1abaabaaaba = true := by rw [panel_eq (a := r1abaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc5e43ac16d854036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5e43ac16d854036.valid
theorem cents1abaabaaaba : SqPack.T5.Cell19.CutGn.Sc5e43ac16d854036.fees.pass 15 5 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def r1abaabaaabba : Panel := {r1abaabaaabb with yr := r1abaabaaabb.yl.mid r1abaabaaabb.yr}
noncomputable def r1abaabaaabbaa : Panel := {r1abaabaaabba with xr := r1abaabaaabba.xl.mid r1abaabaaabba.xr}
noncomputable def hg1abaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abaabaaabbaa : SqPack.T5.Cell19.CutGn.S3e5406af5c5db8f3.fees.valid (5/65536) (21/262144) r1abaabaaabbaa = true := by rw [panel_eq (a := r1abaabaaabbaa) (b := SqPack.T5.Cell19.CutGn.S3e5406af5c5db8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e5406af5c5db8f3.valid
theorem cents1abaabaaabbaa : SqPack.T5.Cell19.CutGn.S3e5406af5c5db8f3.fees.pass 15 5 (select hg1abaabaaabbaa hw) (select vg1abaabaaabbaa vw) = true := by decide +kernel
theorem g1abaabaaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbaa hg1abaabaaabbaa vg1abaabaaabbaa cents1abaabaaabbaa
noncomputable def r1abaabaaabbab : Panel := {r1abaabaaabba with xl := r1abaabaaabba.xl.mid r1abaabaaabba.xr}
noncomputable def r1abaabaaabbaba : Panel := {r1abaabaaabbab with yr := r1abaabaaabbab.yl.mid r1abaabaaabbab.yr}
noncomputable def hg1abaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbaba : SqPack.T5.Cell19.CutGn.S3d139910855eeae7.fees.valid (5/65536) (21/262144) r1abaabaaabbaba = true := by rw [panel_eq (a := r1abaabaaabbaba) (b := SqPack.T5.Cell19.CutGn.S3d139910855eeae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d139910855eeae7.valid
theorem cents1abaabaaabbaba : SqPack.T5.Cell19.CutGn.S3d139910855eeae7.fees.pass 15 5 (select hg1abaabaaabbaba hw) (select vg1abaabaaabbaba vw) = true := by decide +kernel
theorem g1abaabaaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbaba hg1abaabaaabbaba vg1abaabaaabbaba cents1abaabaaabbaba
noncomputable def r1abaabaaabbabb : Panel := {r1abaabaaabbab with yl := r1abaabaaabbab.yl.mid r1abaabaaabbab.yr}
noncomputable def r1abaabaaabbabba : Panel := {r1abaabaaabbabb with xr := r1abaabaaabbabb.xl.mid r1abaabaaabbabb.xr}
noncomputable def hg1abaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabba : SqPack.T5.Cell19.CutGn.Saa57c854a7aca5e6.fees.valid (5/65536) (21/262144) r1abaabaaabbabba = true := by rw [panel_eq (a := r1abaabaaabbabba) (b := SqPack.T5.Cell19.CutGn.Saa57c854a7aca5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa57c854a7aca5e6.valid
theorem cents1abaabaaabbabba : SqPack.T5.Cell19.CutGn.Saa57c854a7aca5e6.fees.pass 15 5 (select hg1abaabaaabbabba hw) (select vg1abaabaaabbabba vw) = true := by decide +kernel
theorem g1abaabaaabbabba : At table 15 5 (5/65536) (21/262144) r1abaabaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabba hg1abaabaaabbabba vg1abaabaaabbabba cents1abaabaaabbabba
noncomputable def r1abaabaaabbabbb : Panel := {r1abaabaaabbabb with xl := r1abaabaaabbabb.xl.mid r1abaabaaabbabb.xr}
noncomputable def r1abaabaaabbabbba : Panel := {r1abaabaaabbabbb with yr := r1abaabaaabbabbb.yl.mid r1abaabaaabbabbb.yr}
noncomputable def hg1abaabaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabbba : SqPack.T5.Cell19.CutGn.Sb44a9d306a38821d.fees.valid (5/65536) (21/262144) r1abaabaaabbabbba = true := by rw [panel_eq (a := r1abaabaaabbabbba) (b := SqPack.T5.Cell19.CutGn.Sb44a9d306a38821d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb44a9d306a38821d.valid
theorem cents1abaabaaabbabbba : SqPack.T5.Cell19.CutGn.Sb44a9d306a38821d.fees.pass 15 5 (select hg1abaabaaabbabbba hw) (select vg1abaabaaabbabbba vw) = true := by decide +kernel
theorem g1abaabaaabbabbba : At table 15 5 (5/65536) (21/262144) r1abaabaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabbba hg1abaabaaabbabbba vg1abaabaaabbabbba cents1abaabaaabbabbba
noncomputable def r1abaabaaabbabbbb : Panel := {r1abaabaaabbabbb with yl := r1abaabaaabbabbb.yl.mid r1abaabaaabbabbb.yr}
noncomputable def r1abaabaaabbabbbba : Panel := {r1abaabaaabbabbbb with xr := r1abaabaaabbabbbb.xl.mid r1abaabaaabbabbbb.xr}
noncomputable def hg1abaabaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabbbba : SqPack.T5.Cell19.CutGn.S02acaeba36e5526e.fees.valid (5/65536) (21/262144) r1abaabaaabbabbbba = true := by rw [panel_eq (a := r1abaabaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S02acaeba36e5526e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02acaeba36e5526e.valid
theorem cents1abaabaaabbabbbba : SqPack.T5.Cell19.CutGn.S02acaeba36e5526e.fees.pass 15 5 (select hg1abaabaaabbabbbba hw) (select vg1abaabaaabbabbbba vw) = true := by decide +kernel
theorem g1abaabaaabbabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabbbba hg1abaabaaabbabbbba vg1abaabaaabbabbbba cents1abaabaaabbabbbba
noncomputable def r1abaabaaabbabbbbb : Panel := {r1abaabaaabbabbbb with xl := r1abaabaaabbabbbb.xl.mid r1abaabaaabbabbbb.xr}
noncomputable def hg1abaabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabbbbb : SqPack.T5.Cell19.CutGn.S2acbfa1bd16ab3f7.fees.valid (5/65536) (21/262144) r1abaabaaabbabbbbb = true := by rw [panel_eq (a := r1abaabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2acbfa1bd16ab3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2acbfa1bd16ab3f7.valid
theorem cents1abaabaaabbabbbbb : SqPack.T5.Cell19.CutGn.S2acbfa1bd16ab3f7.fees.pass 15 5 (select hg1abaabaaabbabbbbb hw) (select vg1abaabaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabaaabbabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabbbbb hg1abaabaaabbabbbbb vg1abaabaaabbabbbbb cents1abaabaaabbabbbbb
theorem g1abaabaaabbabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaaabbabbbb := cutX (region := r1abaabaaabbabbbb) g1abaabaaabbabbbba g1abaabaaabbabbbbb
theorem g1abaabaaabbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaaabbabbb := cutY (region := r1abaabaaabbabbb) g1abaabaaabbabbba g1abaabaaabbabbbb
theorem g1abaabaaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaaabbabb := cutX (region := r1abaabaaabbabb) g1abaabaaabbabba g1abaabaaabbabbb
theorem g1abaabaaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaaabbab := cutY (region := r1abaabaaabbab) g1abaabaaabbaba g1abaabaaabbabb
theorem g1abaabaaabba : At table 15 5 (5/65536) (21/262144) r1abaabaaabba := cutX (region := r1abaabaaabba) g1abaabaaabbaa g1abaabaaabbab
noncomputable def r1abaabaaabbb : Panel := {r1abaabaaabb with yl := r1abaabaaabb.yl.mid r1abaabaaabb.yr}
noncomputable def r1abaabaaabbba : Panel := {r1abaabaaabbb with xr := r1abaabaaabbb.xl.mid r1abaabaaabbb.xr}
noncomputable def hg1abaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbba : SqPack.T5.Cell19.CutGn.S133bf6845a37bed7.fees.valid (5/65536) (21/262144) r1abaabaaabbba = true := by rw [panel_eq (a := r1abaabaaabbba) (b := SqPack.T5.Cell19.CutGn.S133bf6845a37bed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S133bf6845a37bed7.valid
theorem cents1abaabaaabbba : SqPack.T5.Cell19.CutGn.S133bf6845a37bed7.fees.pass 15 5 (select hg1abaabaaabbba hw) (select vg1abaabaaabbba vw) = true := by decide +kernel
theorem g1abaabaaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbba hg1abaabaaabbba vg1abaabaaabbba cents1abaabaaabbba
noncomputable def r1abaabaaabbbb : Panel := {r1abaabaaabbb with xl := r1abaabaaabbb.xl.mid r1abaabaaabbb.xr}
noncomputable def r1abaabaaabbbba : Panel := {r1abaabaaabbbb with yr := r1abaabaaabbbb.yl.mid r1abaabaaabbbb.yr}
noncomputable def r1abaabaaabbbbaa : Panel := {r1abaabaaabbbba with xr := r1abaabaaabbbba.xl.mid r1abaabaaabbbba.xr}
noncomputable def hg1abaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbaa : SqPack.T5.Cell19.CutGn.Sfbae2ce27dab3f6d.fees.valid (5/65536) (21/262144) r1abaabaaabbbbaa = true := by rw [panel_eq (a := r1abaabaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfbae2ce27dab3f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbae2ce27dab3f6d.valid
theorem cents1abaabaaabbbbaa : SqPack.T5.Cell19.CutGn.Sfbae2ce27dab3f6d.fees.pass 15 5 (select hg1abaabaaabbbbaa hw) (select vg1abaabaaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaaabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbaa hg1abaabaaabbbbaa vg1abaabaaabbbbaa cents1abaabaaabbbbaa
noncomputable def r1abaabaaabbbbab : Panel := {r1abaabaaabbbba with xl := r1abaabaaabbbba.xl.mid r1abaabaaabbbba.xr}
noncomputable def r1abaabaaabbbbaba : Panel := {r1abaabaaabbbbab with yr := r1abaabaaabbbbab.yl.mid r1abaabaaabbbbab.yr}
noncomputable def r1abaabaaabbbbabaa : Panel := {r1abaabaaabbbbaba with xr := r1abaabaaabbbbaba.xl.mid r1abaabaaabbbbaba.xr}
noncomputable def hg1abaabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbabaa : SqPack.T5.Cell19.CutGn.S6941c8e49be694d7.fees.valid (5/65536) (21/262144) r1abaabaaabbbbabaa = true := by rw [panel_eq (a := r1abaabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6941c8e49be694d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6941c8e49be694d7.valid
theorem cents1abaabaaabbbbabaa : SqPack.T5.Cell19.CutGn.S6941c8e49be694d7.fees.pass 15 5 (select hg1abaabaaabbbbabaa hw) (select vg1abaabaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabaaabbbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbabaa hg1abaabaaabbbbabaa vg1abaabaaabbbbabaa cents1abaabaaabbbbabaa
noncomputable def r1abaabaaabbbbabab : Panel := {r1abaabaaabbbbaba with xl := r1abaabaaabbbbaba.xl.mid r1abaabaaabbbbaba.xr}
noncomputable def hg1abaabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbabab : SqPack.T5.Cell19.CutGn.S4c6776f69bfa5274.fees.valid (5/65536) (21/262144) r1abaabaaabbbbabab = true := by rw [panel_eq (a := r1abaabaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S4c6776f69bfa5274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c6776f69bfa5274.valid
theorem cents1abaabaaabbbbabab : SqPack.T5.Cell19.CutGn.S4c6776f69bfa5274.fees.pass 15 5 (select hg1abaabaaabbbbabab hw) (select vg1abaabaaabbbbabab vw) = true := by decide +kernel
theorem g1abaabaaabbbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbabab hg1abaabaaabbbbabab vg1abaabaaabbbbabab cents1abaabaaabbbbabab
theorem g1abaabaaabbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbbaba := cutX (region := r1abaabaaabbbbaba) g1abaabaaabbbbabaa g1abaabaaabbbbabab
noncomputable def r1abaabaaabbbbabb : Panel := {r1abaabaaabbbbab with yl := r1abaabaaabbbbab.yl.mid r1abaabaaabbbbab.yr}
noncomputable def hg1abaabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbabb : SqPack.T5.Cell19.CutGn.Se16dc38c75f48493.fees.valid (5/65536) (21/262144) r1abaabaaabbbbabb = true := by rw [panel_eq (a := r1abaabaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Se16dc38c75f48493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se16dc38c75f48493.valid
theorem cents1abaabaaabbbbabb : SqPack.T5.Cell19.CutGn.Se16dc38c75f48493.fees.pass 15 5 (select hg1abaabaaabbbbabb hw) (select vg1abaabaaabbbbabb vw) = true := by decide +kernel
theorem g1abaabaaabbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbabb hg1abaabaaabbbbabb vg1abaabaaabbbbabb cents1abaabaaabbbbabb
theorem g1abaabaaabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbbab := cutY (region := r1abaabaaabbbbab) g1abaabaaabbbbaba g1abaabaaabbbbabb
theorem g1abaabaaabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbba := cutX (region := r1abaabaaabbbba) g1abaabaaabbbbaa g1abaabaaabbbbab
noncomputable def r1abaabaaabbbbb : Panel := {r1abaabaaabbbb with yl := r1abaabaaabbbb.yl.mid r1abaabaaabbbb.yr}
noncomputable def r1abaabaaabbbbba : Panel := {r1abaabaaabbbbb with xr := r1abaabaaabbbbb.xl.mid r1abaabaaabbbbb.xr}
noncomputable def hg1abaabaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbba : SqPack.T5.Cell19.CutGn.S428b32172c8bd739.fees.valid (5/65536) (21/262144) r1abaabaaabbbbba = true := by rw [panel_eq (a := r1abaabaaabbbbba) (b := SqPack.T5.Cell19.CutGn.S428b32172c8bd739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S428b32172c8bd739.valid
theorem cents1abaabaaabbbbba : SqPack.T5.Cell19.CutGn.S428b32172c8bd739.fees.pass 15 5 (select hg1abaabaaabbbbba hw) (select vg1abaabaaabbbbba vw) = true := by decide +kernel
theorem g1abaabaaabbbbba : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbba hg1abaabaaabbbbba vg1abaabaaabbbbba cents1abaabaaabbbbba
noncomputable def r1abaabaaabbbbbb : Panel := {r1abaabaaabbbbb with xl := r1abaabaaabbbbb.xl.mid r1abaabaaabbbbb.xr}
noncomputable def hg1abaabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbbb : SqPack.T5.Cell19.CutGn.S3ee04a3cb9afe59b.fees.valid (5/65536) (21/262144) r1abaabaaabbbbbb = true := by rw [panel_eq (a := r1abaabaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3ee04a3cb9afe59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ee04a3cb9afe59b.valid
theorem cents1abaabaaabbbbbb : SqPack.T5.Cell19.CutGn.S3ee04a3cb9afe59b.fees.pass 15 5 (select hg1abaabaaabbbbbb hw) (select vg1abaabaaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaaabbbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbbb hg1abaabaaabbbbbb vg1abaabaaabbbbbb cents1abaabaaabbbbbb
theorem g1abaabaaabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbbb := cutX (region := r1abaabaaabbbbb) g1abaabaaabbbbba g1abaabaaabbbbbb
theorem g1abaabaaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaaabbbb := cutY (region := r1abaabaaabbbb) g1abaabaaabbbba g1abaabaaabbbbb
theorem g1abaabaaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaaabbb := cutX (region := r1abaabaaabbb) g1abaabaaabbba g1abaabaaabbbb
theorem g1abaabaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaaabb := cutY (region := r1abaabaaabb) g1abaabaaabba g1abaabaaabbb
theorem g1abaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
#print axioms g1abaabaaa
end SqPack.T5.Cell19.Cut15N5B0
