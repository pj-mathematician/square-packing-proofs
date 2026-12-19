import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1187
import SqPack.T5.Cell19.CutGn1188
import SqPack.T5.Cell19.CutGn1189
import SqPack.T5.Cell19.CutGn1190
import SqPack.T5.Cell19.CutGn1191
import SqPack.T5.Cell19.CutGn1194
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
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with xl := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaba : Panel := {r1abbbbabbbab with yr := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def r1abbbbabbbabaa : Panel := {r1abbbbabbbaba with xr := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def r1abbbbabbbabaaa : Panel := {r1abbbbabbbabaa with yr := r1abbbbabbbabaa.yl.mid r1abbbbabbbabaa.yr}
noncomputable def r1abbbbabbbabaaaa : Panel := {r1abbbbabbbabaaa with xr := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def r1abbbbabbbabaaaaa : Panel := {r1abbbbabbbabaaaa with yr := r1abbbbabbbabaaaa.yl.mid r1abbbbabbbabaaaa.yr}
noncomputable def r1abbbbabbbabaaaaaa : Panel := {r1abbbbabbbabaaaaa with xr := r1abbbbabbbabaaaaa.xl.mid r1abbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2e8879939d301d2a.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2e8879939d301d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e8879939d301d2a.valid
theorem cents1abbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2e8879939d301d2a.fees.pass 15 5 (select hg1abbbbabbbabaaaaaa hw) (select vg1abbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaaa hg1abbbbabbbabaaaaaa vg1abbbbabbbabaaaaaa cents1abbbbabbbabaaaaaa
noncomputable def r1abbbbabbbabaaaaab : Panel := {r1abbbbabbbabaaaaa with xl := r1abbbbabbbabaaaaa.xl.mid r1abbbbabbbabaaaaa.xr}
noncomputable def r1abbbbabbbabaaaaaba : Panel := {r1abbbbabbbabaaaaab with yr := r1abbbbabbbabaaaaab.yl.mid r1abbbbabbbabaaaaab.yr}
noncomputable def r1abbbbabbbabaaaaabaa : Panel := {r1abbbbabbbabaaaaaba with xr := r1abbbbabbbabaaaaaba.xl.mid r1abbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd81e8ded9430046d.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd81e8ded9430046d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd81e8ded9430046d.valid
theorem cents1abbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd81e8ded9430046d.fees.pass 15 5 (select hg1abbbbabbbabaaaaabaa hw) (select vg1abbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabaa hg1abbbbabbbabaaaaabaa vg1abbbbabbbabaaaaabaa cents1abbbbabbbabaaaaabaa
noncomputable def r1abbbbabbbabaaaaabab : Panel := {r1abbbbabbbabaaaaaba with xl := r1abbbbabbbabaaaaaba.xl.mid r1abbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S89af2693ee70f9bb.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S89af2693ee70f9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89af2693ee70f9bb.valid
theorem cents1abbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S89af2693ee70f9bb.fees.pass 15 5 (select hg1abbbbabbbabaaaaabab hw) (select vg1abbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabab hg1abbbbabbbabaaaaabab vg1abbbbabbbabaaaaabab cents1abbbbabbbabaaaaabab
theorem g1abbbbabbbabaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaaba := cutX (region := r1abbbbabbbabaaaaaba) g1abbbbabbbabaaaaabaa g1abbbbabbbabaaaaabab
noncomputable def r1abbbbabbbabaaaaabb : Panel := {r1abbbbabbbabaaaaab with yl := r1abbbbabbbabaaaaab.yl.mid r1abbbbabbbabaaaaab.yr}
noncomputable def r1abbbbabbbabaaaaabba : Panel := {r1abbbbabbbabaaaaabb with xr := r1abbbbabbbabaaaaabb.xl.mid r1abbbbabbbabaaaaabb.xr}
noncomputable def r1abbbbabbbabaaaaabbaa : Panel := {r1abbbbabbbabaaaaabba with yr := r1abbbbabbbabaaaaabba.yl.mid r1abbbbabbbabaaaaabba.yr}
noncomputable def r1abbbbabbbabaaaaabbaaa : Panel := {r1abbbbabbbabaaaaabbaa with xr := r1abbbbabbbabaaaaabbaa.xl.mid r1abbbbabbbabaaaaabbaa.xr}
noncomputable def hg1abbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S79df8d0929b3b525.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S79df8d0929b3b525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79df8d0929b3b525.valid
theorem cents1abbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S79df8d0929b3b525.fees.pass 15 5 (select hg1abbbbabbbabaaaaabbaaa hw) (select vg1abbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabbaaa hg1abbbbabbbabaaaaabbaaa vg1abbbbabbbabaaaaabbaaa cents1abbbbabbbabaaaaabbaaa
noncomputable def r1abbbbabbbabaaaaabbaab : Panel := {r1abbbbabbbabaaaaabbaa with xl := r1abbbbabbbabaaaaabbaa.xl.mid r1abbbbabbbabaaaaabbaa.xr}
noncomputable def r1abbbbabbbabaaaaabbaaba : Panel := {r1abbbbabbbabaaaaabbaab with yr := r1abbbbabbbabaaaaabbaab.yl.mid r1abbbbabbbabaaaaabbaab.yr}
noncomputable def r1abbbbabbbabaaaaabbaabaa : Panel := {r1abbbbabbbabaaaaabbaaba with xr := r1abbbbabbbabaaaaabbaaba.xl.mid r1abbbbabbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sc8c20add0cad3e76.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc8c20add0cad3e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8c20add0cad3e76.valid
theorem cents1abbbbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sc8c20add0cad3e76.fees.pass 15 5 (select hg1abbbbabbbabaaaaabbaabaa hw) (select vg1abbbbabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabbaabaa hg1abbbbabbbabaaaaabbaabaa vg1abbbbabbbabaaaaabbaabaa cents1abbbbabbbabaaaaabbaabaa
noncomputable def r1abbbbabbbabaaaaabbaabab : Panel := {r1abbbbabbbabaaaaabbaaba with xl := r1abbbbabbbabaaaaabbaaba.xl.mid r1abbbbabbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sc44cf21b4fd90d17.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc44cf21b4fd90d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc44cf21b4fd90d17.valid
theorem cents1abbbbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sc44cf21b4fd90d17.fees.pass 15 5 (select hg1abbbbabbbabaaaaabbaabab hw) (select vg1abbbbabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabbaabab hg1abbbbabbbabaaaaabbaabab vg1abbbbabbbabaaaaabbaabab cents1abbbbabbbabaaaaabbaabab
theorem g1abbbbabbbabaaaaabbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbaaba := cutX (region := r1abbbbabbbabaaaaabbaaba) g1abbbbabbbabaaaaabbaabaa g1abbbbabbbabaaaaabbaabab
noncomputable def r1abbbbabbbabaaaaabbaabb : Panel := {r1abbbbabbbabaaaaabbaab with yl := r1abbbbabbbabaaaaabbaab.yl.mid r1abbbbabbbabaaaaabbaab.yr}
noncomputable def hg1abbbbabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sd7aa9fef07c35ec7.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd7aa9fef07c35ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7aa9fef07c35ec7.valid
theorem cents1abbbbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sd7aa9fef07c35ec7.fees.pass 15 5 (select hg1abbbbabbbabaaaaabbaabb hw) (select vg1abbbbabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabbaabb hg1abbbbabbbabaaaaabbaabb vg1abbbbabbbabaaaaabbaabb cents1abbbbabbbabaaaaabbaabb
theorem g1abbbbabbbabaaaaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbaab := cutY (region := r1abbbbabbbabaaaaabbaab) g1abbbbabbbabaaaaabbaaba g1abbbbabbbabaaaaabbaabb
theorem g1abbbbabbbabaaaaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbaa := cutX (region := r1abbbbabbbabaaaaabbaa) g1abbbbabbbabaaaaabbaaa g1abbbbabbbabaaaaabbaab
noncomputable def r1abbbbabbbabaaaaabbab : Panel := {r1abbbbabbbabaaaaabba with yl := r1abbbbabbbabaaaaabba.yl.mid r1abbbbabbbabaaaaabba.yr}
noncomputable def r1abbbbabbbabaaaaabbaba : Panel := {r1abbbbabbbabaaaaabbab with xr := r1abbbbabbbabaaaaabbab.xl.mid r1abbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scb22691c1a7e01cd.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Scb22691c1a7e01cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb22691c1a7e01cd.valid
theorem cents1abbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scb22691c1a7e01cd.fees.pass 15 5 (select hg1abbbbabbbabaaaaabbaba hw) (select vg1abbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabbaba hg1abbbbabbbabaaaaabbaba vg1abbbbabbbabaaaaabbaba cents1abbbbabbbabaaaaabbaba
noncomputable def r1abbbbabbbabaaaaabbabb : Panel := {r1abbbbabbbabaaaaabbab with xl := r1abbbbabbbabaaaaabbab.xl.mid r1abbbbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S807be7626545cf65.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S807be7626545cf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S807be7626545cf65.valid
theorem cents1abbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S807be7626545cf65.fees.pass 15 5 (select hg1abbbbabbbabaaaaabbabb hw) (select vg1abbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabbabb hg1abbbbabbbabaaaaabbabb vg1abbbbabbbabaaaaabbabb cents1abbbbabbbabaaaaabbabb
theorem g1abbbbabbbabaaaaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbab := cutX (region := r1abbbbabbbabaaaaabbab) g1abbbbabbbabaaaaabbaba g1abbbbabbbabaaaaabbabb
theorem g1abbbbabbbabaaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabba := cutY (region := r1abbbbabbbabaaaaabba) g1abbbbabbbabaaaaabbaa g1abbbbabbbabaaaaabbab
noncomputable def r1abbbbabbbabaaaaabbb : Panel := {r1abbbbabbbabaaaaabb with xl := r1abbbbabbbabaaaaabb.xl.mid r1abbbbabbbabaaaaabb.xr}
noncomputable def hg1abbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sff57987198dd7c9e.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sff57987198dd7c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff57987198dd7c9e.valid
theorem cents1abbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sff57987198dd7c9e.fees.pass 15 5 (select hg1abbbbabbbabaaaaabbb hw) (select vg1abbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabbb hg1abbbbabbbabaaaaabbb vg1abbbbabbbabaaaaabbb cents1abbbbabbbabaaaaabbb
theorem g1abbbbabbbabaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaabb := cutX (region := r1abbbbabbbabaaaaabb) g1abbbbabbbabaaaaabba g1abbbbabbbabaaaaabbb
theorem g1abbbbabbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaab := cutY (region := r1abbbbabbbabaaaaab) g1abbbbabbbabaaaaaba g1abbbbabbbabaaaaabb
theorem g1abbbbabbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaa := cutX (region := r1abbbbabbbabaaaaa) g1abbbbabbbabaaaaaa g1abbbbabbbabaaaaab
noncomputable def r1abbbbabbbabaaaab : Panel := {r1abbbbabbbabaaaa with yl := r1abbbbabbbabaaaa.yl.mid r1abbbbabbbabaaaa.yr}
noncomputable def r1abbbbabbbabaaaaba : Panel := {r1abbbbabbbabaaaab with xr := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def r1abbbbabbbabaaaabaa : Panel := {r1abbbbabbbabaaaaba with yr := r1abbbbabbbabaaaaba.yl.mid r1abbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S0fd9e3d46d8117e8.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0fd9e3d46d8117e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fd9e3d46d8117e8.valid
theorem cents1abbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S0fd9e3d46d8117e8.fees.pass 15 5 (select hg1abbbbabbbabaaaabaa hw) (select vg1abbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabaa hg1abbbbabbbabaaaabaa vg1abbbbabbbabaaaabaa cents1abbbbabbbabaaaabaa
noncomputable def r1abbbbabbbabaaaabab : Panel := {r1abbbbabbbabaaaaba with yl := r1abbbbabbbabaaaaba.yl.mid r1abbbbabbbabaaaaba.yr}
noncomputable def r1abbbbabbbabaaaababa : Panel := {r1abbbbabbbabaaaabab with xr := r1abbbbabbbabaaaabab.xl.mid r1abbbbabbbabaaaabab.xr}
noncomputable def hg1abbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S6d0b5e52f7d40fff.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababa = true := by rw [panel_eq (a := r1abbbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S6d0b5e52f7d40fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d0b5e52f7d40fff.valid
theorem cents1abbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S6d0b5e52f7d40fff.fees.pass 15 5 (select hg1abbbbabbbabaaaababa hw) (select vg1abbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababa hg1abbbbabbbabaaaababa vg1abbbbabbbabaaaababa cents1abbbbabbbabaaaababa
noncomputable def r1abbbbabbbabaaaababb : Panel := {r1abbbbabbbabaaaabab with xl := r1abbbbabbbabaaaabab.xl.mid r1abbbbabbbabaaaabab.xr}
noncomputable def r1abbbbabbbabaaaababba : Panel := {r1abbbbabbbabaaaababb with yr := r1abbbbabbbabaaaababb.yl.mid r1abbbbabbbabaaaababb.yr}
noncomputable def hg1abbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sfd40f8407873be9f.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababba = true := by rw [panel_eq (a := r1abbbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sfd40f8407873be9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd40f8407873be9f.valid
theorem cents1abbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sfd40f8407873be9f.fees.pass 15 5 (select hg1abbbbabbbabaaaababba hw) (select vg1abbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababba hg1abbbbabbbabaaaababba vg1abbbbabbbabaaaababba cents1abbbbabbbabaaaababba
noncomputable def r1abbbbabbbabaaaababbb : Panel := {r1abbbbabbbabaaaababb with yl := r1abbbbabbbabaaaababb.yl.mid r1abbbbabbbabaaaababb.yr}
noncomputable def r1abbbbabbbabaaaababbba : Panel := {r1abbbbabbbabaaaababbb with xr := r1abbbbabbbabaaaababbb.xl.mid r1abbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S6f760ff1ddfdc36a.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S6f760ff1ddfdc36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f760ff1ddfdc36a.valid
theorem cents1abbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S6f760ff1ddfdc36a.fees.pass 15 5 (select hg1abbbbabbbabaaaababbba hw) (select vg1abbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababbba hg1abbbbabbbabaaaababbba vg1abbbbabbbabaaaababbba cents1abbbbabbbabaaaababbba
noncomputable def r1abbbbabbbabaaaababbbb : Panel := {r1abbbbabbbabaaaababbb with xl := r1abbbbabbbabaaaababbb.xl.mid r1abbbbabbbabaaaababbb.xr}
noncomputable def hg1abbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaababbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sbf3698a631e0965f.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sbf3698a631e0965f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf3698a631e0965f.valid
theorem cents1abbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sbf3698a631e0965f.fees.pass 15 5 (select hg1abbbbabbbabaaaababbbb hw) (select vg1abbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaababbbb hg1abbbbabbbabaaaababbbb vg1abbbbabbbabaaaababbbb cents1abbbbabbbabaaaababbbb
theorem g1abbbbabbbabaaaababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababbb := cutX (region := r1abbbbabbbabaaaababbb) g1abbbbabbbabaaaababbba g1abbbbabbbabaaaababbbb
theorem g1abbbbabbbabaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaababb := cutY (region := r1abbbbabbbabaaaababb) g1abbbbabbbabaaaababba g1abbbbabbbabaaaababbb
theorem g1abbbbabbbabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabab := cutX (region := r1abbbbabbbabaaaabab) g1abbbbabbbabaaaababa g1abbbbabbbabaaaababb
theorem g1abbbbabbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaaba := cutY (region := r1abbbbabbbabaaaaba) g1abbbbabbbabaaaabaa g1abbbbabbbabaaaabab
noncomputable def r1abbbbabbbabaaaabb : Panel := {r1abbbbabbbabaaaab with xl := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def r1abbbbabbbabaaaabba : Panel := {r1abbbbabbbabaaaabb with yr := r1abbbbabbbabaaaabb.yl.mid r1abbbbabbbabaaaabb.yr}
noncomputable def r1abbbbabbbabaaaabbaa : Panel := {r1abbbbabbbabaaaabba with xr := r1abbbbabbbabaaaabba.xl.mid r1abbbbabbbabaaaabba.xr}
noncomputable def r1abbbbabbbabaaaabbaaa : Panel := {r1abbbbabbbabaaaabbaa with yr := r1abbbbabbbabaaaabbaa.yl.mid r1abbbbabbbabaaaabbaa.yr}
noncomputable def r1abbbbabbbabaaaabbaaaa : Panel := {r1abbbbabbbabaaaabbaaa with xr := r1abbbbabbbabaaaabbaaa.xl.mid r1abbbbabbbabaaaabbaaa.xr}
noncomputable def r1abbbbabbbabaaaabbaaaaa : Panel := {r1abbbbabbbabaaaabbaaaa with yr := r1abbbbabbbabaaaabbaaaa.yl.mid r1abbbbabbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S95ea28bdc373c271.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S95ea28bdc373c271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95ea28bdc373c271.valid
theorem cents1abbbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S95ea28bdc373c271.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaaaaa hw) (select vg1abbbbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaaaaa hg1abbbbabbbabaaaabbaaaaa vg1abbbbabbbabaaaabbaaaaa cents1abbbbabbbabaaaabbaaaaa
noncomputable def r1abbbbabbbabaaaabbaaaab : Panel := {r1abbbbabbbabaaaabbaaaa with yl := r1abbbbabbbabaaaabbaaaa.yl.mid r1abbbbabbbabaaaabbaaaa.yr}
noncomputable def r1abbbbabbbabaaaabbaaaaba : Panel := {r1abbbbabbbabaaaabbaaaab with xr := r1abbbbabbbabaaaabbaaaab.xl.mid r1abbbbabbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sb58bdea9313c985f.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbbabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb58bdea9313c985f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb58bdea9313c985f.valid
theorem cents1abbbbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sb58bdea9313c985f.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaaaaba hw) (select vg1abbbbabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaaaaba hg1abbbbabbbabaaaabbaaaaba vg1abbbbabbbabaaaabbaaaaba cents1abbbbabbbabaaaabbaaaaba
noncomputable def r1abbbbabbbabaaaabbaaaabb : Panel := {r1abbbbabbbabaaaabbaaaab with xl := r1abbbbabbbabaaaabbaaaab.xl.mid r1abbbbabbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S95dbe6fd3731e3bd.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbbabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S95dbe6fd3731e3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95dbe6fd3731e3bd.valid
theorem cents1abbbbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S95dbe6fd3731e3bd.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaaaabb hw) (select vg1abbbbabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaaaabb hg1abbbbabbbabaaaabbaaaabb vg1abbbbabbbabaaaabbaaaabb cents1abbbbabbbabaaaabbaaaabb
theorem g1abbbbabbbabaaaabbaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaab := cutX (region := r1abbbbabbbabaaaabbaaaab) g1abbbbabbbabaaaabbaaaaba g1abbbbabbbabaaaabbaaaabb
theorem g1abbbbabbbabaaaabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaaa := cutY (region := r1abbbbabbbabaaaabbaaaa) g1abbbbabbbabaaaabbaaaaa g1abbbbabbbabaaaabbaaaab
noncomputable def r1abbbbabbbabaaaabbaaab : Panel := {r1abbbbabbbabaaaabbaaa with xl := r1abbbbabbbabaaaabbaaa.xl.mid r1abbbbabbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S396bc869c8d4b2c4.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S396bc869c8d4b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S396bc869c8d4b2c4.valid
theorem cents1abbbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S396bc869c8d4b2c4.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaaab hw) (select vg1abbbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaaab hg1abbbbabbbabaaaabbaaab vg1abbbbabbbabaaaabbaaab cents1abbbbabbbabaaaabbaaab
theorem g1abbbbabbbabaaaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaaa := cutX (region := r1abbbbabbbabaaaabbaaa) g1abbbbabbbabaaaabbaaaa g1abbbbabbbabaaaabbaaab
noncomputable def r1abbbbabbbabaaaabbaab : Panel := {r1abbbbabbbabaaaabbaa with yl := r1abbbbabbbabaaaabbaa.yl.mid r1abbbbabbbabaaaabbaa.yr}
noncomputable def hg1abbbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sf5024c055136a747.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sf5024c055136a747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5024c055136a747.valid
theorem cents1abbbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sf5024c055136a747.fees.pass 15 5 (select hg1abbbbabbbabaaaabbaab hw) (select vg1abbbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbaab hg1abbbbabbbabaaaabbaab vg1abbbbabbbabaaaabbaab cents1abbbbabbbabaaaabbaab
theorem g1abbbbabbbabaaaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbaa := cutY (region := r1abbbbabbbabaaaabbaa) g1abbbbabbbabaaaabbaaa g1abbbbabbbabaaaabbaab
noncomputable def r1abbbbabbbabaaaabbab : Panel := {r1abbbbabbbabaaaabba with xl := r1abbbbabbbabaaaabba.xl.mid r1abbbbabbbabaaaabba.xr}
noncomputable def hg1abbbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S2ef47da097931a80.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S2ef47da097931a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ef47da097931a80.valid
theorem cents1abbbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S2ef47da097931a80.fees.pass 15 5 (select hg1abbbbabbbabaaaabbab hw) (select vg1abbbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbab hg1abbbbabbbabaaaabbab vg1abbbbabbbabaaaabbab cents1abbbbabbbabaaaabbab
theorem g1abbbbabbbabaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabba := cutX (region := r1abbbbabbbabaaaabba) g1abbbbabbbabaaaabbaa g1abbbbabbbabaaaabbab
noncomputable def r1abbbbabbbabaaaabbb : Panel := {r1abbbbabbbabaaaabb with yl := r1abbbbabbbabaaaabb.yl.mid r1abbbbabbbabaaaabb.yr}
noncomputable def hg1abbbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S93fbcf8eef11491d.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S93fbcf8eef11491d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93fbcf8eef11491d.valid
theorem cents1abbbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S93fbcf8eef11491d.fees.pass 15 5 (select hg1abbbbabbbabaaaabbb hw) (select vg1abbbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabbb hg1abbbbabbbabaaaabbb vg1abbbbabbbabaaaabbb cents1abbbbabbbabaaaabbb
theorem g1abbbbabbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaabb := cutY (region := r1abbbbabbbabaaaabb) g1abbbbabbbabaaaabba g1abbbbabbbabaaaabbb
theorem g1abbbbabbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaab := cutX (region := r1abbbbabbbabaaaab) g1abbbbabbbabaaaaba g1abbbbabbbabaaaabb
theorem g1abbbbabbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaaa := cutY (region := r1abbbbabbbabaaaa) g1abbbbabbbabaaaaa g1abbbbabbbabaaaab
noncomputable def r1abbbbabbbabaaab : Panel := {r1abbbbabbbabaaa with xl := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def hg1abbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S87a7b0d2c86e1fd8.fees.valid (7/32768) (15/65536) r1abbbbabbbabaaab = true := by rw [panel_eq (a := r1abbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S87a7b0d2c86e1fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87a7b0d2c86e1fd8.valid
theorem cents1abbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S87a7b0d2c86e1fd8.fees.pass 15 5 (select hg1abbbbabbbabaaab hw) (select vg1abbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaab hg1abbbbabbbabaaab vg1abbbbabbbabaaab cents1abbbbabbbabaaab
theorem g1abbbbabbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaa := cutX (region := r1abbbbabbbabaaa) g1abbbbabbbabaaaa g1abbbbabbbabaaab
noncomputable def r1abbbbabbbabaab : Panel := {r1abbbbabbbabaa with yl := r1abbbbabbbabaa.yl.mid r1abbbbabbbabaa.yr}
noncomputable def r1abbbbabbbabaaba : Panel := {r1abbbbabbbabaab with xr := r1abbbbabbbabaab.xl.mid r1abbbbabbbabaab.xr}
noncomputable def r1abbbbabbbabaabaa : Panel := {r1abbbbabbbabaaba with yr := r1abbbbabbbabaaba.yl.mid r1abbbbabbbabaaba.yr}
noncomputable def r1abbbbabbbabaabaaa : Panel := {r1abbbbabbbabaabaa with xr := r1abbbbabbbabaabaa.xl.mid r1abbbbabbbabaabaa.xr}
noncomputable def r1abbbbabbbabaabaaaa : Panel := {r1abbbbabbbabaabaaa with yr := r1abbbbabbbabaabaaa.yl.mid r1abbbbabbbabaabaaa.yr}
noncomputable def r1abbbbabbbabaabaaaaa : Panel := {r1abbbbabbbabaabaaaa with xr := r1abbbbabbbabaabaaaa.xl.mid r1abbbbabbbabaabaaaa.xr}
noncomputable def hg1abbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf7d182103fd4e6df.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf7d182103fd4e6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7d182103fd4e6df.valid
theorem cents1abbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf7d182103fd4e6df.fees.pass 15 5 (select hg1abbbbabbbabaabaaaaa hw) (select vg1abbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaaa hg1abbbbabbbabaabaaaaa vg1abbbbabbbabaabaaaaa cents1abbbbabbbabaabaaaaa
noncomputable def r1abbbbabbbabaabaaaab : Panel := {r1abbbbabbbabaabaaaa with xl := r1abbbbabbbabaabaaaa.xl.mid r1abbbbabbbabaabaaaa.xr}
noncomputable def r1abbbbabbbabaabaaaaba : Panel := {r1abbbbabbbabaabaaaab with yr := r1abbbbabbbabaabaaaab.yl.mid r1abbbbabbbabaabaaaab.yr}
noncomputable def r1abbbbabbbabaabaaaabaa : Panel := {r1abbbbabbbabaabaaaaba with xr := r1abbbbabbbabaabaaaaba.xl.mid r1abbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S34c0250cf9f44f0f.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S34c0250cf9f44f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34c0250cf9f44f0f.valid
theorem cents1abbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S34c0250cf9f44f0f.fees.pass 15 5 (select hg1abbbbabbbabaabaaaabaa hw) (select vg1abbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaabaa hg1abbbbabbbabaabaaaabaa vg1abbbbabbbabaabaaaabaa cents1abbbbabbbabaabaaaabaa
noncomputable def r1abbbbabbbabaabaaaabab : Panel := {r1abbbbabbbabaabaaaaba with xl := r1abbbbabbbabaabaaaaba.xl.mid r1abbbbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc436525c8816e84b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc436525c8816e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc436525c8816e84b.valid
theorem cents1abbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc436525c8816e84b.fees.pass 15 5 (select hg1abbbbabbbabaabaaaabab hw) (select vg1abbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaabab hg1abbbbabbbabaabaaaabab vg1abbbbabbbabaabaaaabab cents1abbbbabbbabaabaaaabab
theorem g1abbbbabbbabaabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaaba := cutX (region := r1abbbbabbbabaabaaaaba) g1abbbbabbbabaabaaaabaa g1abbbbabbbabaabaaaabab
noncomputable def r1abbbbabbbabaabaaaabb : Panel := {r1abbbbabbbabaabaaaab with yl := r1abbbbabbbabaabaaaab.yl.mid r1abbbbabbbabaabaaaab.yr}
noncomputable def r1abbbbabbbabaabaaaabba : Panel := {r1abbbbabbbabaabaaaabb with xr := r1abbbbabbbabaabaaaabb.xl.mid r1abbbbabbbabaabaaaabb.xr}
noncomputable def r1abbbbabbbabaabaaaabbaa : Panel := {r1abbbbabbbabaabaaaabba with yr := r1abbbbabbbabaabaaaabba.yl.mid r1abbbbabbbabaabaaaabba.yr}
noncomputable def hg1abbbbabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S91749ec74e3535b4.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbbbabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S91749ec74e3535b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91749ec74e3535b4.valid
theorem cents1abbbbabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S91749ec74e3535b4.fees.pass 15 5 (select hg1abbbbabbbabaabaaaabbaa hw) (select vg1abbbbabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaabbaa hg1abbbbabbbabaabaaaabbaa vg1abbbbabbbabaabaaaabbaa cents1abbbbabbbabaabaaaabbaa
noncomputable def r1abbbbabbbabaabaaaabbab : Panel := {r1abbbbabbbabaabaaaabba with yl := r1abbbbabbbabaabaaaabba.yl.mid r1abbbbabbbabaabaaaabba.yr}
noncomputable def hg1abbbbabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaabbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S105a1a2d6cb68ed2.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaaabbab = true := by rw [panel_eq (a := r1abbbbabbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S105a1a2d6cb68ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S105a1a2d6cb68ed2.valid
theorem cents1abbbbabbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S105a1a2d6cb68ed2.fees.pass 15 5 (select hg1abbbbabbbabaabaaaabbab hw) (select vg1abbbbabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaabbab hg1abbbbabbbabaabaaaabbab vg1abbbbabbbabaabaaaabbab cents1abbbbabbbabaabaaaabbab
theorem g1abbbbabbbabaabaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaabba := cutY (region := r1abbbbabbbabaabaaaabba) g1abbbbabbbabaabaaaabbaa g1abbbbabbbabaabaaaabbab
noncomputable def r1abbbbabbbabaabaaaabbb : Panel := {r1abbbbabbbabaabaaaabb with xl := r1abbbbabbbabaabaaaabb.xl.mid r1abbbbabbbabaabaaaabb.xr}
noncomputable def hg1abbbbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S32a878810fd6db03.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S32a878810fd6db03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32a878810fd6db03.valid
theorem cents1abbbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S32a878810fd6db03.fees.pass 15 5 (select hg1abbbbabbbabaabaaaabbb hw) (select vg1abbbbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaabbb hg1abbbbabbbabaabaaaabbb vg1abbbbabbbabaabaaaabbb cents1abbbbabbbabaabaaaabbb
theorem g1abbbbabbbabaabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaabb := cutX (region := r1abbbbabbbabaabaaaabb) g1abbbbabbbabaabaaaabba g1abbbbabbbabaabaaaabbb
theorem g1abbbbabbbabaabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaab := cutY (region := r1abbbbabbbabaabaaaab) g1abbbbabbbabaabaaaaba g1abbbbabbbabaabaaaabb
theorem g1abbbbabbbabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaa := cutX (region := r1abbbbabbbabaabaaaa) g1abbbbabbbabaabaaaaa g1abbbbabbbabaabaaaab
noncomputable def r1abbbbabbbabaabaaab : Panel := {r1abbbbabbbabaabaaa with yl := r1abbbbabbbabaabaaa.yl.mid r1abbbbabbbabaabaaa.yr}
noncomputable def r1abbbbabbbabaabaaaba : Panel := {r1abbbbabbbabaabaaab with xr := r1abbbbabbbabaabaaab.xl.mid r1abbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S035a595cbac70d7e.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S035a595cbac70d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S035a595cbac70d7e.valid
theorem cents1abbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S035a595cbac70d7e.fees.pass 15 5 (select hg1abbbbabbbabaabaaaba hw) (select vg1abbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaba hg1abbbbabbbabaabaaaba vg1abbbbabbbabaabaaaba cents1abbbbabbbabaabaaaba
noncomputable def r1abbbbabbbabaabaaabb : Panel := {r1abbbbabbbabaabaaab with xl := r1abbbbabbbabaabaaab.xl.mid r1abbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S60df42612d64477a.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S60df42612d64477a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60df42612d64477a.valid
theorem cents1abbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S60df42612d64477a.fees.pass 15 5 (select hg1abbbbabbbabaabaaabb hw) (select vg1abbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaabb hg1abbbbabbbabaabaaabb vg1abbbbabbbabaabaaabb cents1abbbbabbbabaabaaabb
theorem g1abbbbabbbabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaab := cutX (region := r1abbbbabbbabaabaaab) g1abbbbabbbabaabaaaba g1abbbbabbbabaabaaabb
theorem g1abbbbabbbabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaaa := cutY (region := r1abbbbabbbabaabaaa) g1abbbbabbbabaabaaaa g1abbbbabbbabaabaaab
noncomputable def r1abbbbabbbabaabaab : Panel := {r1abbbbabbbabaabaa with xl := r1abbbbabbbabaabaa.xl.mid r1abbbbabbbabaabaa.xr}
noncomputable def hg1abbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S97a0938252848ae9.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabaab = true := by rw [panel_eq (a := r1abbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S97a0938252848ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97a0938252848ae9.valid
theorem cents1abbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S97a0938252848ae9.fees.pass 15 5 (select hg1abbbbabbbabaabaab hw) (select vg1abbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaab hg1abbbbabbbabaabaab vg1abbbbabbbabaabaab cents1abbbbabbbabaabaab
theorem g1abbbbabbbabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabaa := cutX (region := r1abbbbabbbabaabaa) g1abbbbabbbabaabaaa g1abbbbabbbabaabaab
noncomputable def r1abbbbabbbabaabab : Panel := {r1abbbbabbbabaaba with yl := r1abbbbabbbabaaba.yl.mid r1abbbbabbbabaaba.yr}
noncomputable def r1abbbbabbbabaababa : Panel := {r1abbbbabbbabaabab with xr := r1abbbbabbbabaabab.xl.mid r1abbbbabbbabaabab.xr}
noncomputable def r1abbbbabbbabaababaa : Panel := {r1abbbbabbbabaababa with yr := r1abbbbabbbabaababa.yl.mid r1abbbbabbbabaababa.yr}
noncomputable def r1abbbbabbbabaababaaa : Panel := {r1abbbbabbbabaababaa with xr := r1abbbbabbbabaababaa.xl.mid r1abbbbabbbabaababaa.xr}
noncomputable def r1abbbbabbbabaababaaaa : Panel := {r1abbbbabbbabaababaaa with yr := r1abbbbabbbabaababaaa.yl.mid r1abbbbabbbabaababaaa.yr}
noncomputable def r1abbbbabbbabaababaaaaa : Panel := {r1abbbbabbbabaababaaaa with xr := r1abbbbabbbabaababaaaa.xl.mid r1abbbbabbbabaababaaaa.xr}
noncomputable def hg1abbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Se00cc2e220191cde.fees.valid (7/32768) (15/65536) r1abbbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Se00cc2e220191cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se00cc2e220191cde.valid
theorem cents1abbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Se00cc2e220191cde.fees.pass 15 5 (select hg1abbbbabbbabaababaaaaa hw) (select vg1abbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaababaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaababaaaaa hg1abbbbabbbabaababaaaaa vg1abbbbabbbabaababaaaaa cents1abbbbabbbabaababaaaaa
noncomputable def r1abbbbabbbabaababaaaab : Panel := {r1abbbbabbbabaababaaaa with xl := r1abbbbabbbabaababaaaa.xl.mid r1abbbbabbbabaababaaaa.xr}
noncomputable def hg1abbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaababaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sa1445b9a3e99c780.fees.valid (7/32768) (15/65536) r1abbbbabbbabaababaaaab = true := by rw [panel_eq (a := r1abbbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sa1445b9a3e99c780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1445b9a3e99c780.valid
theorem cents1abbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sa1445b9a3e99c780.fees.pass 15 5 (select hg1abbbbabbbabaababaaaab hw) (select vg1abbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaababaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaababaaaab hg1abbbbabbbabaababaaaab vg1abbbbabbbabaababaaaab cents1abbbbabbbabaababaaaab
theorem g1abbbbabbbabaababaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababaaaa := cutX (region := r1abbbbabbbabaababaaaa) g1abbbbabbbabaababaaaaa g1abbbbabbbabaababaaaab
noncomputable def r1abbbbabbbabaababaaab : Panel := {r1abbbbabbbabaababaaa with yl := r1abbbbabbbabaababaaa.yl.mid r1abbbbabbbabaababaaa.yr}
noncomputable def r1abbbbabbbabaababaaaba : Panel := {r1abbbbabbbabaababaaab with xr := r1abbbbabbbabaababaaab.xl.mid r1abbbbabbbabaababaaab.xr}
noncomputable def hg1abbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sdf767cecf1ad0476.fees.valid (7/32768) (15/65536) r1abbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sdf767cecf1ad0476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf767cecf1ad0476.valid
theorem cents1abbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sdf767cecf1ad0476.fees.pass 15 5 (select hg1abbbbabbbabaababaaaba hw) (select vg1abbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabaababaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaababaaaba hg1abbbbabbbabaababaaaba vg1abbbbabbbabaababaaaba cents1abbbbabbbabaababaaaba
noncomputable def r1abbbbabbbabaababaaabb : Panel := {r1abbbbabbbabaababaaab with xl := r1abbbbabbbabaababaaab.xl.mid r1abbbbabbbabaababaaab.xr}
noncomputable def hg1abbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S6b5599b17e77766b.fees.valid (7/32768) (15/65536) r1abbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S6b5599b17e77766b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b5599b17e77766b.valid
theorem cents1abbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S6b5599b17e77766b.fees.pass 15 5 (select hg1abbbbabbbabaababaaabb hw) (select vg1abbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaababaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaababaaabb hg1abbbbabbbabaababaaabb vg1abbbbabbbabaababaaabb cents1abbbbabbbabaababaaabb
theorem g1abbbbabbbabaababaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababaaab := cutX (region := r1abbbbabbbabaababaaab) g1abbbbabbbabaababaaaba g1abbbbabbbabaababaaabb
theorem g1abbbbabbbabaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababaaa := cutY (region := r1abbbbabbbabaababaaa) g1abbbbabbbabaababaaaa g1abbbbabbbabaababaaab
noncomputable def r1abbbbabbbabaababaab : Panel := {r1abbbbabbbabaababaa with xl := r1abbbbabbbabaababaa.xl.mid r1abbbbabbbabaababaa.xr}
noncomputable def hg1abbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Se66843a34e5c501d.fees.valid (7/32768) (15/65536) r1abbbbabbbabaababaab = true := by rw [panel_eq (a := r1abbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Se66843a34e5c501d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se66843a34e5c501d.valid
theorem cents1abbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Se66843a34e5c501d.fees.pass 15 5 (select hg1abbbbabbbabaababaab hw) (select vg1abbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaababaab hg1abbbbabbbabaababaab vg1abbbbabbbabaababaab cents1abbbbabbbabaababaab
theorem g1abbbbabbbabaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababaa := cutX (region := r1abbbbabbbabaababaa) g1abbbbabbbabaababaaa g1abbbbabbbabaababaab
noncomputable def r1abbbbabbbabaababab : Panel := {r1abbbbabbbabaababa with yl := r1abbbbabbbabaababa.yl.mid r1abbbbabbbabaababa.yr}
noncomputable def r1abbbbabbbabaabababa : Panel := {r1abbbbabbbabaababab with xr := r1abbbbabbbabaababab.xl.mid r1abbbbabbbabaababab.xr}
noncomputable def r1abbbbabbbabaabababaa : Panel := {r1abbbbabbbabaabababa with yr := r1abbbbabbbabaabababa.yl.mid r1abbbbabbbabaabababa.yr}
noncomputable def r1abbbbabbbabaabababaaa : Panel := {r1abbbbabbbabaabababaa with xr := r1abbbbabbbabaabababaa.xl.mid r1abbbbabbbabaabababaa.xr}
noncomputable def r1abbbbabbbabaabababaaaa : Panel := {r1abbbbabbbabaabababaaa with yr := r1abbbbabbbabaabababaaa.yl.mid r1abbbbabbbabaabababaaa.yr}
noncomputable def hg1abbbbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sb743a2f61bb1204a.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabababaaaa = true := by rw [panel_eq (a := r1abbbbabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sb743a2f61bb1204a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb743a2f61bb1204a.valid
theorem cents1abbbbabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sb743a2f61bb1204a.fees.pass 15 5 (select hg1abbbbabbbabaabababaaaa hw) (select vg1abbbbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabababaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabababaaaa hg1abbbbabbbabaabababaaaa vg1abbbbabbbabaabababaaaa cents1abbbbabbbabaabababaaaa
noncomputable def r1abbbbabbbabaabababaaab : Panel := {r1abbbbabbbabaabababaaa with yl := r1abbbbabbbabaabababaaa.yl.mid r1abbbbabbbabaabababaaa.yr}
noncomputable def hg1abbbbabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sd83922e02752803d.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabababaaab = true := by rw [panel_eq (a := r1abbbbabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sd83922e02752803d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd83922e02752803d.valid
theorem cents1abbbbabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sd83922e02752803d.fees.pass 15 5 (select hg1abbbbabbbabaabababaaab hw) (select vg1abbbbabbbabaabababaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabababaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabababaaab hg1abbbbabbbabaabababaaab vg1abbbbabbbabaabababaaab cents1abbbbabbbabaabababaaab
theorem g1abbbbabbbabaabababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabababaaa := cutY (region := r1abbbbabbbabaabababaaa) g1abbbbabbbabaabababaaaa g1abbbbabbbabaabababaaab
noncomputable def r1abbbbabbbabaabababaab : Panel := {r1abbbbabbbabaabababaa with xl := r1abbbbabbbabaabababaa.xl.mid r1abbbbabbbabaabababaa.xr}
noncomputable def hg1abbbbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabababaab : SqPack.T5.Cell19.CutGn.S66d5fee83a7791de.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabababaab = true := by rw [panel_eq (a := r1abbbbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S66d5fee83a7791de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66d5fee83a7791de.valid
theorem cents1abbbbabbbabaabababaab : SqPack.T5.Cell19.CutGn.S66d5fee83a7791de.fees.pass 15 5 (select hg1abbbbabbbabaabababaab hw) (select vg1abbbbabbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabababaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabababaab hg1abbbbabbbabaabababaab vg1abbbbabbbabaabababaab cents1abbbbabbbabaabababaab
theorem g1abbbbabbbabaabababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabababaa := cutX (region := r1abbbbabbbabaabababaa) g1abbbbabbbabaabababaaa g1abbbbabbbabaabababaab
noncomputable def r1abbbbabbbabaabababab : Panel := {r1abbbbabbbabaabababa with yl := r1abbbbabbbabaabababa.yl.mid r1abbbbabbbabaabababa.yr}
noncomputable def hg1abbbbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabababab : SqPack.T5.Cell19.CutGn.S7ee8793a56b0494c.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabababab = true := by rw [panel_eq (a := r1abbbbabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S7ee8793a56b0494c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ee8793a56b0494c.valid
theorem cents1abbbbabbbabaabababab : SqPack.T5.Cell19.CutGn.S7ee8793a56b0494c.fees.pass 15 5 (select hg1abbbbabbbabaabababab hw) (select vg1abbbbabbbabaabababab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabababab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabababab hg1abbbbabbbabaabababab vg1abbbbabbbabaabababab cents1abbbbabbbabaabababab
theorem g1abbbbabbbabaabababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabababa := cutY (region := r1abbbbabbbabaabababa) g1abbbbabbbabaabababaa g1abbbbabbbabaabababab
noncomputable def r1abbbbabbbabaabababb : Panel := {r1abbbbabbbabaababab with xl := r1abbbbabbbabaababab.xl.mid r1abbbbabbbabaababab.xr}
noncomputable def hg1abbbbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabababb : SqPack.T5.Cell19.CutGn.S3c5c72c3ee0d471e.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabababb = true := by rw [panel_eq (a := r1abbbbabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S3c5c72c3ee0d471e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c5c72c3ee0d471e.valid
theorem cents1abbbbabbbabaabababb : SqPack.T5.Cell19.CutGn.S3c5c72c3ee0d471e.fees.pass 15 5 (select hg1abbbbabbbabaabababb hw) (select vg1abbbbabbbabaabababb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabababb hg1abbbbabbbabaabababb vg1abbbbabbbabaabababb cents1abbbbabbbabaabababb
theorem g1abbbbabbbabaababab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababab := cutX (region := r1abbbbabbbabaababab) g1abbbbabbbabaabababa g1abbbbabbbabaabababb
theorem g1abbbbabbbabaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababa := cutY (region := r1abbbbabbbabaababa) g1abbbbabbbabaababaa g1abbbbabbbabaababab
noncomputable def r1abbbbabbbabaababb : Panel := {r1abbbbabbbabaabab with xl := r1abbbbabbbabaabab.xl.mid r1abbbbabbbabaabab.xr}
noncomputable def hg1abbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaababb : SqPack.T5.Cell19.CutGn.S5eecbf0b6feefd1d.fees.valid (7/32768) (15/65536) r1abbbbabbbabaababb = true := by rw [panel_eq (a := r1abbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S5eecbf0b6feefd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eecbf0b6feefd1d.valid
theorem cents1abbbbabbbabaababb : SqPack.T5.Cell19.CutGn.S5eecbf0b6feefd1d.fees.pass 15 5 (select hg1abbbbabbbabaababb hw) (select vg1abbbbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbbabbbabaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaababb hg1abbbbabbbabaababb vg1abbbbabbbabaababb cents1abbbbabbbabaababb
theorem g1abbbbabbbabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabab := cutX (region := r1abbbbabbbabaabab) g1abbbbabbbabaababa g1abbbbabbbabaababb
theorem g1abbbbabbbabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaaba := cutY (region := r1abbbbabbbabaaba) g1abbbbabbbabaabaa g1abbbbabbbabaabab
noncomputable def r1abbbbabbbabaabb : Panel := {r1abbbbabbbabaab with xl := r1abbbbabbbabaab.xl.mid r1abbbbabbbabaab.xr}
noncomputable def hg1abbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabb : SqPack.T5.Cell19.CutGn.Sb3c069d8b9fe69ca.fees.valid (7/32768) (15/65536) r1abbbbabbbabaabb = true := by rw [panel_eq (a := r1abbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb3c069d8b9fe69ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3c069d8b9fe69ca.valid
theorem cents1abbbbabbbabaabb : SqPack.T5.Cell19.CutGn.Sb3c069d8b9fe69ca.fees.pass 15 5 (select hg1abbbbabbbabaabb hw) (select vg1abbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabb hg1abbbbabbbabaabb vg1abbbbabbbabaabb cents1abbbbabbbabaabb
theorem g1abbbbabbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaab := cutX (region := r1abbbbabbbabaab) g1abbbbabbbabaaba g1abbbbabbbabaabb
theorem g1abbbbabbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabaa := cutY (region := r1abbbbabbbabaa) g1abbbbabbbabaaa g1abbbbabbbabaab
noncomputable def r1abbbbabbbabab : Panel := {r1abbbbabbbaba with xl := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def hg1abbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabab : SqPack.T5.Cell19.CutGn.S372ca74ce748bdfc.fees.valid (7/32768) (15/65536) r1abbbbabbbabab = true := by rw [panel_eq (a := r1abbbbabbbabab) (b := SqPack.T5.Cell19.CutGn.S372ca74ce748bdfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S372ca74ce748bdfc.valid
theorem cents1abbbbabbbabab : SqPack.T5.Cell19.CutGn.S372ca74ce748bdfc.fees.pass 15 5 (select hg1abbbbabbbabab hw) (select vg1abbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabab hg1abbbbabbbabab vg1abbbbabbbabab cents1abbbbabbbabab
theorem g1abbbbabbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaba := cutX (region := r1abbbbabbbaba) g1abbbbabbbabaa g1abbbbabbbabab
noncomputable def r1abbbbabbbabb : Panel := {r1abbbbabbbab with yl := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def hg1abbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabb : SqPack.T5.Cell19.CutGn.S6588bbccae44d602.fees.valid (7/32768) (15/65536) r1abbbbabbbabb = true := by rw [panel_eq (a := r1abbbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S6588bbccae44d602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6588bbccae44d602.valid
theorem cents1abbbbabbbabb : SqPack.T5.Cell19.CutGn.S6588bbccae44d602.fees.pass 15 5 (select hg1abbbbabbbabb hw) (select vg1abbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabb hg1abbbbabbbabb vg1abbbbabbbabb cents1abbbbabbbabb
theorem g1abbbbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbab := cutY (region := r1abbbbabbbab) g1abbbbabbbaba g1abbbbabbbabb
#print axioms g1abbbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
