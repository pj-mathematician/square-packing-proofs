import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1076
import SqPack.T5.Cell19.CutGn1077
import SqPack.T5.Cell19.CutGn1079
import SqPack.T5.Cell19.CutGn1080
import SqPack.T5.Cell19.CutGn1081
import SqPack.T5.Cell19.CutGn1082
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
noncomputable def r1abbaabbabbbaa : Panel := {r1abbaabbabbba with xr := r1abbaabbabbba.xl.mid r1abbaabbabbba.xr}
noncomputable def r1abbaabbabbbaaa : Panel := {r1abbaabbabbbaa with yr := r1abbaabbabbbaa.yl.mid r1abbaabbabbbaa.yr}
noncomputable def hg1abbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaaa : SqPack.T5.Cell19.CutGn.S612654827500594c.fees.valid (9/65536) (5/32768) r1abbaabbabbbaaa = true := by rw [panel_eq (a := r1abbaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S612654827500594c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S612654827500594c.valid
theorem cents1abbaabbabbbaaa : SqPack.T5.Cell19.CutGn.S612654827500594c.fees.pass 15 5 (select hg1abbaabbabbbaaa hw) (select vg1abbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaaa hg1abbaabbabbbaaa vg1abbaabbabbbaaa cents1abbaabbabbbaaa
noncomputable def r1abbaabbabbbaab : Panel := {r1abbaabbabbbaa with yl := r1abbaabbabbbaa.yl.mid r1abbaabbabbbaa.yr}
noncomputable def r1abbaabbabbbaaba : Panel := {r1abbaabbabbbaab with xr := r1abbaabbabbbaab.xl.mid r1abbaabbabbbaab.xr}
noncomputable def hg1abbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaaba : SqPack.T5.Cell19.CutGn.S90f4aea2dbb9e295.fees.valid (9/65536) (5/32768) r1abbaabbabbbaaba = true := by rw [panel_eq (a := r1abbaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S90f4aea2dbb9e295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90f4aea2dbb9e295.valid
theorem cents1abbaabbabbbaaba : SqPack.T5.Cell19.CutGn.S90f4aea2dbb9e295.fees.pass 15 5 (select hg1abbaabbabbbaaba hw) (select vg1abbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaaba hg1abbaabbabbbaaba vg1abbaabbabbbaaba cents1abbaabbabbbaaba
noncomputable def r1abbaabbabbbaabb : Panel := {r1abbaabbabbbaab with xl := r1abbaabbabbbaab.xl.mid r1abbaabbabbbaab.xr}
noncomputable def r1abbaabbabbbaabba : Panel := {r1abbaabbabbbaabb with yr := r1abbaabbabbbaabb.yl.mid r1abbaabbabbbaabb.yr}
noncomputable def r1abbaabbabbbaabbaa : Panel := {r1abbaabbabbbaabba with xr := r1abbaabbabbbaabba.xl.mid r1abbaabbabbbaabba.xr}
noncomputable def hg1abbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S3c26b36282a82223.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbaa = true := by rw [panel_eq (a := r1abbaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3c26b36282a82223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c26b36282a82223.valid
theorem cents1abbaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S3c26b36282a82223.fees.pass 15 5 (select hg1abbaabbabbbaabbaa hw) (select vg1abbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbaa hg1abbaabbabbbaabbaa vg1abbaabbabbbaabbaa cents1abbaabbabbbaabbaa
noncomputable def r1abbaabbabbbaabbab : Panel := {r1abbaabbabbbaabba with xl := r1abbaabbabbbaabba.xl.mid r1abbaabbabbbaabba.xr}
noncomputable def r1abbaabbabbbaabbaba : Panel := {r1abbaabbabbbaabbab with yr := r1abbaabbabbbaabbab.yl.mid r1abbaabbabbbaabbab.yr}
noncomputable def r1abbaabbabbbaabbabaa : Panel := {r1abbaabbabbbaabbaba with xr := r1abbaabbabbbaabbaba.xl.mid r1abbaabbabbbaabbaba.xr}
noncomputable def hg1abbaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S7814382a9fa86cc4.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabaa = true := by rw [panel_eq (a := r1abbaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S7814382a9fa86cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7814382a9fa86cc4.valid
theorem cents1abbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S7814382a9fa86cc4.fees.pass 15 5 (select hg1abbaabbabbbaabbabaa hw) (select vg1abbaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabaa hg1abbaabbabbbaabbabaa vg1abbaabbabbbaabbabaa cents1abbaabbabbbaabbabaa
noncomputable def r1abbaabbabbbaabbabab : Panel := {r1abbaabbabbbaabbaba with xl := r1abbaabbabbbaabbaba.xl.mid r1abbaabbabbbaabbaba.xr}
noncomputable def r1abbaabbabbbaabbababa : Panel := {r1abbaabbabbbaabbabab with yr := r1abbaabbabbbaabbabab.yl.mid r1abbaabbabbbaabbabab.yr}
noncomputable def r1abbaabbabbbaabbababaa : Panel := {r1abbaabbabbbaabbababa with xr := r1abbaabbabbbaabbababa.xl.mid r1abbaabbabbbaabbababa.xr}
noncomputable def hg1abbaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sfa82193a61d7b756.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbababaa = true := by rw [panel_eq (a := r1abbaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sfa82193a61d7b756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa82193a61d7b756.valid
theorem cents1abbaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sfa82193a61d7b756.fees.pass 15 5 (select hg1abbaabbabbbaabbababaa hw) (select vg1abbaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbababaa hg1abbaabbabbbaabbababaa vg1abbaabbabbbaabbababaa cents1abbaabbabbbaabbababaa
noncomputable def r1abbaabbabbbaabbababab : Panel := {r1abbaabbabbbaabbababa with xl := r1abbaabbabbbaabbababa.xl.mid r1abbaabbabbbaabbababa.xr}
noncomputable def r1abbaabbabbbaabbabababa : Panel := {r1abbaabbabbbaabbababab with yr := r1abbaabbabbbaabbababab.yl.mid r1abbaabbabbbaabbababab.yr}
noncomputable def hg1abbaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sc26ed71b79bb6c1e.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabababa = true := by rw [panel_eq (a := r1abbaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sc26ed71b79bb6c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc26ed71b79bb6c1e.valid
theorem cents1abbaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sc26ed71b79bb6c1e.fees.pass 15 5 (select hg1abbaabbabbbaabbabababa hw) (select vg1abbaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabababa hg1abbaabbabbbaabbabababa vg1abbaabbabbbaabbabababa cents1abbaabbabbbaabbabababa
noncomputable def r1abbaabbabbbaabbabababb : Panel := {r1abbaabbabbbaabbababab with yl := r1abbaabbabbbaabbababab.yl.mid r1abbaabbabbbaabbababab.yr}
noncomputable def r1abbaabbabbbaabbabababba : Panel := {r1abbaabbabbbaabbabababb with xr := r1abbaabbabbbaabbabababb.xl.mid r1abbaabbabbbaabbabababb.xr}
noncomputable def hg1abbaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S0607ed40a62f9836.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabababba = true := by rw [panel_eq (a := r1abbaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S0607ed40a62f9836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0607ed40a62f9836.valid
theorem cents1abbaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S0607ed40a62f9836.fees.pass 15 5 (select hg1abbaabbabbbaabbabababba hw) (select vg1abbaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabababba hg1abbaabbabbbaabbabababba vg1abbaabbabbbaabbabababba cents1abbaabbabbbaabbabababba
noncomputable def r1abbaabbabbbaabbabababbb : Panel := {r1abbaabbabbbaabbabababb with xl := r1abbaabbabbbaabbabababb.xl.mid r1abbaabbabbbaabbabababb.xr}
noncomputable def hg1abbaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S6f59a5e9fe1fb32f.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1abbaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S6f59a5e9fe1fb32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f59a5e9fe1fb32f.valid
theorem cents1abbaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S6f59a5e9fe1fb32f.fees.pass 15 5 (select hg1abbaabbabbbaabbabababbb hw) (select vg1abbaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabababbb hg1abbaabbabbbaabbabababbb vg1abbaabbabbbaabbabababbb cents1abbaabbabbbaabbabababbb
theorem g1abbaabbabbbaabbabababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabababb := cutX (region := r1abbaabbabbbaabbabababb) g1abbaabbabbbaabbabababba g1abbaabbabbbaabbabababbb
theorem g1abbaabbabbbaabbababab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababab := cutY (region := r1abbaabbabbbaabbababab) g1abbaabbabbbaabbabababa g1abbaabbabbbaabbabababb
theorem g1abbaabbabbbaabbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababa := cutX (region := r1abbaabbabbbaabbababa) g1abbaabbabbbaabbababaa g1abbaabbabbbaabbababab
noncomputable def r1abbaabbabbbaabbababb : Panel := {r1abbaabbabbbaabbabab with yl := r1abbaabbabbbaabbabab.yl.mid r1abbaabbabbbaabbabab.yr}
noncomputable def r1abbaabbabbbaabbababba : Panel := {r1abbaabbabbbaabbababb with xr := r1abbaabbabbbaabbababb.xl.mid r1abbaabbabbbaabbababb.xr}
noncomputable def hg1abbaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sa52d168a9c7d6a05.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbababba = true := by rw [panel_eq (a := r1abbaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa52d168a9c7d6a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa52d168a9c7d6a05.valid
theorem cents1abbaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sa52d168a9c7d6a05.fees.pass 15 5 (select hg1abbaabbabbbaabbababba hw) (select vg1abbaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbababba hg1abbaabbabbbaabbababba vg1abbaabbabbbaabbababba cents1abbaabbabbbaabbababba
noncomputable def r1abbaabbabbbaabbababbb : Panel := {r1abbaabbabbbaabbababb with xl := r1abbaabbabbbaabbababb.xl.mid r1abbaabbabbbaabbababb.xr}
noncomputable def r1abbaabbabbbaabbababbba : Panel := {r1abbaabbabbbaabbababbb with yr := r1abbaabbabbbaabbababbb.yl.mid r1abbaabbabbbaabbababbb.yr}
noncomputable def r1abbaabbabbbaabbababbbaa : Panel := {r1abbaabbabbbaabbababbba with xr := r1abbaabbabbbaabbababbba.xl.mid r1abbaabbabbbaabbababbba.xr}
noncomputable def hg1abbaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0365c63b8a9246e3.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S0365c63b8a9246e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0365c63b8a9246e3.valid
theorem cents1abbaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0365c63b8a9246e3.fees.pass 15 5 (select hg1abbaabbabbbaabbababbbaa hw) (select vg1abbaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbababbbaa hg1abbaabbabbbaabbababbbaa vg1abbaabbabbbaabbababbbaa cents1abbaabbabbbaabbababbbaa
noncomputable def r1abbaabbabbbaabbababbbab : Panel := {r1abbaabbabbbaabbababbba with xl := r1abbaabbabbbaabbababbba.xl.mid r1abbaabbabbbaabbababbba.xr}
noncomputable def hg1abbaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S6cd5043f09e713d3.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S6cd5043f09e713d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cd5043f09e713d3.valid
theorem cents1abbaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S6cd5043f09e713d3.fees.pass 15 5 (select hg1abbaabbabbbaabbababbbab hw) (select vg1abbaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbababbbab hg1abbaabbabbbaabbababbbab vg1abbaabbabbbaabbababbbab cents1abbaabbabbbaabbababbbab
theorem g1abbaabbabbbaabbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababbba := cutX (region := r1abbaabbabbbaabbababbba) g1abbaabbabbbaabbababbbaa g1abbaabbabbbaabbababbbab
noncomputable def r1abbaabbabbbaabbababbbb : Panel := {r1abbaabbabbbaabbababbb with yl := r1abbaabbabbbaabbababbb.yl.mid r1abbaabbabbbaabbababbb.yr}
noncomputable def hg1abbaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb8793a14bb2766bc.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sb8793a14bb2766bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8793a14bb2766bc.valid
theorem cents1abbaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb8793a14bb2766bc.fees.pass 15 5 (select hg1abbaabbabbbaabbababbbb hw) (select vg1abbaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbababbbb hg1abbaabbabbbaabbababbbb vg1abbaabbabbbaabbababbbb cents1abbaabbabbbaabbababbbb
theorem g1abbaabbabbbaabbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababbb := cutY (region := r1abbaabbabbbaabbababbb) g1abbaabbabbbaabbababbba g1abbaabbabbbaabbababbbb
theorem g1abbaabbabbbaabbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbababb := cutX (region := r1abbaabbabbbaabbababb) g1abbaabbabbbaabbababba g1abbaabbabbbaabbababbb
theorem g1abbaabbabbbaabbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabab := cutY (region := r1abbaabbabbbaabbabab) g1abbaabbabbbaabbababa g1abbaabbabbbaabbababb
theorem g1abbaabbabbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbaba := cutX (region := r1abbaabbabbbaabbaba) g1abbaabbabbbaabbabaa g1abbaabbabbbaabbabab
noncomputable def r1abbaabbabbbaabbabb : Panel := {r1abbaabbabbbaabbab with yl := r1abbaabbabbbaabbab.yl.mid r1abbaabbabbbaabbab.yr}
noncomputable def r1abbaabbabbbaabbabba : Panel := {r1abbaabbabbbaabbabb with xr := r1abbaabbabbbaabbabb.xl.mid r1abbaabbabbbaabbabb.xr}
noncomputable def hg1abbaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S307629406b3a2b1b.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabba = true := by rw [panel_eq (a := r1abbaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S307629406b3a2b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S307629406b3a2b1b.valid
theorem cents1abbaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S307629406b3a2b1b.fees.pass 15 5 (select hg1abbaabbabbbaabbabba hw) (select vg1abbaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabba hg1abbaabbabbbaabbabba vg1abbaabbabbbaabbabba cents1abbaabbabbbaabbabba
noncomputable def r1abbaabbabbbaabbabbb : Panel := {r1abbaabbabbbaabbabb with xl := r1abbaabbabbbaabbabb.xl.mid r1abbaabbabbbaabbabb.xr}
noncomputable def r1abbaabbabbbaabbabbba : Panel := {r1abbaabbabbbaabbabbb with yr := r1abbaabbabbbaabbabbb.yl.mid r1abbaabbabbbaabbabbb.yr}
noncomputable def r1abbaabbabbbaabbabbbaa : Panel := {r1abbaabbabbbaabbabbba with xr := r1abbaabbabbbaabbabbba.xl.mid r1abbaabbabbbaabbabbba.xr}
noncomputable def hg1abbaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Saf7cc86f5a6af87b.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Saf7cc86f5a6af87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf7cc86f5a6af87b.valid
theorem cents1abbaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Saf7cc86f5a6af87b.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbaa hw) (select vg1abbaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbaa hg1abbaabbabbbaabbabbbaa vg1abbaabbabbbaabbabbbaa cents1abbaabbabbbaabbabbbaa
noncomputable def r1abbaabbabbbaabbabbbab : Panel := {r1abbaabbabbbaabbabbba with xl := r1abbaabbabbbaabbabbba.xl.mid r1abbaabbabbbaabbabbba.xr}
noncomputable def hg1abbaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9f1faded22d1c0aa.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S9f1faded22d1c0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f1faded22d1c0aa.valid
theorem cents1abbaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9f1faded22d1c0aa.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbab hw) (select vg1abbaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbab hg1abbaabbabbbaabbabbbab vg1abbaabbabbbaabbabbbab cents1abbaabbabbbaabbabbbab
theorem g1abbaabbabbbaabbabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbba := cutX (region := r1abbaabbabbbaabbabbba) g1abbaabbabbbaabbabbbaa g1abbaabbabbbaabbabbbab
noncomputable def r1abbaabbabbbaabbabbbb : Panel := {r1abbaabbabbbaabbabbb with yl := r1abbaabbabbbaabbabbb.yl.mid r1abbaabbabbbaabbabbb.yr}
noncomputable def r1abbaabbabbbaabbabbbba : Panel := {r1abbaabbabbbaabbabbbb with xr := r1abbaabbabbbaabbabbbb.xl.mid r1abbaabbabbbaabbabbbb.xr}
noncomputable def r1abbaabbabbbaabbabbbbaa : Panel := {r1abbaabbabbbaabbabbbba with yr := r1abbaabbabbbaabbabbbba.yl.mid r1abbaabbabbbaabbabbbba.yr}
noncomputable def r1abbaabbabbbaabbabbbbaaa : Panel := {r1abbaabbabbbaabbabbbbaa with xr := r1abbaabbabbbaabbabbbbaa.xl.mid r1abbaabbabbbaabbabbbbaa.xr}
noncomputable def hg1abbaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S55c65adb2934d236.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S55c65adb2934d236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55c65adb2934d236.valid
theorem cents1abbaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S55c65adb2934d236.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbbaaa hw) (select vg1abbaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbbaaa hg1abbaabbabbbaabbabbbbaaa vg1abbaabbabbbaabbabbbbaaa cents1abbaabbabbbaabbabbbbaaa
noncomputable def r1abbaabbabbbaabbabbbbaab : Panel := {r1abbaabbabbbaabbabbbbaa with xl := r1abbaabbabbbaabbabbbbaa.xl.mid r1abbaabbabbbaabbabbbbaa.xr}
noncomputable def hg1abbaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S26a7db8289a89431.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbaabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S26a7db8289a89431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26a7db8289a89431.valid
theorem cents1abbaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S26a7db8289a89431.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbbaab hw) (select vg1abbaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbbaab hg1abbaabbabbbaabbabbbbaab vg1abbaabbabbbaabbabbbbaab cents1abbaabbabbbaabbabbbbaab
theorem g1abbaabbabbbaabbabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaa := cutX (region := r1abbaabbabbbaabbabbbbaa) g1abbaabbabbbaabbabbbbaaa g1abbaabbabbbaabbabbbbaab
noncomputable def r1abbaabbabbbaabbabbbbab : Panel := {r1abbaabbabbbaabbabbbba with yl := r1abbaabbabbbaabbabbbba.yl.mid r1abbaabbabbbaabbabbbba.yr}
noncomputable def r1abbaabbabbbaabbabbbbaba : Panel := {r1abbaabbabbbaabbabbbbab with xr := r1abbaabbabbbaabbabbbbab.xl.mid r1abbaabbabbbaabbabbbbab.xr}
noncomputable def hg1abbaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S044f94453b078442.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S044f94453b078442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S044f94453b078442.valid
theorem cents1abbaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S044f94453b078442.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbbaba hw) (select vg1abbaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbbaba hg1abbaabbabbbaabbabbbbaba vg1abbaabbabbbaabbabbbbaba cents1abbaabbabbbaabbabbbbaba
noncomputable def r1abbaabbabbbaabbabbbbabb : Panel := {r1abbaabbabbbaabbabbbbab with xl := r1abbaabbabbbaabbabbbbab.xl.mid r1abbaabbabbbaabbabbbbab.xr}
noncomputable def hg1abbaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S1dc56e245867c1c2.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S1dc56e245867c1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dc56e245867c1c2.valid
theorem cents1abbaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S1dc56e245867c1c2.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbbabb hw) (select vg1abbaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbbabb hg1abbaabbabbbaabbabbbbabb vg1abbaabbabbbaabbabbbbabb cents1abbaabbabbbaabbabbbbabb
theorem g1abbaabbabbbaabbabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbab := cutX (region := r1abbaabbabbbaabbabbbbab) g1abbaabbabbbaabbabbbbaba g1abbaabbabbbaabbabbbbabb
theorem g1abbaabbabbbaabbabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbba := cutY (region := r1abbaabbabbbaabbabbbba) g1abbaabbabbbaabbabbbbaa g1abbaabbabbbaabbabbbbab
noncomputable def r1abbaabbabbbaabbabbbbb : Panel := {r1abbaabbabbbaabbabbbb with xl := r1abbaabbabbbaabbabbbb.xl.mid r1abbaabbabbbaabbabbbb.xr}
noncomputable def hg1abbaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf02b84e7e753aa6e.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf02b84e7e753aa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf02b84e7e753aa6e.valid
theorem cents1abbaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sf02b84e7e753aa6e.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbbb hw) (select vg1abbaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbbb hg1abbaabbabbbaabbabbbbb vg1abbaabbabbbaabbabbbbb cents1abbaabbabbbaabbabbbbb
theorem g1abbaabbabbbaabbabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbb := cutX (region := r1abbaabbabbbaabbabbbb) g1abbaabbabbbaabbabbbba g1abbaabbabbbaabbabbbbb
theorem g1abbaabbabbbaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbb := cutY (region := r1abbaabbabbbaabbabbb) g1abbaabbabbbaabbabbba g1abbaabbabbbaabbabbbb
theorem g1abbaabbabbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabb := cutX (region := r1abbaabbabbbaabbabb) g1abbaabbabbbaabbabba g1abbaabbabbbaabbabbb
theorem g1abbaabbabbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbab := cutY (region := r1abbaabbabbbaabbab) g1abbaabbabbbaabbaba g1abbaabbabbbaabbabb
theorem g1abbaabbabbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabba := cutX (region := r1abbaabbabbbaabba) g1abbaabbabbbaabbaa g1abbaabbabbbaabbab
noncomputable def r1abbaabbabbbaabbb : Panel := {r1abbaabbabbbaabb with yl := r1abbaabbabbbaabb.yl.mid r1abbaabbabbbaabb.yr}
noncomputable def r1abbaabbabbbaabbba : Panel := {r1abbaabbabbbaabbb with xr := r1abbaabbabbbaabbb.xl.mid r1abbaabbabbbaabbb.xr}
noncomputable def hg1abbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S8cd6b7452e19fd1e.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbba = true := by rw [panel_eq (a := r1abbaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8cd6b7452e19fd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cd6b7452e19fd1e.valid
theorem cents1abbaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S8cd6b7452e19fd1e.fees.pass 15 5 (select hg1abbaabbabbbaabbba hw) (select vg1abbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbba hg1abbaabbabbbaabbba vg1abbaabbabbbaabbba cents1abbaabbabbbaabbba
noncomputable def r1abbaabbabbbaabbbb : Panel := {r1abbaabbabbbaabbb with xl := r1abbaabbabbbaabbb.xl.mid r1abbaabbabbbaabbb.xr}
noncomputable def r1abbaabbabbbaabbbba : Panel := {r1abbaabbabbbaabbbb with yr := r1abbaabbabbbaabbbb.yl.mid r1abbaabbabbbaabbbb.yr}
noncomputable def r1abbaabbabbbaabbbbaa : Panel := {r1abbaabbabbbaabbbba with xr := r1abbaabbabbbaabbbba.xl.mid r1abbaabbabbbaabbbba.xr}
noncomputable def r1abbaabbabbbaabbbbaaa : Panel := {r1abbaabbabbbaabbbbaa with yr := r1abbaabbabbbaabbbbaa.yl.mid r1abbaabbabbbaabbbbaa.yr}
noncomputable def hg1abbaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc5c725df1759bc23.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc5c725df1759bc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5c725df1759bc23.valid
theorem cents1abbaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc5c725df1759bc23.fees.pass 15 5 (select hg1abbaabbabbbaabbbbaaa hw) (select vg1abbaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaaa hg1abbaabbabbbaabbbbaaa vg1abbaabbabbbaabbbbaaa cents1abbaabbabbbaabbbbaaa
noncomputable def r1abbaabbabbbaabbbbaab : Panel := {r1abbaabbabbbaabbbbaa with yl := r1abbaabbabbbaabbbbaa.yl.mid r1abbaabbabbbaabbbbaa.yr}
noncomputable def r1abbaabbabbbaabbbbaaba : Panel := {r1abbaabbabbbaabbbbaab with xr := r1abbaabbabbbaabbbbaab.xl.mid r1abbaabbabbbaabbbbaab.xr}
noncomputable def hg1abbaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S8d4fa0e132a8837a.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S8d4fa0e132a8837a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d4fa0e132a8837a.valid
theorem cents1abbaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S8d4fa0e132a8837a.fees.pass 15 5 (select hg1abbaabbabbbaabbbbaaba hw) (select vg1abbaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaaba hg1abbaabbabbbaabbbbaaba vg1abbaabbabbbaabbbbaaba cents1abbaabbabbbaabbbbaaba
noncomputable def r1abbaabbabbbaabbbbaabb : Panel := {r1abbaabbabbbaabbbbaab with xl := r1abbaabbabbbaabbbbaab.xl.mid r1abbaabbabbbaabbbbaab.xr}
noncomputable def r1abbaabbabbbaabbbbaabba : Panel := {r1abbaabbabbbaabbbbaabb with yr := r1abbaabbabbbaabbbbaabb.yl.mid r1abbaabbabbbaabbbbaabb.yr}
noncomputable def hg1abbaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S000fe8609c8d33d9.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S000fe8609c8d33d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S000fe8609c8d33d9.valid
theorem cents1abbaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S000fe8609c8d33d9.fees.pass 15 5 (select hg1abbaabbabbbaabbbbaabba hw) (select vg1abbaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaabba hg1abbaabbabbbaabbbbaabba vg1abbaabbabbbaabbbbaabba cents1abbaabbabbbaabbbbaabba
noncomputable def r1abbaabbabbbaabbbbaabbb : Panel := {r1abbaabbabbbaabbbbaabb with yl := r1abbaabbabbbaabbbbaabb.yl.mid r1abbaabbabbbaabbbbaabb.yr}
noncomputable def r1abbaabbabbbaabbbbaabbba : Panel := {r1abbaabbabbbaabbbbaabbb with xr := r1abbaabbabbbaabbbbaabbb.xl.mid r1abbaabbabbbaabbbbaabbb.xr}
noncomputable def hg1abbaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S179d51f60a78ddd8.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S179d51f60a78ddd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S179d51f60a78ddd8.valid
theorem cents1abbaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S179d51f60a78ddd8.fees.pass 15 5 (select hg1abbaabbabbbaabbbbaabbba hw) (select vg1abbaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaabbba hg1abbaabbabbbaabbbbaabbba vg1abbaabbabbbaabbbbaabbba cents1abbaabbabbbaabbbbaabbba
noncomputable def r1abbaabbabbbaabbbbaabbbb : Panel := {r1abbaabbabbbaabbbbaabbb with xl := r1abbaabbabbbaabbbbaabbb.xl.mid r1abbaabbabbbaabbbbaabbb.xr}
noncomputable def hg1abbaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sf5c7c0fab47633aa.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sf5c7c0fab47633aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c7c0fab47633aa.valid
theorem cents1abbaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sf5c7c0fab47633aa.fees.pass 15 5 (select hg1abbaabbabbbaabbbbaabbbb hw) (select vg1abbaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaabbbb hg1abbaabbabbbaabbbbaabbbb vg1abbaabbabbbaabbbbaabbbb cents1abbaabbabbbaabbbbaabbbb
theorem g1abbaabbabbbaabbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaabbb := cutX (region := r1abbaabbabbbaabbbbaabbb) g1abbaabbabbbaabbbbaabbba g1abbaabbabbbaabbbbaabbbb
theorem g1abbaabbabbbaabbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaabb := cutY (region := r1abbaabbabbbaabbbbaabb) g1abbaabbabbbaabbbbaabba g1abbaabbabbbaabbbbaabbb
theorem g1abbaabbabbbaabbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaab := cutX (region := r1abbaabbabbbaabbbbaab) g1abbaabbabbbaabbbbaaba g1abbaabbabbbaabbbbaabb
theorem g1abbaabbabbbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaa := cutY (region := r1abbaabbabbbaabbbbaa) g1abbaabbabbbaabbbbaaa g1abbaabbabbbaabbbbaab
noncomputable def r1abbaabbabbbaabbbbab : Panel := {r1abbaabbabbbaabbbba with xl := r1abbaabbabbbaabbbba.xl.mid r1abbaabbabbbaabbbba.xr}
noncomputable def hg1abbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S32be7a7ba2569903.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbab = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S32be7a7ba2569903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32be7a7ba2569903.valid
theorem cents1abbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S32be7a7ba2569903.fees.pass 15 5 (select hg1abbaabbabbbaabbbbab hw) (select vg1abbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbab hg1abbaabbabbbaabbbbab vg1abbaabbabbbaabbbbab cents1abbaabbabbbaabbbbab
theorem g1abbaabbabbbaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbba := cutX (region := r1abbaabbabbbaabbbba) g1abbaabbabbbaabbbbaa g1abbaabbabbbaabbbbab
noncomputable def r1abbaabbabbbaabbbbb : Panel := {r1abbaabbabbbaabbbb with yl := r1abbaabbabbbaabbbb.yl.mid r1abbaabbabbbaabbbb.yr}
noncomputable def r1abbaabbabbbaabbbbba : Panel := {r1abbaabbabbbaabbbbb with xr := r1abbaabbabbbaabbbbb.xl.mid r1abbaabbabbbaabbbbb.xr}
noncomputable def r1abbaabbabbbaabbbbbaa : Panel := {r1abbaabbabbbaabbbbba with yr := r1abbaabbabbbaabbbbba.yl.mid r1abbaabbabbbaabbbbba.yr}
noncomputable def r1abbaabbabbbaabbbbbaaa : Panel := {r1abbaabbabbbaabbbbbaa with xr := r1abbaabbabbbaabbbbbaa.xl.mid r1abbaabbabbbaabbbbbaa.xr}
noncomputable def hg1abbaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa65c78ff01a37430.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa65c78ff01a37430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa65c78ff01a37430.valid
theorem cents1abbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa65c78ff01a37430.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbaaa hw) (select vg1abbaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbaaa hg1abbaabbabbbaabbbbbaaa vg1abbaabbabbbaabbbbbaaa cents1abbaabbabbbaabbbbbaaa
noncomputable def r1abbaabbabbbaabbbbbaab : Panel := {r1abbaabbabbbaabbbbbaa with xl := r1abbaabbabbbaabbbbbaa.xl.mid r1abbaabbabbbaabbbbbaa.xr}
noncomputable def r1abbaabbabbbaabbbbbaaba : Panel := {r1abbaabbabbbaabbbbbaab with yr := r1abbaabbabbbaabbbbbaab.yl.mid r1abbaabbabbbaabbbbbaab.yr}
noncomputable def r1abbaabbabbbaabbbbbaabaa : Panel := {r1abbaabbabbbaabbbbbaaba with xr := r1abbaabbabbbaabbbbbaaba.xl.mid r1abbaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S3a6a063b23eba71d.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3a6a063b23eba71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a6a063b23eba71d.valid
theorem cents1abbaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S3a6a063b23eba71d.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbaabaa hw) (select vg1abbaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbaabaa hg1abbaabbabbbaabbbbbaabaa vg1abbaabbabbbaabbbbbaabaa cents1abbaabbabbbaabbbbbaabaa
noncomputable def r1abbaabbabbbaabbbbbaabab : Panel := {r1abbaabbabbbaabbbbbaaba with xl := r1abbaabbabbbaabbbbbaaba.xl.mid r1abbaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S56a82ce0d8231031.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S56a82ce0d8231031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56a82ce0d8231031.valid
theorem cents1abbaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S56a82ce0d8231031.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbaabab hw) (select vg1abbaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbaabab hg1abbaabbabbbaabbbbbaabab vg1abbaabbabbbaabbbbbaabab cents1abbaabbabbbaabbbbbaabab
theorem g1abbaabbabbbaabbbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaaba := cutX (region := r1abbaabbabbbaabbbbbaaba) g1abbaabbabbbaabbbbbaabaa g1abbaabbabbbaabbbbbaabab
noncomputable def r1abbaabbabbbaabbbbbaabb : Panel := {r1abbaabbabbbaabbbbbaab with yl := r1abbaabbabbbaabbbbbaab.yl.mid r1abbaabbabbbaabbbbbaab.yr}
noncomputable def hg1abbaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S1273daf5950e217a.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S1273daf5950e217a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1273daf5950e217a.valid
theorem cents1abbaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S1273daf5950e217a.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbaabb hw) (select vg1abbaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbaabb hg1abbaabbabbbaabbbbbaabb vg1abbaabbabbbaabbbbbaabb cents1abbaabbabbbaabbbbbaabb
theorem g1abbaabbabbbaabbbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaab := cutY (region := r1abbaabbabbbaabbbbbaab) g1abbaabbabbbaabbbbbaaba g1abbaabbabbbaabbbbbaabb
theorem g1abbaabbabbbaabbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaa := cutX (region := r1abbaabbabbbaabbbbbaa) g1abbaabbabbbaabbbbbaaa g1abbaabbabbbaabbbbbaab
noncomputable def r1abbaabbabbbaabbbbbab : Panel := {r1abbaabbabbbaabbbbba with yl := r1abbaabbabbbaabbbbba.yl.mid r1abbaabbabbbaabbbbba.yr}
noncomputable def r1abbaabbabbbaabbbbbaba : Panel := {r1abbaabbabbbaabbbbbab with xr := r1abbaabbabbbaabbbbbab.xl.mid r1abbaabbabbbaabbbbbab.xr}
noncomputable def hg1abbaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf083d2076210c4a0.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf083d2076210c4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf083d2076210c4a0.valid
theorem cents1abbaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf083d2076210c4a0.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbaba hw) (select vg1abbaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbaba hg1abbaabbabbbaabbbbbaba vg1abbaabbabbbaabbbbbaba cents1abbaabbabbbaabbbbbaba
noncomputable def r1abbaabbabbbaabbbbbabb : Panel := {r1abbaabbabbbaabbbbbab with xl := r1abbaabbabbbaabbbbbab.xl.mid r1abbaabbabbbaabbbbbab.xr}
noncomputable def hg1abbaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S79636435dd969a20.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S79636435dd969a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79636435dd969a20.valid
theorem cents1abbaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S79636435dd969a20.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbabb hw) (select vg1abbaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbabb hg1abbaabbabbbaabbbbbabb vg1abbaabbabbbaabbbbbabb cents1abbaabbabbbaabbbbbabb
theorem g1abbaabbabbbaabbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbab := cutX (region := r1abbaabbabbbaabbbbbab) g1abbaabbabbbaabbbbbaba g1abbaabbabbbaabbbbbabb
theorem g1abbaabbabbbaabbbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbba := cutY (region := r1abbaabbabbbaabbbbba) g1abbaabbabbbaabbbbbaa g1abbaabbabbbaabbbbbab
noncomputable def r1abbaabbabbbaabbbbbb : Panel := {r1abbaabbabbbaabbbbb with xl := r1abbaabbabbbaabbbbb.xl.mid r1abbaabbabbbaabbbbb.xr}
noncomputable def hg1abbaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S976bf2e391156d89.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S976bf2e391156d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S976bf2e391156d89.valid
theorem cents1abbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S976bf2e391156d89.fees.pass 15 5 (select hg1abbaabbabbbaabbbbbb hw) (select vg1abbaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbbb hg1abbaabbabbbaabbbbbb vg1abbaabbabbbaabbbbbb cents1abbaabbabbbaabbbbbb
theorem g1abbaabbabbbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbb := cutX (region := r1abbaabbabbbaabbbbb) g1abbaabbabbbaabbbbba g1abbaabbabbbaabbbbbb
theorem g1abbaabbabbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbb := cutY (region := r1abbaabbabbbaabbbb) g1abbaabbabbbaabbbba g1abbaabbabbbaabbbbb
theorem g1abbaabbabbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbb := cutX (region := r1abbaabbabbbaabbb) g1abbaabbabbbaabbba g1abbaabbabbbaabbbb
theorem g1abbaabbabbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabb := cutY (region := r1abbaabbabbbaabb) g1abbaabbabbbaabba g1abbaabbabbbaabbb
theorem g1abbaabbabbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaab := cutX (region := r1abbaabbabbbaab) g1abbaabbabbbaaba g1abbaabbabbbaabb
theorem g1abbaabbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaa := cutY (region := r1abbaabbabbbaa) g1abbaabbabbbaaa g1abbaabbabbbaab
#print axioms g1abbaabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
