import SqPack.T5.Cell19.Cut7N14B0Window
import SqPack.T5.Cell19.CutGb561
import SqPack.T5.Cell19.CutGb562
import SqPack.T5.Cell19.CutGb563
import SqPack.T5.Cell19.CutGb564
import SqPack.T5.Cell19.CutGb565
import SqPack.T5.Cell19.CutGb566
import SqPack.T5.Cell19.CutGb567
import SqPack.T5.Cell19.CutGb568
import SqPack.T5.Cell19.CutGb569
import SqPack.T5.Cell19.CutGb570
import SqPack.T5.Cell19.CutGb571
import SqPack.T5.Cell19.CutGb572
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N14B0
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
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def hg5abbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbaaaa : SqPack.T5.Cell19.CutGb.S7a6d9e92df914606.fees.valid (1/8192) (1/4096) r5abbaaaa = true := by rw [panel_eq (a := r5abbaaaa) (b := SqPack.T5.Cell19.CutGb.S7a6d9e92df914606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a6d9e92df914606.valid
theorem cents5abbaaaa : SqPack.T5.Cell19.CutGb.S7a6d9e92df914606.fees.pass 7 14 (select hg5abbaaaa hw) (select vg5abbaaaa vw) = true := by decide +kernel
theorem g5abbaaaa : At table 7 14 (1/8192) (1/4096) r5abbaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaa hg5abbaaaa vg5abbaaaa cents5abbaaaa
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbaaabaa : SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.fees.valid (1/8192) (1/4096) r5abbaaabaa = true := by rw [panel_eq (a := r5abbaaabaa) (b := SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.valid
theorem cents5abbaaabaa : SqPack.T5.Cell19.CutGb.S312445b8d2f6d117.fees.pass 7 14 (select hg5abbaaabaa hw) (select vg5abbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaa : At table 7 14 (1/8192) (1/4096) r5abbaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaa hg5abbaaabaa vg5abbaaabaa cents5abbaaabaa
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,3,1,0,1]]
noncomputable def vg5abbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbaaabab : SqPack.T5.Cell19.CutGb.Sb6ae1c1e3ad38aa7.fees.valid (1/8192) (1/4096) r5abbaaabab = true := by rw [panel_eq (a := r5abbaaabab) (b := SqPack.T5.Cell19.CutGb.Sb6ae1c1e3ad38aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6ae1c1e3ad38aa7.valid
theorem cents5abbaaabab : SqPack.T5.Cell19.CutGb.Sb6ae1c1e3ad38aa7.fees.pass 7 14 (select hg5abbaaabab hw) (select vg5abbaaabab vw) = true := by decide +kernel
theorem g5abbaaabab : At table 7 14 (1/8192) (1/4096) r5abbaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabab hg5abbaaabab vg5abbaaabab cents5abbaaabab
theorem g5abbaaaba : At table 7 14 (1/8192) (1/4096) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbaaabba : SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.fees.valid (1/8192) (1/4096) r5abbaaabba = true := by rw [panel_eq (a := r5abbaaabba) (b := SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.valid
theorem cents5abbaaabba : SqPack.T5.Cell19.CutGb.Sc1d86f1b6b332c6e.fees.pass 7 14 (select hg5abbaaabba hw) (select vg5abbaaabba vw) = true := by decide +kernel
theorem g5abbaaabba : At table 7 14 (1/8192) (1/4096) r5abbaaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabba hg5abbaaabba vg5abbaaabba cents5abbaaabba
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[9,0,0,0]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
theorem geom5abbaaabbb : SqPack.T5.Cell19.CutGb.Sfa3c199a210f4e0a.fees.valid (1/8192) (1/4096) r5abbaaabbb = true := by rw [panel_eq (a := r5abbaaabbb) (b := SqPack.T5.Cell19.CutGb.Sfa3c199a210f4e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa3c199a210f4e0a.valid
theorem cents5abbaaabbb : SqPack.T5.Cell19.CutGb.Sfa3c199a210f4e0a.fees.pass 7 14 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 7 14 (1/8192) (1/4096) r5abbaaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 7 14 (1/8192) (1/4096) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 7 14 (1/8192) (1/4096) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 7 14 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,9]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
theorem geom5abbaab : SqPack.T5.Cell19.CutGb.S96684ec4abba7fcb.fees.valid (1/8192) (1/4096) r5abbaab = true := by rw [panel_eq (a := r5abbaab) (b := SqPack.T5.Cell19.CutGb.S96684ec4abba7fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96684ec4abba7fcb.valid
theorem cents5abbaab : SqPack.T5.Cell19.CutGb.S96684ec4abba7fcb.fees.pass 7 14 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 7 14 (1/8192) (1/4096) r5abbaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 7 14 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with yr := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def hg5abbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5abbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabaaaaaa : SqPack.T5.Cell19.CutGb.S347b8753df3eeda5.fees.valid (1/8192) (1/4096) r5abbabaaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S347b8753df3eeda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S347b8753df3eeda5.valid
theorem cents5abbabaaaaaa : SqPack.T5.Cell19.CutGb.S347b8753df3eeda5.fees.pass 7 14 (select hg5abbabaaaaaa hw) (select vg5abbabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaa : At table 7 14 (1/8192) (1/4096) r5abbabaaaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaa hg5abbabaaaaaa vg5abbabaaaaaa cents5abbabaaaaaa
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with xr := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabaaaaabaa : SqPack.T5.Cell19.CutGb.S1ff203e37e0c5405.fees.valid (1/8192) (1/4096) r5abbabaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S1ff203e37e0c5405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ff203e37e0c5405.valid
theorem cents5abbabaaaaabaa : SqPack.T5.Cell19.CutGb.S1ff203e37e0c5405.fees.pass 7 14 (select hg5abbabaaaaabaa hw) (select vg5abbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaa : At table 7 14 (1/8192) (1/4096) r5abbabaaaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaa hg5abbabaaaaabaa vg5abbabaaaaabaa cents5abbabaaaaabaa
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5abbabaaaaabab : SqPack.T5.Cell19.CutGb.S8ae789b3a7db18f9.fees.valid (1/8192) (1/4096) r5abbabaaaaabab = true := by rw [panel_eq (a := r5abbabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S8ae789b3a7db18f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ae789b3a7db18f9.valid
theorem cents5abbabaaaaabab : SqPack.T5.Cell19.CutGb.S8ae789b3a7db18f9.fees.pass 7 14 (select hg5abbabaaaaabab hw) (select vg5abbabaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaabab : At table 7 14 (1/8192) (1/4096) r5abbabaaaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabab hg5abbabaaaaabab vg5abbabaaaaabab cents5abbabaaaaabab
theorem g5abbabaaaaaba : At table 7 14 (1/8192) (1/4096) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with xl := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def hg5abbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5abbabaaaaabb : SqPack.T5.Cell19.CutGb.Sc736dbe6fa93e847.fees.valid (1/8192) (1/4096) r5abbabaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sc736dbe6fa93e847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc736dbe6fa93e847.valid
theorem cents5abbabaaaaabb : SqPack.T5.Cell19.CutGb.Sc736dbe6fa93e847.fees.pass 7 14 (select hg5abbabaaaaabb hw) (select vg5abbabaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabb : At table 7 14 (1/8192) (1/4096) r5abbabaaaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabb hg5abbabaaaaabb vg5abbabaaaaabb cents5abbabaaaaabb
theorem g5abbabaaaaab : At table 7 14 (1/8192) (1/4096) r5abbabaaaaab := cutX (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 7 14 (1/8192) (1/4096) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5abbabaaaab : SqPack.T5.Cell19.CutGb.S418a1d647847c678.fees.valid (1/8192) (1/4096) r5abbabaaaab = true := by rw [panel_eq (a := r5abbabaaaab) (b := SqPack.T5.Cell19.CutGb.S418a1d647847c678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S418a1d647847c678.valid
theorem cents5abbabaaaab : SqPack.T5.Cell19.CutGb.S418a1d647847c678.fees.pass 7 14 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 7 14 (1/8192) (1/4096) r5abbabaaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 7 14 (1/8192) (1/4096) r5abbabaaaa := cutX (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabaaab : SqPack.T5.Cell19.CutGb.Sc8241be217a9535c.fees.valid (1/8192) (1/4096) r5abbabaaab = true := by rw [panel_eq (a := r5abbabaaab) (b := SqPack.T5.Cell19.CutGb.Sc8241be217a9535c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8241be217a9535c.valid
theorem cents5abbabaaab : SqPack.T5.Cell19.CutGb.Sc8241be217a9535c.fees.pass 7 14 (select hg5abbabaaab hw) (select vg5abbabaaab vw) = true := by decide +kernel
theorem g5abbabaaab : At table 7 14 (1/8192) (1/4096) r5abbabaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaab hg5abbabaaab vg5abbabaaab cents5abbabaaab
theorem g5abbabaaa : At table 7 14 (1/8192) (1/4096) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabaaba : SqPack.T5.Cell19.CutGb.S89b75e41d76f784d.fees.valid (1/8192) (1/4096) r5abbabaaba = true := by rw [panel_eq (a := r5abbabaaba) (b := SqPack.T5.Cell19.CutGb.S89b75e41d76f784d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89b75e41d76f784d.valid
theorem cents5abbabaaba : SqPack.T5.Cell19.CutGb.S89b75e41d76f784d.fees.pass 7 14 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 7 14 (1/8192) (1/4096) r5abbabaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5abbabaabb : SqPack.T5.Cell19.CutGb.S3e5f920e93da2c18.fees.valid (1/8192) (1/4096) r5abbabaabb = true := by rw [panel_eq (a := r5abbabaabb) (b := SqPack.T5.Cell19.CutGb.S3e5f920e93da2c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e5f920e93da2c18.valid
theorem cents5abbabaabb : SqPack.T5.Cell19.CutGb.S3e5f920e93da2c18.fees.pass 7 14 (select hg5abbabaabb hw) (select vg5abbabaabb vw) = true := by decide +kernel
theorem g5abbabaabb : At table 7 14 (1/8192) (1/4096) r5abbabaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabb hg5abbabaabb vg5abbabaabb cents5abbabaabb
theorem g5abbabaab : At table 7 14 (1/8192) (1/4096) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 7 14 (1/8192) (1/4096) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabab : SqPack.T5.Cell19.CutGb.S276b773a2649b336.fees.valid (1/8192) (1/4096) r5abbabab = true := by rw [panel_eq (a := r5abbabab) (b := SqPack.T5.Cell19.CutGb.S276b773a2649b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S276b773a2649b336.valid
theorem cents5abbabab : SqPack.T5.Cell19.CutGb.S276b773a2649b336.fees.pass 7 14 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 7 14 (1/8192) (1/4096) r5abbabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 7 14 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5abbabbaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbaaa : SqPack.T5.Cell19.CutGb.Sa6470b4069b22257.fees.valid (1/8192) (1/4096) r5abbabbaaa = true := by rw [panel_eq (a := r5abbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa6470b4069b22257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6470b4069b22257.valid
theorem cents5abbabbaaa : SqPack.T5.Cell19.CutGb.Sa6470b4069b22257.fees.pass 7 14 (select hg5abbabbaaa hw) (select vg5abbabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaa : At table 7 14 (1/8192) (1/4096) r5abbabbaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaa hg5abbabbaaa vg5abbabbaaa cents5abbabbaaa
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with xr := r5abbabbaab.xl.mid r5abbabbaab.xr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with yr := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with xr := r5abbabbaabaa.xl.mid r5abbabbaabaa.xr}
noncomputable def r5abbabbaabaaaa : Panel := {r5abbabbaabaaa with yr := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbaabaaaa : SqPack.T5.Cell19.CutGb.Sceec83b5f8b814df.fees.valid (1/8192) (1/4096) r5abbabbaabaaaa = true := by rw [panel_eq (a := r5abbabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sceec83b5f8b814df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sceec83b5f8b814df.valid
theorem cents5abbabbaabaaaa : SqPack.T5.Cell19.CutGb.Sceec83b5f8b814df.fees.pass 7 14 (select hg5abbabbaabaaaa hw) (select vg5abbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaa : At table 7 14 (1/8192) (1/4096) r5abbabbaabaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaa hg5abbabbaabaaaa vg5abbabbaabaaaa cents5abbabbaabaaaa
noncomputable def r5abbabbaabaaab : Panel := {r5abbabbaabaaa with yl := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbaabaaab : SqPack.T5.Cell19.CutGb.S76fadbfe8aaee2eb.fees.valid (1/8192) (1/4096) r5abbabbaabaaab = true := by rw [panel_eq (a := r5abbabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S76fadbfe8aaee2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76fadbfe8aaee2eb.valid
theorem cents5abbabbaabaaab : SqPack.T5.Cell19.CutGb.S76fadbfe8aaee2eb.fees.pass 7 14 (select hg5abbabbaabaaab hw) (select vg5abbabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaab : At table 7 14 (1/8192) (1/4096) r5abbabbaabaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaab hg5abbabbaabaaab vg5abbabbaabaaab cents5abbabbaabaaab
theorem g5abbabbaabaaa : At table 7 14 (1/8192) (1/4096) r5abbabbaabaaa := cutY (region := r5abbabbaabaaa) g5abbabbaabaaaa g5abbabbaabaaab
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with xl := r5abbabbaabaa.xl.mid r5abbabbaabaa.xr}
noncomputable def r5abbabbaabaaba : Panel := {r5abbabbaabaab with yr := r5abbabbaabaab.yl.mid r5abbabbaabaab.yr}
noncomputable def hg5abbabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbaabaaba : SqPack.T5.Cell19.CutGb.Sad14a77222218846.fees.valid (1/8192) (1/4096) r5abbabbaabaaba = true := by rw [panel_eq (a := r5abbabbaabaaba) (b := SqPack.T5.Cell19.CutGb.Sad14a77222218846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad14a77222218846.valid
theorem cents5abbabbaabaaba : SqPack.T5.Cell19.CutGb.Sad14a77222218846.fees.pass 7 14 (select hg5abbabbaabaaba hw) (select vg5abbabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaba : At table 7 14 (1/8192) (1/4096) r5abbabbaabaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaba hg5abbabbaabaaba vg5abbabbaabaaba cents5abbabbaabaaba
noncomputable def r5abbabbaabaabb : Panel := {r5abbabbaabaab with yl := r5abbabbaabaab.yl.mid r5abbabbaabaab.yr}
noncomputable def hg5abbabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbaabaabb : SqPack.T5.Cell19.CutGb.S46b32265c051f8da.fees.valid (1/8192) (1/4096) r5abbabbaabaabb = true := by rw [panel_eq (a := r5abbabbaabaabb) (b := SqPack.T5.Cell19.CutGb.S46b32265c051f8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46b32265c051f8da.valid
theorem cents5abbabbaabaabb : SqPack.T5.Cell19.CutGb.S46b32265c051f8da.fees.pass 7 14 (select hg5abbabbaabaabb hw) (select vg5abbabbaabaabb vw) = true := by decide +kernel
theorem g5abbabbaabaabb : At table 7 14 (1/8192) (1/4096) r5abbabbaabaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabb hg5abbabbaabaabb vg5abbabbaabaabb cents5abbabbaabaabb
theorem g5abbabbaabaab : At table 7 14 (1/8192) (1/4096) r5abbabbaabaab := cutY (region := r5abbabbaabaab) g5abbabbaabaaba g5abbabbaabaabb
theorem g5abbabbaabaa : At table 7 14 (1/8192) (1/4096) r5abbabbaabaa := cutX (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with yl := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def hg5abbabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabbaabab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbaabab : SqPack.T5.Cell19.CutGb.S3f0ef3f75b4794f3.fees.valid (1/8192) (1/4096) r5abbabbaabab = true := by rw [panel_eq (a := r5abbabbaabab) (b := SqPack.T5.Cell19.CutGb.S3f0ef3f75b4794f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f0ef3f75b4794f3.valid
theorem cents5abbabbaabab : SqPack.T5.Cell19.CutGb.S3f0ef3f75b4794f3.fees.pass 7 14 (select hg5abbabbaabab hw) (select vg5abbabbaabab vw) = true := by decide +kernel
theorem g5abbabbaabab : At table 7 14 (1/8192) (1/4096) r5abbabbaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabab hg5abbabbaabab vg5abbabbaabab cents5abbabbaabab
theorem g5abbabbaaba : At table 7 14 (1/8192) (1/4096) r5abbabbaaba := cutY (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with xl := r5abbabbaab.xl.mid r5abbabbaab.xr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with yr := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def hg5abbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5abbabbaabba : SqPack.T5.Cell19.CutGb.S757908d5d5ceb77f.fees.valid (1/8192) (1/4096) r5abbabbaabba = true := by rw [panel_eq (a := r5abbabbaabba) (b := SqPack.T5.Cell19.CutGb.S757908d5d5ceb77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S757908d5d5ceb77f.valid
theorem cents5abbabbaabba : SqPack.T5.Cell19.CutGb.S757908d5d5ceb77f.fees.pass 7 14 (select hg5abbabbaabba hw) (select vg5abbabbaabba vw) = true := by decide +kernel
theorem g5abbabbaabba : At table 7 14 (1/8192) (1/4096) r5abbabbaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabba hg5abbabbaabba vg5abbabbaabba cents5abbabbaabba
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with yl := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def hg5abbabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbaabbb : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbaabbb : SqPack.T5.Cell19.CutGb.Sed82300d2172dffa.fees.valid (1/8192) (1/4096) r5abbabbaabbb = true := by rw [panel_eq (a := r5abbabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sed82300d2172dffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed82300d2172dffa.valid
theorem cents5abbabbaabbb : SqPack.T5.Cell19.CutGb.Sed82300d2172dffa.fees.pass 7 14 (select hg5abbabbaabbb hw) (select vg5abbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbb : At table 7 14 (1/8192) (1/4096) r5abbabbaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbb hg5abbabbaabbb vg5abbabbaabbb cents5abbabbaabbb
theorem g5abbabbaabb : At table 7 14 (1/8192) (1/4096) r5abbabbaabb := cutY (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 7 14 (1/8192) (1/4096) r5abbabbaab := cutX (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 7 14 (1/8192) (1/4096) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbaba : SqPack.T5.Cell19.CutGb.S354575d2e6e0a6b9.fees.valid (1/8192) (1/4096) r5abbabbaba = true := by rw [panel_eq (a := r5abbabbaba) (b := SqPack.T5.Cell19.CutGb.S354575d2e6e0a6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S354575d2e6e0a6b9.valid
theorem cents5abbabbaba : SqPack.T5.Cell19.CutGb.S354575d2e6e0a6b9.fees.pass 7 14 (select hg5abbabbaba hw) (select vg5abbabbaba vw) = true := by decide +kernel
theorem g5abbabbaba : At table 7 14 (1/8192) (1/4096) r5abbabbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaba hg5abbabbaba vg5abbabbaba cents5abbabbaba
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with xr := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbabbaa : SqPack.T5.Cell19.CutGb.Sce0b2151926f3c18.fees.valid (1/8192) (1/4096) r5abbabbabbaa = true := by rw [panel_eq (a := r5abbabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sce0b2151926f3c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce0b2151926f3c18.valid
theorem cents5abbabbabbaa : SqPack.T5.Cell19.CutGb.Sce0b2151926f3c18.fees.pass 7 14 (select hg5abbabbabbaa hw) (select vg5abbabbabbaa vw) = true := by decide +kernel
theorem g5abbabbabbaa : At table 7 14 (1/8192) (1/4096) r5abbabbabbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaa hg5abbabbabbaa vg5abbabbabbaa cents5abbabbabbaa
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbabbab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbabbab : SqPack.T5.Cell19.CutGb.Sed627663c0ee8d75.fees.valid (1/8192) (1/4096) r5abbabbabbab = true := by rw [panel_eq (a := r5abbabbabbab) (b := SqPack.T5.Cell19.CutGb.Sed627663c0ee8d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed627663c0ee8d75.valid
theorem cents5abbabbabbab : SqPack.T5.Cell19.CutGb.Sed627663c0ee8d75.fees.pass 7 14 (select hg5abbabbabbab hw) (select vg5abbabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbab : At table 7 14 (1/8192) (1/4096) r5abbabbabbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbab hg5abbabbabbab vg5abbabbabbab cents5abbabbabbab
theorem g5abbabbabba : At table 7 14 (1/8192) (1/4096) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with xl := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with yr := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbabbba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbabbba : SqPack.T5.Cell19.CutGb.S626d957221790acd.fees.valid (1/8192) (1/4096) r5abbabbabbba = true := by rw [panel_eq (a := r5abbabbabbba) (b := SqPack.T5.Cell19.CutGb.S626d957221790acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S626d957221790acd.valid
theorem cents5abbabbabbba : SqPack.T5.Cell19.CutGb.S626d957221790acd.fees.pass 7 14 (select hg5abbabbabbba hw) (select vg5abbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbba : At table 7 14 (1/8192) (1/4096) r5abbabbabbba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbba hg5abbabbabbba vg5abbabbabbba cents5abbabbabbba
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with yl := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbabbbb : SqPack.T5.Cell19.CutGb.Sc4e810fbe6b1257e.fees.valid (1/8192) (1/4096) r5abbabbabbbb = true := by rw [panel_eq (a := r5abbabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sc4e810fbe6b1257e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4e810fbe6b1257e.valid
theorem cents5abbabbabbbb : SqPack.T5.Cell19.CutGb.Sc4e810fbe6b1257e.fees.pass 7 14 (select hg5abbabbabbbb hw) (select vg5abbabbabbbb vw) = true := by decide +kernel
theorem g5abbabbabbbb : At table 7 14 (1/8192) (1/4096) r5abbabbabbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbb hg5abbabbabbbb vg5abbabbabbbb cents5abbabbabbbb
theorem g5abbabbabbb : At table 7 14 (1/8192) (1/4096) r5abbabbabbb := cutY (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 7 14 (1/8192) (1/4096) r5abbabbabb := cutX (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 7 14 (1/8192) (1/4096) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 7 14 (1/8192) (1/4096) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbb : SqPack.T5.Cell19.CutGb.Sf0bdebb435550e5f.fees.valid (1/8192) (1/4096) r5abbabbb = true := by rw [panel_eq (a := r5abbabbb) (b := SqPack.T5.Cell19.CutGb.Sf0bdebb435550e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0bdebb435550e5f.valid
theorem cents5abbabbb : SqPack.T5.Cell19.CutGb.Sf0bdebb435550e5f.fees.pass 7 14 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 7 14 (1/8192) (1/4096) r5abbabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 7 14 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 7 14 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 7 14 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[],[],[],[3],[3],[4],[],[],[],[12,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbba : SqPack.T5.Cell19.CutGb.Sf2b9f6db37f00128.fees.valid (1/8192) (1/4096) r5abbba = true := by rw [panel_eq (a := r5abbba) (b := SqPack.T5.Cell19.CutGb.Sf2b9f6db37f00128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2b9f6db37f00128.valid
theorem cents5abbba : SqPack.T5.Cell19.CutGb.Sf2b9f6db37f00128.fees.pass 7 14 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 7 14 (1/8192) (1/4096) r5abbba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with xr := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with yr := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def hg5abbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,2,0,1,0,1,0]]
noncomputable def vg5abbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbbbaaaa : SqPack.T5.Cell19.CutGb.S427ec09393f2a13f.fees.valid (1/8192) (1/4096) r5abbbbaaaa = true := by rw [panel_eq (a := r5abbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S427ec09393f2a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S427ec09393f2a13f.valid
theorem cents5abbbbaaaa : SqPack.T5.Cell19.CutGb.S427ec09393f2a13f.fees.pass 7 14 (select hg5abbbbaaaa hw) (select vg5abbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaa : At table 7 14 (1/8192) (1/4096) r5abbbbaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaa hg5abbbbaaaa vg5abbbbaaaa cents5abbbbaaaa
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with xr := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabaa : Panel := {r5abbbbaaaba with yr := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5abbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbbbaaabaa : SqPack.T5.Cell19.CutGb.Sb13beb8bcf173e08.fees.valid (1/8192) (1/4096) r5abbbbaaabaa = true := by rw [panel_eq (a := r5abbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb13beb8bcf173e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb13beb8bcf173e08.valid
theorem cents5abbbbaaabaa : SqPack.T5.Cell19.CutGb.Sb13beb8bcf173e08.fees.pass 7 14 (select hg5abbbbaaabaa hw) (select vg5abbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabaa : At table 7 14 (1/8192) (1/4096) r5abbbbaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaa hg5abbbbaaabaa vg5abbbbaaabaa cents5abbbbaaabaa
noncomputable def r5abbbbaaabab : Panel := {r5abbbbaaaba with yl := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5abbbbaaabab : SqPack.T5.Cell19.CutGb.Sbf2fbf1730e6fc2a.fees.valid (1/8192) (1/4096) r5abbbbaaabab = true := by rw [panel_eq (a := r5abbbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sbf2fbf1730e6fc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf2fbf1730e6fc2a.valid
theorem cents5abbbbaaabab : SqPack.T5.Cell19.CutGb.Sbf2fbf1730e6fc2a.fees.pass 7 14 (select hg5abbbbaaabab hw) (select vg5abbbbaaabab vw) = true := by decide +kernel
theorem g5abbbbaaabab : At table 7 14 (1/8192) (1/4096) r5abbbbaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabab hg5abbbbaaabab vg5abbbbaaabab cents5abbbbaaabab
theorem g5abbbbaaaba : At table 7 14 (1/8192) (1/4096) r5abbbbaaaba := cutY (region := r5abbbbaaaba) g5abbbbaaabaa g5abbbbaaabab
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with xl := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def hg5abbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5abbbbaaabb : SqPack.T5.Cell19.CutGb.Sec58c9fca815f8ed.fees.valid (1/8192) (1/4096) r5abbbbaaabb = true := by rw [panel_eq (a := r5abbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sec58c9fca815f8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec58c9fca815f8ed.valid
theorem cents5abbbbaaabb : SqPack.T5.Cell19.CutGb.Sec58c9fca815f8ed.fees.pass 7 14 (select hg5abbbbaaabb hw) (select vg5abbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabb : At table 7 14 (1/8192) (1/4096) r5abbbbaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabb hg5abbbbaaabb vg5abbbbaaabb cents5abbbbaaabb
theorem g5abbbbaaab : At table 7 14 (1/8192) (1/4096) r5abbbbaaab := cutX (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 7 14 (1/8192) (1/4096) r5abbbbaaa := cutY (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with xl := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def hg5abbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbbbaab : SqPack.T5.Cell19.CutGb.S1686ee56931572b3.fees.valid (1/8192) (1/4096) r5abbbbaab = true := by rw [panel_eq (a := r5abbbbaab) (b := SqPack.T5.Cell19.CutGb.S1686ee56931572b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1686ee56931572b3.valid
theorem cents5abbbbaab : SqPack.T5.Cell19.CutGb.S1686ee56931572b3.fees.pass 7 14 (select hg5abbbbaab hw) (select vg5abbbbaab vw) = true := by decide +kernel
theorem g5abbbbaab : At table 7 14 (1/8192) (1/4096) r5abbbbaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaab hg5abbbbaab vg5abbbbaab cents5abbbbaab
theorem g5abbbbaa : At table 7 14 (1/8192) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbbbab : SqPack.T5.Cell19.CutGb.S5c599149e199a780.fees.valid (1/8192) (1/4096) r5abbbbab = true := by rw [panel_eq (a := r5abbbbab) (b := SqPack.T5.Cell19.CutGb.S5c599149e199a780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c599149e199a780.valid
theorem cents5abbbbab : SqPack.T5.Cell19.CutGb.S5c599149e199a780.fees.pass 7 14 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 7 14 (1/8192) (1/4096) r5abbbbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 7 14 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def hg5abbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5abbbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbbbbaa : SqPack.T5.Cell19.CutGb.S70eea72f0ea2f31d.fees.valid (1/8192) (1/4096) r5abbbbbaa = true := by rw [panel_eq (a := r5abbbbbaa) (b := SqPack.T5.Cell19.CutGb.S70eea72f0ea2f31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70eea72f0ea2f31d.valid
theorem cents5abbbbbaa : SqPack.T5.Cell19.CutGb.S70eea72f0ea2f31d.fees.pass 7 14 (select hg5abbbbbaa hw) (select vg5abbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaa : At table 7 14 (1/8192) (1/4096) r5abbbbbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaa hg5abbbbbaa vg5abbbbbaa cents5abbbbbaa
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,8,0]]
noncomputable def vg5abbbbbaba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbbbbaba : SqPack.T5.Cell19.CutGb.Sb23847a1467209ca.fees.valid (1/8192) (1/4096) r5abbbbbaba = true := by rw [panel_eq (a := r5abbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sb23847a1467209ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb23847a1467209ca.valid
theorem cents5abbbbbaba : SqPack.T5.Cell19.CutGb.Sb23847a1467209ca.fees.pass 7 14 (select hg5abbbbbaba hw) (select vg5abbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaba : At table 7 14 (1/8192) (1/4096) r5abbbbbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaba hg5abbbbbaba vg5abbbbbaba cents5abbbbbaba
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5abbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbbbbabb : SqPack.T5.Cell19.CutGb.S3ec96d351b77c170.fees.valid (1/8192) (1/4096) r5abbbbbabb = true := by rw [panel_eq (a := r5abbbbbabb) (b := SqPack.T5.Cell19.CutGb.S3ec96d351b77c170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ec96d351b77c170.valid
theorem cents5abbbbbabb : SqPack.T5.Cell19.CutGb.S3ec96d351b77c170.fees.pass 7 14 (select hg5abbbbbabb hw) (select vg5abbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbabb : At table 7 14 (1/8192) (1/4096) r5abbbbbabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabb hg5abbbbbabb vg5abbbbbabb cents5abbbbbabb
theorem g5abbbbbab : At table 7 14 (1/8192) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 7 14 (1/8192) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5abbbbbb : SqPack.T5.Cell19.CutGb.Sbdbfb2502e905dee.fees.valid (1/8192) (1/4096) r5abbbbbb = true := by rw [panel_eq (a := r5abbbbbb) (b := SqPack.T5.Cell19.CutGb.Sbdbfb2502e905dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdbfb2502e905dee.valid
theorem cents5abbbbbb : SqPack.T5.Cell19.CutGb.Sbdbfb2502e905dee.fees.pass 7 14 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 7 14 (1/8192) (1/4096) r5abbbbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 7 14 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 7 14 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 7 14 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 7 14 (1/8192) (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 7 14 .middle .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abb
#print axioms f5abb
end SqPack.T5.Cell19.Cut7N14B0
