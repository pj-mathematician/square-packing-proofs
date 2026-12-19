import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1776
import SqPack.T5.Cell19.CutGo1779
import SqPack.T5.Cell19.CutGo1780
import SqPack.T5.Cell19.CutGo1781
import SqPack.T5.Cell19.CutGo1782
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
noncomputable def r1abbbbbabbbaa : Panel := {r1abbbbbabbba with xr := r1abbbbbabbba.xl.mid r1abbbbbabbba.xr}
noncomputable def r1abbbbbabbbaaa : Panel := {r1abbbbbabbbaa with yr := r1abbbbbabbbaa.yl.mid r1abbbbbabbbaa.yr}
noncomputable def hg1abbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S48f8d83a48598fa8.fees.valid (15/65536) (31/131072) r1abbbbbabbbaaa = true := by rw [panel_eq (a := r1abbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S48f8d83a48598fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48f8d83a48598fa8.valid
theorem cents1abbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S48f8d83a48598fa8.fees.pass 25 5 (select hg1abbbbbabbbaaa hw) (select vg1abbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaaa hg1abbbbbabbbaaa vg1abbbbbabbbaaa cents1abbbbbabbbaaa
noncomputable def r1abbbbbabbbaab : Panel := {r1abbbbbabbbaa with yl := r1abbbbbabbbaa.yl.mid r1abbbbbabbbaa.yr}
noncomputable def r1abbbbbabbbaaba : Panel := {r1abbbbbabbbaab with xr := r1abbbbbabbbaab.xl.mid r1abbbbbabbbaab.xr}
noncomputable def hg1abbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaaba : SqPack.T5.Cell19.CutGo.Sd5dcff95887dd48c.fees.valid (15/65536) (31/131072) r1abbbbbabbbaaba = true := by rw [panel_eq (a := r1abbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd5dcff95887dd48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5dcff95887dd48c.valid
theorem cents1abbbbbabbbaaba : SqPack.T5.Cell19.CutGo.Sd5dcff95887dd48c.fees.pass 25 5 (select hg1abbbbbabbbaaba hw) (select vg1abbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaaba hg1abbbbbabbbaaba vg1abbbbbabbbaaba cents1abbbbbabbbaaba
noncomputable def r1abbbbbabbbaabb : Panel := {r1abbbbbabbbaab with xl := r1abbbbbabbbaab.xl.mid r1abbbbbabbbaab.xr}
noncomputable def r1abbbbbabbbaabba : Panel := {r1abbbbbabbbaabb with yr := r1abbbbbabbbaabb.yl.mid r1abbbbbabbbaabb.yr}
noncomputable def r1abbbbbabbbaabbaa : Panel := {r1abbbbbabbbaabba with xr := r1abbbbbabbbaabba.xl.mid r1abbbbbabbbaabba.xr}
noncomputable def hg1abbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S17a63d729b751409.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S17a63d729b751409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a63d729b751409.valid
theorem cents1abbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S17a63d729b751409.fees.pass 25 5 (select hg1abbbbbabbbaabbaa hw) (select vg1abbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbaa hg1abbbbbabbbaabbaa vg1abbbbbabbbaabbaa cents1abbbbbabbbaabbaa
noncomputable def r1abbbbbabbbaabbab : Panel := {r1abbbbbabbbaabba with xl := r1abbbbbabbbaabba.xl.mid r1abbbbbabbbaabba.xr}
noncomputable def r1abbbbbabbbaabbaba : Panel := {r1abbbbbabbbaabbab with yr := r1abbbbbabbbaabbab.yl.mid r1abbbbbabbbaabbab.yr}
noncomputable def r1abbbbbabbbaabbabaa : Panel := {r1abbbbbabbbaabbaba with xr := r1abbbbbabbbaabbaba.xl.mid r1abbbbbabbbaabbaba.xr}
noncomputable def hg1abbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd21fbff42e3c51d3.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd21fbff42e3c51d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd21fbff42e3c51d3.valid
theorem cents1abbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd21fbff42e3c51d3.fees.pass 25 5 (select hg1abbbbbabbbaabbabaa hw) (select vg1abbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabaa hg1abbbbbabbbaabbabaa vg1abbbbbabbbaabbabaa cents1abbbbbabbbaabbabaa
noncomputable def r1abbbbbabbbaabbabab : Panel := {r1abbbbbabbbaabbaba with xl := r1abbbbbabbbaabbaba.xl.mid r1abbbbbabbbaabbaba.xr}
noncomputable def r1abbbbbabbbaabbababa : Panel := {r1abbbbbabbbaabbabab with yr := r1abbbbbabbbaabbabab.yl.mid r1abbbbbabbbaabbabab.yr}
noncomputable def r1abbbbbabbbaabbababaa : Panel := {r1abbbbbabbbaabbababa with xr := r1abbbbbabbbaabbababa.xl.mid r1abbbbbabbbaabbababa.xr}
noncomputable def hg1abbbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbababaa : SqPack.T5.Cell19.CutGo.S2a9bf060b8513e9d.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbababaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S2a9bf060b8513e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a9bf060b8513e9d.valid
theorem cents1abbbbbabbbaabbababaa : SqPack.T5.Cell19.CutGo.S2a9bf060b8513e9d.fees.pass 25 5 (select hg1abbbbbabbbaabbababaa hw) (select vg1abbbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbababaa hg1abbbbbabbbaabbababaa vg1abbbbbabbbaabbababaa cents1abbbbbabbbaabbababaa
noncomputable def r1abbbbbabbbaabbababab : Panel := {r1abbbbbabbbaabbababa with xl := r1abbbbbabbbaabbababa.xl.mid r1abbbbbabbbaabbababa.xr}
noncomputable def r1abbbbbabbbaabbabababa : Panel := {r1abbbbbabbbaabbababab with yr := r1abbbbbabbbaabbababab.yl.mid r1abbbbbabbbaabbababab.yr}
noncomputable def hg1abbbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S9e6d0bdac6de89f2.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabababa = true := by rw [panel_eq (a := r1abbbbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S9e6d0bdac6de89f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e6d0bdac6de89f2.valid
theorem cents1abbbbbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S9e6d0bdac6de89f2.fees.pass 25 5 (select hg1abbbbbabbbaabbabababa hw) (select vg1abbbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabababa hg1abbbbbabbbaabbabababa vg1abbbbbabbbaabbabababa cents1abbbbbabbbaabbabababa
noncomputable def r1abbbbbabbbaabbabababb : Panel := {r1abbbbbabbbaabbababab with yl := r1abbbbbabbbaabbababab.yl.mid r1abbbbbabbbaabbababab.yr}
noncomputable def r1abbbbbabbbaabbabababba : Panel := {r1abbbbbabbbaabbabababb with xr := r1abbbbbabbbaabbabababb.xl.mid r1abbbbbabbbaabbabababb.xr}
noncomputable def hg1abbbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabababba : SqPack.T5.Cell19.CutGo.Se1a0ca82c96cc66a.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabababba = true := by rw [panel_eq (a := r1abbbbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Se1a0ca82c96cc66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1a0ca82c96cc66a.valid
theorem cents1abbbbbabbbaabbabababba : SqPack.T5.Cell19.CutGo.Se1a0ca82c96cc66a.fees.pass 25 5 (select hg1abbbbbabbbaabbabababba hw) (select vg1abbbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabababba hg1abbbbbabbbaabbabababba vg1abbbbbabbbaabbabababba cents1abbbbbabbbaabbabababba
noncomputable def r1abbbbbabbbaabbabababbb : Panel := {r1abbbbbabbbaabbabababb with xl := r1abbbbbabbbaabbabababb.xl.mid r1abbbbbabbbaabbabababb.xr}
noncomputable def hg1abbbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S756d5844841adc50.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabababbb = true := by rw [panel_eq (a := r1abbbbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S756d5844841adc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S756d5844841adc50.valid
theorem cents1abbbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S756d5844841adc50.fees.pass 25 5 (select hg1abbbbbabbbaabbabababbb hw) (select vg1abbbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabababbb hg1abbbbbabbbaabbabababbb vg1abbbbbabbbaabbabababbb cents1abbbbbabbbaabbabababbb
theorem g1abbbbbabbbaabbabababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabababb := cutX (region := r1abbbbbabbbaabbabababb) g1abbbbbabbbaabbabababba g1abbbbbabbbaabbabababbb
theorem g1abbbbbabbbaabbababab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababab := cutY (region := r1abbbbbabbbaabbababab) g1abbbbbabbbaabbabababa g1abbbbbabbbaabbabababb
theorem g1abbbbbabbbaabbababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababa := cutX (region := r1abbbbbabbbaabbababa) g1abbbbbabbbaabbababaa g1abbbbbabbbaabbababab
noncomputable def r1abbbbbabbbaabbababb : Panel := {r1abbbbbabbbaabbabab with yl := r1abbbbbabbbaabbabab.yl.mid r1abbbbbabbbaabbabab.yr}
noncomputable def r1abbbbbabbbaabbababba : Panel := {r1abbbbbabbbaabbababb with xr := r1abbbbbabbbaabbababb.xl.mid r1abbbbbabbbaabbababb.xr}
noncomputable def hg1abbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S8bfe9df585fc06de.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbababba = true := by rw [panel_eq (a := r1abbbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S8bfe9df585fc06de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bfe9df585fc06de.valid
theorem cents1abbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S8bfe9df585fc06de.fees.pass 25 5 (select hg1abbbbbabbbaabbababba hw) (select vg1abbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbababba hg1abbbbbabbbaabbababba vg1abbbbbabbbaabbababba cents1abbbbbabbbaabbababba
noncomputable def r1abbbbbabbbaabbababbb : Panel := {r1abbbbbabbbaabbababb with xl := r1abbbbbabbbaabbababb.xl.mid r1abbbbbabbbaabbababb.xr}
noncomputable def r1abbbbbabbbaabbababbba : Panel := {r1abbbbbabbbaabbababbb with yr := r1abbbbbabbbaabbababbb.yl.mid r1abbbbbabbbaabbababbb.yr}
noncomputable def r1abbbbbabbbaabbababbbaa : Panel := {r1abbbbbabbbaabbababbba with xr := r1abbbbbabbbaabbababbba.xl.mid r1abbbbbabbbaabbababbba.xr}
noncomputable def hg1abbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S3c104cdf0850c900.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S3c104cdf0850c900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c104cdf0850c900.valid
theorem cents1abbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S3c104cdf0850c900.fees.pass 25 5 (select hg1abbbbbabbbaabbababbbaa hw) (select vg1abbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbababbbaa hg1abbbbbabbbaabbababbbaa vg1abbbbbabbbaabbababbbaa cents1abbbbbabbbaabbababbbaa
noncomputable def r1abbbbbabbbaabbababbbab : Panel := {r1abbbbbabbbaabbababbba with xl := r1abbbbbabbbaabbababbba.xl.mid r1abbbbbabbbaabbababbba.xr}
noncomputable def hg1abbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd26bd4b015efa176.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sd26bd4b015efa176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd26bd4b015efa176.valid
theorem cents1abbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd26bd4b015efa176.fees.pass 25 5 (select hg1abbbbbabbbaabbababbbab hw) (select vg1abbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbababbbab hg1abbbbbabbbaabbababbbab vg1abbbbbabbbaabbababbbab cents1abbbbbabbbaabbababbbab
theorem g1abbbbbabbbaabbababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababbba := cutX (region := r1abbbbbabbbaabbababbba) g1abbbbbabbbaabbababbbaa g1abbbbbabbbaabbababbbab
noncomputable def r1abbbbbabbbaabbababbbb : Panel := {r1abbbbbabbbaabbababbb with yl := r1abbbbbabbbaabbababbb.yl.mid r1abbbbbabbbaabbababbb.yr}
noncomputable def r1abbbbbabbbaabbababbbba : Panel := {r1abbbbbabbbaabbababbbb with xr := r1abbbbbabbbaabbababbbb.xl.mid r1abbbbbabbbaabbababbbb.xr}
noncomputable def hg1abbbbbabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S3ca6c95908b8f6c7.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbababbbba = true := by rw [panel_eq (a := r1abbbbbabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S3ca6c95908b8f6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ca6c95908b8f6c7.valid
theorem cents1abbbbbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S3ca6c95908b8f6c7.fees.pass 25 5 (select hg1abbbbbabbbaabbababbbba hw) (select vg1abbbbbabbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbababbbba hg1abbbbbabbbaabbababbbba vg1abbbbbabbbaabbababbbba cents1abbbbbabbbaabbababbbba
noncomputable def r1abbbbbabbbaabbababbbbb : Panel := {r1abbbbbabbbaabbababbbb with xl := r1abbbbbabbbaabbababbbb.xl.mid r1abbbbbabbbaabbababbbb.xr}
noncomputable def hg1abbbbbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sb9ca9b68c64f5ae3.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbbbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb9ca9b68c64f5ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9ca9b68c64f5ae3.valid
theorem cents1abbbbbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sb9ca9b68c64f5ae3.fees.pass 25 5 (select hg1abbbbbabbbaabbababbbbb hw) (select vg1abbbbbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbababbbbb hg1abbbbbabbbaabbababbbbb vg1abbbbbabbbaabbababbbbb cents1abbbbbabbbaabbababbbbb
theorem g1abbbbbabbbaabbababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababbbb := cutX (region := r1abbbbbabbbaabbababbbb) g1abbbbbabbbaabbababbbba g1abbbbbabbbaabbababbbbb
theorem g1abbbbbabbbaabbababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababbb := cutY (region := r1abbbbbabbbaabbababbb) g1abbbbbabbbaabbababbba g1abbbbbabbbaabbababbbb
theorem g1abbbbbabbbaabbababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbababb := cutX (region := r1abbbbbabbbaabbababb) g1abbbbbabbbaabbababba g1abbbbbabbbaabbababbb
theorem g1abbbbbabbbaabbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabab := cutY (region := r1abbbbbabbbaabbabab) g1abbbbbabbbaabbababa g1abbbbbabbbaabbababb
theorem g1abbbbbabbbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbaba := cutX (region := r1abbbbbabbbaabbaba) g1abbbbbabbbaabbabaa g1abbbbbabbbaabbabab
noncomputable def r1abbbbbabbbaabbabb : Panel := {r1abbbbbabbbaabbab with yl := r1abbbbbabbbaabbab.yl.mid r1abbbbbabbbaabbab.yr}
noncomputable def r1abbbbbabbbaabbabba : Panel := {r1abbbbbabbbaabbabb with xr := r1abbbbbabbbaabbabb.xl.mid r1abbbbbabbbaabbabb.xr}
noncomputable def hg1abbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S62241205b014d124.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabba = true := by rw [panel_eq (a := r1abbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S62241205b014d124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62241205b014d124.valid
theorem cents1abbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S62241205b014d124.fees.pass 25 5 (select hg1abbbbbabbbaabbabba hw) (select vg1abbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabba hg1abbbbbabbbaabbabba vg1abbbbbabbbaabbabba cents1abbbbbabbbaabbabba
noncomputable def r1abbbbbabbbaabbabbb : Panel := {r1abbbbbabbbaabbabb with xl := r1abbbbbabbbaabbabb.xl.mid r1abbbbbabbbaabbabb.xr}
noncomputable def r1abbbbbabbbaabbabbba : Panel := {r1abbbbbabbbaabbabbb with yr := r1abbbbbabbbaabbabbb.yl.mid r1abbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbabbbaabbabbbaa : Panel := {r1abbbbbabbbaabbabbba with xr := r1abbbbbabbbaabbabbba.xl.mid r1abbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S2f4699c0c9af74e8.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2f4699c0c9af74e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f4699c0c9af74e8.valid
theorem cents1abbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S2f4699c0c9af74e8.fees.pass 25 5 (select hg1abbbbbabbbaabbabbbaa hw) (select vg1abbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabbbaa hg1abbbbbabbbaabbabbbaa vg1abbbbbabbbaabbabbbaa cents1abbbbbabbbaabbabbbaa
noncomputable def r1abbbbbabbbaabbabbbab : Panel := {r1abbbbbabbbaabbabbba with xl := r1abbbbbabbbaabbabbba.xl.mid r1abbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sec2501e4530926d1.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sec2501e4530926d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec2501e4530926d1.valid
theorem cents1abbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sec2501e4530926d1.fees.pass 25 5 (select hg1abbbbbabbbaabbabbbab hw) (select vg1abbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabbbab hg1abbbbbabbbaabbabbbab vg1abbbbbabbbaabbabbbab cents1abbbbbabbbaabbabbbab
theorem g1abbbbbabbbaabbabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbba := cutX (region := r1abbbbbabbbaabbabbba) g1abbbbbabbbaabbabbbaa g1abbbbbabbbaabbabbbab
noncomputable def r1abbbbbabbbaabbabbbb : Panel := {r1abbbbbabbbaabbabbb with yl := r1abbbbbabbbaabbabbb.yl.mid r1abbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbabbbaabbabbbba : Panel := {r1abbbbbabbbaabbabbbb with xr := r1abbbbbabbbaabbabbbb.xl.mid r1abbbbbabbbaabbabbbb.xr}
noncomputable def r1abbbbbabbbaabbabbbbaa : Panel := {r1abbbbbabbbaabbabbbba with yr := r1abbbbbabbbaabbabbbba.yl.mid r1abbbbbabbbaabbabbbba.yr}
noncomputable def r1abbbbbabbbaabbabbbbaaa : Panel := {r1abbbbbabbbaabbabbbbaa with xr := r1abbbbbabbbaabbabbbbaa.xl.mid r1abbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S98a63a96539634f0.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S98a63a96539634f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98a63a96539634f0.valid
theorem cents1abbbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S98a63a96539634f0.fees.pass 25 5 (select hg1abbbbbabbbaabbabbbbaaa hw) (select vg1abbbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabbbbaaa hg1abbbbbabbbaabbabbbbaaa vg1abbbbbabbbaabbabbbbaaa cents1abbbbbabbbaabbabbbbaaa
noncomputable def r1abbbbbabbbaabbabbbbaab : Panel := {r1abbbbbabbbaabbabbbbaa with xl := r1abbbbbabbbaabbabbbbaa.xl.mid r1abbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S08bb2a483e391f54.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S08bb2a483e391f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08bb2a483e391f54.valid
theorem cents1abbbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S08bb2a483e391f54.fees.pass 25 5 (select hg1abbbbbabbbaabbabbbbaab hw) (select vg1abbbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabbbbaab hg1abbbbbabbbaabbabbbbaab vg1abbbbbabbbaabbabbbbaab cents1abbbbbabbbaabbabbbbaab
theorem g1abbbbbabbbaabbabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbbaa := cutX (region := r1abbbbbabbbaabbabbbbaa) g1abbbbbabbbaabbabbbbaaa g1abbbbbabbbaabbabbbbaab
noncomputable def r1abbbbbabbbaabbabbbbab : Panel := {r1abbbbbabbbaabbabbbba with yl := r1abbbbbabbbaabbabbbba.yl.mid r1abbbbbabbbaabbabbbba.yr}
noncomputable def r1abbbbbabbbaabbabbbbaba : Panel := {r1abbbbbabbbaabbabbbbab with xr := r1abbbbbabbbaabbabbbbab.xl.mid r1abbbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S2f44598fb54b39f5.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S2f44598fb54b39f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f44598fb54b39f5.valid
theorem cents1abbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S2f44598fb54b39f5.fees.pass 25 5 (select hg1abbbbbabbbaabbabbbbaba hw) (select vg1abbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabbbbaba hg1abbbbbabbbaabbabbbbaba vg1abbbbbabbbaabbabbbbaba cents1abbbbbabbbaabbabbbbaba
noncomputable def r1abbbbbabbbaabbabbbbabb : Panel := {r1abbbbbabbbaabbabbbbab with xl := r1abbbbbabbbaabbabbbbab.xl.mid r1abbbbbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Scaa94147990a0169.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Scaa94147990a0169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaa94147990a0169.valid
theorem cents1abbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Scaa94147990a0169.fees.pass 25 5 (select hg1abbbbbabbbaabbabbbbabb hw) (select vg1abbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabbbbabb hg1abbbbbabbbaabbabbbbabb vg1abbbbbabbbaabbabbbbabb cents1abbbbbabbbaabbabbbbabb
theorem g1abbbbbabbbaabbabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbbab := cutX (region := r1abbbbbabbbaabbabbbbab) g1abbbbbabbbaabbabbbbaba g1abbbbbabbbaabbabbbbabb
theorem g1abbbbbabbbaabbabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbba := cutY (region := r1abbbbbabbbaabbabbbba) g1abbbbbabbbaabbabbbbaa g1abbbbbabbbaabbabbbbab
noncomputable def r1abbbbbabbbaabbabbbbb : Panel := {r1abbbbbabbbaabbabbbb with xl := r1abbbbbabbbaabbabbbb.xl.mid r1abbbbbabbbaabbabbbb.xr}
noncomputable def hg1abbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc42dabd7ac2413bf.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc42dabd7ac2413bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc42dabd7ac2413bf.valid
theorem cents1abbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc42dabd7ac2413bf.fees.pass 25 5 (select hg1abbbbbabbbaabbabbbbb hw) (select vg1abbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbabbbbb hg1abbbbbabbbaabbabbbbb vg1abbbbbabbbaabbabbbbb cents1abbbbbabbbaabbabbbbb
theorem g1abbbbbabbbaabbabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbbb := cutX (region := r1abbbbbabbbaabbabbbb) g1abbbbbabbbaabbabbbba g1abbbbbabbbaabbabbbbb
theorem g1abbbbbabbbaabbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabbb := cutY (region := r1abbbbbabbbaabbabbb) g1abbbbbabbbaabbabbba g1abbbbbabbbaabbabbbb
theorem g1abbbbbabbbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbabb := cutX (region := r1abbbbbabbbaabbabb) g1abbbbbabbbaabbabba g1abbbbbabbbaabbabbb
theorem g1abbbbbabbbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbab := cutY (region := r1abbbbbabbbaabbab) g1abbbbbabbbaabbaba g1abbbbbabbbaabbabb
theorem g1abbbbbabbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabba := cutX (region := r1abbbbbabbbaabba) g1abbbbbabbbaabbaa g1abbbbbabbbaabbab
noncomputable def r1abbbbbabbbaabbb : Panel := {r1abbbbbabbbaabb with yl := r1abbbbbabbbaabb.yl.mid r1abbbbbabbbaabb.yr}
noncomputable def r1abbbbbabbbaabbba : Panel := {r1abbbbbabbbaabbb with xr := r1abbbbbabbbaabbb.xl.mid r1abbbbbabbbaabbb.xr}
noncomputable def hg1abbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S6292368143b37ab1.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbba = true := by rw [panel_eq (a := r1abbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6292368143b37ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6292368143b37ab1.valid
theorem cents1abbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S6292368143b37ab1.fees.pass 25 5 (select hg1abbbbbabbbaabbba hw) (select vg1abbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbba hg1abbbbbabbbaabbba vg1abbbbbabbbaabbba cents1abbbbbabbbaabbba
noncomputable def r1abbbbbabbbaabbbb : Panel := {r1abbbbbabbbaabbb with xl := r1abbbbbabbbaabbb.xl.mid r1abbbbbabbbaabbb.xr}
noncomputable def r1abbbbbabbbaabbbba : Panel := {r1abbbbbabbbaabbbb with yr := r1abbbbbabbbaabbbb.yl.mid r1abbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbabbbaabbbbaa : Panel := {r1abbbbbabbbaabbbba with xr := r1abbbbbabbbaabbbba.xl.mid r1abbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9359fbf23c085f8a.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9359fbf23c085f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9359fbf23c085f8a.valid
theorem cents1abbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9359fbf23c085f8a.fees.pass 25 5 (select hg1abbbbbabbbaabbbbaa hw) (select vg1abbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbaa hg1abbbbbabbbaabbbbaa vg1abbbbbabbbaabbbbaa cents1abbbbbabbbaabbbbaa
noncomputable def r1abbbbbabbbaabbbbab : Panel := {r1abbbbbabbbaabbbba with xl := r1abbbbbabbbaabbbba.xl.mid r1abbbbbabbbaabbbba.xr}
noncomputable def r1abbbbbabbbaabbbbaba : Panel := {r1abbbbbabbbaabbbbab with yr := r1abbbbbabbbaabbbbab.yl.mid r1abbbbbabbbaabbbbab.yr}
noncomputable def r1abbbbbabbbaabbbbabaa : Panel := {r1abbbbbabbbaabbbbaba with xr := r1abbbbbabbbaabbbbaba.xl.mid r1abbbbbabbbaabbbbaba.xr}
noncomputable def r1abbbbbabbbaabbbbabaaa : Panel := {r1abbbbbabbbaabbbbabaa with yr := r1abbbbbabbbaabbbbabaa.yl.mid r1abbbbbabbbaabbbbabaa.yr}
noncomputable def r1abbbbbabbbaabbbbabaaaa : Panel := {r1abbbbbabbbaabbbbabaaa with xr := r1abbbbbabbbaabbbbabaaa.xl.mid r1abbbbbabbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sbca472bceceeac13.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sbca472bceceeac13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbca472bceceeac13.valid
theorem cents1abbbbbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sbca472bceceeac13.fees.pass 25 5 (select hg1abbbbbabbbaabbbbabaaaa hw) (select vg1abbbbbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbabaaaa hg1abbbbbabbbaabbbbabaaaa vg1abbbbbabbbaabbbbabaaaa cents1abbbbbabbbaabbbbabaaaa
noncomputable def r1abbbbbabbbaabbbbabaaab : Panel := {r1abbbbbabbbaabbbbabaaa with xl := r1abbbbbabbbaabbbbabaaa.xl.mid r1abbbbbabbbaabbbbabaaa.xr}
noncomputable def hg1abbbbbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S9b5289f076c47ca4.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9b5289f076c47ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b5289f076c47ca4.valid
theorem cents1abbbbbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S9b5289f076c47ca4.fees.pass 25 5 (select hg1abbbbbabbbaabbbbabaaab hw) (select vg1abbbbbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbabaaab hg1abbbbbabbbaabbbbabaaab vg1abbbbbabbbaabbbbabaaab cents1abbbbbabbbaabbbbabaaab
theorem g1abbbbbabbbaabbbbabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbabaaa := cutX (region := r1abbbbbabbbaabbbbabaaa) g1abbbbbabbbaabbbbabaaaa g1abbbbbabbbaabbbbabaaab
noncomputable def r1abbbbbabbbaabbbbabaab : Panel := {r1abbbbbabbbaabbbbabaa with yl := r1abbbbbabbbaabbbbabaa.yl.mid r1abbbbbabbbaabbbbabaa.yr}
noncomputable def hg1abbbbbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S0e1f59c43f89cfb5.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S0e1f59c43f89cfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e1f59c43f89cfb5.valid
theorem cents1abbbbbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S0e1f59c43f89cfb5.fees.pass 25 5 (select hg1abbbbbabbbaabbbbabaab hw) (select vg1abbbbbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbabaab hg1abbbbbabbbaabbbbabaab vg1abbbbbabbbaabbbbabaab cents1abbbbbabbbaabbbbabaab
theorem g1abbbbbabbbaabbbbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbabaa := cutY (region := r1abbbbbabbbaabbbbabaa) g1abbbbbabbbaabbbbabaaa g1abbbbbabbbaabbbbabaab
noncomputable def r1abbbbbabbbaabbbbabab : Panel := {r1abbbbbabbbaabbbbaba with xl := r1abbbbbabbbaabbbbaba.xl.mid r1abbbbbabbbaabbbbaba.xr}
noncomputable def hg1abbbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S669ad23fadfbf755.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbabab = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S669ad23fadfbf755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S669ad23fadfbf755.valid
theorem cents1abbbbbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S669ad23fadfbf755.fees.pass 25 5 (select hg1abbbbbabbbaabbbbabab hw) (select vg1abbbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbabab hg1abbbbbabbbaabbbbabab vg1abbbbbabbbaabbbbabab cents1abbbbbabbbaabbbbabab
theorem g1abbbbbabbbaabbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbaba := cutX (region := r1abbbbbabbbaabbbbaba) g1abbbbbabbbaabbbbabaa g1abbbbbabbbaabbbbabab
noncomputable def r1abbbbbabbbaabbbbabb : Panel := {r1abbbbbabbbaabbbbab with yl := r1abbbbbabbbaabbbbab.yl.mid r1abbbbbabbbaabbbbab.yr}
noncomputable def hg1abbbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S3c3d13387910550a.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbabb = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3c3d13387910550a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c3d13387910550a.valid
theorem cents1abbbbbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S3c3d13387910550a.fees.pass 25 5 (select hg1abbbbbabbbaabbbbabb hw) (select vg1abbbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbabb hg1abbbbbabbbaabbbbabb vg1abbbbbabbbaabbbbabb cents1abbbbbabbbaabbbbabb
theorem g1abbbbbabbbaabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbab := cutY (region := r1abbbbbabbbaabbbbab) g1abbbbbabbbaabbbbaba g1abbbbbabbbaabbbbabb
theorem g1abbbbbabbbaabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbba := cutX (region := r1abbbbbabbbaabbbba) g1abbbbbabbbaabbbbaa g1abbbbbabbbaabbbbab
noncomputable def r1abbbbbabbbaabbbbb : Panel := {r1abbbbbabbbaabbbb with yl := r1abbbbbabbbaabbbb.yl.mid r1abbbbbabbbaabbbb.yr}
noncomputable def r1abbbbbabbbaabbbbba : Panel := {r1abbbbbabbbaabbbbb with xr := r1abbbbbabbbaabbbbb.xl.mid r1abbbbbabbbaabbbbb.xr}
noncomputable def r1abbbbbabbbaabbbbbaa : Panel := {r1abbbbbabbbaabbbbba with yr := r1abbbbbabbbaabbbbba.yl.mid r1abbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbabbbaabbbbbaaa : Panel := {r1abbbbbabbbaabbbbbaa with xr := r1abbbbbabbbaabbbbbaa.xl.mid r1abbbbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Scc12b4a74dc4202d.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scc12b4a74dc4202d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc12b4a74dc4202d.valid
theorem cents1abbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Scc12b4a74dc4202d.fees.pass 25 5 (select hg1abbbbbabbbaabbbbbaaa hw) (select vg1abbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbaaa hg1abbbbbabbbaabbbbbaaa vg1abbbbbabbbaabbbbbaaa cents1abbbbbabbbaabbbbbaaa
noncomputable def r1abbbbbabbbaabbbbbaab : Panel := {r1abbbbbabbbaabbbbbaa with xl := r1abbbbbabbbaabbbbbaa.xl.mid r1abbbbbabbbaabbbbbaa.xr}
noncomputable def r1abbbbbabbbaabbbbbaaba : Panel := {r1abbbbbabbbaabbbbbaab with yr := r1abbbbbabbbaabbbbbaab.yl.mid r1abbbbbabbbaabbbbbaab.yr}
noncomputable def r1abbbbbabbbaabbbbbaabaa : Panel := {r1abbbbbabbbaabbbbbaaba with xr := r1abbbbbabbbaabbbbbaaba.xl.mid r1abbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbc5f2aa67d2c48f0.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbc5f2aa67d2c48f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5f2aa67d2c48f0.valid
theorem cents1abbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbc5f2aa67d2c48f0.fees.pass 25 5 (select hg1abbbbbabbbaabbbbbaabaa hw) (select vg1abbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbaabaa hg1abbbbbabbbaabbbbbaabaa vg1abbbbbabbbaabbbbbaabaa cents1abbbbbabbbaabbbbbaabaa
noncomputable def r1abbbbbabbbaabbbbbaabab : Panel := {r1abbbbbabbbaabbbbbaaba with xl := r1abbbbbabbbaabbbbbaaba.xl.mid r1abbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sacd7e7fd84b02c9c.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sacd7e7fd84b02c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacd7e7fd84b02c9c.valid
theorem cents1abbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sacd7e7fd84b02c9c.fees.pass 25 5 (select hg1abbbbbabbbaabbbbbaabab hw) (select vg1abbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbaabab hg1abbbbbabbbaabbbbbaabab vg1abbbbbabbbaabbbbbaabab cents1abbbbbabbbaabbbbbaabab
theorem g1abbbbbabbbaabbbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbaaba := cutX (region := r1abbbbbabbbaabbbbbaaba) g1abbbbbabbbaabbbbbaabaa g1abbbbbabbbaabbbbbaabab
noncomputable def r1abbbbbabbbaabbbbbaabb : Panel := {r1abbbbbabbbaabbbbbaab with yl := r1abbbbbabbbaabbbbbaab.yl.mid r1abbbbbabbbaabbbbbaab.yr}
noncomputable def r1abbbbbabbbaabbbbbaabba : Panel := {r1abbbbbabbbaabbbbbaabb with xr := r1abbbbbabbbaabbbbbaabb.xl.mid r1abbbbbabbbaabbbbbaabb.xr}
noncomputable def hg1abbbbbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S69eea1f23201992c.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S69eea1f23201992c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69eea1f23201992c.valid
theorem cents1abbbbbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S69eea1f23201992c.fees.pass 25 5 (select hg1abbbbbabbbaabbbbbaabba hw) (select vg1abbbbbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbaabba hg1abbbbbabbbaabbbbbaabba vg1abbbbbabbbaabbbbbaabba cents1abbbbbabbbaabbbbbaabba
noncomputable def r1abbbbbabbbaabbbbbaabbb : Panel := {r1abbbbbabbbaabbbbbaabb with xl := r1abbbbbabbbaabbbbbaabb.xl.mid r1abbbbbabbbaabbbbbaabb.xr}
noncomputable def hg1abbbbbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S56c8a6812a957a6a.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S56c8a6812a957a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56c8a6812a957a6a.valid
theorem cents1abbbbbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S56c8a6812a957a6a.fees.pass 25 5 (select hg1abbbbbabbbaabbbbbaabbb hw) (select vg1abbbbbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbaabbb hg1abbbbbabbbaabbbbbaabbb vg1abbbbbabbbaabbbbbaabbb cents1abbbbbabbbaabbbbbaabbb
theorem g1abbbbbabbbaabbbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbaabb := cutX (region := r1abbbbbabbbaabbbbbaabb) g1abbbbbabbbaabbbbbaabba g1abbbbbabbbaabbbbbaabbb
theorem g1abbbbbabbbaabbbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbaab := cutY (region := r1abbbbbabbbaabbbbbaab) g1abbbbbabbbaabbbbbaaba g1abbbbbabbbaabbbbbaabb
theorem g1abbbbbabbbaabbbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbaa := cutX (region := r1abbbbbabbbaabbbbbaa) g1abbbbbabbbaabbbbbaaa g1abbbbbabbbaabbbbbaab
noncomputable def r1abbbbbabbbaabbbbbab : Panel := {r1abbbbbabbbaabbbbba with yl := r1abbbbbabbbaabbbbba.yl.mid r1abbbbbabbbaabbbbba.yr}
noncomputable def r1abbbbbabbbaabbbbbaba : Panel := {r1abbbbbabbbaabbbbbab with xr := r1abbbbbabbbaabbbbbab.xl.mid r1abbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S049759a24dff5e45.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S049759a24dff5e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S049759a24dff5e45.valid
theorem cents1abbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S049759a24dff5e45.fees.pass 25 5 (select hg1abbbbbabbbaabbbbbaba hw) (select vg1abbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbaba hg1abbbbbabbbaabbbbbaba vg1abbbbbabbbaabbbbbaba cents1abbbbbabbbaabbbbbaba
noncomputable def r1abbbbbabbbaabbbbbabb : Panel := {r1abbbbbabbbaabbbbbab with xl := r1abbbbbabbbaabbbbbab.xl.mid r1abbbbbabbbaabbbbbab.xr}
noncomputable def hg1abbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S302f20c67497c7fd.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S302f20c67497c7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S302f20c67497c7fd.valid
theorem cents1abbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S302f20c67497c7fd.fees.pass 25 5 (select hg1abbbbbabbbaabbbbbabb hw) (select vg1abbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbabb hg1abbbbbabbbaabbbbbabb vg1abbbbbabbbaabbbbbabb cents1abbbbbabbbaabbbbbabb
theorem g1abbbbbabbbaabbbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbab := cutX (region := r1abbbbbabbbaabbbbbab) g1abbbbbabbbaabbbbbaba g1abbbbbabbbaabbbbbabb
theorem g1abbbbbabbbaabbbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbba := cutY (region := r1abbbbbabbbaabbbbba) g1abbbbbabbbaabbbbbaa g1abbbbbabbbaabbbbbab
noncomputable def r1abbbbbabbbaabbbbbb : Panel := {r1abbbbbabbbaabbbbb with xl := r1abbbbbabbbaabbbbb.xl.mid r1abbbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc2d0a53359528406.fees.valid (15/65536) (31/131072) r1abbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc2d0a53359528406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2d0a53359528406.valid
theorem cents1abbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sc2d0a53359528406.fees.pass 25 5 (select hg1abbbbbabbbaabbbbbb hw) (select vg1abbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbaabbbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbaabbbbbb hg1abbbbbabbbaabbbbbb vg1abbbbbabbbaabbbbbb cents1abbbbbabbbaabbbbbb
theorem g1abbbbbabbbaabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbbb := cutX (region := r1abbbbbabbbaabbbbb) g1abbbbbabbbaabbbbba g1abbbbbabbbaabbbbbb
theorem g1abbbbbabbbaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbbb := cutY (region := r1abbbbbabbbaabbbb) g1abbbbbabbbaabbbba g1abbbbbabbbaabbbbb
theorem g1abbbbbabbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabbb := cutX (region := r1abbbbbabbbaabbb) g1abbbbbabbbaabbba g1abbbbbabbbaabbbb
theorem g1abbbbbabbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaabb := cutY (region := r1abbbbbabbbaabb) g1abbbbbabbbaabba g1abbbbbabbbaabbb
theorem g1abbbbbabbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaab := cutX (region := r1abbbbbabbbaab) g1abbbbbabbbaaba g1abbbbbabbbaabb
theorem g1abbbbbabbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbaa := cutY (region := r1abbbbbabbbaa) g1abbbbbabbbaaa g1abbbbbabbbaab
#print axioms g1abbbbbabbbaa
end SqPack.T5.Cell19.Cut25N5B0
