import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm714
import SqPack.T5.Cell19.CutGm715
import SqPack.T5.Cell19.CutGm716
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5ababaababbb : Panel := {r5ababaababb with xl := r5ababaababb.xl.mid r5ababaababb.xr}
noncomputable def r5ababaababbba : Panel := {r5ababaababbb with yr := r5ababaababbb.yl.mid r5ababaababbb.yr}
noncomputable def hg5ababaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbba : SqPack.T5.Cell19.CutGm.S24f3fe5dfb0d0cd3.fees.valid (3/32768) (13/131072) r5ababaababbba = true := by rw [panel_eq (a := r5ababaababbba) (b := SqPack.T5.Cell19.CutGm.S24f3fe5dfb0d0cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24f3fe5dfb0d0cd3.valid
theorem cents5ababaababbba : SqPack.T5.Cell19.CutGm.S24f3fe5dfb0d0cd3.fees.pass 5 14 (select hg5ababaababbba hw) (select vg5ababaababbba vw) = true := by decide +kernel
theorem g5ababaababbba : At table 5 14 (3/32768) (13/131072) r5ababaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbba hg5ababaababbba vg5ababaababbba cents5ababaababbba
noncomputable def r5ababaababbbb : Panel := {r5ababaababbb with yl := r5ababaababbb.yl.mid r5ababaababbb.yr}
noncomputable def r5ababaababbbba : Panel := {r5ababaababbbb with xr := r5ababaababbbb.xl.mid r5ababaababbbb.xr}
noncomputable def r5ababaababbbbaa : Panel := {r5ababaababbbba with yr := r5ababaababbbba.yl.mid r5ababaababbbba.yr}
noncomputable def r5ababaababbbbaaa : Panel := {r5ababaababbbbaa with xr := r5ababaababbbbaa.xl.mid r5ababaababbbbaa.xr}
noncomputable def r5ababaababbbbaaaa : Panel := {r5ababaababbbbaaa with yr := r5ababaababbbbaaa.yl.mid r5ababaababbbbaaa.yr}
noncomputable def r5ababaababbbbaaaaa : Panel := {r5ababaababbbbaaaa with xr := r5ababaababbbbaaaa.xl.mid r5ababaababbbbaaaa.xr}
noncomputable def hg5ababaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaaa : SqPack.T5.Cell19.CutGm.Scd93a679487e1e59.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaaa = true := by rw [panel_eq (a := r5ababaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Scd93a679487e1e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd93a679487e1e59.valid
theorem cents5ababaababbbbaaaaa : SqPack.T5.Cell19.CutGm.Scd93a679487e1e59.fees.pass 5 14 (select hg5ababaababbbbaaaaa hw) (select vg5ababaababbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaababbbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaaa hg5ababaababbbbaaaaa vg5ababaababbbbaaaaa cents5ababaababbbbaaaaa
noncomputable def r5ababaababbbbaaaab : Panel := {r5ababaababbbbaaaa with xl := r5ababaababbbbaaaa.xl.mid r5ababaababbbbaaaa.xr}
noncomputable def r5ababaababbbbaaaaba : Panel := {r5ababaababbbbaaaab with yr := r5ababaababbbbaaaab.yl.mid r5ababaababbbbaaaab.yr}
noncomputable def r5ababaababbbbaaaabaa : Panel := {r5ababaababbbbaaaaba with xr := r5ababaababbbbaaaaba.xl.mid r5ababaababbbbaaaaba.xr}
noncomputable def r5ababaababbbbaaaabaaa : Panel := {r5ababaababbbbaaaabaa with yr := r5ababaababbbbaaaabaa.yl.mid r5ababaababbbbaaaabaa.yr}
noncomputable def r5ababaababbbbaaaabaaaa : Panel := {r5ababaababbbbaaaabaaa with xr := r5ababaababbbbaaaabaaa.xl.mid r5ababaababbbbaaaabaaa.xr}
noncomputable def hg5ababaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S80de2f4f57c1d685.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaabaaaa = true := by rw [panel_eq (a := r5ababaababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S80de2f4f57c1d685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80de2f4f57c1d685.valid
theorem cents5ababaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S80de2f4f57c1d685.fees.pass 5 14 (select hg5ababaababbbbaaaabaaaa hw) (select vg5ababaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5ababaababbbbaaaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaabaaaa hg5ababaababbbbaaaabaaaa vg5ababaababbbbaaaabaaaa cents5ababaababbbbaaaabaaaa
noncomputable def r5ababaababbbbaaaabaaab : Panel := {r5ababaababbbbaaaabaaa with xl := r5ababaababbbbaaaabaaa.xl.mid r5ababaababbbbaaaabaaa.xr}
noncomputable def hg5ababaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sd43ddcec607ed56e.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaabaaab = true := by rw [panel_eq (a := r5ababaababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd43ddcec607ed56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd43ddcec607ed56e.valid
theorem cents5ababaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sd43ddcec607ed56e.fees.pass 5 14 (select hg5ababaababbbbaaaabaaab hw) (select vg5ababaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5ababaababbbbaaaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaabaaab hg5ababaababbbbaaaabaaab vg5ababaababbbbaaaabaaab cents5ababaababbbbaaaabaaab
theorem g5ababaababbbbaaaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabaaa := cutX (region := r5ababaababbbbaaaabaaa) g5ababaababbbbaaaabaaaa g5ababaababbbbaaaabaaab
noncomputable def r5ababaababbbbaaaabaab : Panel := {r5ababaababbbbaaaabaa with yl := r5ababaababbbbaaaabaa.yl.mid r5ababaababbbbaaaabaa.yr}
noncomputable def hg5ababaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S453eb0844775bfb7.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaabaab = true := by rw [panel_eq (a := r5ababaababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S453eb0844775bfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S453eb0844775bfb7.valid
theorem cents5ababaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S453eb0844775bfb7.fees.pass 5 14 (select hg5ababaababbbbaaaabaab hw) (select vg5ababaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5ababaababbbbaaaabaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaabaab hg5ababaababbbbaaaabaab vg5ababaababbbbaaaabaab cents5ababaababbbbaaaabaab
theorem g5ababaababbbbaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabaa := cutY (region := r5ababaababbbbaaaabaa) g5ababaababbbbaaaabaaa g5ababaababbbbaaaabaab
noncomputable def r5ababaababbbbaaaabab : Panel := {r5ababaababbbbaaaaba with xl := r5ababaababbbbaaaaba.xl.mid r5ababaababbbbaaaaba.xr}
noncomputable def r5ababaababbbbaaaababa : Panel := {r5ababaababbbbaaaabab with yr := r5ababaababbbbaaaabab.yl.mid r5ababaababbbbaaaabab.yr}
noncomputable def hg5ababaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S47cd2aac0b105a42.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaababa = true := by rw [panel_eq (a := r5ababaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S47cd2aac0b105a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47cd2aac0b105a42.valid
theorem cents5ababaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S47cd2aac0b105a42.fees.pass 5 14 (select hg5ababaababbbbaaaababa hw) (select vg5ababaababbbbaaaababa vw) = true := by decide +kernel
theorem g5ababaababbbbaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaababa hg5ababaababbbbaaaababa vg5ababaababbbbaaaababa cents5ababaababbbbaaaababa
noncomputable def r5ababaababbbbaaaababb : Panel := {r5ababaababbbbaaaabab with yl := r5ababaababbbbaaaabab.yl.mid r5ababaababbbbaaaabab.yr}
noncomputable def hg5ababaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sfb9080c4de7985d0.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaababb = true := by rw [panel_eq (a := r5ababaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sfb9080c4de7985d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb9080c4de7985d0.valid
theorem cents5ababaababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sfb9080c4de7985d0.fees.pass 5 14 (select hg5ababaababbbbaaaababb hw) (select vg5ababaababbbbaaaababb vw) = true := by decide +kernel
theorem g5ababaababbbbaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaababb hg5ababaababbbbaaaababb vg5ababaababbbbaaaababb cents5ababaababbbbaaaababb
theorem g5ababaababbbbaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabab := cutY (region := r5ababaababbbbaaaabab) g5ababaababbbbaaaababa g5ababaababbbbaaaababb
theorem g5ababaababbbbaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaaba := cutX (region := r5ababaababbbbaaaaba) g5ababaababbbbaaaabaa g5ababaababbbbaaaabab
noncomputable def r5ababaababbbbaaaabb : Panel := {r5ababaababbbbaaaab with yl := r5ababaababbbbaaaab.yl.mid r5ababaababbbbaaaab.yr}
noncomputable def hg5ababaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sebea9e6bf95cc3dd.fees.valid (3/32768) (13/131072) r5ababaababbbbaaaabb = true := by rw [panel_eq (a := r5ababaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sebea9e6bf95cc3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebea9e6bf95cc3dd.valid
theorem cents5ababaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sebea9e6bf95cc3dd.fees.pass 5 14 (select hg5ababaababbbbaaaabb hw) (select vg5ababaababbbbaaaabb vw) = true := by decide +kernel
theorem g5ababaababbbbaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaaabb hg5ababaababbbbaaaabb vg5ababaababbbbaaaabb cents5ababaababbbbaaaabb
theorem g5ababaababbbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaab := cutY (region := r5ababaababbbbaaaab) g5ababaababbbbaaaaba g5ababaababbbbaaaabb
theorem g5ababaababbbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaaa := cutX (region := r5ababaababbbbaaaa) g5ababaababbbbaaaaa g5ababaababbbbaaaab
noncomputable def r5ababaababbbbaaab : Panel := {r5ababaababbbbaaa with yl := r5ababaababbbbaaa.yl.mid r5ababaababbbbaaa.yr}
noncomputable def hg5ababaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaaab : SqPack.T5.Cell19.CutGm.Sd707fd74d36149c1.fees.valid (3/32768) (13/131072) r5ababaababbbbaaab = true := by rw [panel_eq (a := r5ababaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sd707fd74d36149c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd707fd74d36149c1.valid
theorem cents5ababaababbbbaaab : SqPack.T5.Cell19.CutGm.Sd707fd74d36149c1.fees.pass 5 14 (select hg5ababaababbbbaaab hw) (select vg5ababaababbbbaaab vw) = true := by decide +kernel
theorem g5ababaababbbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaaab hg5ababaababbbbaaab vg5ababaababbbbaaab cents5ababaababbbbaaab
theorem g5ababaababbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaa := cutY (region := r5ababaababbbbaaa) g5ababaababbbbaaaa g5ababaababbbbaaab
noncomputable def r5ababaababbbbaab : Panel := {r5ababaababbbbaa with xl := r5ababaababbbbaa.xl.mid r5ababaababbbbaa.xr}
noncomputable def r5ababaababbbbaaba : Panel := {r5ababaababbbbaab with yr := r5ababaababbbbaab.yl.mid r5ababaababbbbaab.yr}
noncomputable def r5ababaababbbbaabaa : Panel := {r5ababaababbbbaaba with xr := r5ababaababbbbaaba.xl.mid r5ababaababbbbaaba.xr}
noncomputable def r5ababaababbbbaabaaa : Panel := {r5ababaababbbbaabaa with yr := r5ababaababbbbaabaa.yl.mid r5ababaababbbbaabaa.yr}
noncomputable def r5ababaababbbbaabaaaa : Panel := {r5ababaababbbbaabaaa with xr := r5ababaababbbbaabaaa.xl.mid r5ababaababbbbaabaaa.xr}
noncomputable def r5ababaababbbbaabaaaaa : Panel := {r5ababaababbbbaabaaaa with yr := r5ababaababbbbaabaaaa.yl.mid r5ababaababbbbaabaaaa.yr}
noncomputable def hg5ababaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S2f4d026762862682.fees.valid (3/32768) (13/131072) r5ababaababbbbaabaaaaa = true := by rw [panel_eq (a := r5ababaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2f4d026762862682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f4d026762862682.valid
theorem cents5ababaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S2f4d026762862682.fees.pass 5 14 (select hg5ababaababbbbaabaaaaa hw) (select vg5ababaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababaababbbbaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaabaaaaa hg5ababaababbbbaabaaaaa vg5ababaababbbbaabaaaaa cents5ababaababbbbaabaaaaa
noncomputable def r5ababaababbbbaabaaaab : Panel := {r5ababaababbbbaabaaaa with yl := r5ababaababbbbaabaaaa.yl.mid r5ababaababbbbaabaaaa.yr}
noncomputable def hg5ababaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S46d9f0e53c70284d.fees.valid (3/32768) (13/131072) r5ababaababbbbaabaaaab = true := by rw [panel_eq (a := r5ababaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S46d9f0e53c70284d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46d9f0e53c70284d.valid
theorem cents5ababaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S46d9f0e53c70284d.fees.pass 5 14 (select hg5ababaababbbbaabaaaab hw) (select vg5ababaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababaababbbbaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaabaaaab hg5ababaababbbbaabaaaab vg5ababaababbbbaabaaaab cents5ababaababbbbaabaaaab
theorem g5ababaababbbbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabaaaa := cutY (region := r5ababaababbbbaabaaaa) g5ababaababbbbaabaaaaa g5ababaababbbbaabaaaab
noncomputable def r5ababaababbbbaabaaab : Panel := {r5ababaababbbbaabaaa with xl := r5ababaababbbbaabaaa.xl.mid r5ababaababbbbaabaaa.xr}
noncomputable def r5ababaababbbbaabaaaba : Panel := {r5ababaababbbbaabaaab with yr := r5ababaababbbbaabaaab.yl.mid r5ababaababbbbaabaaab.yr}
noncomputable def hg5ababaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc83deb0e9986c79e.fees.valid (3/32768) (13/131072) r5ababaababbbbaabaaaba = true := by rw [panel_eq (a := r5ababaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc83deb0e9986c79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc83deb0e9986c79e.valid
theorem cents5ababaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc83deb0e9986c79e.fees.pass 5 14 (select hg5ababaababbbbaabaaaba hw) (select vg5ababaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababaababbbbaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaabaaaba hg5ababaababbbbaabaaaba vg5ababaababbbbaabaaaba cents5ababaababbbbaabaaaba
noncomputable def r5ababaababbbbaabaaabb : Panel := {r5ababaababbbbaabaaab with yl := r5ababaababbbbaabaaab.yl.mid r5ababaababbbbaabaaab.yr}
noncomputable def hg5ababaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S31a532b3b34e889f.fees.valid (3/32768) (13/131072) r5ababaababbbbaabaaabb = true := by rw [panel_eq (a := r5ababaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S31a532b3b34e889f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31a532b3b34e889f.valid
theorem cents5ababaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S31a532b3b34e889f.fees.pass 5 14 (select hg5ababaababbbbaabaaabb hw) (select vg5ababaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababaababbbbaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaabaaabb hg5ababaababbbbaabaaabb vg5ababaababbbbaabaaabb cents5ababaababbbbaabaaabb
theorem g5ababaababbbbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabaaab := cutY (region := r5ababaababbbbaabaaab) g5ababaababbbbaabaaaba g5ababaababbbbaabaaabb
theorem g5ababaababbbbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabaaa := cutX (region := r5ababaababbbbaabaaa) g5ababaababbbbaabaaaa g5ababaababbbbaabaaab
noncomputable def r5ababaababbbbaabaab : Panel := {r5ababaababbbbaabaa with yl := r5ababaababbbbaabaa.yl.mid r5ababaababbbbaabaa.yr}
noncomputable def hg5ababaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaabaab : SqPack.T5.Cell19.CutGm.S8dc41340fe59eb51.fees.valid (3/32768) (13/131072) r5ababaababbbbaabaab = true := by rw [panel_eq (a := r5ababaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S8dc41340fe59eb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dc41340fe59eb51.valid
theorem cents5ababaababbbbaabaab : SqPack.T5.Cell19.CutGm.S8dc41340fe59eb51.fees.pass 5 14 (select hg5ababaababbbbaabaab hw) (select vg5ababaababbbbaabaab vw) = true := by decide +kernel
theorem g5ababaababbbbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaabaab hg5ababaababbbbaabaab vg5ababaababbbbaabaab cents5ababaababbbbaabaab
theorem g5ababaababbbbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabaa := cutY (region := r5ababaababbbbaabaa) g5ababaababbbbaabaaa g5ababaababbbbaabaab
noncomputable def r5ababaababbbbaabab : Panel := {r5ababaababbbbaaba with xl := r5ababaababbbbaaba.xl.mid r5ababaababbbbaaba.xr}
noncomputable def r5ababaababbbbaababa : Panel := {r5ababaababbbbaabab with yr := r5ababaababbbbaabab.yl.mid r5ababaababbbbaabab.yr}
noncomputable def r5ababaababbbbaababaa : Panel := {r5ababaababbbbaababa with xr := r5ababaababbbbaababa.xl.mid r5ababaababbbbaababa.xr}
noncomputable def r5ababaababbbbaababaaa : Panel := {r5ababaababbbbaababaa with yr := r5ababaababbbbaababaa.yl.mid r5ababaababbbbaababaa.yr}
noncomputable def hg5ababaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S72f6f7116e52cc38.fees.valid (3/32768) (13/131072) r5ababaababbbbaababaaa = true := by rw [panel_eq (a := r5ababaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S72f6f7116e52cc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72f6f7116e52cc38.valid
theorem cents5ababaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S72f6f7116e52cc38.fees.pass 5 14 (select hg5ababaababbbbaababaaa hw) (select vg5ababaababbbbaababaaa vw) = true := by decide +kernel
theorem g5ababaababbbbaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaababaaa hg5ababaababbbbaababaaa vg5ababaababbbbaababaaa cents5ababaababbbbaababaaa
noncomputable def r5ababaababbbbaababaab : Panel := {r5ababaababbbbaababaa with yl := r5ababaababbbbaababaa.yl.mid r5ababaababbbbaababaa.yr}
noncomputable def hg5ababaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaababaab : SqPack.T5.Cell19.CutGm.S71aea81f972c2af9.fees.valid (3/32768) (13/131072) r5ababaababbbbaababaab = true := by rw [panel_eq (a := r5ababaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S71aea81f972c2af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71aea81f972c2af9.valid
theorem cents5ababaababbbbaababaab : SqPack.T5.Cell19.CutGm.S71aea81f972c2af9.fees.pass 5 14 (select hg5ababaababbbbaababaab hw) (select vg5ababaababbbbaababaab vw) = true := by decide +kernel
theorem g5ababaababbbbaababaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaababaab hg5ababaababbbbaababaab vg5ababaababbbbaababaab cents5ababaababbbbaababaab
theorem g5ababaababbbbaababaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaababaa := cutY (region := r5ababaababbbbaababaa) g5ababaababbbbaababaaa g5ababaababbbbaababaab
noncomputable def r5ababaababbbbaababab : Panel := {r5ababaababbbbaababa with xl := r5ababaababbbbaababa.xl.mid r5ababaababbbbaababa.xr}
noncomputable def r5ababaababbbbaabababa : Panel := {r5ababaababbbbaababab with yr := r5ababaababbbbaababab.yl.mid r5ababaababbbbaababab.yr}
noncomputable def hg5ababaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaabababa : SqPack.T5.Cell19.CutGm.S7bcfff431e529899.fees.valid (3/32768) (13/131072) r5ababaababbbbaabababa = true := by rw [panel_eq (a := r5ababaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S7bcfff431e529899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bcfff431e529899.valid
theorem cents5ababaababbbbaabababa : SqPack.T5.Cell19.CutGm.S7bcfff431e529899.fees.pass 5 14 (select hg5ababaababbbbaabababa hw) (select vg5ababaababbbbaabababa vw) = true := by decide +kernel
theorem g5ababaababbbbaabababa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaabababa hg5ababaababbbbaabababa vg5ababaababbbbaabababa cents5ababaababbbbaabababa
noncomputable def r5ababaababbbbaabababb : Panel := {r5ababaababbbbaababab with yl := r5ababaababbbbaababab.yl.mid r5ababaababbbbaababab.yr}
noncomputable def r5ababaababbbbaabababba : Panel := {r5ababaababbbbaabababb with xr := r5ababaababbbbaabababb.xl.mid r5ababaababbbbaabababb.xr}
noncomputable def hg5ababaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaabababba : SqPack.T5.Cell19.CutGm.S4c293805939630a0.fees.valid (3/32768) (13/131072) r5ababaababbbbaabababba = true := by rw [panel_eq (a := r5ababaababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S4c293805939630a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c293805939630a0.valid
theorem cents5ababaababbbbaabababba : SqPack.T5.Cell19.CutGm.S4c293805939630a0.fees.pass 5 14 (select hg5ababaababbbbaabababba hw) (select vg5ababaababbbbaabababba vw) = true := by decide +kernel
theorem g5ababaababbbbaabababba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaabababba hg5ababaababbbbaabababba vg5ababaababbbbaabababba cents5ababaababbbbaabababba
noncomputable def r5ababaababbbbaabababbb : Panel := {r5ababaababbbbaabababb with xl := r5ababaababbbbaabababb.xl.mid r5ababaababbbbaabababb.xr}
noncomputable def hg5ababaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S9ddc41deb65513e9.fees.valid (3/32768) (13/131072) r5ababaababbbbaabababbb = true := by rw [panel_eq (a := r5ababaababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S9ddc41deb65513e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ddc41deb65513e9.valid
theorem cents5ababaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S9ddc41deb65513e9.fees.pass 5 14 (select hg5ababaababbbbaabababbb hw) (select vg5ababaababbbbaabababbb vw) = true := by decide +kernel
theorem g5ababaababbbbaabababbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaabababbb hg5ababaababbbbaabababbb vg5ababaababbbbaabababbb cents5ababaababbbbaabababbb
theorem g5ababaababbbbaabababb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabababb := cutX (region := r5ababaababbbbaabababb) g5ababaababbbbaabababba g5ababaababbbbaabababbb
theorem g5ababaababbbbaababab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaababab := cutY (region := r5ababaababbbbaababab) g5ababaababbbbaabababa g5ababaababbbbaabababb
theorem g5ababaababbbbaababa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaababa := cutX (region := r5ababaababbbbaababa) g5ababaababbbbaababaa g5ababaababbbbaababab
noncomputable def r5ababaababbbbaababb : Panel := {r5ababaababbbbaabab with yl := r5ababaababbbbaabab.yl.mid r5ababaababbbbaabab.yr}
noncomputable def hg5ababaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaababb : SqPack.T5.Cell19.CutGm.Saf08444d468982af.fees.valid (3/32768) (13/131072) r5ababaababbbbaababb = true := by rw [panel_eq (a := r5ababaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Saf08444d468982af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf08444d468982af.valid
theorem cents5ababaababbbbaababb : SqPack.T5.Cell19.CutGm.Saf08444d468982af.fees.pass 5 14 (select hg5ababaababbbbaababb hw) (select vg5ababaababbbbaababb vw) = true := by decide +kernel
theorem g5ababaababbbbaababb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaababb hg5ababaababbbbaababb vg5ababaababbbbaababb cents5ababaababbbbaababb
theorem g5ababaababbbbaabab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabab := cutY (region := r5ababaababbbbaabab) g5ababaababbbbaababa g5ababaababbbbaababb
theorem g5ababaababbbbaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaaba := cutX (region := r5ababaababbbbaaba) g5ababaababbbbaabaa g5ababaababbbbaabab
noncomputable def r5ababaababbbbaabb : Panel := {r5ababaababbbbaab with yl := r5ababaababbbbaab.yl.mid r5ababaababbbbaab.yr}
noncomputable def hg5ababaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbaabb : SqPack.T5.Cell19.CutGm.S2af93a8833a81128.fees.valid (3/32768) (13/131072) r5ababaababbbbaabb = true := by rw [panel_eq (a := r5ababaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S2af93a8833a81128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2af93a8833a81128.valid
theorem cents5ababaababbbbaabb : SqPack.T5.Cell19.CutGm.S2af93a8833a81128.fees.pass 5 14 (select hg5ababaababbbbaabb hw) (select vg5ababaababbbbaabb vw) = true := by decide +kernel
theorem g5ababaababbbbaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbaabb hg5ababaababbbbaabb vg5ababaababbbbaabb cents5ababaababbbbaabb
theorem g5ababaababbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaab := cutY (region := r5ababaababbbbaab) g5ababaababbbbaaba g5ababaababbbbaabb
theorem g5ababaababbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbaa := cutX (region := r5ababaababbbbaa) g5ababaababbbbaaa g5ababaababbbbaab
noncomputable def r5ababaababbbbab : Panel := {r5ababaababbbba with yl := r5ababaababbbba.yl.mid r5ababaababbbba.yr}
noncomputable def hg5ababaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbab : SqPack.T5.Cell19.CutGm.S57bc94e6a37f580b.fees.valid (3/32768) (13/131072) r5ababaababbbbab = true := by rw [panel_eq (a := r5ababaababbbbab) (b := SqPack.T5.Cell19.CutGm.S57bc94e6a37f580b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57bc94e6a37f580b.valid
theorem cents5ababaababbbbab : SqPack.T5.Cell19.CutGm.S57bc94e6a37f580b.fees.pass 5 14 (select hg5ababaababbbbab hw) (select vg5ababaababbbbab vw) = true := by decide +kernel
theorem g5ababaababbbbab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbab hg5ababaababbbbab vg5ababaababbbbab cents5ababaababbbbab
theorem g5ababaababbbba : At table 5 14 (3/32768) (13/131072) r5ababaababbbba := cutY (region := r5ababaababbbba) g5ababaababbbbaa g5ababaababbbbab
noncomputable def r5ababaababbbbb : Panel := {r5ababaababbbb with xl := r5ababaababbbb.xl.mid r5ababaababbbb.xr}
noncomputable def r5ababaababbbbba : Panel := {r5ababaababbbbb with yr := r5ababaababbbbb.yl.mid r5ababaababbbbb.yr}
noncomputable def r5ababaababbbbbaa : Panel := {r5ababaababbbbba with xr := r5ababaababbbbba.xl.mid r5ababaababbbbba.xr}
noncomputable def r5ababaababbbbbaaa : Panel := {r5ababaababbbbbaa with yr := r5ababaababbbbbaa.yl.mid r5ababaababbbbbaa.yr}
noncomputable def r5ababaababbbbbaaaa : Panel := {r5ababaababbbbbaaa with xr := r5ababaababbbbbaaa.xl.mid r5ababaababbbbbaaa.xr}
noncomputable def r5ababaababbbbbaaaaa : Panel := {r5ababaababbbbbaaaa with yr := r5ababaababbbbbaaaa.yl.mid r5ababaababbbbbaaaa.yr}
noncomputable def hg5ababaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se0495b4ff7de2897.fees.valid (3/32768) (13/131072) r5ababaababbbbbaaaaa = true := by rw [panel_eq (a := r5ababaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se0495b4ff7de2897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0495b4ff7de2897.valid
theorem cents5ababaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se0495b4ff7de2897.fees.pass 5 14 (select hg5ababaababbbbbaaaaa hw) (select vg5ababaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaababbbbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaaaaa hg5ababaababbbbbaaaaa vg5ababaababbbbbaaaaa cents5ababaababbbbbaaaaa
noncomputable def r5ababaababbbbbaaaab : Panel := {r5ababaababbbbbaaaa with yl := r5ababaababbbbbaaaa.yl.mid r5ababaababbbbbaaaa.yr}
noncomputable def hg5ababaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb12f2570ff2e3bc8.fees.valid (3/32768) (13/131072) r5ababaababbbbbaaaab = true := by rw [panel_eq (a := r5ababaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb12f2570ff2e3bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb12f2570ff2e3bc8.valid
theorem cents5ababaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sb12f2570ff2e3bc8.fees.pass 5 14 (select hg5ababaababbbbbaaaab hw) (select vg5ababaababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaababbbbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaaaab hg5ababaababbbbbaaaab vg5ababaababbbbbaaaab cents5ababaababbbbbaaaab
theorem g5ababaababbbbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaaaa := cutY (region := r5ababaababbbbbaaaa) g5ababaababbbbbaaaaa g5ababaababbbbbaaaab
noncomputable def r5ababaababbbbbaaab : Panel := {r5ababaababbbbbaaa with xl := r5ababaababbbbbaaa.xl.mid r5ababaababbbbbaaa.xr}
noncomputable def r5ababaababbbbbaaaba : Panel := {r5ababaababbbbbaaab with yr := r5ababaababbbbbaaab.yl.mid r5ababaababbbbbaaab.yr}
noncomputable def hg5ababaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sad8d027187bb4fb2.fees.valid (3/32768) (13/131072) r5ababaababbbbbaaaba = true := by rw [panel_eq (a := r5ababaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sad8d027187bb4fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad8d027187bb4fb2.valid
theorem cents5ababaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sad8d027187bb4fb2.fees.pass 5 14 (select hg5ababaababbbbbaaaba hw) (select vg5ababaababbbbbaaaba vw) = true := by decide +kernel
theorem g5ababaababbbbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaaaba hg5ababaababbbbbaaaba vg5ababaababbbbbaaaba cents5ababaababbbbbaaaba
noncomputable def r5ababaababbbbbaaabb : Panel := {r5ababaababbbbbaaab with yl := r5ababaababbbbbaaab.yl.mid r5ababaababbbbbaaab.yr}
noncomputable def hg5ababaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc872bd10cc135295.fees.valid (3/32768) (13/131072) r5ababaababbbbbaaabb = true := by rw [panel_eq (a := r5ababaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc872bd10cc135295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc872bd10cc135295.valid
theorem cents5ababaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc872bd10cc135295.fees.pass 5 14 (select hg5ababaababbbbbaaabb hw) (select vg5ababaababbbbbaaabb vw) = true := by decide +kernel
theorem g5ababaababbbbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaaabb hg5ababaababbbbbaaabb vg5ababaababbbbbaaabb cents5ababaababbbbbaaabb
theorem g5ababaababbbbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaaab := cutY (region := r5ababaababbbbbaaab) g5ababaababbbbbaaaba g5ababaababbbbbaaabb
theorem g5ababaababbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaaa := cutX (region := r5ababaababbbbbaaa) g5ababaababbbbbaaaa g5ababaababbbbbaaab
noncomputable def r5ababaababbbbbaab : Panel := {r5ababaababbbbbaa with yl := r5ababaababbbbbaa.yl.mid r5ababaababbbbbaa.yr}
noncomputable def hg5ababaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaab : SqPack.T5.Cell19.CutGm.S70d5e1c2be177f98.fees.valid (3/32768) (13/131072) r5ababaababbbbbaab = true := by rw [panel_eq (a := r5ababaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S70d5e1c2be177f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70d5e1c2be177f98.valid
theorem cents5ababaababbbbbaab : SqPack.T5.Cell19.CutGm.S70d5e1c2be177f98.fees.pass 5 14 (select hg5ababaababbbbbaab hw) (select vg5ababaababbbbbaab vw) = true := by decide +kernel
theorem g5ababaababbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaab hg5ababaababbbbbaab vg5ababaababbbbbaab cents5ababaababbbbbaab
theorem g5ababaababbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaa := cutY (region := r5ababaababbbbbaa) g5ababaababbbbbaaa g5ababaababbbbbaab
noncomputable def r5ababaababbbbbab : Panel := {r5ababaababbbbba with xl := r5ababaababbbbba.xl.mid r5ababaababbbbba.xr}
noncomputable def r5ababaababbbbbaba : Panel := {r5ababaababbbbbab with yr := r5ababaababbbbbab.yl.mid r5ababaababbbbbab.yr}
noncomputable def r5ababaababbbbbabaa : Panel := {r5ababaababbbbbaba with xr := r5ababaababbbbbaba.xl.mid r5ababaababbbbbaba.xr}
noncomputable def r5ababaababbbbbabaaa : Panel := {r5ababaababbbbbabaa with yr := r5ababaababbbbbabaa.yl.mid r5ababaababbbbbabaa.yr}
noncomputable def hg5ababaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S2926b18595c03682.fees.valid (3/32768) (13/131072) r5ababaababbbbbabaaa = true := by rw [panel_eq (a := r5ababaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2926b18595c03682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2926b18595c03682.valid
theorem cents5ababaababbbbbabaaa : SqPack.T5.Cell19.CutGm.S2926b18595c03682.fees.pass 5 14 (select hg5ababaababbbbbabaaa hw) (select vg5ababaababbbbbabaaa vw) = true := by decide +kernel
theorem g5ababaababbbbbabaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbabaaa hg5ababaababbbbbabaaa vg5ababaababbbbbabaaa cents5ababaababbbbbabaaa
noncomputable def r5ababaababbbbbabaab : Panel := {r5ababaababbbbbabaa with yl := r5ababaababbbbbabaa.yl.mid r5ababaababbbbbabaa.yr}
noncomputable def r5ababaababbbbbabaaba : Panel := {r5ababaababbbbbabaab with xr := r5ababaababbbbbabaab.xl.mid r5ababaababbbbbabaab.xr}
noncomputable def r5ababaababbbbbabaabaa : Panel := {r5ababaababbbbbabaaba with yr := r5ababaababbbbbabaaba.yl.mid r5ababaababbbbbabaaba.yr}
noncomputable def r5ababaababbbbbabaabaaa : Panel := {r5ababaababbbbbabaabaa with xr := r5ababaababbbbbabaabaa.xl.mid r5ababaababbbbbabaabaa.xr}
noncomputable def hg5ababaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sd44c85614ed62f34.fees.valid (3/32768) (13/131072) r5ababaababbbbbabaabaaa = true := by rw [panel_eq (a := r5ababaababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Sd44c85614ed62f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd44c85614ed62f34.valid
theorem cents5ababaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sd44c85614ed62f34.fees.pass 5 14 (select hg5ababaababbbbbabaabaaa hw) (select vg5ababaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5ababaababbbbbabaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbabaabaaa hg5ababaababbbbbabaabaaa vg5ababaababbbbbabaabaaa cents5ababaababbbbbabaabaaa
noncomputable def r5ababaababbbbbabaabaab : Panel := {r5ababaababbbbbabaabaa with xl := r5ababaababbbbbabaabaa.xl.mid r5ababaababbbbbabaabaa.xr}
noncomputable def hg5ababaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sa885694bc8a24a2b.fees.valid (3/32768) (13/131072) r5ababaababbbbbabaabaab = true := by rw [panel_eq (a := r5ababaababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sa885694bc8a24a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa885694bc8a24a2b.valid
theorem cents5ababaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sa885694bc8a24a2b.fees.pass 5 14 (select hg5ababaababbbbbabaabaab hw) (select vg5ababaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5ababaababbbbbabaabaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbabaabaab hg5ababaababbbbbabaabaab vg5ababaababbbbbabaabaab cents5ababaababbbbbabaabaab
theorem g5ababaababbbbbabaabaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaabaa := cutX (region := r5ababaababbbbbabaabaa) g5ababaababbbbbabaabaaa g5ababaababbbbbabaabaab
noncomputable def r5ababaababbbbbabaabab : Panel := {r5ababaababbbbbabaaba with yl := r5ababaababbbbbabaaba.yl.mid r5ababaababbbbbabaaba.yr}
noncomputable def hg5ababaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S73c92a4e9876dcda.fees.valid (3/32768) (13/131072) r5ababaababbbbbabaabab = true := by rw [panel_eq (a := r5ababaababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S73c92a4e9876dcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73c92a4e9876dcda.valid
theorem cents5ababaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S73c92a4e9876dcda.fees.pass 5 14 (select hg5ababaababbbbbabaabab hw) (select vg5ababaababbbbbabaabab vw) = true := by decide +kernel
theorem g5ababaababbbbbabaabab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbabaabab hg5ababaababbbbbabaabab vg5ababaababbbbbabaabab cents5ababaababbbbbabaabab
theorem g5ababaababbbbbabaaba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaaba := cutY (region := r5ababaababbbbbabaaba) g5ababaababbbbbabaabaa g5ababaababbbbbabaabab
noncomputable def r5ababaababbbbbabaabb : Panel := {r5ababaababbbbbabaab with xl := r5ababaababbbbbabaab.xl.mid r5ababaababbbbbabaab.xr}
noncomputable def r5ababaababbbbbabaabba : Panel := {r5ababaababbbbbabaabb with yr := r5ababaababbbbbabaabb.yl.mid r5ababaababbbbbabaabb.yr}
noncomputable def hg5ababaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S92104f8c59ebf27f.fees.valid (3/32768) (13/131072) r5ababaababbbbbabaabba = true := by rw [panel_eq (a := r5ababaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S92104f8c59ebf27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92104f8c59ebf27f.valid
theorem cents5ababaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S92104f8c59ebf27f.fees.pass 5 14 (select hg5ababaababbbbbabaabba hw) (select vg5ababaababbbbbabaabba vw) = true := by decide +kernel
theorem g5ababaababbbbbabaabba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbabaabba hg5ababaababbbbbabaabba vg5ababaababbbbbabaabba cents5ababaababbbbbabaabba
noncomputable def r5ababaababbbbbabaabbb : Panel := {r5ababaababbbbbabaabb with yl := r5ababaababbbbbabaabb.yl.mid r5ababaababbbbbabaabb.yr}
noncomputable def hg5ababaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sca08388f2447cb22.fees.valid (3/32768) (13/131072) r5ababaababbbbbabaabbb = true := by rw [panel_eq (a := r5ababaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sca08388f2447cb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca08388f2447cb22.valid
theorem cents5ababaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sca08388f2447cb22.fees.pass 5 14 (select hg5ababaababbbbbabaabbb hw) (select vg5ababaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5ababaababbbbbabaabbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbabaabbb hg5ababaababbbbbabaabbb vg5ababaababbbbbabaabbb cents5ababaababbbbbabaabbb
theorem g5ababaababbbbbabaabb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaabb := cutY (region := r5ababaababbbbbabaabb) g5ababaababbbbbabaabba g5ababaababbbbbabaabbb
theorem g5ababaababbbbbabaab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaab := cutX (region := r5ababaababbbbbabaab) g5ababaababbbbbabaaba g5ababaababbbbbabaabb
theorem g5ababaababbbbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabaa := cutY (region := r5ababaababbbbbabaa) g5ababaababbbbbabaaa g5ababaababbbbbabaab
noncomputable def r5ababaababbbbbabab : Panel := {r5ababaababbbbbaba with xl := r5ababaababbbbbaba.xl.mid r5ababaababbbbbaba.xr}
noncomputable def r5ababaababbbbbababa : Panel := {r5ababaababbbbbabab with yr := r5ababaababbbbbabab.yl.mid r5ababaababbbbbabab.yr}
noncomputable def hg5ababaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbababa : SqPack.T5.Cell19.CutGm.S5aaaec47c7aae41d.fees.valid (3/32768) (13/131072) r5ababaababbbbbababa = true := by rw [panel_eq (a := r5ababaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S5aaaec47c7aae41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aaaec47c7aae41d.valid
theorem cents5ababaababbbbbababa : SqPack.T5.Cell19.CutGm.S5aaaec47c7aae41d.fees.pass 5 14 (select hg5ababaababbbbbababa hw) (select vg5ababaababbbbbababa vw) = true := by decide +kernel
theorem g5ababaababbbbbababa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbababa hg5ababaababbbbbababa vg5ababaababbbbbababa cents5ababaababbbbbababa
noncomputable def r5ababaababbbbbababb : Panel := {r5ababaababbbbbabab with yl := r5ababaababbbbbabab.yl.mid r5ababaababbbbbabab.yr}
noncomputable def r5ababaababbbbbababba : Panel := {r5ababaababbbbbababb with xr := r5ababaababbbbbababb.xl.mid r5ababaababbbbbababb.xr}
noncomputable def r5ababaababbbbbababbaa : Panel := {r5ababaababbbbbababba with yr := r5ababaababbbbbababba.yl.mid r5ababaababbbbbababba.yr}
noncomputable def hg5ababaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S2b2fc7e07c83d29c.fees.valid (3/32768) (13/131072) r5ababaababbbbbababbaa = true := by rw [panel_eq (a := r5ababaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S2b2fc7e07c83d29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b2fc7e07c83d29c.valid
theorem cents5ababaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S2b2fc7e07c83d29c.fees.pass 5 14 (select hg5ababaababbbbbababbaa hw) (select vg5ababaababbbbbababbaa vw) = true := by decide +kernel
theorem g5ababaababbbbbababbaa : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbababbaa hg5ababaababbbbbababbaa vg5ababaababbbbbababbaa cents5ababaababbbbbababbaa
noncomputable def r5ababaababbbbbababbab : Panel := {r5ababaababbbbbababba with yl := r5ababaababbbbbababba.yl.mid r5ababaababbbbbababba.yr}
noncomputable def hg5ababaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbababbab : SqPack.T5.Cell19.CutGm.S982c80cd010684fc.fees.valid (3/32768) (13/131072) r5ababaababbbbbababbab = true := by rw [panel_eq (a := r5ababaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S982c80cd010684fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S982c80cd010684fc.valid
theorem cents5ababaababbbbbababbab : SqPack.T5.Cell19.CutGm.S982c80cd010684fc.fees.pass 5 14 (select hg5ababaababbbbbababbab hw) (select vg5ababaababbbbbababbab vw) = true := by decide +kernel
theorem g5ababaababbbbbababbab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbababbab hg5ababaababbbbbababbab vg5ababaababbbbbababbab cents5ababaababbbbbababbab
theorem g5ababaababbbbbababba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbababba := cutY (region := r5ababaababbbbbababba) g5ababaababbbbbababbaa g5ababaababbbbbababbab
noncomputable def r5ababaababbbbbababbb : Panel := {r5ababaababbbbbababb with xl := r5ababaababbbbbababb.xl.mid r5ababaababbbbbababb.xr}
noncomputable def r5ababaababbbbbababbba : Panel := {r5ababaababbbbbababbb with yr := r5ababaababbbbbababbb.yl.mid r5ababaababbbbbababbb.yr}
noncomputable def hg5ababaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbababbba : SqPack.T5.Cell19.CutGm.S8c798f369495ca56.fees.valid (3/32768) (13/131072) r5ababaababbbbbababbba = true := by rw [panel_eq (a := r5ababaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S8c798f369495ca56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c798f369495ca56.valid
theorem cents5ababaababbbbbababbba : SqPack.T5.Cell19.CutGm.S8c798f369495ca56.fees.pass 5 14 (select hg5ababaababbbbbababbba hw) (select vg5ababaababbbbbababbba vw) = true := by decide +kernel
theorem g5ababaababbbbbababbba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbababbba hg5ababaababbbbbababbba vg5ababaababbbbbababbba cents5ababaababbbbbababbba
noncomputable def r5ababaababbbbbababbbb : Panel := {r5ababaababbbbbababbb with yl := r5ababaababbbbbababbb.yl.mid r5ababaababbbbbababbb.yr}
noncomputable def hg5ababaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S6dca33be4ad4e7e4.fees.valid (3/32768) (13/131072) r5ababaababbbbbababbbb = true := by rw [panel_eq (a := r5ababaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S6dca33be4ad4e7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dca33be4ad4e7e4.valid
theorem cents5ababaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S6dca33be4ad4e7e4.fees.pass 5 14 (select hg5ababaababbbbbababbbb hw) (select vg5ababaababbbbbababbbb vw) = true := by decide +kernel
theorem g5ababaababbbbbababbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbababbbb hg5ababaababbbbbababbbb vg5ababaababbbbbababbbb cents5ababaababbbbbababbbb
theorem g5ababaababbbbbababbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbababbb := cutY (region := r5ababaababbbbbababbb) g5ababaababbbbbababbba g5ababaababbbbbababbbb
theorem g5ababaababbbbbababb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbababb := cutX (region := r5ababaababbbbbababb) g5ababaababbbbbababba g5ababaababbbbbababbb
theorem g5ababaababbbbbabab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabab := cutY (region := r5ababaababbbbbabab) g5ababaababbbbbababa g5ababaababbbbbababb
theorem g5ababaababbbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbaba := cutX (region := r5ababaababbbbbaba) g5ababaababbbbbabaa g5ababaababbbbbabab
noncomputable def r5ababaababbbbbabb : Panel := {r5ababaababbbbbab with yl := r5ababaababbbbbab.yl.mid r5ababaababbbbbab.yr}
noncomputable def hg5ababaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbabb : SqPack.T5.Cell19.CutGm.S28a37ee39b941587.fees.valid (3/32768) (13/131072) r5ababaababbbbbabb = true := by rw [panel_eq (a := r5ababaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S28a37ee39b941587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28a37ee39b941587.valid
theorem cents5ababaababbbbbabb : SqPack.T5.Cell19.CutGm.S28a37ee39b941587.fees.pass 5 14 (select hg5ababaababbbbbabb hw) (select vg5ababaababbbbbabb vw) = true := by decide +kernel
theorem g5ababaababbbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbabb hg5ababaababbbbbabb vg5ababaababbbbbabb cents5ababaababbbbbabb
theorem g5ababaababbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbab := cutY (region := r5ababaababbbbbab) g5ababaababbbbbaba g5ababaababbbbbabb
theorem g5ababaababbbbba : At table 5 14 (3/32768) (13/131072) r5ababaababbbbba := cutX (region := r5ababaababbbbba) g5ababaababbbbbaa g5ababaababbbbbab
noncomputable def r5ababaababbbbbb : Panel := {r5ababaababbbbb with yl := r5ababaababbbbb.yl.mid r5ababaababbbbb.yr}
noncomputable def hg5ababaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbb : SqPack.T5.Cell19.CutGm.Sac48d4f56a038592.fees.valid (3/32768) (13/131072) r5ababaababbbbbb = true := by rw [panel_eq (a := r5ababaababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sac48d4f56a038592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac48d4f56a038592.valid
theorem cents5ababaababbbbbb : SqPack.T5.Cell19.CutGm.Sac48d4f56a038592.fees.pass 5 14 (select hg5ababaababbbbbb hw) (select vg5ababaababbbbbb vw) = true := by decide +kernel
theorem g5ababaababbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbb hg5ababaababbbbbb vg5ababaababbbbbb cents5ababaababbbbbb
theorem g5ababaababbbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbbb := cutY (region := r5ababaababbbbb) g5ababaababbbbba g5ababaababbbbbb
theorem g5ababaababbbb : At table 5 14 (3/32768) (13/131072) r5ababaababbbb := cutX (region := r5ababaababbbb) g5ababaababbbba g5ababaababbbbb
theorem g5ababaababbb : At table 5 14 (3/32768) (13/131072) r5ababaababbb := cutY (region := r5ababaababbb) g5ababaababbba g5ababaababbbb
#print axioms g5ababaababbb
end SqPack.T5.Cell19.Cut5N14B0
