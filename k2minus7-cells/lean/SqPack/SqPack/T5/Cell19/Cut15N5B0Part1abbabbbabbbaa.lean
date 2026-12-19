import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1122
import SqPack.T5.Cell19.CutGn1124
import SqPack.T5.Cell19.CutGn1126
import SqPack.T5.Cell19.CutGn1127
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
noncomputable def r1abbabbbabbbaa : Panel := {r1abbabbbabbba with xr := r1abbabbbabbba.xl.mid r1abbabbbabbba.xr}
noncomputable def r1abbabbbabbbaaa : Panel := {r1abbabbbabbbaa with yr := r1abbabbbabbbaa.yl.mid r1abbabbbabbbaa.yr}
noncomputable def hg1abbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaaa : SqPack.T5.Cell19.CutGn.S2facea554eca4bbb.fees.valid (11/65536) (3/16384) r1abbabbbabbbaaa = true := by rw [panel_eq (a := r1abbabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S2facea554eca4bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2facea554eca4bbb.valid
theorem cents1abbabbbabbbaaa : SqPack.T5.Cell19.CutGn.S2facea554eca4bbb.fees.pass 15 5 (select hg1abbabbbabbbaaa hw) (select vg1abbabbbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaaa hg1abbabbbabbbaaa vg1abbabbbabbbaaa cents1abbabbbabbbaaa
noncomputable def r1abbabbbabbbaab : Panel := {r1abbabbbabbbaa with yl := r1abbabbbabbbaa.yl.mid r1abbabbbabbbaa.yr}
noncomputable def r1abbabbbabbbaaba : Panel := {r1abbabbbabbbaab with xr := r1abbabbbabbbaab.xl.mid r1abbabbbabbbaab.xr}
noncomputable def hg1abbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaaba : SqPack.T5.Cell19.CutGn.S17e1d63f8ddf2ec4.fees.valid (11/65536) (3/16384) r1abbabbbabbbaaba = true := by rw [panel_eq (a := r1abbabbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S17e1d63f8ddf2ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17e1d63f8ddf2ec4.valid
theorem cents1abbabbbabbbaaba : SqPack.T5.Cell19.CutGn.S17e1d63f8ddf2ec4.fees.pass 15 5 (select hg1abbabbbabbbaaba hw) (select vg1abbabbbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaaba hg1abbabbbabbbaaba vg1abbabbbabbbaaba cents1abbabbbabbbaaba
noncomputable def r1abbabbbabbbaabb : Panel := {r1abbabbbabbbaab with xl := r1abbabbbabbbaab.xl.mid r1abbabbbabbbaab.xr}
noncomputable def r1abbabbbabbbaabba : Panel := {r1abbabbbabbbaabb with yr := r1abbabbbabbbaabb.yl.mid r1abbabbbabbbaabb.yr}
noncomputable def r1abbabbbabbbaabbaa : Panel := {r1abbabbbabbbaabba with xr := r1abbabbbabbbaabba.xl.mid r1abbabbbabbbaabba.xr}
noncomputable def hg1abbabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S6d07ba6394d66cae.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbaa = true := by rw [panel_eq (a := r1abbabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S6d07ba6394d66cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d07ba6394d66cae.valid
theorem cents1abbabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S6d07ba6394d66cae.fees.pass 15 5 (select hg1abbabbbabbbaabbaa hw) (select vg1abbabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbaa hg1abbabbbabbbaabbaa vg1abbabbbabbbaabbaa cents1abbabbbabbbaabbaa
noncomputable def r1abbabbbabbbaabbab : Panel := {r1abbabbbabbbaabba with xl := r1abbabbbabbbaabba.xl.mid r1abbabbbabbbaabba.xr}
noncomputable def r1abbabbbabbbaabbaba : Panel := {r1abbabbbabbbaabbab with yr := r1abbabbbabbbaabbab.yl.mid r1abbabbbabbbaabbab.yr}
noncomputable def r1abbabbbabbbaabbabaa : Panel := {r1abbabbbabbbaabbaba with xr := r1abbabbbabbbaabbaba.xl.mid r1abbabbbabbbaabbaba.xr}
noncomputable def hg1abbabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S143ff3515b4f81cb.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabaa = true := by rw [panel_eq (a := r1abbabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S143ff3515b4f81cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S143ff3515b4f81cb.valid
theorem cents1abbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S143ff3515b4f81cb.fees.pass 15 5 (select hg1abbabbbabbbaabbabaa hw) (select vg1abbabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabaa hg1abbabbbabbbaabbabaa vg1abbabbbabbbaabbabaa cents1abbabbbabbbaabbabaa
noncomputable def r1abbabbbabbbaabbabab : Panel := {r1abbabbbabbbaabbaba with xl := r1abbabbbabbbaabbaba.xl.mid r1abbabbbabbbaabbaba.xr}
noncomputable def r1abbabbbabbbaabbababa : Panel := {r1abbabbbabbbaabbabab with yr := r1abbabbbabbbaabbabab.yl.mid r1abbabbbabbbaabbabab.yr}
noncomputable def r1abbabbbabbbaabbababaa : Panel := {r1abbabbbabbbaabbababa with xr := r1abbabbbabbbaabbababa.xl.mid r1abbabbbabbbaabbababa.xr}
noncomputable def hg1abbabbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S9d5c2eefc2724612.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbababaa = true := by rw [panel_eq (a := r1abbabbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S9d5c2eefc2724612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d5c2eefc2724612.valid
theorem cents1abbabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S9d5c2eefc2724612.fees.pass 15 5 (select hg1abbabbbabbbaabbababaa hw) (select vg1abbabbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbababaa hg1abbabbbabbbaabbababaa vg1abbabbbabbbaabbababaa cents1abbabbbabbbaabbababaa
noncomputable def r1abbabbbabbbaabbababab : Panel := {r1abbabbbabbbaabbababa with xl := r1abbabbbabbbaabbababa.xl.mid r1abbabbbabbbaabbababa.xr}
noncomputable def r1abbabbbabbbaabbabababa : Panel := {r1abbabbbabbbaabbababab with yr := r1abbabbbabbbaabbababab.yl.mid r1abbabbbabbbaabbababab.yr}
noncomputable def hg1abbabbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Seef512ac018efcec.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabababa = true := by rw [panel_eq (a := r1abbabbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Seef512ac018efcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seef512ac018efcec.valid
theorem cents1abbabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Seef512ac018efcec.fees.pass 15 5 (select hg1abbabbbabbbaabbabababa hw) (select vg1abbabbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabababa hg1abbabbbabbbaabbabababa vg1abbabbbabbbaabbabababa cents1abbabbbabbbaabbabababa
noncomputable def r1abbabbbabbbaabbabababb : Panel := {r1abbabbbabbbaabbababab with yl := r1abbabbbabbbaabbababab.yl.mid r1abbabbbabbbaabbababab.yr}
noncomputable def r1abbabbbabbbaabbabababba : Panel := {r1abbabbbabbbaabbabababb with xr := r1abbabbbabbbaabbabababb.xl.mid r1abbabbbabbbaabbabababb.xr}
noncomputable def hg1abbabbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S4beb060d064e5c52.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabababba = true := by rw [panel_eq (a := r1abbabbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S4beb060d064e5c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4beb060d064e5c52.valid
theorem cents1abbabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S4beb060d064e5c52.fees.pass 15 5 (select hg1abbabbbabbbaabbabababba hw) (select vg1abbabbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabababba hg1abbabbbabbbaabbabababba vg1abbabbbabbbaabbabababba cents1abbabbbabbbaabbabababba
noncomputable def r1abbabbbabbbaabbabababbb : Panel := {r1abbabbbabbbaabbabababb with xl := r1abbabbbabbbaabbabababb.xl.mid r1abbabbbabbbaabbabababb.xr}
noncomputable def hg1abbabbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sb618f6857d105364.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabababbb = true := by rw [panel_eq (a := r1abbabbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sb618f6857d105364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb618f6857d105364.valid
theorem cents1abbabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sb618f6857d105364.fees.pass 15 5 (select hg1abbabbbabbbaabbabababbb hw) (select vg1abbabbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabababbb hg1abbabbbabbbaabbabababbb vg1abbabbbabbbaabbabababbb cents1abbabbbabbbaabbabababbb
theorem g1abbabbbabbbaabbabababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabababb := cutX (region := r1abbabbbabbbaabbabababb) g1abbabbbabbbaabbabababba g1abbabbbabbbaabbabababbb
theorem g1abbabbbabbbaabbababab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababab := cutY (region := r1abbabbbabbbaabbababab) g1abbabbbabbbaabbabababa g1abbabbbabbbaabbabababb
theorem g1abbabbbabbbaabbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababa := cutX (region := r1abbabbbabbbaabbababa) g1abbabbbabbbaabbababaa g1abbabbbabbbaabbababab
noncomputable def r1abbabbbabbbaabbababb : Panel := {r1abbabbbabbbaabbabab with yl := r1abbabbbabbbaabbabab.yl.mid r1abbabbbabbbaabbabab.yr}
noncomputable def r1abbabbbabbbaabbababba : Panel := {r1abbabbbabbbaabbababb with xr := r1abbabbbabbbaabbababb.xl.mid r1abbabbbabbbaabbababb.xr}
noncomputable def hg1abbabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S36240ac47b0cc6c0.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbababba = true := by rw [panel_eq (a := r1abbabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S36240ac47b0cc6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36240ac47b0cc6c0.valid
theorem cents1abbabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S36240ac47b0cc6c0.fees.pass 15 5 (select hg1abbabbbabbbaabbababba hw) (select vg1abbabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbababba hg1abbabbbabbbaabbababba vg1abbabbbabbbaabbababba cents1abbabbbabbbaabbababba
noncomputable def r1abbabbbabbbaabbababbb : Panel := {r1abbabbbabbbaabbababb with xl := r1abbabbbabbbaabbababb.xl.mid r1abbabbbabbbaabbababb.xr}
noncomputable def r1abbabbbabbbaabbababbba : Panel := {r1abbabbbabbbaabbababbb with yr := r1abbabbbabbbaabbababbb.yl.mid r1abbabbbabbbaabbababbb.yr}
noncomputable def r1abbabbbabbbaabbababbbaa : Panel := {r1abbabbbabbbaabbababbba with xr := r1abbabbbabbbaabbababbba.xl.mid r1abbabbbabbbaabbababbba.xr}
noncomputable def hg1abbabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S103798d83aacbbab.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S103798d83aacbbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S103798d83aacbbab.valid
theorem cents1abbabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S103798d83aacbbab.fees.pass 15 5 (select hg1abbabbbabbbaabbababbbaa hw) (select vg1abbabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbababbbaa hg1abbabbbabbbaabbababbbaa vg1abbabbbabbbaabbababbbaa cents1abbabbbabbbaabbababbbaa
noncomputable def r1abbabbbabbbaabbababbbab : Panel := {r1abbabbbabbbaabbababbba with xl := r1abbabbbabbbaabbababbba.xl.mid r1abbabbbabbbaabbababbba.xr}
noncomputable def hg1abbabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7860ed492d81e40e.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S7860ed492d81e40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7860ed492d81e40e.valid
theorem cents1abbabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7860ed492d81e40e.fees.pass 15 5 (select hg1abbabbbabbbaabbababbbab hw) (select vg1abbabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbababbbab hg1abbabbbabbbaabbababbbab vg1abbabbbabbbaabbababbbab cents1abbabbbabbbaabbababbbab
theorem g1abbabbbabbbaabbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababbba := cutX (region := r1abbabbbabbbaabbababbba) g1abbabbbabbbaabbababbbaa g1abbabbbabbbaabbababbbab
noncomputable def r1abbabbbabbbaabbababbbb : Panel := {r1abbabbbabbbaabbababbb with yl := r1abbabbbabbbaabbababbb.yl.mid r1abbabbbabbbaabbababbb.yr}
noncomputable def hg1abbabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8dab385176d661c7.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S8dab385176d661c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dab385176d661c7.valid
theorem cents1abbabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8dab385176d661c7.fees.pass 15 5 (select hg1abbabbbabbbaabbababbbb hw) (select vg1abbabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbababbbb hg1abbabbbabbbaabbababbbb vg1abbabbbabbbaabbababbbb cents1abbabbbabbbaabbababbbb
theorem g1abbabbbabbbaabbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababbb := cutY (region := r1abbabbbabbbaabbababbb) g1abbabbbabbbaabbababbba g1abbabbbabbbaabbababbbb
theorem g1abbabbbabbbaabbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbababb := cutX (region := r1abbabbbabbbaabbababb) g1abbabbbabbbaabbababba g1abbabbbabbbaabbababbb
theorem g1abbabbbabbbaabbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabab := cutY (region := r1abbabbbabbbaabbabab) g1abbabbbabbbaabbababa g1abbabbbabbbaabbababb
theorem g1abbabbbabbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbaba := cutX (region := r1abbabbbabbbaabbaba) g1abbabbbabbbaabbabaa g1abbabbbabbbaabbabab
noncomputable def r1abbabbbabbbaabbabb : Panel := {r1abbabbbabbbaabbab with yl := r1abbabbbabbbaabbab.yl.mid r1abbabbbabbbaabbab.yr}
noncomputable def r1abbabbbabbbaabbabba : Panel := {r1abbabbbabbbaabbabb with xr := r1abbabbbabbbaabbabb.xl.mid r1abbabbbabbbaabbabb.xr}
noncomputable def hg1abbabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S5453fd1900a4bd83.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabba = true := by rw [panel_eq (a := r1abbabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5453fd1900a4bd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5453fd1900a4bd83.valid
theorem cents1abbabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S5453fd1900a4bd83.fees.pass 15 5 (select hg1abbabbbabbbaabbabba hw) (select vg1abbabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabba hg1abbabbbabbbaabbabba vg1abbabbbabbbaabbabba cents1abbabbbabbbaabbabba
noncomputable def r1abbabbbabbbaabbabbb : Panel := {r1abbabbbabbbaabbabb with xl := r1abbabbbabbbaabbabb.xl.mid r1abbabbbabbbaabbabb.xr}
noncomputable def r1abbabbbabbbaabbabbba : Panel := {r1abbabbbabbbaabbabbb with yr := r1abbabbbabbbaabbabbb.yl.mid r1abbabbbabbbaabbabbb.yr}
noncomputable def r1abbabbbabbbaabbabbbaa : Panel := {r1abbabbbabbbaabbabbba with xr := r1abbabbbabbbaabbabbba.xl.mid r1abbabbbabbbaabbabbba.xr}
noncomputable def hg1abbabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7b5378e82b24fc81.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7b5378e82b24fc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b5378e82b24fc81.valid
theorem cents1abbabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7b5378e82b24fc81.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbaa hw) (select vg1abbabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbaa hg1abbabbbabbbaabbabbbaa vg1abbabbbabbbaabbabbbaa cents1abbabbbabbbaabbabbbaa
noncomputable def r1abbabbbabbbaabbabbbab : Panel := {r1abbabbbabbbaabbabbba with xl := r1abbabbbabbbaabbabbba.xl.mid r1abbabbbabbbaabbabbba.xr}
noncomputable def hg1abbabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb2fdc5674671e1c5.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sb2fdc5674671e1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2fdc5674671e1c5.valid
theorem cents1abbabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb2fdc5674671e1c5.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbab hw) (select vg1abbabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbab hg1abbabbbabbbaabbabbbab vg1abbabbbabbbaabbabbbab cents1abbabbbabbbaabbabbbab
theorem g1abbabbbabbbaabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbba := cutX (region := r1abbabbbabbbaabbabbba) g1abbabbbabbbaabbabbbaa g1abbabbbabbbaabbabbbab
noncomputable def r1abbabbbabbbaabbabbbb : Panel := {r1abbabbbabbbaabbabbb with yl := r1abbabbbabbbaabbabbb.yl.mid r1abbabbbabbbaabbabbb.yr}
noncomputable def r1abbabbbabbbaabbabbbba : Panel := {r1abbabbbabbbaabbabbbb with xr := r1abbabbbabbbaabbabbbb.xl.mid r1abbabbbabbbaabbabbbb.xr}
noncomputable def r1abbabbbabbbaabbabbbbaa : Panel := {r1abbabbbabbbaabbabbbba with yr := r1abbabbbabbbaabbabbbba.yl.mid r1abbabbbabbbaabbabbbba.yr}
noncomputable def r1abbabbbabbbaabbabbbbaaa : Panel := {r1abbabbbabbbaabbabbbbaa with xr := r1abbabbbabbbaabbabbbbaa.xl.mid r1abbabbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S95205941ae06ac72.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S95205941ae06ac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95205941ae06ac72.valid
theorem cents1abbabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S95205941ae06ac72.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbbaaa hw) (select vg1abbabbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbbaaa hg1abbabbbabbbaabbabbbbaaa vg1abbabbbabbbaabbabbbbaaa cents1abbabbbabbbaabbabbbbaaa
noncomputable def r1abbabbbabbbaabbabbbbaab : Panel := {r1abbabbbabbbaabbabbbbaa with xl := r1abbabbbabbbaabbabbbbaa.xl.mid r1abbabbbabbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S961c1b5b8481dd4d.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbabbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S961c1b5b8481dd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S961c1b5b8481dd4d.valid
theorem cents1abbabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S961c1b5b8481dd4d.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbbaab hw) (select vg1abbabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbbaab hg1abbabbbabbbaabbabbbbaab vg1abbabbbabbbaabbabbbbaab cents1abbabbbabbbaabbabbbbaab
theorem g1abbabbbabbbaabbabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaa := cutX (region := r1abbabbbabbbaabbabbbbaa) g1abbabbbabbbaabbabbbbaaa g1abbabbbabbbaabbabbbbaab
noncomputable def r1abbabbbabbbaabbabbbbab : Panel := {r1abbabbbabbbaabbabbbba with yl := r1abbabbbabbbaabbabbbba.yl.mid r1abbabbbabbbaabbabbbba.yr}
noncomputable def r1abbabbbabbbaabbabbbbaba : Panel := {r1abbabbbabbbaabbabbbbab with xr := r1abbabbbabbbaabbabbbbab.xl.mid r1abbabbbabbbaabbabbbbab.xr}
noncomputable def hg1abbabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S4fa39df58b0cb646.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S4fa39df58b0cb646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fa39df58b0cb646.valid
theorem cents1abbabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S4fa39df58b0cb646.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbbaba hw) (select vg1abbabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbbaba hg1abbabbbabbbaabbabbbbaba vg1abbabbbabbbaabbabbbbaba cents1abbabbbabbbaabbabbbbaba
noncomputable def r1abbabbbabbbaabbabbbbabb : Panel := {r1abbabbbabbbaabbabbbbab with xl := r1abbabbbabbbaabbabbbbab.xl.mid r1abbabbbabbbaabbabbbbab.xr}
noncomputable def hg1abbabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6c2717b76c672358.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6c2717b76c672358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c2717b76c672358.valid
theorem cents1abbabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6c2717b76c672358.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbbabb hw) (select vg1abbabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbbabb hg1abbabbbabbbaabbabbbbabb vg1abbabbbabbbaabbabbbbabb cents1abbabbbabbbaabbabbbbabb
theorem g1abbabbbabbbaabbabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbab := cutX (region := r1abbabbbabbbaabbabbbbab) g1abbabbbabbbaabbabbbbaba g1abbabbbabbbaabbabbbbabb
theorem g1abbabbbabbbaabbabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbba := cutY (region := r1abbabbbabbbaabbabbbba) g1abbabbbabbbaabbabbbbaa g1abbabbbabbbaabbabbbbab
noncomputable def r1abbabbbabbbaabbabbbbb : Panel := {r1abbabbbabbbaabbabbbb with xl := r1abbabbbabbbaabbabbbb.xl.mid r1abbabbbabbbaabbabbbb.xr}
noncomputable def hg1abbabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S30873111d1aab7c2.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S30873111d1aab7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30873111d1aab7c2.valid
theorem cents1abbabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S30873111d1aab7c2.fees.pass 15 5 (select hg1abbabbbabbbaabbabbbbb hw) (select vg1abbabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbabbbbb hg1abbabbbabbbaabbabbbbb vg1abbabbbabbbaabbabbbbb cents1abbabbbabbbaabbabbbbb
theorem g1abbabbbabbbaabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbbb := cutX (region := r1abbabbbabbbaabbabbbb) g1abbabbbabbbaabbabbbba g1abbabbbabbbaabbabbbbb
theorem g1abbabbbabbbaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabbb := cutY (region := r1abbabbbabbbaabbabbb) g1abbabbbabbbaabbabbba g1abbabbbabbbaabbabbbb
theorem g1abbabbbabbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbabb := cutX (region := r1abbabbbabbbaabbabb) g1abbabbbabbbaabbabba g1abbabbbabbbaabbabbb
theorem g1abbabbbabbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbab := cutY (region := r1abbabbbabbbaabbab) g1abbabbbabbbaabbaba g1abbabbbabbbaabbabb
theorem g1abbabbbabbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabba := cutX (region := r1abbabbbabbbaabba) g1abbabbbabbbaabbaa g1abbabbbabbbaabbab
noncomputable def r1abbabbbabbbaabbb : Panel := {r1abbabbbabbbaabb with yl := r1abbabbbabbbaabb.yl.mid r1abbabbbabbbaabb.yr}
noncomputable def r1abbabbbabbbaabbba : Panel := {r1abbabbbabbbaabbb with xr := r1abbabbbabbbaabbb.xl.mid r1abbabbbabbbaabbb.xr}
noncomputable def hg1abbabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sf541fe9f03138e34.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbba = true := by rw [panel_eq (a := r1abbabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf541fe9f03138e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf541fe9f03138e34.valid
theorem cents1abbabbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sf541fe9f03138e34.fees.pass 15 5 (select hg1abbabbbabbbaabbba hw) (select vg1abbabbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbba hg1abbabbbabbbaabbba vg1abbabbbabbbaabbba cents1abbabbbabbbaabbba
noncomputable def r1abbabbbabbbaabbbb : Panel := {r1abbabbbabbbaabbb with xl := r1abbabbbabbbaabbb.xl.mid r1abbabbbabbbaabbb.xr}
noncomputable def r1abbabbbabbbaabbbba : Panel := {r1abbabbbabbbaabbbb with yr := r1abbabbbabbbaabbbb.yl.mid r1abbabbbabbbaabbbb.yr}
noncomputable def r1abbabbbabbbaabbbbaa : Panel := {r1abbabbbabbbaabbbba with xr := r1abbabbbabbbaabbbba.xl.mid r1abbabbbabbbaabbbba.xr}
noncomputable def r1abbabbbabbbaabbbbaaa : Panel := {r1abbabbbabbbaabbbbaa with yr := r1abbabbbabbbaabbbbaa.yl.mid r1abbabbbabbbaabbbbaa.yr}
noncomputable def hg1abbabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se3b9c129945ef463.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se3b9c129945ef463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3b9c129945ef463.valid
theorem cents1abbabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se3b9c129945ef463.fees.pass 15 5 (select hg1abbabbbabbbaabbbbaaa hw) (select vg1abbabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaaa hg1abbabbbabbbaabbbbaaa vg1abbabbbabbbaabbbbaaa cents1abbabbbabbbaabbbbaaa
noncomputable def r1abbabbbabbbaabbbbaab : Panel := {r1abbabbbabbbaabbbbaa with yl := r1abbabbbabbbaabbbbaa.yl.mid r1abbabbbabbbaabbbbaa.yr}
noncomputable def r1abbabbbabbbaabbbbaaba : Panel := {r1abbabbbabbbaabbbbaab with xr := r1abbabbbabbbaabbbbaab.xl.mid r1abbabbbabbbaabbbbaab.xr}
noncomputable def hg1abbabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S5e1007db11c6d8d4.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S5e1007db11c6d8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e1007db11c6d8d4.valid
theorem cents1abbabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S5e1007db11c6d8d4.fees.pass 15 5 (select hg1abbabbbabbbaabbbbaaba hw) (select vg1abbabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaaba hg1abbabbbabbbaabbbbaaba vg1abbabbbabbbaabbbbaaba cents1abbabbbabbbaabbbbaaba
noncomputable def r1abbabbbabbbaabbbbaabb : Panel := {r1abbabbbabbbaabbbbaab with xl := r1abbabbbabbbaabbbbaab.xl.mid r1abbabbbabbbaabbbbaab.xr}
noncomputable def r1abbabbbabbbaabbbbaabba : Panel := {r1abbabbbabbbaabbbbaabb with yr := r1abbabbbabbbaabbbbaabb.yl.mid r1abbabbbabbbaabbbbaabb.yr}
noncomputable def hg1abbabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sb2380409f912f135.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sb2380409f912f135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2380409f912f135.valid
theorem cents1abbabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sb2380409f912f135.fees.pass 15 5 (select hg1abbabbbabbbaabbbbaabba hw) (select vg1abbabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaabba hg1abbabbbabbbaabbbbaabba vg1abbabbbabbbaabbbbaabba cents1abbabbbabbbaabbbbaabba
noncomputable def r1abbabbbabbbaabbbbaabbb : Panel := {r1abbabbbabbbaabbbbaabb with yl := r1abbabbbabbbaabbbbaabb.yl.mid r1abbabbbabbbaabbbbaabb.yr}
noncomputable def r1abbabbbabbbaabbbbaabbba : Panel := {r1abbabbbabbbaabbbbaabbb with xr := r1abbabbbabbbaabbbbaabbb.xl.mid r1abbabbbabbbaabbbbaabbb.xr}
noncomputable def hg1abbabbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S4b6bc531817f6313.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4b6bc531817f6313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b6bc531817f6313.valid
theorem cents1abbabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S4b6bc531817f6313.fees.pass 15 5 (select hg1abbabbbabbbaabbbbaabbba hw) (select vg1abbabbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaabbba hg1abbabbbabbbaabbbbaabbba vg1abbabbbabbbaabbbbaabbba cents1abbabbbabbbaabbbbaabbba
noncomputable def r1abbabbbabbbaabbbbaabbbb : Panel := {r1abbabbbabbbaabbbbaabbb with xl := r1abbabbbabbbaabbbbaabbb.xl.mid r1abbabbbabbbaabbbbaabbb.xr}
noncomputable def hg1abbabbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S2f91ce8952cea1e1.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S2f91ce8952cea1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f91ce8952cea1e1.valid
theorem cents1abbabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S2f91ce8952cea1e1.fees.pass 15 5 (select hg1abbabbbabbbaabbbbaabbbb hw) (select vg1abbabbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbaabbbb hg1abbabbbabbbaabbbbaabbbb vg1abbabbbabbbaabbbbaabbbb cents1abbabbbabbbaabbbbaabbbb
theorem g1abbabbbabbbaabbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabbb := cutX (region := r1abbabbbabbbaabbbbaabbb) g1abbabbbabbbaabbbbaabbba g1abbabbbabbbaabbbbaabbbb
theorem g1abbabbbabbbaabbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaabb := cutY (region := r1abbabbbabbbaabbbbaabb) g1abbabbbabbbaabbbbaabba g1abbabbbabbbaabbbbaabbb
theorem g1abbabbbabbbaabbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaab := cutX (region := r1abbabbbabbbaabbbbaab) g1abbabbbabbbaabbbbaaba g1abbabbbabbbaabbbbaabb
theorem g1abbabbbabbbaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbaa := cutY (region := r1abbabbbabbbaabbbbaa) g1abbabbbabbbaabbbbaaa g1abbabbbabbbaabbbbaab
noncomputable def r1abbabbbabbbaabbbbab : Panel := {r1abbabbbabbbaabbbba with xl := r1abbabbbabbbaabbbba.xl.mid r1abbabbbabbbaabbbba.xr}
noncomputable def hg1abbabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd78b7cea74fa4353.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd78b7cea74fa4353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd78b7cea74fa4353.valid
theorem cents1abbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd78b7cea74fa4353.fees.pass 15 5 (select hg1abbabbbabbbaabbbbab hw) (select vg1abbabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbab hg1abbabbbabbbaabbbbab vg1abbabbbabbbaabbbbab cents1abbabbbabbbaabbbbab
theorem g1abbabbbabbbaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbba := cutX (region := r1abbabbbabbbaabbbba) g1abbabbbabbbaabbbbaa g1abbabbbabbbaabbbbab
noncomputable def r1abbabbbabbbaabbbbb : Panel := {r1abbabbbabbbaabbbb with yl := r1abbabbbabbbaabbbb.yl.mid r1abbabbbabbbaabbbb.yr}
noncomputable def r1abbabbbabbbaabbbbba : Panel := {r1abbabbbabbbaabbbbb with xr := r1abbabbbabbbaabbbbb.xl.mid r1abbabbbabbbaabbbbb.xr}
noncomputable def r1abbabbbabbbaabbbbbaa : Panel := {r1abbabbbabbbaabbbbba with yr := r1abbabbbabbbaabbbbba.yl.mid r1abbabbbabbbaabbbbba.yr}
noncomputable def r1abbabbbabbbaabbbbbaaa : Panel := {r1abbabbbabbbaabbbbbaa with xr := r1abbabbbabbbaabbbbbaa.xl.mid r1abbabbbabbbaabbbbbaa.xr}
noncomputable def hg1abbabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7ff360219f88c00c.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7ff360219f88c00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ff360219f88c00c.valid
theorem cents1abbabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7ff360219f88c00c.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbaaa hw) (select vg1abbabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbaaa hg1abbabbbabbbaabbbbbaaa vg1abbabbbabbbaabbbbbaaa cents1abbabbbabbbaabbbbbaaa
noncomputable def r1abbabbbabbbaabbbbbaab : Panel := {r1abbabbbabbbaabbbbbaa with xl := r1abbabbbabbbaabbbbbaa.xl.mid r1abbabbbabbbaabbbbbaa.xr}
noncomputable def r1abbabbbabbbaabbbbbaaba : Panel := {r1abbabbbabbbaabbbbbaab with yr := r1abbabbbabbbaabbbbbaab.yl.mid r1abbabbbabbbaabbbbbaab.yr}
noncomputable def r1abbabbbabbbaabbbbbaabaa : Panel := {r1abbabbbabbbaabbbbbaaba with xr := r1abbabbbabbbaabbbbbaaba.xl.mid r1abbabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf5ed59bc2b22c666.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf5ed59bc2b22c666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ed59bc2b22c666.valid
theorem cents1abbabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf5ed59bc2b22c666.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbaabaa hw) (select vg1abbabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbaabaa hg1abbabbbabbbaabbbbbaabaa vg1abbabbbabbbaabbbbbaabaa cents1abbabbbabbbaabbbbbaabaa
noncomputable def r1abbabbbabbbaabbbbbaabab : Panel := {r1abbabbbabbbaabbbbbaaba with xl := r1abbabbbabbbaabbbbbaaba.xl.mid r1abbabbbabbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Saaf3024734fbd5c8.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Saaf3024734fbd5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaf3024734fbd5c8.valid
theorem cents1abbabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Saaf3024734fbd5c8.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbaabab hw) (select vg1abbabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbaabab hg1abbabbbabbbaabbbbbaabab vg1abbabbbabbbaabbbbbaabab cents1abbabbbabbbaabbbbbaabab
theorem g1abbabbbabbbaabbbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaaba := cutX (region := r1abbabbbabbbaabbbbbaaba) g1abbabbbabbbaabbbbbaabaa g1abbabbbabbbaabbbbbaabab
noncomputable def r1abbabbbabbbaabbbbbaabb : Panel := {r1abbabbbabbbaabbbbbaab with yl := r1abbabbbabbbaabbbbbaab.yl.mid r1abbabbbabbbaabbbbbaab.yr}
noncomputable def hg1abbabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S6ee50f7a4956e2f1.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S6ee50f7a4956e2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ee50f7a4956e2f1.valid
theorem cents1abbabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S6ee50f7a4956e2f1.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbaabb hw) (select vg1abbabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbaabb hg1abbabbbabbbaabbbbbaabb vg1abbabbbabbbaabbbbbaabb cents1abbabbbabbbaabbbbbaabb
theorem g1abbabbbabbbaabbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaab := cutY (region := r1abbabbbabbbaabbbbbaab) g1abbabbbabbbaabbbbbaaba g1abbabbbabbbaabbbbbaabb
theorem g1abbabbbabbbaabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaa := cutX (region := r1abbabbbabbbaabbbbbaa) g1abbabbbabbbaabbbbbaaa g1abbabbbabbbaabbbbbaab
noncomputable def r1abbabbbabbbaabbbbbab : Panel := {r1abbabbbabbbaabbbbba with yl := r1abbabbbabbbaabbbbba.yl.mid r1abbabbbabbbaabbbbba.yr}
noncomputable def r1abbabbbabbbaabbbbbaba : Panel := {r1abbabbbabbbaabbbbbab with xr := r1abbabbbabbbaabbbbbab.xl.mid r1abbabbbabbbaabbbbbab.xr}
noncomputable def hg1abbabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5cff8255c0a67018.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5cff8255c0a67018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cff8255c0a67018.valid
theorem cents1abbabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5cff8255c0a67018.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbaba hw) (select vg1abbabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbaba hg1abbabbbabbbaabbbbbaba vg1abbabbbabbbaabbbbbaba cents1abbabbbabbbaabbbbbaba
noncomputable def r1abbabbbabbbaabbbbbabb : Panel := {r1abbabbbabbbaabbbbbab with xl := r1abbabbbabbbaabbbbbab.xl.mid r1abbabbbabbbaabbbbbab.xr}
noncomputable def hg1abbabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S940aef9783901444.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S940aef9783901444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S940aef9783901444.valid
theorem cents1abbabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S940aef9783901444.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbabb hw) (select vg1abbabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbabb hg1abbabbbabbbaabbbbbabb vg1abbabbbabbbaabbbbbabb cents1abbabbbabbbaabbbbbabb
theorem g1abbabbbabbbaabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbab := cutX (region := r1abbabbbabbbaabbbbbab) g1abbabbbabbbaabbbbbaba g1abbabbbabbbaabbbbbabb
theorem g1abbabbbabbbaabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbba := cutY (region := r1abbabbbabbbaabbbbba) g1abbabbbabbbaabbbbbaa g1abbabbbabbbaabbbbbab
noncomputable def r1abbabbbabbbaabbbbbb : Panel := {r1abbabbbabbbaabbbbb with xl := r1abbabbbabbbaabbbbb.xl.mid r1abbabbbabbbaabbbbb.xr}
noncomputable def hg1abbabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S945229e127fb9e43.fees.valid (11/65536) (3/16384) r1abbabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S945229e127fb9e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S945229e127fb9e43.valid
theorem cents1abbabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S945229e127fb9e43.fees.pass 15 5 (select hg1abbabbbabbbaabbbbbb hw) (select vg1abbabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbaabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbaabbbbbb hg1abbabbbabbbaabbbbbb vg1abbabbbabbbaabbbbbb cents1abbabbbabbbaabbbbbb
theorem g1abbabbbabbbaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbbb := cutX (region := r1abbabbbabbbaabbbbb) g1abbabbbabbbaabbbbba g1abbabbbabbbaabbbbbb
theorem g1abbabbbabbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbbb := cutY (region := r1abbabbbabbbaabbbb) g1abbabbbabbbaabbbba g1abbabbbabbbaabbbbb
theorem g1abbabbbabbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabbb := cutX (region := r1abbabbbabbbaabbb) g1abbabbbabbbaabbba g1abbabbbabbbaabbbb
theorem g1abbabbbabbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaabb := cutY (region := r1abbabbbabbbaabb) g1abbabbbabbbaabba g1abbabbbabbbaabbb
theorem g1abbabbbabbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaab := cutX (region := r1abbabbbabbbaab) g1abbabbbabbbaaba g1abbabbbabbbaabb
theorem g1abbabbbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbaa := cutY (region := r1abbabbbabbbaa) g1abbabbbabbbaaa g1abbabbbabbbaab
#print axioms g1abbabbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
