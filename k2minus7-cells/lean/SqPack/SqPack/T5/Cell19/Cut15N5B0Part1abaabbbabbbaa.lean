import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn936
import SqPack.T5.Cell19.CutGn937
import SqPack.T5.Cell19.CutGn939
import SqPack.T5.Cell19.CutGn941
import SqPack.T5.Cell19.CutGn942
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
noncomputable def r1abaabbbabbbaa : Panel := {r1abaabbbabbba with xr := r1abaabbbabbba.xl.mid r1abaabbbabbba.xr}
noncomputable def r1abaabbbabbbaaa : Panel := {r1abaabbbabbbaa with yr := r1abaabbbabbbaa.yl.mid r1abaabbbabbbaa.yr}
noncomputable def hg1abaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sf2fe8cb45fe135a7.fees.valid (11/131072) (3/32768) r1abaabbbabbbaaa = true := by rw [panel_eq (a := r1abaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf2fe8cb45fe135a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2fe8cb45fe135a7.valid
theorem cents1abaabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sf2fe8cb45fe135a7.fees.pass 15 5 (select hg1abaabbbabbbaaa hw) (select vg1abaabbbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaaa hg1abaabbbabbbaaa vg1abaabbbabbbaaa cents1abaabbbabbbaaa
noncomputable def r1abaabbbabbbaab : Panel := {r1abaabbbabbbaa with yl := r1abaabbbabbbaa.yl.mid r1abaabbbabbbaa.yr}
noncomputable def r1abaabbbabbbaaba : Panel := {r1abaabbbabbbaab with xr := r1abaabbbabbbaab.xl.mid r1abaabbbabbbaab.xr}
noncomputable def hg1abaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S40d53f01381ab19a.fees.valid (11/131072) (3/32768) r1abaabbbabbbaaba = true := by rw [panel_eq (a := r1abaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S40d53f01381ab19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40d53f01381ab19a.valid
theorem cents1abaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S40d53f01381ab19a.fees.pass 15 5 (select hg1abaabbbabbbaaba hw) (select vg1abaabbbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaaba hg1abaabbbabbbaaba vg1abaabbbabbbaaba cents1abaabbbabbbaaba
noncomputable def r1abaabbbabbbaabb : Panel := {r1abaabbbabbbaab with xl := r1abaabbbabbbaab.xl.mid r1abaabbbabbbaab.xr}
noncomputable def r1abaabbbabbbaabba : Panel := {r1abaabbbabbbaabb with yr := r1abaabbbabbbaabb.yl.mid r1abaabbbabbbaabb.yr}
noncomputable def r1abaabbbabbbaabbaa : Panel := {r1abaabbbabbbaabba with xr := r1abaabbbabbbaabba.xl.mid r1abaabbbabbbaabba.xr}
noncomputable def hg1abaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S9b5bf7c0ff15affa.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbaa = true := by rw [panel_eq (a := r1abaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9b5bf7c0ff15affa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b5bf7c0ff15affa.valid
theorem cents1abaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S9b5bf7c0ff15affa.fees.pass 15 5 (select hg1abaabbbabbbaabbaa hw) (select vg1abaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbaa hg1abaabbbabbbaabbaa vg1abaabbbabbbaabbaa cents1abaabbbabbbaabbaa
noncomputable def r1abaabbbabbbaabbab : Panel := {r1abaabbbabbbaabba with xl := r1abaabbbabbbaabba.xl.mid r1abaabbbabbbaabba.xr}
noncomputable def r1abaabbbabbbaabbaba : Panel := {r1abaabbbabbbaabbab with yr := r1abaabbbabbbaabbab.yl.mid r1abaabbbabbbaabbab.yr}
noncomputable def r1abaabbbabbbaabbabaa : Panel := {r1abaabbbabbbaabbaba with xr := r1abaabbbabbbaabbaba.xl.mid r1abaabbbabbbaabbaba.xr}
noncomputable def hg1abaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Saf6b7ad13872693d.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1abaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Saf6b7ad13872693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf6b7ad13872693d.valid
theorem cents1abaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Saf6b7ad13872693d.fees.pass 15 5 (select hg1abaabbbabbbaabbabaa hw) (select vg1abaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabaa hg1abaabbbabbbaabbabaa vg1abaabbbabbbaabbabaa cents1abaabbbabbbaabbabaa
noncomputable def r1abaabbbabbbaabbabab : Panel := {r1abaabbbabbbaabbaba with xl := r1abaabbbabbbaabbaba.xl.mid r1abaabbbabbbaabbaba.xr}
noncomputable def r1abaabbbabbbaabbababa : Panel := {r1abaabbbabbbaabbabab with yr := r1abaabbbabbbaabbabab.yl.mid r1abaabbbabbbaabbabab.yr}
noncomputable def r1abaabbbabbbaabbababaa : Panel := {r1abaabbbabbbaabbababa with xr := r1abaabbbabbbaabbababa.xl.mid r1abaabbbabbbaabbababa.xr}
noncomputable def hg1abaabbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S4479f7d324b7fcc8.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbababaa = true := by rw [panel_eq (a := r1abaabbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S4479f7d324b7fcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4479f7d324b7fcc8.valid
theorem cents1abaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S4479f7d324b7fcc8.fees.pass 15 5 (select hg1abaabbbabbbaabbababaa hw) (select vg1abaabbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbababaa hg1abaabbbabbbaabbababaa vg1abaabbbabbbaabbababaa cents1abaabbbabbbaabbababaa
noncomputable def r1abaabbbabbbaabbababab : Panel := {r1abaabbbabbbaabbababa with xl := r1abaabbbabbbaabbababa.xl.mid r1abaabbbabbbaabbababa.xr}
noncomputable def r1abaabbbabbbaabbabababa : Panel := {r1abaabbbabbbaabbababab with yr := r1abaabbbabbbaabbababab.yl.mid r1abaabbbabbbaabbababab.yr}
noncomputable def hg1abaabbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S3ce5c8f14a67cb6f.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabababa = true := by rw [panel_eq (a := r1abaabbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S3ce5c8f14a67cb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ce5c8f14a67cb6f.valid
theorem cents1abaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S3ce5c8f14a67cb6f.fees.pass 15 5 (select hg1abaabbbabbbaabbabababa hw) (select vg1abaabbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabababa hg1abaabbbabbbaabbabababa vg1abaabbbabbbaabbabababa cents1abaabbbabbbaabbabababa
noncomputable def r1abaabbbabbbaabbabababb : Panel := {r1abaabbbabbbaabbababab with yl := r1abaabbbabbbaabbababab.yl.mid r1abaabbbabbbaabbababab.yr}
noncomputable def r1abaabbbabbbaabbabababba : Panel := {r1abaabbbabbbaabbabababb with xr := r1abaabbbabbbaabbabababb.xl.mid r1abaabbbabbbaabbabababb.xr}
noncomputable def hg1abaabbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sf63fabd900cd4793.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabababba = true := by rw [panel_eq (a := r1abaabbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sf63fabd900cd4793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf63fabd900cd4793.valid
theorem cents1abaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sf63fabd900cd4793.fees.pass 15 5 (select hg1abaabbbabbbaabbabababba hw) (select vg1abaabbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabababba hg1abaabbbabbbaabbabababba vg1abaabbbabbbaabbabababba cents1abaabbbabbbaabbabababba
noncomputable def r1abaabbbabbbaabbabababbb : Panel := {r1abaabbbabbbaabbabababb with xl := r1abaabbbabbbaabbabababb.xl.mid r1abaabbbabbbaabbabababb.xr}
noncomputable def hg1abaabbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S78632731b97b91a8.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabababbb = true := by rw [panel_eq (a := r1abaabbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S78632731b97b91a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78632731b97b91a8.valid
theorem cents1abaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S78632731b97b91a8.fees.pass 15 5 (select hg1abaabbbabbbaabbabababbb hw) (select vg1abaabbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabababbb hg1abaabbbabbbaabbabababbb vg1abaabbbabbbaabbabababbb cents1abaabbbabbbaabbabababbb
theorem g1abaabbbabbbaabbabababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabababb := cutX (region := r1abaabbbabbbaabbabababb) g1abaabbbabbbaabbabababba g1abaabbbabbbaabbabababbb
theorem g1abaabbbabbbaabbababab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbababab := cutY (region := r1abaabbbabbbaabbababab) g1abaabbbabbbaabbabababa g1abaabbbabbbaabbabababb
theorem g1abaabbbabbbaabbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbababa := cutX (region := r1abaabbbabbbaabbababa) g1abaabbbabbbaabbababaa g1abaabbbabbbaabbababab
noncomputable def r1abaabbbabbbaabbababb : Panel := {r1abaabbbabbbaabbabab with yl := r1abaabbbabbbaabbabab.yl.mid r1abaabbbabbbaabbabab.yr}
noncomputable def r1abaabbbabbbaabbababba : Panel := {r1abaabbbabbbaabbababb with xr := r1abaabbbabbbaabbababb.xl.mid r1abaabbbabbbaabbababb.xr}
noncomputable def hg1abaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sbb069e6c71da5dc5.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbababba = true := by rw [panel_eq (a := r1abaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sbb069e6c71da5dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb069e6c71da5dc5.valid
theorem cents1abaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sbb069e6c71da5dc5.fees.pass 15 5 (select hg1abaabbbabbbaabbababba hw) (select vg1abaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbababba hg1abaabbbabbbaabbababba vg1abaabbbabbbaabbababba cents1abaabbbabbbaabbababba
noncomputable def r1abaabbbabbbaabbababbb : Panel := {r1abaabbbabbbaabbababb with xl := r1abaabbbabbbaabbababb.xl.mid r1abaabbbabbbaabbababb.xr}
noncomputable def r1abaabbbabbbaabbababbba : Panel := {r1abaabbbabbbaabbababbb with yr := r1abaabbbabbbaabbababbb.yl.mid r1abaabbbabbbaabbababbb.yr}
noncomputable def r1abaabbbabbbaabbababbbaa : Panel := {r1abaabbbabbbaabbababbba with xr := r1abaabbbabbbaabbababbba.xl.mid r1abaabbbabbbaabbababbba.xr}
noncomputable def hg1abaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S5edfa6d2c7891b99.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S5edfa6d2c7891b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5edfa6d2c7891b99.valid
theorem cents1abaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S5edfa6d2c7891b99.fees.pass 15 5 (select hg1abaabbbabbbaabbababbbaa hw) (select vg1abaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbababbbaa hg1abaabbbabbbaabbababbbaa vg1abaabbbabbbaabbababbbaa cents1abaabbbabbbaabbababbbaa
noncomputable def r1abaabbbabbbaabbababbbab : Panel := {r1abaabbbabbbaabbababbba with xl := r1abaabbbabbbaabbababbba.xl.mid r1abaabbbabbbaabbababbba.xr}
noncomputable def hg1abaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S3562dccd0ef21ce1.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S3562dccd0ef21ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3562dccd0ef21ce1.valid
theorem cents1abaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S3562dccd0ef21ce1.fees.pass 15 5 (select hg1abaabbbabbbaabbababbbab hw) (select vg1abaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbababbbab hg1abaabbbabbbaabbababbbab vg1abaabbbabbbaabbababbbab cents1abaabbbabbbaabbababbbab
theorem g1abaabbbabbbaabbababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbababbba := cutX (region := r1abaabbbabbbaabbababbba) g1abaabbbabbbaabbababbbaa g1abaabbbabbbaabbababbbab
noncomputable def r1abaabbbabbbaabbababbbb : Panel := {r1abaabbbabbbaabbababbb with yl := r1abaabbbabbbaabbababbb.yl.mid r1abaabbbabbbaabbababbb.yr}
noncomputable def hg1abaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S9aa607930a4f37ef.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abaabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S9aa607930a4f37ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9aa607930a4f37ef.valid
theorem cents1abaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S9aa607930a4f37ef.fees.pass 15 5 (select hg1abaabbbabbbaabbababbbb hw) (select vg1abaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbababbbb hg1abaabbbabbbaabbababbbb vg1abaabbbabbbaabbababbbb cents1abaabbbabbbaabbababbbb
theorem g1abaabbbabbbaabbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbababbb := cutY (region := r1abaabbbabbbaabbababbb) g1abaabbbabbbaabbababbba g1abaabbbabbbaabbababbbb
theorem g1abaabbbabbbaabbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbababb := cutX (region := r1abaabbbabbbaabbababb) g1abaabbbabbbaabbababba g1abaabbbabbbaabbababbb
theorem g1abaabbbabbbaabbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabab := cutY (region := r1abaabbbabbbaabbabab) g1abaabbbabbbaabbababa g1abaabbbabbbaabbababb
theorem g1abaabbbabbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbaba := cutX (region := r1abaabbbabbbaabbaba) g1abaabbbabbbaabbabaa g1abaabbbabbbaabbabab
noncomputable def r1abaabbbabbbaabbabb : Panel := {r1abaabbbabbbaabbab with yl := r1abaabbbabbbaabbab.yl.mid r1abaabbbabbbaabbab.yr}
noncomputable def r1abaabbbabbbaabbabba : Panel := {r1abaabbbabbbaabbabb with xr := r1abaabbbabbbaabbabb.xl.mid r1abaabbbabbbaabbabb.xr}
noncomputable def hg1abaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S968da9bc3a8667a1.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabba = true := by rw [panel_eq (a := r1abaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S968da9bc3a8667a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S968da9bc3a8667a1.valid
theorem cents1abaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S968da9bc3a8667a1.fees.pass 15 5 (select hg1abaabbbabbbaabbabba hw) (select vg1abaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabba hg1abaabbbabbbaabbabba vg1abaabbbabbbaabbabba cents1abaabbbabbbaabbabba
noncomputable def r1abaabbbabbbaabbabbb : Panel := {r1abaabbbabbbaabbabb with xl := r1abaabbbabbbaabbabb.xl.mid r1abaabbbabbbaabbabb.xr}
noncomputable def r1abaabbbabbbaabbabbba : Panel := {r1abaabbbabbbaabbabbb with yr := r1abaabbbabbbaabbabbb.yl.mid r1abaabbbabbbaabbabbb.yr}
noncomputable def r1abaabbbabbbaabbabbbaa : Panel := {r1abaabbbabbbaabbabbba with xr := r1abaabbbabbbaabbabbba.xl.mid r1abaabbbabbbaabbabbba.xr}
noncomputable def hg1abaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sbe42bf780b7005b1.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sbe42bf780b7005b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe42bf780b7005b1.valid
theorem cents1abaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sbe42bf780b7005b1.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbaa hw) (select vg1abaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbaa hg1abaabbbabbbaabbabbbaa vg1abaabbbabbbaabbabbbaa cents1abaabbbabbbaabbabbbaa
noncomputable def r1abaabbbabbbaabbabbbab : Panel := {r1abaabbbabbbaabbabbba with xl := r1abaabbbabbbaabbabbba.xl.mid r1abaabbbabbbaabbabbba.xr}
noncomputable def hg1abaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3ef3960059690539.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S3ef3960059690539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ef3960059690539.valid
theorem cents1abaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3ef3960059690539.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbab hw) (select vg1abaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbab hg1abaabbbabbbaabbabbbab vg1abaabbbabbbaabbabbbab cents1abaabbbabbbaabbabbbab
theorem g1abaabbbabbbaabbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbba := cutX (region := r1abaabbbabbbaabbabbba) g1abaabbbabbbaabbabbbaa g1abaabbbabbbaabbabbbab
noncomputable def r1abaabbbabbbaabbabbbb : Panel := {r1abaabbbabbbaabbabbb with yl := r1abaabbbabbbaabbabbb.yl.mid r1abaabbbabbbaabbabbb.yr}
noncomputable def r1abaabbbabbbaabbabbbba : Panel := {r1abaabbbabbbaabbabbbb with xr := r1abaabbbabbbaabbabbbb.xl.mid r1abaabbbabbbaabbabbbb.xr}
noncomputable def r1abaabbbabbbaabbabbbbaa : Panel := {r1abaabbbabbbaabbabbbba with yr := r1abaabbbabbbaabbabbbba.yl.mid r1abaabbbabbbaabbabbbba.yr}
noncomputable def r1abaabbbabbbaabbabbbbaaa : Panel := {r1abaabbbabbbaabbabbbbaa with xr := r1abaabbbabbbaabbabbbbaa.xl.mid r1abaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1abaabbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S4e0c80c62da4fc4d.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4e0c80c62da4fc4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e0c80c62da4fc4d.valid
theorem cents1abaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S4e0c80c62da4fc4d.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbbaaa hw) (select vg1abaabbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbbaaa hg1abaabbbabbbaabbabbbbaaa vg1abaabbbabbbaabbabbbbaaa cents1abaabbbabbbaabbabbbbaaa
noncomputable def r1abaabbbabbbaabbabbbbaab : Panel := {r1abaabbbabbbaabbabbbbaa with xl := r1abaabbbabbbaabbabbbbaa.xl.mid r1abaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1abaabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Saf08ee2dd55c80da.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaabbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Saf08ee2dd55c80da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf08ee2dd55c80da.valid
theorem cents1abaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Saf08ee2dd55c80da.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbbaab hw) (select vg1abaabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbbaab hg1abaabbbabbbaabbabbbbaab vg1abaabbbabbbaabbabbbbaab cents1abaabbbabbbaabbabbbbaab
theorem g1abaabbbabbbaabbabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaa := cutX (region := r1abaabbbabbbaabbabbbbaa) g1abaabbbabbbaabbabbbbaaa g1abaabbbabbbaabbabbbbaab
noncomputable def r1abaabbbabbbaabbabbbbab : Panel := {r1abaabbbabbbaabbabbbba with yl := r1abaabbbabbbaabbabbbba.yl.mid r1abaabbbabbbaabbabbbba.yr}
noncomputable def r1abaabbbabbbaabbabbbbaba : Panel := {r1abaabbbabbbaabbabbbbab with xr := r1abaabbbabbbaabbabbbbab.xl.mid r1abaabbbabbbaabbabbbbab.xr}
noncomputable def hg1abaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sbf598c6782a65f62.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sbf598c6782a65f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf598c6782a65f62.valid
theorem cents1abaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sbf598c6782a65f62.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbbaba hw) (select vg1abaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbbaba hg1abaabbbabbbaabbabbbbaba vg1abaabbbabbbaabbabbbbaba cents1abaabbbabbbaabbabbbbaba
noncomputable def r1abaabbbabbbaabbabbbbabb : Panel := {r1abaabbbabbbaabbabbbbab with xl := r1abaabbbabbbaabbabbbbab.xl.mid r1abaabbbabbbaabbabbbbab.xr}
noncomputable def hg1abaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3cff43ffc7c55273.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S3cff43ffc7c55273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cff43ffc7c55273.valid
theorem cents1abaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3cff43ffc7c55273.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbbabb hw) (select vg1abaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbbabb hg1abaabbbabbbaabbabbbbabb vg1abaabbbabbbaabbabbbbabb cents1abaabbbabbbaabbabbbbabb
theorem g1abaabbbabbbaabbabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbab := cutX (region := r1abaabbbabbbaabbabbbbab) g1abaabbbabbbaabbabbbbaba g1abaabbbabbbaabbabbbbabb
theorem g1abaabbbabbbaabbabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbba := cutY (region := r1abaabbbabbbaabbabbbba) g1abaabbbabbbaabbabbbbaa g1abaabbbabbbaabbabbbbab
noncomputable def r1abaabbbabbbaabbabbbbb : Panel := {r1abaabbbabbbaabbabbbb with xl := r1abaabbbabbbaabbabbbb.xl.mid r1abaabbbabbbaabbabbbb.xr}
noncomputable def hg1abaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc4664e3e9c903970.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc4664e3e9c903970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4664e3e9c903970.valid
theorem cents1abaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc4664e3e9c903970.fees.pass 15 5 (select hg1abaabbbabbbaabbabbbbb hw) (select vg1abaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbabbbbb hg1abaabbbabbbaabbabbbbb vg1abaabbbabbbaabbabbbbb cents1abaabbbabbbaabbabbbbb
theorem g1abaabbbabbbaabbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbbb := cutX (region := r1abaabbbabbbaabbabbbb) g1abaabbbabbbaabbabbbba g1abaabbbabbbaabbabbbbb
theorem g1abaabbbabbbaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabbb := cutY (region := r1abaabbbabbbaabbabbb) g1abaabbbabbbaabbabbba g1abaabbbabbbaabbabbbb
theorem g1abaabbbabbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbabb := cutX (region := r1abaabbbabbbaabbabb) g1abaabbbabbbaabbabba g1abaabbbabbbaabbabbb
theorem g1abaabbbabbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbab := cutY (region := r1abaabbbabbbaabbab) g1abaabbbabbbaabbaba g1abaabbbabbbaabbabb
theorem g1abaabbbabbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabba := cutX (region := r1abaabbbabbbaabba) g1abaabbbabbbaabbaa g1abaabbbabbbaabbab
noncomputable def r1abaabbbabbbaabbb : Panel := {r1abaabbbabbbaabb with yl := r1abaabbbabbbaabb.yl.mid r1abaabbbabbbaabb.yr}
noncomputable def r1abaabbbabbbaabbba : Panel := {r1abaabbbabbbaabbb with xr := r1abaabbbabbbaabbb.xl.mid r1abaabbbabbbaabbb.xr}
noncomputable def hg1abaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.S93490c8e83ef90d0.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbba = true := by rw [panel_eq (a := r1abaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S93490c8e83ef90d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93490c8e83ef90d0.valid
theorem cents1abaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.S93490c8e83ef90d0.fees.pass 15 5 (select hg1abaabbbabbbaabbba hw) (select vg1abaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbba hg1abaabbbabbbaabbba vg1abaabbbabbbaabbba cents1abaabbbabbbaabbba
noncomputable def r1abaabbbabbbaabbbb : Panel := {r1abaabbbabbbaabbb with xl := r1abaabbbabbbaabbb.xl.mid r1abaabbbabbbaabbb.xr}
noncomputable def r1abaabbbabbbaabbbba : Panel := {r1abaabbbabbbaabbbb with yr := r1abaabbbabbbaabbbb.yl.mid r1abaabbbabbbaabbbb.yr}
noncomputable def r1abaabbbabbbaabbbbaa : Panel := {r1abaabbbabbbaabbbba with xr := r1abaabbbabbbaabbbba.xl.mid r1abaabbbabbbaabbbba.xr}
noncomputable def r1abaabbbabbbaabbbbaaa : Panel := {r1abaabbbabbbaabbbbaa with yr := r1abaabbbabbbaabbbbaa.yl.mid r1abaabbbabbbaabbbbaa.yr}
noncomputable def hg1abaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sefe4804f666a766f.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sefe4804f666a766f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefe4804f666a766f.valid
theorem cents1abaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sefe4804f666a766f.fees.pass 15 5 (select hg1abaabbbabbbaabbbbaaa hw) (select vg1abaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbaaa hg1abaabbbabbbaabbbbaaa vg1abaabbbabbbaabbbbaaa cents1abaabbbabbbaabbbbaaa
noncomputable def r1abaabbbabbbaabbbbaab : Panel := {r1abaabbbabbbaabbbbaa with yl := r1abaabbbabbbaabbbbaa.yl.mid r1abaabbbabbbaabbbbaa.yr}
noncomputable def r1abaabbbabbbaabbbbaaba : Panel := {r1abaabbbabbbaabbbbaab with xr := r1abaabbbabbbaabbbbaab.xl.mid r1abaabbbabbbaabbbbaab.xr}
noncomputable def hg1abaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S3e28a7f5ef4df6f3.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S3e28a7f5ef4df6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e28a7f5ef4df6f3.valid
theorem cents1abaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S3e28a7f5ef4df6f3.fees.pass 15 5 (select hg1abaabbbabbbaabbbbaaba hw) (select vg1abaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbaaba hg1abaabbbabbbaabbbbaaba vg1abaabbbabbbaabbbbaaba cents1abaabbbabbbaabbbbaaba
noncomputable def r1abaabbbabbbaabbbbaabb : Panel := {r1abaabbbabbbaabbbbaab with xl := r1abaabbbabbbaabbbbaab.xl.mid r1abaabbbabbbaabbbbaab.xr}
noncomputable def r1abaabbbabbbaabbbbaabba : Panel := {r1abaabbbabbbaabbbbaabb with yr := r1abaabbbabbbaabbbbaabb.yl.mid r1abaabbbabbbaabbbbaabb.yr}
noncomputable def hg1abaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sc3762ca2c863ce91.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sc3762ca2c863ce91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3762ca2c863ce91.valid
theorem cents1abaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sc3762ca2c863ce91.fees.pass 15 5 (select hg1abaabbbabbbaabbbbaabba hw) (select vg1abaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbaabba hg1abaabbbabbbaabbbbaabba vg1abaabbbabbbaabbbbaabba cents1abaabbbabbbaabbbbaabba
noncomputable def r1abaabbbabbbaabbbbaabbb : Panel := {r1abaabbbabbbaabbbbaabb with yl := r1abaabbbabbbaabbbbaabb.yl.mid r1abaabbbabbbaabbbbaabb.yr}
noncomputable def r1abaabbbabbbaabbbbaabbba : Panel := {r1abaabbbabbbaabbbbaabbb with xr := r1abaabbbabbbaabbbbaabbb.xl.mid r1abaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S15e399e8018dfa51.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S15e399e8018dfa51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15e399e8018dfa51.valid
theorem cents1abaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S15e399e8018dfa51.fees.pass 15 5 (select hg1abaabbbabbbaabbbbaabbba hw) (select vg1abaabbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbaabbba hg1abaabbbabbbaabbbbaabbba vg1abaabbbabbbaabbbbaabbba cents1abaabbbabbbaabbbbaabbba
noncomputable def r1abaabbbabbbaabbbbaabbbb : Panel := {r1abaabbbabbbaabbbbaabbb with xl := r1abaabbbabbbaabbbbaabbb.xl.mid r1abaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1abaabbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Se7b2726eadefe291.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Se7b2726eadefe291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7b2726eadefe291.valid
theorem cents1abaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Se7b2726eadefe291.fees.pass 15 5 (select hg1abaabbbabbbaabbbbaabbbb hw) (select vg1abaabbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbaabbbb hg1abaabbbabbbaabbbbaabbbb vg1abaabbbabbbaabbbbaabbbb cents1abaabbbabbbaabbbbaabbbb
theorem g1abaabbbabbbaabbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaabbb := cutX (region := r1abaabbbabbbaabbbbaabbb) g1abaabbbabbbaabbbbaabbba g1abaabbbabbbaabbbbaabbbb
theorem g1abaabbbabbbaabbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaabb := cutY (region := r1abaabbbabbbaabbbbaabb) g1abaabbbabbbaabbbbaabba g1abaabbbabbbaabbbbaabbb
theorem g1abaabbbabbbaabbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaab := cutX (region := r1abaabbbabbbaabbbbaab) g1abaabbbabbbaabbbbaaba g1abaabbbabbbaabbbbaabb
theorem g1abaabbbabbbaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbaa := cutY (region := r1abaabbbabbbaabbbbaa) g1abaabbbabbbaabbbbaaa g1abaabbbabbbaabbbbaab
noncomputable def r1abaabbbabbbaabbbbab : Panel := {r1abaabbbabbbaabbbba with xl := r1abaabbbabbbaabbbba.xl.mid r1abaabbbabbbaabbbba.xr}
noncomputable def hg1abaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S90d1d0d6a0ea6fba.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S90d1d0d6a0ea6fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90d1d0d6a0ea6fba.valid
theorem cents1abaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S90d1d0d6a0ea6fba.fees.pass 15 5 (select hg1abaabbbabbbaabbbbab hw) (select vg1abaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbab hg1abaabbbabbbaabbbbab vg1abaabbbabbbaabbbbab cents1abaabbbabbbaabbbbab
theorem g1abaabbbabbbaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbba := cutX (region := r1abaabbbabbbaabbbba) g1abaabbbabbbaabbbbaa g1abaabbbabbbaabbbbab
noncomputable def r1abaabbbabbbaabbbbb : Panel := {r1abaabbbabbbaabbbb with yl := r1abaabbbabbbaabbbb.yl.mid r1abaabbbabbbaabbbb.yr}
noncomputable def r1abaabbbabbbaabbbbba : Panel := {r1abaabbbabbbaabbbbb with xr := r1abaabbbabbbaabbbbb.xl.mid r1abaabbbabbbaabbbbb.xr}
noncomputable def r1abaabbbabbbaabbbbbaa : Panel := {r1abaabbbabbbaabbbbba with yr := r1abaabbbabbbaabbbbba.yl.mid r1abaabbbabbbaabbbbba.yr}
noncomputable def r1abaabbbabbbaabbbbbaaa : Panel := {r1abaabbbabbbaabbbbbaa with xr := r1abaabbbabbbaabbbbbaa.xl.mid r1abaabbbabbbaabbbbbaa.xr}
noncomputable def hg1abaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sbc5038e44123d29c.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbc5038e44123d29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc5038e44123d29c.valid
theorem cents1abaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sbc5038e44123d29c.fees.pass 15 5 (select hg1abaabbbabbbaabbbbbaaa hw) (select vg1abaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbaaa hg1abaabbbabbbaabbbbbaaa vg1abaabbbabbbaabbbbbaaa cents1abaabbbabbbaabbbbbaaa
noncomputable def r1abaabbbabbbaabbbbbaab : Panel := {r1abaabbbabbbaabbbbbaa with xl := r1abaabbbabbbaabbbbbaa.xl.mid r1abaabbbabbbaabbbbbaa.xr}
noncomputable def r1abaabbbabbbaabbbbbaaba : Panel := {r1abaabbbabbbaabbbbbaab with yr := r1abaabbbabbbaabbbbbaab.yl.mid r1abaabbbabbbaabbbbbaab.yr}
noncomputable def r1abaabbbabbbaabbbbbaabaa : Panel := {r1abaabbbabbbaabbbbbaaba with xr := r1abaabbbabbbaabbbbbaaba.xl.mid r1abaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S3b58271a3b1dd849.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3b58271a3b1dd849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b58271a3b1dd849.valid
theorem cents1abaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S3b58271a3b1dd849.fees.pass 15 5 (select hg1abaabbbabbbaabbbbbaabaa hw) (select vg1abaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbaabaa hg1abaabbbabbbaabbbbbaabaa vg1abaabbbabbbaabbbbbaabaa cents1abaabbbabbbaabbbbbaabaa
noncomputable def r1abaabbbabbbaabbbbbaabab : Panel := {r1abaabbbabbbaabbbbbaaba with xl := r1abaabbbabbbaabbbbbaaba.xl.mid r1abaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0e5aa6f2ef733647.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0e5aa6f2ef733647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e5aa6f2ef733647.valid
theorem cents1abaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S0e5aa6f2ef733647.fees.pass 15 5 (select hg1abaabbbabbbaabbbbbaabab hw) (select vg1abaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbaabab hg1abaabbbabbbaabbbbbaabab vg1abaabbbabbbaabbbbbaabab cents1abaabbbabbbaabbbbbaabab
theorem g1abaabbbabbbaabbbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaaba := cutX (region := r1abaabbbabbbaabbbbbaaba) g1abaabbbabbbaabbbbbaabaa g1abaabbbabbbaabbbbbaabab
noncomputable def r1abaabbbabbbaabbbbbaabb : Panel := {r1abaabbbabbbaabbbbbaab with yl := r1abaabbbabbbaabbbbbaab.yl.mid r1abaabbbabbbaabbbbbaab.yr}
noncomputable def hg1abaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S25c19c00692b3508.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S25c19c00692b3508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25c19c00692b3508.valid
theorem cents1abaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S25c19c00692b3508.fees.pass 15 5 (select hg1abaabbbabbbaabbbbbaabb hw) (select vg1abaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbaabb hg1abaabbbabbbaabbbbbaabb vg1abaabbbabbbaabbbbbaabb cents1abaabbbabbbaabbbbbaabb
theorem g1abaabbbabbbaabbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaab := cutY (region := r1abaabbbabbbaabbbbbaab) g1abaabbbabbbaabbbbbaaba g1abaabbbabbbaabbbbbaabb
theorem g1abaabbbabbbaabbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaa := cutX (region := r1abaabbbabbbaabbbbbaa) g1abaabbbabbbaabbbbbaaa g1abaabbbabbbaabbbbbaab
noncomputable def r1abaabbbabbbaabbbbbab : Panel := {r1abaabbbabbbaabbbbba with yl := r1abaabbbabbbaabbbbba.yl.mid r1abaabbbabbbaabbbbba.yr}
noncomputable def r1abaabbbabbbaabbbbbaba : Panel := {r1abaabbbabbbaabbbbbab with xr := r1abaabbbabbbaabbbbbab.xl.mid r1abaabbbabbbaabbbbbab.xr}
noncomputable def hg1abaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0e21e28ec899f034.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0e21e28ec899f034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e21e28ec899f034.valid
theorem cents1abaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0e21e28ec899f034.fees.pass 15 5 (select hg1abaabbbabbbaabbbbbaba hw) (select vg1abaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbaba hg1abaabbbabbbaabbbbbaba vg1abaabbbabbbaabbbbbaba cents1abaabbbabbbaabbbbbaba
noncomputable def r1abaabbbabbbaabbbbbabb : Panel := {r1abaabbbabbbaabbbbbab with xl := r1abaabbbabbbaabbbbbab.xl.mid r1abaabbbabbbaabbbbbab.xr}
noncomputable def hg1abaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sf4b3430f04a05f4a.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf4b3430f04a05f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4b3430f04a05f4a.valid
theorem cents1abaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sf4b3430f04a05f4a.fees.pass 15 5 (select hg1abaabbbabbbaabbbbbabb hw) (select vg1abaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbabb hg1abaabbbabbbaabbbbbabb vg1abaabbbabbbaabbbbbabb cents1abaabbbabbbaabbbbbabb
theorem g1abaabbbabbbaabbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbab := cutX (region := r1abaabbbabbbaabbbbbab) g1abaabbbabbbaabbbbbaba g1abaabbbabbbaabbbbbabb
theorem g1abaabbbabbbaabbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbba := cutY (region := r1abaabbbabbbaabbbbba) g1abaabbbabbbaabbbbbaa g1abaabbbabbbaabbbbbab
noncomputable def r1abaabbbabbbaabbbbbb : Panel := {r1abaabbbabbbaabbbbb with xl := r1abaabbbabbbaabbbbb.xl.mid r1abaabbbabbbaabbbbb.xr}
noncomputable def hg1abaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdec8fcea23498207.fees.valid (11/131072) (3/32768) r1abaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdec8fcea23498207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdec8fcea23498207.valid
theorem cents1abaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdec8fcea23498207.fees.pass 15 5 (select hg1abaabbbabbbaabbbbbb hw) (select vg1abaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbaabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaabbbbbb hg1abaabbbabbbaabbbbbb vg1abaabbbabbbaabbbbbb cents1abaabbbabbbaabbbbbb
theorem g1abaabbbabbbaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbbb := cutX (region := r1abaabbbabbbaabbbbb) g1abaabbbabbbaabbbbba g1abaabbbabbbaabbbbbb
theorem g1abaabbbabbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbbb := cutY (region := r1abaabbbabbbaabbbb) g1abaabbbabbbaabbbba g1abaabbbabbbaabbbbb
theorem g1abaabbbabbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabbb := cutX (region := r1abaabbbabbbaabbb) g1abaabbbabbbaabbba g1abaabbbabbbaabbbb
theorem g1abaabbbabbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaabb := cutY (region := r1abaabbbabbbaabb) g1abaabbbabbbaabba g1abaabbbabbbaabbb
theorem g1abaabbbabbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaab := cutX (region := r1abaabbbabbbaab) g1abaabbbabbbaaba g1abaabbbabbbaabb
theorem g1abaabbbabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabbbaa := cutY (region := r1abaabbbabbbaa) g1abaabbbabbbaaa g1abaabbbabbbaab
#print axioms g1abaabbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
