import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn871
import SqPack.T5.Cell19.CutGn872
import SqPack.T5.Cell19.CutGn873
import SqPack.T5.Cell19.CutGn874
import SqPack.T5.Cell19.CutGn875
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
noncomputable def r1abaaabbbababbbb : Panel := {r1abaaabbbababbb with yl := r1abaaabbbababbb.yl.mid r1abaaabbbababbb.yr}
noncomputable def r1abaaabbbababbbba : Panel := {r1abaaabbbababbbb with xr := r1abaaabbbababbbb.xl.mid r1abaaabbbababbbb.xr}
noncomputable def r1abaaabbbababbbbaa : Panel := {r1abaaabbbababbbba with yr := r1abaaabbbababbbba.yl.mid r1abaaabbbababbbba.yr}
noncomputable def r1abaaabbbababbbbaaa : Panel := {r1abaaabbbababbbbaa with xr := r1abaaabbbababbbbaa.xl.mid r1abaaabbbababbbbaa.xr}
noncomputable def hg1abaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaaa : SqPack.T5.Cell19.CutGn.Scabde1be47d31c95.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaaa = true := by rw [panel_eq (a := r1abaaabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scabde1be47d31c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scabde1be47d31c95.valid
theorem cents1abaaabbbababbbbaaa : SqPack.T5.Cell19.CutGn.Scabde1be47d31c95.fees.pass 15 5 (select hg1abaaabbbababbbbaaa hw) (select vg1abaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaaa hg1abaaabbbababbbbaaa vg1abaaabbbababbbbaaa cents1abaaabbbababbbbaaa
noncomputable def r1abaaabbbababbbbaab : Panel := {r1abaaabbbababbbbaa with xl := r1abaaabbbababbbbaa.xl.mid r1abaaabbbababbbbaa.xr}
noncomputable def r1abaaabbbababbbbaaba : Panel := {r1abaaabbbababbbbaab with yr := r1abaaabbbababbbbaab.yl.mid r1abaaabbbababbbbaab.yr}
noncomputable def r1abaaabbbababbbbaabaa : Panel := {r1abaaabbbababbbbaaba with xr := r1abaaabbbababbbbaaba.xl.mid r1abaaabbbababbbbaaba.xr}
noncomputable def r1abaaabbbababbbbaabaaa : Panel := {r1abaaabbbababbbbaabaa with yr := r1abaaabbbababbbbaabaa.yl.mid r1abaaabbbababbbbaabaa.yr}
noncomputable def hg1abaaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S8aa0d3c1f875367d.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabaaa = true := by rw [panel_eq (a := r1abaaabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S8aa0d3c1f875367d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aa0d3c1f875367d.valid
theorem cents1abaaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S8aa0d3c1f875367d.fees.pass 15 5 (select hg1abaaabbbababbbbaabaaa hw) (select vg1abaaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabaaa hg1abaaabbbababbbbaabaaa vg1abaaabbbababbbbaabaaa cents1abaaabbbababbbbaabaaa
noncomputable def r1abaaabbbababbbbaabaab : Panel := {r1abaaabbbababbbbaabaa with yl := r1abaaabbbababbbbaabaa.yl.mid r1abaaabbbababbbbaabaa.yr}
noncomputable def r1abaaabbbababbbbaabaaba : Panel := {r1abaaabbbababbbbaabaab with xr := r1abaaabbbababbbbaabaab.xl.mid r1abaaabbbababbbbaabaab.xr}
noncomputable def hg1abaaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S62afc3720d3bf9b8.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabaaba = true := by rw [panel_eq (a := r1abaaabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S62afc3720d3bf9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62afc3720d3bf9b8.valid
theorem cents1abaaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S62afc3720d3bf9b8.fees.pass 15 5 (select hg1abaaabbbababbbbaabaaba hw) (select vg1abaaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabaaba hg1abaaabbbababbbbaabaaba vg1abaaabbbababbbbaabaaba cents1abaaabbbababbbbaabaaba
noncomputable def r1abaaabbbababbbbaabaabb : Panel := {r1abaaabbbababbbbaabaab with xl := r1abaaabbbababbbbaabaab.xl.mid r1abaaabbbababbbbaabaab.xr}
noncomputable def r1abaaabbbababbbbaabaabba : Panel := {r1abaaabbbababbbbaabaabb with yr := r1abaaabbbababbbbaabaabb.yl.mid r1abaaabbbababbbbaabaabb.yr}
noncomputable def hg1abaaabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S9c0980d3237ccd8b.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabaabba = true := by rw [panel_eq (a := r1abaaabbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S9c0980d3237ccd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0980d3237ccd8b.valid
theorem cents1abaaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S9c0980d3237ccd8b.fees.pass 15 5 (select hg1abaaabbbababbbbaabaabba hw) (select vg1abaaabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabaabba hg1abaaabbbababbbbaabaabba vg1abaaabbbababbbbaabaabba cents1abaaabbbababbbbaabaabba
noncomputable def r1abaaabbbababbbbaabaabbb : Panel := {r1abaaabbbababbbbaabaabb with yl := r1abaaabbbababbbbaabaabb.yl.mid r1abaaabbbababbbbaabaabb.yr}
noncomputable def r1abaaabbbababbbbaabaabbba : Panel := {r1abaaabbbababbbbaabaabbb with xr := r1abaaabbbababbbbaabaabbb.xl.mid r1abaaabbbababbbbaabaabbb.xr}
noncomputable def hg1abaaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S65c452011be5bfa4.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaabbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S65c452011be5bfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65c452011be5bfa4.valid
theorem cents1abaaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S65c452011be5bfa4.fees.pass 15 5 (select hg1abaaabbbababbbbaabaabbba hw) (select vg1abaaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabaabbba hg1abaaabbbababbbbaabaabbba vg1abaaabbbababbbbaabaabbba cents1abaaabbbababbbbaabaabbba
noncomputable def r1abaaabbbababbbbaabaabbbb : Panel := {r1abaaabbbababbbbaabaabbb with xl := r1abaaabbbababbbbaabaabbb.xl.mid r1abaaabbbababbbbaabaabbb.xr}
noncomputable def hg1abaaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sbc137f3f17380a6c.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaaabbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sbc137f3f17380a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc137f3f17380a6c.valid
theorem cents1abaaabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sbc137f3f17380a6c.fees.pass 15 5 (select hg1abaaabbbababbbbaabaabbbb hw) (select vg1abaaabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabaabbbb hg1abaaabbbababbbbaabaabbbb vg1abaaabbbababbbbaabaabbbb cents1abaaabbbababbbbaabaabbbb
theorem g1abaaabbbababbbbaabaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabaabbb := cutX (region := r1abaaabbbababbbbaabaabbb) g1abaaabbbababbbbaabaabbba g1abaaabbbababbbbaabaabbbb
theorem g1abaaabbbababbbbaabaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabaabb := cutY (region := r1abaaabbbababbbbaabaabb) g1abaaabbbababbbbaabaabba g1abaaabbbababbbbaabaabbb
theorem g1abaaabbbababbbbaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabaab := cutX (region := r1abaaabbbababbbbaabaab) g1abaaabbbababbbbaabaaba g1abaaabbbababbbbaabaabb
theorem g1abaaabbbababbbbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabaa := cutY (region := r1abaaabbbababbbbaabaa) g1abaaabbbababbbbaabaaa g1abaaabbbababbbbaabaab
noncomputable def r1abaaabbbababbbbaabab : Panel := {r1abaaabbbababbbbaaba with xl := r1abaaabbbababbbbaaba.xl.mid r1abaaabbbababbbbaaba.xr}
noncomputable def r1abaaabbbababbbbaababa : Panel := {r1abaaabbbababbbbaabab with yr := r1abaaabbbababbbbaabab.yl.mid r1abaaabbbababbbbaabab.yr}
noncomputable def r1abaaabbbababbbbaababaa : Panel := {r1abaaabbbababbbbaababa with xr := r1abaaabbbababbbbaababa.xl.mid r1abaaabbbababbbbaababa.xr}
noncomputable def r1abaaabbbababbbbaababaaa : Panel := {r1abaaabbbababbbbaababaa with yr := r1abaaabbbababbbbaababaa.yl.mid r1abaaabbbababbbbaababaa.yr}
noncomputable def r1abaaabbbababbbbaababaaaa : Panel := {r1abaaabbbababbbbaababaaa with xr := r1abaaabbbababbbbaababaaa.xl.mid r1abaaabbbababbbbaababaaa.xr}
noncomputable def r1abaaabbbababbbbaababaaaaa : Panel := {r1abaaabbbababbbbaababaaaa with yr := r1abaaabbbababbbbaababaaaa.yl.mid r1abaaabbbababbbbaababaaaa.yr}
noncomputable def hg1abaaabbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S05987d8e8e71f350.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1abaaabbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S05987d8e8e71f350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05987d8e8e71f350.valid
theorem cents1abaaabbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S05987d8e8e71f350.fees.pass 15 5 (select hg1abaaabbbababbbbaababaaaaa hw) (select vg1abaaabbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaababaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaababaaaaa hg1abaaabbbababbbbaababaaaaa vg1abaaabbbababbbbaababaaaaa cents1abaaabbbababbbbaababaaaaa
noncomputable def r1abaaabbbababbbbaababaaaab : Panel := {r1abaaabbbababbbbaababaaaa with yl := r1abaaabbbababbbbaababaaaa.yl.mid r1abaaabbbababbbbaababaaaa.yr}
noncomputable def hg1abaaabbbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sa787374ab4e3a953.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaababaaaab = true := by rw [panel_eq (a := r1abaaabbbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sa787374ab4e3a953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa787374ab4e3a953.valid
theorem cents1abaaabbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sa787374ab4e3a953.fees.pass 15 5 (select hg1abaaabbbababbbbaababaaaab hw) (select vg1abaaabbbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaababaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaababaaaab hg1abaaabbbababbbbaababaaaab vg1abaaabbbababbbbaababaaaab cents1abaaabbbababbbbaababaaaab
theorem g1abaaabbbababbbbaababaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaababaaaa := cutY (region := r1abaaabbbababbbbaababaaaa) g1abaaabbbababbbbaababaaaaa g1abaaabbbababbbbaababaaaab
noncomputable def r1abaaabbbababbbbaababaaab : Panel := {r1abaaabbbababbbbaababaaa with xl := r1abaaabbbababbbbaababaaa.xl.mid r1abaaabbbababbbbaababaaa.xr}
noncomputable def hg1abaaabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sc13fbfe99e96eb68.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaababaaab = true := by rw [panel_eq (a := r1abaaabbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sc13fbfe99e96eb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc13fbfe99e96eb68.valid
theorem cents1abaaabbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sc13fbfe99e96eb68.fees.pass 15 5 (select hg1abaaabbbababbbbaababaaab hw) (select vg1abaaabbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaababaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaababaaab hg1abaaabbbababbbbaababaaab vg1abaaabbbababbbbaababaaab cents1abaaabbbababbbbaababaaab
theorem g1abaaabbbababbbbaababaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaababaaa := cutX (region := r1abaaabbbababbbbaababaaa) g1abaaabbbababbbbaababaaaa g1abaaabbbababbbbaababaaab
noncomputable def r1abaaabbbababbbbaababaab : Panel := {r1abaaabbbababbbbaababaa with yl := r1abaaabbbababbbbaababaa.yl.mid r1abaaabbbababbbbaababaa.yr}
noncomputable def hg1abaaabbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S364632264b9a64b0.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaababaab = true := by rw [panel_eq (a := r1abaaabbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S364632264b9a64b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S364632264b9a64b0.valid
theorem cents1abaaabbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S364632264b9a64b0.fees.pass 15 5 (select hg1abaaabbbababbbbaababaab hw) (select vg1abaaabbbababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaababaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaababaab hg1abaaabbbababbbbaababaab vg1abaaabbbababbbbaababaab cents1abaaabbbababbbbaababaab
theorem g1abaaabbbababbbbaababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaababaa := cutY (region := r1abaaabbbababbbbaababaa) g1abaaabbbababbbbaababaaa g1abaaabbbababbbbaababaab
noncomputable def r1abaaabbbababbbbaababab : Panel := {r1abaaabbbababbbbaababa with xl := r1abaaabbbababbbbaababa.xl.mid r1abaaabbbababbbbaababa.xr}
noncomputable def hg1abaaabbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sfe189ab636869b12.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaababab = true := by rw [panel_eq (a := r1abaaabbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sfe189ab636869b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe189ab636869b12.valid
theorem cents1abaaabbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sfe189ab636869b12.fees.pass 15 5 (select hg1abaaabbbababbbbaababab hw) (select vg1abaaabbbababbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaababab hg1abaaabbbababbbbaababab vg1abaaabbbababbbbaababab cents1abaaabbbababbbbaababab
theorem g1abaaabbbababbbbaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaababa := cutX (region := r1abaaabbbababbbbaababa) g1abaaabbbababbbbaababaa g1abaaabbbababbbbaababab
noncomputable def r1abaaabbbababbbbaababb : Panel := {r1abaaabbbababbbbaabab with yl := r1abaaabbbababbbbaabab.yl.mid r1abaaabbbababbbbaabab.yr}
noncomputable def hg1abaaabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaababb : SqPack.T5.Cell19.CutGn.Sf0a483ab296ebf3c.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaababb = true := by rw [panel_eq (a := r1abaaabbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sf0a483ab296ebf3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0a483ab296ebf3c.valid
theorem cents1abaaabbbababbbbaababb : SqPack.T5.Cell19.CutGn.Sf0a483ab296ebf3c.fees.pass 15 5 (select hg1abaaabbbababbbbaababb hw) (select vg1abaaabbbababbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaababb hg1abaaabbbababbbbaababb vg1abaaabbbababbbbaababb cents1abaaabbbababbbbaababb
theorem g1abaaabbbababbbbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabab := cutY (region := r1abaaabbbababbbbaabab) g1abaaabbbababbbbaababa g1abaaabbbababbbbaababb
theorem g1abaaabbbababbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaaba := cutX (region := r1abaaabbbababbbbaaba) g1abaaabbbababbbbaabaa g1abaaabbbababbbbaabab
noncomputable def r1abaaabbbababbbbaabb : Panel := {r1abaaabbbababbbbaab with yl := r1abaaabbbababbbbaab.yl.mid r1abaaabbbababbbbaab.yr}
noncomputable def r1abaaabbbababbbbaabba : Panel := {r1abaaabbbababbbbaabb with xr := r1abaaabbbababbbbaabb.xl.mid r1abaaabbbababbbbaabb.xr}
noncomputable def r1abaaabbbababbbbaabbaa : Panel := {r1abaaabbbababbbbaabba with yr := r1abaaabbbababbbbaabba.yl.mid r1abaaabbbababbbbaabba.yr}
noncomputable def r1abaaabbbababbbbaabbaaa : Panel := {r1abaaabbbababbbbaabbaa with xr := r1abaaabbbababbbbaabbaa.xl.mid r1abaaabbbababbbbaabbaa.xr}
noncomputable def hg1abaaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf7332a88bf8f4669.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf7332a88bf8f4669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7332a88bf8f4669.valid
theorem cents1abaaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf7332a88bf8f4669.fees.pass 15 5 (select hg1abaaabbbababbbbaabbaaa hw) (select vg1abaaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabbaaa hg1abaaabbbababbbbaabbaaa vg1abaaabbbababbbbaabbaaa cents1abaaabbbababbbbaabbaaa
noncomputable def r1abaaabbbababbbbaabbaab : Panel := {r1abaaabbbababbbbaabbaa with xl := r1abaaabbbababbbbaabbaa.xl.mid r1abaaabbbababbbbaabbaa.xr}
noncomputable def r1abaaabbbababbbbaabbaaba : Panel := {r1abaaabbbababbbbaabbaab with yr := r1abaaabbbababbbbaabbaab.yl.mid r1abaaabbbababbbbaabbaab.yr}
noncomputable def r1abaaabbbababbbbaabbaabaa : Panel := {r1abaaabbbababbbbaabbaaba with xr := r1abaaabbbababbbbaabbaaba.xl.mid r1abaaabbbababbbbaabbaaba.xr}
noncomputable def hg1abaaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf55b809ea91e1029.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaabbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf55b809ea91e1029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf55b809ea91e1029.valid
theorem cents1abaaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf55b809ea91e1029.fees.pass 15 5 (select hg1abaaabbbababbbbaabbaabaa hw) (select vg1abaaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabbaabaa hg1abaaabbbababbbbaabbaabaa vg1abaaabbbababbbbaabbaabaa cents1abaaabbbababbbbaabbaabaa
noncomputable def r1abaaabbbababbbbaabbaabab : Panel := {r1abaaabbbababbbbaabbaaba with xl := r1abaaabbbababbbbaabbaaba.xl.mid r1abaaabbbababbbbaabbaaba.xr}
noncomputable def hg1abaaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa247da11f6a202c2.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaabbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa247da11f6a202c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa247da11f6a202c2.valid
theorem cents1abaaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa247da11f6a202c2.fees.pass 15 5 (select hg1abaaabbbababbbbaabbaabab hw) (select vg1abaaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabbaabab hg1abaaabbbababbbbaabbaabab vg1abaaabbbababbbbaabbaabab cents1abaaabbbababbbbaabbaabab
theorem g1abaaabbbababbbbaabbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaaba := cutX (region := r1abaaabbbababbbbaabbaaba) g1abaaabbbababbbbaabbaabaa g1abaaabbbababbbbaabbaabab
noncomputable def r1abaaabbbababbbbaabbaabb : Panel := {r1abaaabbbababbbbaabbaab with yl := r1abaaabbbababbbbaabbaab.yl.mid r1abaaabbbababbbbaabbaab.yr}
noncomputable def r1abaaabbbababbbbaabbaabba : Panel := {r1abaaabbbababbbbaabbaabb with xr := r1abaaabbbababbbbaabbaabb.xl.mid r1abaaabbbababbbbaabbaabb.xr}
noncomputable def r1abaaabbbababbbbaabbaabbaa : Panel := {r1abaaabbbababbbbaabbaabba with yr := r1abaaabbbababbbbaabbaabba.yl.mid r1abaaabbbababbbbaabbaabba.yr}
noncomputable def hg1abaaabbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S547a31d68adff427.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaabbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S547a31d68adff427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S547a31d68adff427.valid
theorem cents1abaaabbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S547a31d68adff427.fees.pass 15 5 (select hg1abaaabbbababbbbaabbaabbaa hw) (select vg1abaaabbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabbaabbaa hg1abaaabbbababbbbaabbaabbaa vg1abaaabbbababbbbaabbaabbaa cents1abaaabbbababbbbaabbaabbaa
noncomputable def r1abaaabbbababbbbaabbaabbab : Panel := {r1abaaabbbababbbbaabbaabba with yl := r1abaaabbbababbbbaabbaabba.yl.mid r1abaaabbbababbbbaabbaabba.yr}
noncomputable def hg1abaaabbbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sdb5d071dd44bf889.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabbaabbab = true := by rw [panel_eq (a := r1abaaabbbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sdb5d071dd44bf889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb5d071dd44bf889.valid
theorem cents1abaaabbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sdb5d071dd44bf889.fees.pass 15 5 (select hg1abaaabbbababbbbaabbaabbab hw) (select vg1abaaabbbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabbaabbab hg1abaaabbbababbbbaabbaabbab vg1abaaabbbababbbbaabbaabbab cents1abaaabbbababbbbaabbaabbab
theorem g1abaaabbbababbbbaabbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaabba := cutY (region := r1abaaabbbababbbbaabbaabba) g1abaaabbbababbbbaabbaabbaa g1abaaabbbababbbbaabbaabbab
noncomputable def r1abaaabbbababbbbaabbaabbb : Panel := {r1abaaabbbababbbbaabbaabb with xl := r1abaaabbbababbbbaabbaabb.xl.mid r1abaaabbbababbbbaabbaabb.xr}
noncomputable def hg1abaaabbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S3a6e5398ad5f4088.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaabbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S3a6e5398ad5f4088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a6e5398ad5f4088.valid
theorem cents1abaaabbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S3a6e5398ad5f4088.fees.pass 15 5 (select hg1abaaabbbababbbbaabbaabbb hw) (select vg1abaaabbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabbaabbb hg1abaaabbbababbbbaabbaabbb vg1abaaabbbababbbbaabbaabbb cents1abaaabbbababbbbaabbaabbb
theorem g1abaaabbbababbbbaabbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaabb := cutX (region := r1abaaabbbababbbbaabbaabb) g1abaaabbbababbbbaabbaabba g1abaaabbbababbbbaabbaabbb
theorem g1abaaabbbababbbbaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaab := cutY (region := r1abaaabbbababbbbaabbaab) g1abaaabbbababbbbaabbaaba g1abaaabbbababbbbaabbaabb
theorem g1abaaabbbababbbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaa := cutX (region := r1abaaabbbababbbbaabbaa) g1abaaabbbababbbbaabbaaa g1abaaabbbababbbbaabbaab
noncomputable def r1abaaabbbababbbbaabbab : Panel := {r1abaaabbbababbbbaabba with yl := r1abaaabbbababbbbaabba.yl.mid r1abaaabbbababbbbaabba.yr}
noncomputable def r1abaaabbbababbbbaabbaba : Panel := {r1abaaabbbababbbbaabbab with xr := r1abaaabbbababbbbaabbab.xl.mid r1abaaabbbababbbbaabbab.xr}
noncomputable def hg1abaaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S95edfb8307872897.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabbaba = true := by rw [panel_eq (a := r1abaaabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S95edfb8307872897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95edfb8307872897.valid
theorem cents1abaaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S95edfb8307872897.fees.pass 15 5 (select hg1abaaabbbababbbbaabbaba hw) (select vg1abaaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabbaba hg1abaaabbbababbbbaabbaba vg1abaaabbbababbbbaabbaba cents1abaaabbbababbbbaabbaba
noncomputable def r1abaaabbbababbbbaabbabb : Panel := {r1abaaabbbababbbbaabbab with xl := r1abaaabbbababbbbaabbab.xl.mid r1abaaabbbababbbbaabbab.xr}
noncomputable def hg1abaaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf7cbd3e72754d404.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabbabb = true := by rw [panel_eq (a := r1abaaabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf7cbd3e72754d404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7cbd3e72754d404.valid
theorem cents1abaaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf7cbd3e72754d404.fees.pass 15 5 (select hg1abaaabbbababbbbaabbabb hw) (select vg1abaaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabbabb hg1abaaabbbababbbbaabbabb vg1abaaabbbababbbbaabbabb cents1abaaabbbababbbbaabbabb
theorem g1abaaabbbababbbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbab := cutX (region := r1abaaabbbababbbbaabbab) g1abaaabbbababbbbaabbaba g1abaaabbbababbbbaabbabb
theorem g1abaaabbbababbbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabba := cutY (region := r1abaaabbbababbbbaabba) g1abaaabbbababbbbaabbaa g1abaaabbbababbbbaabbab
noncomputable def r1abaaabbbababbbbaabbb : Panel := {r1abaaabbbababbbbaabb with xl := r1abaaabbbababbbbaabb.xl.mid r1abaaabbbababbbbaabb.xr}
noncomputable def hg1abaaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S342580dda694e80a.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S342580dda694e80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S342580dda694e80a.valid
theorem cents1abaaabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S342580dda694e80a.fees.pass 15 5 (select hg1abaaabbbababbbbaabbb hw) (select vg1abaaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbaabbb hg1abaaabbbababbbbaabbb vg1abaaabbbababbbbaabbb cents1abaaabbbababbbbaabbb
theorem g1abaaabbbababbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaabb := cutX (region := r1abaaabbbababbbbaabb) g1abaaabbbababbbbaabba g1abaaabbbababbbbaabbb
theorem g1abaaabbbababbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaab := cutY (region := r1abaaabbbababbbbaab) g1abaaabbbababbbbaaba g1abaaabbbababbbbaabb
theorem g1abaaabbbababbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaa := cutX (region := r1abaaabbbababbbbaa) g1abaaabbbababbbbaaa g1abaaabbbababbbbaab
noncomputable def r1abaaabbbababbbbab : Panel := {r1abaaabbbababbbba with yl := r1abaaabbbababbbba.yl.mid r1abaaabbbababbbba.yr}
noncomputable def r1abaaabbbababbbbaba : Panel := {r1abaaabbbababbbbab with xr := r1abaaabbbababbbbab.xl.mid r1abaaabbbababbbbab.xr}
noncomputable def r1abaaabbbababbbbabaa : Panel := {r1abaaabbbababbbbaba with yr := r1abaaabbbababbbbaba.yl.mid r1abaaabbbababbbbaba.yr}
noncomputable def hg1abaaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabaa : SqPack.T5.Cell19.CutGn.S6e67d37503e96ae7.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabaa = true := by rw [panel_eq (a := r1abaaabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6e67d37503e96ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e67d37503e96ae7.valid
theorem cents1abaaabbbababbbbabaa : SqPack.T5.Cell19.CutGn.S6e67d37503e96ae7.fees.pass 15 5 (select hg1abaaabbbababbbbabaa hw) (select vg1abaaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabaa hg1abaaabbbababbbbabaa vg1abaaabbbababbbbabaa cents1abaaabbbababbbbabaa
noncomputable def r1abaaabbbababbbbabab : Panel := {r1abaaabbbababbbbaba with yl := r1abaaabbbababbbbaba.yl.mid r1abaaabbbababbbbaba.yr}
noncomputable def r1abaaabbbababbbbababa : Panel := {r1abaaabbbababbbbabab with xr := r1abaaabbbababbbbabab.xl.mid r1abaaabbbababbbbabab.xr}
noncomputable def hg1abaaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababa : SqPack.T5.Cell19.CutGn.S07dededfd09b79d2.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababa = true := by rw [panel_eq (a := r1abaaabbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S07dededfd09b79d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07dededfd09b79d2.valid
theorem cents1abaaabbbababbbbababa : SqPack.T5.Cell19.CutGn.S07dededfd09b79d2.fees.pass 15 5 (select hg1abaaabbbababbbbababa hw) (select vg1abaaabbbababbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababa hg1abaaabbbababbbbababa vg1abaaabbbababbbbababa cents1abaaabbbababbbbababa
noncomputable def r1abaaabbbababbbbababb : Panel := {r1abaaabbbababbbbabab with xl := r1abaaabbbababbbbabab.xl.mid r1abaaabbbababbbbabab.xr}
noncomputable def r1abaaabbbababbbbababba : Panel := {r1abaaabbbababbbbababb with yr := r1abaaabbbababbbbababb.yl.mid r1abaaabbbababbbbababb.yr}
noncomputable def r1abaaabbbababbbbababbaa : Panel := {r1abaaabbbababbbbababba with xr := r1abaaabbbababbbbababba.xl.mid r1abaaabbbababbbbababba.xr}
noncomputable def hg1abaaabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S2f1fb3b236de7916.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbaa = true := by rw [panel_eq (a := r1abaaabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S2f1fb3b236de7916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f1fb3b236de7916.valid
theorem cents1abaaabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S2f1fb3b236de7916.fees.pass 15 5 (select hg1abaaabbbababbbbababbaa hw) (select vg1abaaabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbaa hg1abaaabbbababbbbababbaa vg1abaaabbbababbbbababbaa cents1abaaabbbababbbbababbaa
noncomputable def r1abaaabbbababbbbababbab : Panel := {r1abaaabbbababbbbababba with xl := r1abaaabbbababbbbababba.xl.mid r1abaaabbbababbbbababba.xr}
noncomputable def r1abaaabbbababbbbababbaba : Panel := {r1abaaabbbababbbbababbab with yr := r1abaaabbbababbbbababbab.yl.mid r1abaaabbbababbbbababbab.yr}
noncomputable def hg1abaaabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S5e08536dad71823d.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbaba = true := by rw [panel_eq (a := r1abaaabbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S5e08536dad71823d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e08536dad71823d.valid
theorem cents1abaaabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S5e08536dad71823d.fees.pass 15 5 (select hg1abaaabbbababbbbababbaba hw) (select vg1abaaabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbaba hg1abaaabbbababbbbababbaba vg1abaaabbbababbbbababbaba cents1abaaabbbababbbbababbaba
noncomputable def r1abaaabbbababbbbababbabb : Panel := {r1abaaabbbababbbbababbab with yl := r1abaaabbbababbbbababbab.yl.mid r1abaaabbbababbbbababbab.yr}
noncomputable def r1abaaabbbababbbbababbabba : Panel := {r1abaaabbbababbbbababbabb with xr := r1abaaabbbababbbbababbabb.xl.mid r1abaaabbbababbbbababbabb.xr}
noncomputable def hg1abaaabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S5b238414352eb1d7.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbabba = true := by rw [panel_eq (a := r1abaaabbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S5b238414352eb1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b238414352eb1d7.valid
theorem cents1abaaabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S5b238414352eb1d7.fees.pass 15 5 (select hg1abaaabbbababbbbababbabba hw) (select vg1abaaabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbabba hg1abaaabbbababbbbababbabba vg1abaaabbbababbbbababbabba cents1abaaabbbababbbbababbabba
noncomputable def r1abaaabbbababbbbababbabbb : Panel := {r1abaaabbbababbbbababbabb with xl := r1abaaabbbababbbbababbabb.xl.mid r1abaaabbbababbbbababbabb.xr}
noncomputable def hg1abaaabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S0655c81b97beea76.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbabbb = true := by rw [panel_eq (a := r1abaaabbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S0655c81b97beea76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0655c81b97beea76.valid
theorem cents1abaaabbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S0655c81b97beea76.fees.pass 15 5 (select hg1abaaabbbababbbbababbabbb hw) (select vg1abaaabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbabbb hg1abaaabbbababbbbababbabbb vg1abaaabbbababbbbababbabbb cents1abaaabbbababbbbababbabbb
theorem g1abaaabbbababbbbababbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbabb := cutX (region := r1abaaabbbababbbbababbabb) g1abaaabbbababbbbababbabba g1abaaabbbababbbbababbabbb
theorem g1abaaabbbababbbbababbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbab := cutY (region := r1abaaabbbababbbbababbab) g1abaaabbbababbbbababbaba g1abaaabbbababbbbababbabb
theorem g1abaaabbbababbbbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababba := cutX (region := r1abaaabbbababbbbababba) g1abaaabbbababbbbababbaa g1abaaabbbababbbbababbab
noncomputable def r1abaaabbbababbbbababbb : Panel := {r1abaaabbbababbbbababb with yl := r1abaaabbbababbbbababb.yl.mid r1abaaabbbababbbbababb.yr}
noncomputable def r1abaaabbbababbbbababbba : Panel := {r1abaaabbbababbbbababbb with xr := r1abaaabbbababbbbababbb.xl.mid r1abaaabbbababbbbababbb.xr}
noncomputable def hg1abaaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbba : SqPack.T5.Cell19.CutGn.S5365a0cbba3210d3.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbba = true := by rw [panel_eq (a := r1abaaabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5365a0cbba3210d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5365a0cbba3210d3.valid
theorem cents1abaaabbbababbbbababbba : SqPack.T5.Cell19.CutGn.S5365a0cbba3210d3.fees.pass 15 5 (select hg1abaaabbbababbbbababbba hw) (select vg1abaaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbba hg1abaaabbbababbbbababbba vg1abaaabbbababbbbababbba cents1abaaabbbababbbbababbba
noncomputable def r1abaaabbbababbbbababbbb : Panel := {r1abaaabbbababbbbababbb with xl := r1abaaabbbababbbbababbb.xl.mid r1abaaabbbababbbbababbb.xr}
noncomputable def r1abaaabbbababbbbababbbba : Panel := {r1abaaabbbababbbbababbbb with yr := r1abaaabbbababbbbababbbb.yl.mid r1abaaabbbababbbbababbbb.yr}
noncomputable def r1abaaabbbababbbbababbbbaa : Panel := {r1abaaabbbababbbbababbbba with xr := r1abaaabbbababbbbababbbba.xl.mid r1abaaabbbababbbbababbbba.xr}
noncomputable def hg1abaaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd72d07ba1db396a1.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaabbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd72d07ba1db396a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd72d07ba1db396a1.valid
theorem cents1abaaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd72d07ba1db396a1.fees.pass 15 5 (select hg1abaaabbbababbbbababbbbaa hw) (select vg1abaaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbbbaa hg1abaaabbbababbbbababbbbaa vg1abaaabbbababbbbababbbbaa cents1abaaabbbababbbbababbbbaa
noncomputable def r1abaaabbbababbbbababbbbab : Panel := {r1abaaabbbababbbbababbbba with xl := r1abaaabbbababbbbababbbba.xl.mid r1abaaabbbababbbbababbbba.xr}
noncomputable def hg1abaaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S5cee87116c882099.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbbbab = true := by rw [panel_eq (a := r1abaaabbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S5cee87116c882099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cee87116c882099.valid
theorem cents1abaaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S5cee87116c882099.fees.pass 15 5 (select hg1abaaabbbababbbbababbbbab hw) (select vg1abaaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbbbab hg1abaaabbbababbbbababbbbab vg1abaaabbbababbbbababbbbab cents1abaaabbbababbbbababbbbab
theorem g1abaaabbbababbbbababbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbbba := cutX (region := r1abaaabbbababbbbababbbba) g1abaaabbbababbbbababbbbaa g1abaaabbbababbbbababbbbab
noncomputable def r1abaaabbbababbbbababbbbb : Panel := {r1abaaabbbababbbbababbbb with yl := r1abaaabbbababbbbababbbb.yl.mid r1abaaabbbababbbbababbbb.yr}
noncomputable def hg1abaaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbababbbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S9245562f0e63ff04.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbababbbbb = true := by rw [panel_eq (a := r1abaaabbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9245562f0e63ff04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9245562f0e63ff04.valid
theorem cents1abaaabbbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S9245562f0e63ff04.fees.pass 15 5 (select hg1abaaabbbababbbbababbbbb hw) (select vg1abaaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbababbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbababbbbb hg1abaaabbbababbbbababbbbb vg1abaaabbbababbbbababbbbb cents1abaaabbbababbbbababbbbb
theorem g1abaaabbbababbbbababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbbb := cutY (region := r1abaaabbbababbbbababbbb) g1abaaabbbababbbbababbbba g1abaaabbbababbbbababbbbb
theorem g1abaaabbbababbbbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababbb := cutX (region := r1abaaabbbababbbbababbb) g1abaaabbbababbbbababbba g1abaaabbbababbbbababbbb
theorem g1abaaabbbababbbbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbababb := cutY (region := r1abaaabbbababbbbababb) g1abaaabbbababbbbababba g1abaaabbbababbbbababbb
theorem g1abaaabbbababbbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabab := cutX (region := r1abaaabbbababbbbabab) g1abaaabbbababbbbababa g1abaaabbbababbbbababb
theorem g1abaaabbbababbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbaba := cutY (region := r1abaaabbbababbbbaba) g1abaaabbbababbbbabaa g1abaaabbbababbbbabab
noncomputable def r1abaaabbbababbbbabb : Panel := {r1abaaabbbababbbbab with xl := r1abaaabbbababbbbab.xl.mid r1abaaabbbababbbbab.xr}
noncomputable def r1abaaabbbababbbbabba : Panel := {r1abaaabbbababbbbabb with yr := r1abaaabbbababbbbabb.yl.mid r1abaaabbbababbbbabb.yr}
noncomputable def r1abaaabbbababbbbabbaa : Panel := {r1abaaabbbababbbbabba with xr := r1abaaabbbababbbbabba.xl.mid r1abaaabbbababbbbabba.xr}
noncomputable def r1abaaabbbababbbbabbaaa : Panel := {r1abaaabbbababbbbabbaa with yr := r1abaaabbbababbbbabbaa.yl.mid r1abaaabbbababbbbabbaa.yr}
noncomputable def r1abaaabbbababbbbabbaaaa : Panel := {r1abaaabbbababbbbabbaaa with xr := r1abaaabbbababbbbabbaaa.xl.mid r1abaaabbbababbbbabbaaa.xr}
noncomputable def r1abaaabbbababbbbabbaaaaa : Panel := {r1abaaabbbababbbbabbaaaa with yr := r1abaaabbbababbbbabbaaaa.yl.mid r1abaaabbbababbbbabbaaaa.yr}
noncomputable def r1abaaabbbababbbbabbaaaaaa : Panel := {r1abaaabbbababbbbabbaaaaa with xr := r1abaaabbbababbbbabbaaaaa.xl.mid r1abaaabbbababbbbabbaaaaa.xr}
noncomputable def hg1abaaabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9fadd203130530d3.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaabbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9fadd203130530d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fadd203130530d3.valid
theorem cents1abaaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9fadd203130530d3.fees.pass 15 5 (select hg1abaaabbbababbbbabbaaaaaa hw) (select vg1abaaabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaaaaaa hg1abaaabbbababbbbabbaaaaaa vg1abaaabbbababbbbabbaaaaaa cents1abaaabbbababbbbabbaaaaaa
noncomputable def r1abaaabbbababbbbabbaaaaab : Panel := {r1abaaabbbababbbbabbaaaaa with xl := r1abaaabbbababbbbabbaaaaa.xl.mid r1abaaabbbababbbbabbaaaaa.xr}
noncomputable def hg1abaaabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S98a8de6835f82673.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abaaabbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S98a8de6835f82673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98a8de6835f82673.valid
theorem cents1abaaabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S98a8de6835f82673.fees.pass 15 5 (select hg1abaaabbbababbbbabbaaaaab hw) (select vg1abaaabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaaaaab hg1abaaabbbababbbbabbaaaaab vg1abaaabbbababbbbabbaaaaab cents1abaaabbbababbbbabbaaaaab
theorem g1abaaabbbababbbbabbaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaaaa := cutX (region := r1abaaabbbababbbbabbaaaaa) g1abaaabbbababbbbabbaaaaaa g1abaaabbbababbbbabbaaaaab
noncomputable def r1abaaabbbababbbbabbaaaab : Panel := {r1abaaabbbababbbbabbaaaa with yl := r1abaaabbbababbbbabbaaaa.yl.mid r1abaaabbbababbbbabbaaaa.yr}
noncomputable def r1abaaabbbababbbbabbaaaaba : Panel := {r1abaaabbbababbbbabbaaaab with xr := r1abaaabbbababbbbabbaaaab.xl.mid r1abaaabbbababbbbabbaaaab.xr}
noncomputable def hg1abaaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb50754f7b6e7526f.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaabbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb50754f7b6e7526f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb50754f7b6e7526f.valid
theorem cents1abaaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb50754f7b6e7526f.fees.pass 15 5 (select hg1abaaabbbababbbbabbaaaaba hw) (select vg1abaaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaaaaba hg1abaaabbbababbbbabbaaaaba vg1abaaabbbababbbbabbaaaaba cents1abaaabbbababbbbabbaaaaba
noncomputable def r1abaaabbbababbbbabbaaaabb : Panel := {r1abaaabbbababbbbabbaaaab with xl := r1abaaabbbababbbbabbaaaab.xl.mid r1abaaabbbababbbbabbaaaab.xr}
noncomputable def hg1abaaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sef5c5783fcdf9a2e.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaabbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sef5c5783fcdf9a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef5c5783fcdf9a2e.valid
theorem cents1abaaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sef5c5783fcdf9a2e.fees.pass 15 5 (select hg1abaaabbbababbbbabbaaaabb hw) (select vg1abaaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaaaabb hg1abaaabbbababbbbabbaaaabb vg1abaaabbbababbbbabbaaaabb cents1abaaabbbababbbbabbaaaabb
theorem g1abaaabbbababbbbabbaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaaab := cutX (region := r1abaaabbbababbbbabbaaaab) g1abaaabbbababbbbabbaaaaba g1abaaabbbababbbbabbaaaabb
theorem g1abaaabbbababbbbabbaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaaa := cutY (region := r1abaaabbbababbbbabbaaaa) g1abaaabbbababbbbabbaaaaa g1abaaabbbababbbbabbaaaab
noncomputable def r1abaaabbbababbbbabbaaab : Panel := {r1abaaabbbababbbbabbaaa with xl := r1abaaabbbababbbbabbaaa.xl.mid r1abaaabbbababbbbabbaaa.xr}
noncomputable def hg1abaaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S2488e7d87ed40ffd.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaaab = true := by rw [panel_eq (a := r1abaaabbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S2488e7d87ed40ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2488e7d87ed40ffd.valid
theorem cents1abaaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S2488e7d87ed40ffd.fees.pass 15 5 (select hg1abaaabbbababbbbabbaaab hw) (select vg1abaaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaaab hg1abaaabbbababbbbabbaaab vg1abaaabbbababbbbabbaaab cents1abaaabbbababbbbabbaaab
theorem g1abaaabbbababbbbabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaa := cutX (region := r1abaaabbbababbbbabbaaa) g1abaaabbbababbbbabbaaaa g1abaaabbbababbbbabbaaab
noncomputable def r1abaaabbbababbbbabbaab : Panel := {r1abaaabbbababbbbabbaa with yl := r1abaaabbbababbbbabbaa.yl.mid r1abaaabbbababbbbabbaa.yr}
noncomputable def r1abaaabbbababbbbabbaaba : Panel := {r1abaaabbbababbbbabbaab with xr := r1abaaabbbababbbbabbaab.xl.mid r1abaaabbbababbbbabbaab.xr}
noncomputable def r1abaaabbbababbbbabbaabaa : Panel := {r1abaaabbbababbbbabbaaba with yr := r1abaaabbbababbbbabbaaba.yl.mid r1abaaabbbababbbbabbaaba.yr}
noncomputable def r1abaaabbbababbbbabbaabaaa : Panel := {r1abaaabbbababbbbabbaabaa with xr := r1abaaabbbababbbbabbaabaa.xl.mid r1abaaabbbababbbbabbaabaa.xr}
noncomputable def r1abaaabbbababbbbabbaabaaaa : Panel := {r1abaaabbbababbbbabbaabaaa with yr := r1abaaabbbababbbbabbaabaaa.yl.mid r1abaaabbbababbbbabbaabaaa.yr}
noncomputable def hg1abaaabbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sc2548c1e733eaf6b.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaabbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sc2548c1e733eaf6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2548c1e733eaf6b.valid
theorem cents1abaaabbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sc2548c1e733eaf6b.fees.pass 15 5 (select hg1abaaabbbababbbbabbaabaaaa hw) (select vg1abaaabbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaabaaaa hg1abaaabbbababbbbabbaabaaaa vg1abaaabbbababbbbabbaabaaaa cents1abaaabbbababbbbabbaabaaaa
noncomputable def r1abaaabbbababbbbabbaabaaab : Panel := {r1abaaabbbababbbbabbaabaaa with yl := r1abaaabbbababbbbabbaabaaa.yl.mid r1abaaabbbababbbbabbaabaaa.yr}
noncomputable def hg1abaaabbbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S4b5c43d50e0ee161.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaabaaab = true := by rw [panel_eq (a := r1abaaabbbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S4b5c43d50e0ee161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b5c43d50e0ee161.valid
theorem cents1abaaabbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S4b5c43d50e0ee161.fees.pass 15 5 (select hg1abaaabbbababbbbabbaabaaab hw) (select vg1abaaabbbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaabaaab hg1abaaabbbababbbbabbaabaaab vg1abaaabbbababbbbabbaabaaab cents1abaaabbbababbbbabbaabaaab
theorem g1abaaabbbababbbbabbaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaabaaa := cutY (region := r1abaaabbbababbbbabbaabaaa) g1abaaabbbababbbbabbaabaaaa g1abaaabbbababbbbabbaabaaab
noncomputable def r1abaaabbbababbbbabbaabaab : Panel := {r1abaaabbbababbbbabbaabaa with xl := r1abaaabbbababbbbabbaabaa.xl.mid r1abaaabbbababbbbabbaabaa.xr}
noncomputable def hg1abaaabbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8f9aaee956bdcab6.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaabaab = true := by rw [panel_eq (a := r1abaaabbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S8f9aaee956bdcab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f9aaee956bdcab6.valid
theorem cents1abaaabbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8f9aaee956bdcab6.fees.pass 15 5 (select hg1abaaabbbababbbbabbaabaab hw) (select vg1abaaabbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaabaab hg1abaaabbbababbbbabbaabaab vg1abaaabbbababbbbabbaabaab cents1abaaabbbababbbbabbaabaab
theorem g1abaaabbbababbbbabbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaabaa := cutX (region := r1abaaabbbababbbbabbaabaa) g1abaaabbbababbbbabbaabaaa g1abaaabbbababbbbabbaabaab
noncomputable def r1abaaabbbababbbbabbaabab : Panel := {r1abaaabbbababbbbabbaaba with yl := r1abaaabbbababbbbabbaaba.yl.mid r1abaaabbbababbbbabbaaba.yr}
noncomputable def hg1abaaabbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S63a63bb786706e73.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaabab = true := by rw [panel_eq (a := r1abaaabbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S63a63bb786706e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63a63bb786706e73.valid
theorem cents1abaaabbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S63a63bb786706e73.fees.pass 15 5 (select hg1abaaabbbababbbbabbaabab hw) (select vg1abaaabbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaabab hg1abaaabbbababbbbabbaabab vg1abaaabbbababbbbabbaabab cents1abaaabbbababbbbabbaabab
theorem g1abaaabbbababbbbabbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaaba := cutY (region := r1abaaabbbababbbbabbaaba) g1abaaabbbababbbbabbaabaa g1abaaabbbababbbbabbaabab
noncomputable def r1abaaabbbababbbbabbaabb : Panel := {r1abaaabbbababbbbabbaab with xl := r1abaaabbbababbbbabbaab.xl.mid r1abaaabbbababbbbabbaab.xr}
noncomputable def hg1abaaabbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfedaa1ea85207218.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbaabb = true := by rw [panel_eq (a := r1abaaabbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sfedaa1ea85207218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfedaa1ea85207218.valid
theorem cents1abaaabbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfedaa1ea85207218.fees.pass 15 5 (select hg1abaaabbbababbbbabbaabb hw) (select vg1abaaabbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbaabb hg1abaaabbbababbbbabbaabb vg1abaaabbbababbbbabbaabb cents1abaaabbbababbbbabbaabb
theorem g1abaaabbbababbbbabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaab := cutX (region := r1abaaabbbababbbbabbaab) g1abaaabbbababbbbabbaaba g1abaaabbbababbbbabbaabb
theorem g1abaaabbbababbbbabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbaa := cutY (region := r1abaaabbbababbbbabbaa) g1abaaabbbababbbbabbaaa g1abaaabbbababbbbabbaab
noncomputable def r1abaaabbbababbbbabbab : Panel := {r1abaaabbbababbbbabba with xl := r1abaaabbbababbbbabba.xl.mid r1abaaabbbababbbbabba.xr}
noncomputable def hg1abaaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sfab4761dc55e41be.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbab = true := by rw [panel_eq (a := r1abaaabbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sfab4761dc55e41be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfab4761dc55e41be.valid
theorem cents1abaaabbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sfab4761dc55e41be.fees.pass 15 5 (select hg1abaaabbbababbbbabbab hw) (select vg1abaaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbab hg1abaaabbbababbbbabbab vg1abaaabbbababbbbabbab cents1abaaabbbababbbbabbab
theorem g1abaaabbbababbbbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabba := cutX (region := r1abaaabbbababbbbabba) g1abaaabbbababbbbabbaa g1abaaabbbababbbbabbab
noncomputable def r1abaaabbbababbbbabbb : Panel := {r1abaaabbbababbbbabb with yl := r1abaaabbbababbbbabb.yl.mid r1abaaabbbababbbbabb.yr}
noncomputable def hg1abaaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sc6797c07ec0d0312.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbabbb = true := by rw [panel_eq (a := r1abaaabbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sc6797c07ec0d0312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6797c07ec0d0312.valid
theorem cents1abaaabbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sc6797c07ec0d0312.fees.pass 15 5 (select hg1abaaabbbababbbbabbb hw) (select vg1abaaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbabbb hg1abaaabbbababbbbabbb vg1abaaabbbababbbbabbb cents1abaaabbbababbbbabbb
theorem g1abaaabbbababbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbabb := cutY (region := r1abaaabbbababbbbabb) g1abaaabbbababbbbabba g1abaaabbbababbbbabbb
theorem g1abaaabbbababbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbab := cutX (region := r1abaaabbbababbbbab) g1abaaabbbababbbbaba g1abaaabbbababbbbabb
theorem g1abaaabbbababbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbba := cutY (region := r1abaaabbbababbbba) g1abaaabbbababbbbaa g1abaaabbbababbbbab
noncomputable def r1abaaabbbababbbbb : Panel := {r1abaaabbbababbbb with xl := r1abaaabbbababbbb.xl.mid r1abaaabbbababbbb.xr}
noncomputable def hg1abaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababbbbb : SqPack.T5.Cell19.CutGn.S3d0d9a8ca87180c1.fees.valid (19/262144) (5/65536) r1abaaabbbababbbbb = true := by rw [panel_eq (a := r1abaaabbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S3d0d9a8ca87180c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d0d9a8ca87180c1.valid
theorem cents1abaaabbbababbbbb : SqPack.T5.Cell19.CutGn.S3d0d9a8ca87180c1.fees.pass 15 5 (select hg1abaaabbbababbbbb hw) (select vg1abaaabbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababbbbb hg1abaaabbbababbbbb vg1abaaabbbababbbbb cents1abaaabbbababbbbb
theorem g1abaaabbbababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababbbb := cutX (region := r1abaaabbbababbbb) g1abaaabbbababbbba g1abaaabbbababbbbb
#print axioms g1abaaabbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
