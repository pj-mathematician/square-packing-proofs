import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1558
import SqPack.T5.Cell19.CutGo1559
import SqPack.T5.Cell19.CutGo1560
import SqPack.T5.Cell19.CutGo1561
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
noncomputable def r1abbabbabaaa : Panel := {r1abbabbabaa with yr := r1abbabbabaa.yl.mid r1abbabbabaa.yr}
noncomputable def r1abbabbabaaaa : Panel := {r1abbabbabaaa with xr := r1abbabbabaaa.xl.mid r1abbabbabaaa.xr}
noncomputable def r1abbabbabaaaaa : Panel := {r1abbabbabaaaa with yr := r1abbabbabaaaa.yl.mid r1abbabbabaaaa.yr}
noncomputable def r1abbabbabaaaaaa : Panel := {r1abbabbabaaaaa with xr := r1abbabbabaaaaa.xl.mid r1abbabbabaaaaa.xr}
noncomputable def hg1abbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaaa : SqPack.T5.Cell19.CutGo.S619465933fdfe73d.fees.valid (11/65536) (23/131072) r1abbabbabaaaaaa = true := by rw [panel_eq (a := r1abbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S619465933fdfe73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S619465933fdfe73d.valid
theorem cents1abbabbabaaaaaa : SqPack.T5.Cell19.CutGo.S619465933fdfe73d.fees.pass 25 5 (select hg1abbabbabaaaaaa hw) (select vg1abbabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaaa hg1abbabbabaaaaaa vg1abbabbabaaaaaa cents1abbabbabaaaaaa
noncomputable def r1abbabbabaaaaab : Panel := {r1abbabbabaaaaa with xl := r1abbabbabaaaaa.xl.mid r1abbabbabaaaaa.xr}
noncomputable def r1abbabbabaaaaaba : Panel := {r1abbabbabaaaaab with yr := r1abbabbabaaaaab.yl.mid r1abbabbabaaaaab.yr}
noncomputable def r1abbabbabaaaaabaa : Panel := {r1abbabbabaaaaaba with xr := r1abbabbabaaaaaba.xl.mid r1abbabbabaaaaaba.xr}
noncomputable def hg1abbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabaa : SqPack.T5.Cell19.CutGo.S0dc9d06018711cc6.fees.valid (11/65536) (23/131072) r1abbabbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0dc9d06018711cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dc9d06018711cc6.valid
theorem cents1abbabbabaaaaabaa : SqPack.T5.Cell19.CutGo.S0dc9d06018711cc6.fees.pass 25 5 (select hg1abbabbabaaaaabaa hw) (select vg1abbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabaa hg1abbabbabaaaaabaa vg1abbabbabaaaaabaa cents1abbabbabaaaaabaa
noncomputable def r1abbabbabaaaaabab : Panel := {r1abbabbabaaaaaba with xl := r1abbabbabaaaaaba.xl.mid r1abbabbabaaaaaba.xr}
noncomputable def hg1abbabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabab : SqPack.T5.Cell19.CutGo.S7e85c0d3079ba7f3.fees.valid (11/65536) (23/131072) r1abbabbabaaaaabab = true := by rw [panel_eq (a := r1abbabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7e85c0d3079ba7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e85c0d3079ba7f3.valid
theorem cents1abbabbabaaaaabab : SqPack.T5.Cell19.CutGo.S7e85c0d3079ba7f3.fees.pass 25 5 (select hg1abbabbabaaaaabab hw) (select vg1abbabbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbabaaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabab hg1abbabbabaaaaabab vg1abbabbabaaaaabab cents1abbabbabaaaaabab
theorem g1abbabbabaaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaaba := cutX (region := r1abbabbabaaaaaba) g1abbabbabaaaaabaa g1abbabbabaaaaabab
noncomputable def r1abbabbabaaaaabb : Panel := {r1abbabbabaaaaab with yl := r1abbabbabaaaaab.yl.mid r1abbabbabaaaaab.yr}
noncomputable def r1abbabbabaaaaabba : Panel := {r1abbabbabaaaaabb with xr := r1abbabbabaaaaabb.xl.mid r1abbabbabaaaaabb.xr}
noncomputable def r1abbabbabaaaaabbaa : Panel := {r1abbabbabaaaaabba with yr := r1abbabbabaaaaabba.yl.mid r1abbabbabaaaaabba.yr}
noncomputable def r1abbabbabaaaaabbaaa : Panel := {r1abbabbabaaaaabbaa with xr := r1abbabbabaaaaabbaa.xl.mid r1abbabbabaaaaabbaa.xr}
noncomputable def hg1abbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd7af84a3aa511c1c.fees.valid (11/65536) (23/131072) r1abbabbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd7af84a3aa511c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7af84a3aa511c1c.valid
theorem cents1abbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd7af84a3aa511c1c.fees.pass 25 5 (select hg1abbabbabaaaaabbaaa hw) (select vg1abbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaaa hg1abbabbabaaaaabbaaa vg1abbabbabaaaaabbaaa cents1abbabbabaaaaabbaaa
noncomputable def r1abbabbabaaaaabbaab : Panel := {r1abbabbabaaaaabbaa with xl := r1abbabbabaaaaabbaa.xl.mid r1abbabbabaaaaabbaa.xr}
noncomputable def r1abbabbabaaaaabbaaba : Panel := {r1abbabbabaaaaabbaab with yr := r1abbabbabaaaaabbaab.yl.mid r1abbabbabaaaaabbaab.yr}
noncomputable def r1abbabbabaaaaabbaabaa : Panel := {r1abbabbabaaaaabbaaba with xr := r1abbabbabaaaaabbaaba.xl.mid r1abbabbabaaaaabbaaba.xr}
noncomputable def hg1abbabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S9d3fd1143fc29b35.fees.valid (11/65536) (23/131072) r1abbabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S9d3fd1143fc29b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d3fd1143fc29b35.valid
theorem cents1abbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S9d3fd1143fc29b35.fees.pass 25 5 (select hg1abbabbabaaaaabbaabaa hw) (select vg1abbabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaabaa hg1abbabbabaaaaabbaabaa vg1abbabbabaaaaabbaabaa cents1abbabbabaaaaabbaabaa
noncomputable def r1abbabbabaaaaabbaabab : Panel := {r1abbabbabaaaaabbaaba with xl := r1abbabbabaaaaabbaaba.xl.mid r1abbabbabaaaaabbaaba.xr}
noncomputable def hg1abbabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S128178edfa4fd300.fees.valid (11/65536) (23/131072) r1abbabbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S128178edfa4fd300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S128178edfa4fd300.valid
theorem cents1abbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S128178edfa4fd300.fees.pass 25 5 (select hg1abbabbabaaaaabbaabab hw) (select vg1abbabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaabab hg1abbabbabaaaaabbaabab vg1abbabbabaaaaabbaabab cents1abbabbabaaaaabbaabab
theorem g1abbabbabaaaaabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbaaba := cutX (region := r1abbabbabaaaaabbaaba) g1abbabbabaaaaabbaabaa g1abbabbabaaaaabbaabab
noncomputable def r1abbabbabaaaaabbaabb : Panel := {r1abbabbabaaaaabbaab with yl := r1abbabbabaaaaabbaab.yl.mid r1abbabbabaaaaabbaab.yr}
noncomputable def hg1abbabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf0fe987f769760fa.fees.valid (11/65536) (23/131072) r1abbabbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbabbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf0fe987f769760fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0fe987f769760fa.valid
theorem cents1abbabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf0fe987f769760fa.fees.pass 25 5 (select hg1abbabbabaaaaabbaabb hw) (select vg1abbabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaabb hg1abbabbabaaaaabbaabb vg1abbabbabaaaaabbaabb cents1abbabbabaaaaabbaabb
theorem g1abbabbabaaaaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbaab := cutY (region := r1abbabbabaaaaabbaab) g1abbabbabaaaaabbaaba g1abbabbabaaaaabbaabb
theorem g1abbabbabaaaaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbaa := cutX (region := r1abbabbabaaaaabbaa) g1abbabbabaaaaabbaaa g1abbabbabaaaaabbaab
noncomputable def r1abbabbabaaaaabbab : Panel := {r1abbabbabaaaaabba with yl := r1abbabbabaaaaabba.yl.mid r1abbabbabaaaaabba.yr}
noncomputable def r1abbabbabaaaaabbaba : Panel := {r1abbabbabaaaaabbab with xr := r1abbabbabaaaaabbab.xl.mid r1abbabbabaaaaabbab.xr}
noncomputable def hg1abbabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6b491604a51f2501.fees.valid (11/65536) (23/131072) r1abbabbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6b491604a51f2501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b491604a51f2501.valid
theorem cents1abbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6b491604a51f2501.fees.pass 25 5 (select hg1abbabbabaaaaabbaba hw) (select vg1abbabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbaba hg1abbabbabaaaaabbaba vg1abbabbabaaaaabbaba cents1abbabbabaaaaabbaba
noncomputable def r1abbabbabaaaaabbabb : Panel := {r1abbabbabaaaaabbab with xl := r1abbabbabaaaaabbab.xl.mid r1abbabbabaaaaabbab.xr}
noncomputable def hg1abbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S7a6dd6e62c718323.fees.valid (11/65536) (23/131072) r1abbabbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7a6dd6e62c718323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a6dd6e62c718323.valid
theorem cents1abbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S7a6dd6e62c718323.fees.pass 25 5 (select hg1abbabbabaaaaabbabb hw) (select vg1abbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbabb hg1abbabbabaaaaabbabb vg1abbabbabaaaaabbabb cents1abbabbabaaaaabbabb
theorem g1abbabbabaaaaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbab := cutX (region := r1abbabbabaaaaabbab) g1abbabbabaaaaabbaba g1abbabbabaaaaabbabb
theorem g1abbabbabaaaaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabba := cutY (region := r1abbabbabaaaaabba) g1abbabbabaaaaabbaa g1abbabbabaaaaabbab
noncomputable def r1abbabbabaaaaabbb : Panel := {r1abbabbabaaaaabb with xl := r1abbabbabaaaaabb.xl.mid r1abbabbabaaaaabb.xr}
noncomputable def hg1abbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc25160acf81af4b0.fees.valid (11/65536) (23/131072) r1abbabbabaaaaabbb = true := by rw [panel_eq (a := r1abbabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc25160acf81af4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc25160acf81af4b0.valid
theorem cents1abbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc25160acf81af4b0.fees.pass 25 5 (select hg1abbabbabaaaaabbb hw) (select vg1abbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabaaaaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaaabbb hg1abbabbabaaaaabbb vg1abbabbabaaaaabbb cents1abbabbabaaaaabbb
theorem g1abbabbabaaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaabb := cutX (region := r1abbabbabaaaaabb) g1abbabbabaaaaabba g1abbabbabaaaaabbb
theorem g1abbabbabaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaab := cutY (region := r1abbabbabaaaaab) g1abbabbabaaaaaba g1abbabbabaaaaabb
theorem g1abbabbabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaa := cutX (region := r1abbabbabaaaaa) g1abbabbabaaaaaa g1abbabbabaaaaab
noncomputable def r1abbabbabaaaab : Panel := {r1abbabbabaaaa with yl := r1abbabbabaaaa.yl.mid r1abbabbabaaaa.yr}
noncomputable def r1abbabbabaaaaba : Panel := {r1abbabbabaaaab with xr := r1abbabbabaaaab.xl.mid r1abbabbabaaaab.xr}
noncomputable def r1abbabbabaaaabaa : Panel := {r1abbabbabaaaaba with yr := r1abbabbabaaaaba.yl.mid r1abbabbabaaaaba.yr}
noncomputable def hg1abbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabaa : SqPack.T5.Cell19.CutGo.S9d29bb02a7057012.fees.valid (11/65536) (23/131072) r1abbabbabaaaabaa = true := by rw [panel_eq (a := r1abbabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9d29bb02a7057012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d29bb02a7057012.valid
theorem cents1abbabbabaaaabaa : SqPack.T5.Cell19.CutGo.S9d29bb02a7057012.fees.pass 25 5 (select hg1abbabbabaaaabaa hw) (select vg1abbabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabaa hg1abbabbabaaaabaa vg1abbabbabaaaabaa cents1abbabbabaaaabaa
noncomputable def r1abbabbabaaaabab : Panel := {r1abbabbabaaaaba with yl := r1abbabbabaaaaba.yl.mid r1abbabbabaaaaba.yr}
noncomputable def r1abbabbabaaaababa : Panel := {r1abbabbabaaaabab with xr := r1abbabbabaaaabab.xl.mid r1abbabbabaaaabab.xr}
noncomputable def hg1abbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababa : SqPack.T5.Cell19.CutGo.S0ca89857968e1672.fees.valid (11/65536) (23/131072) r1abbabbabaaaababa = true := by rw [panel_eq (a := r1abbabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S0ca89857968e1672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ca89857968e1672.valid
theorem cents1abbabbabaaaababa : SqPack.T5.Cell19.CutGo.S0ca89857968e1672.fees.pass 25 5 (select hg1abbabbabaaaababa hw) (select vg1abbabbabaaaababa vw) = true := by decide +kernel
theorem g1abbabbabaaaababa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababa hg1abbabbabaaaababa vg1abbabbabaaaababa cents1abbabbabaaaababa
noncomputable def r1abbabbabaaaababb : Panel := {r1abbabbabaaaabab with xl := r1abbabbabaaaabab.xl.mid r1abbabbabaaaabab.xr}
noncomputable def r1abbabbabaaaababba : Panel := {r1abbabbabaaaababb with yr := r1abbabbabaaaababb.yl.mid r1abbabbabaaaababb.yr}
noncomputable def hg1abbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababba : SqPack.T5.Cell19.CutGo.Sc42c16e28635cb28.fees.valid (11/65536) (23/131072) r1abbabbabaaaababba = true := by rw [panel_eq (a := r1abbabbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sc42c16e28635cb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc42c16e28635cb28.valid
theorem cents1abbabbabaaaababba : SqPack.T5.Cell19.CutGo.Sc42c16e28635cb28.fees.pass 25 5 (select hg1abbabbabaaaababba hw) (select vg1abbabbabaaaababba vw) = true := by decide +kernel
theorem g1abbabbabaaaababba : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababba hg1abbabbabaaaababba vg1abbabbabaaaababba cents1abbabbabaaaababba
noncomputable def r1abbabbabaaaababbb : Panel := {r1abbabbabaaaababb with yl := r1abbabbabaaaababb.yl.mid r1abbabbabaaaababb.yr}
noncomputable def r1abbabbabaaaababbba : Panel := {r1abbabbabaaaababbb with xr := r1abbabbabaaaababbb.xl.mid r1abbabbabaaaababbb.xr}
noncomputable def hg1abbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababbba : SqPack.T5.Cell19.CutGo.S094d2b5b30cf9a0d.fees.valid (11/65536) (23/131072) r1abbabbabaaaababbba = true := by rw [panel_eq (a := r1abbabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S094d2b5b30cf9a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S094d2b5b30cf9a0d.valid
theorem cents1abbabbabaaaababbba : SqPack.T5.Cell19.CutGo.S094d2b5b30cf9a0d.fees.pass 25 5 (select hg1abbabbabaaaababbba hw) (select vg1abbabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbabbabaaaababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababbba hg1abbabbabaaaababbba vg1abbabbabaaaababbba cents1abbabbabaaaababbba
noncomputable def r1abbabbabaaaababbbb : Panel := {r1abbabbabaaaababbb with xl := r1abbabbabaaaababbb.xl.mid r1abbabbabaaaababbb.xr}
noncomputable def hg1abbabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S7cdf6d48c2840f54.fees.valid (11/65536) (23/131072) r1abbabbabaaaababbbb = true := by rw [panel_eq (a := r1abbabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S7cdf6d48c2840f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cdf6d48c2840f54.valid
theorem cents1abbabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S7cdf6d48c2840f54.fees.pass 25 5 (select hg1abbabbabaaaababbbb hw) (select vg1abbabbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbabbabaaaababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaababbbb hg1abbabbabaaaababbbb vg1abbabbabaaaababbbb cents1abbabbabaaaababbbb
theorem g1abbabbabaaaababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaababbb := cutX (region := r1abbabbabaaaababbb) g1abbabbabaaaababbba g1abbabbabaaaababbbb
theorem g1abbabbabaaaababb : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaababb := cutY (region := r1abbabbabaaaababb) g1abbabbabaaaababba g1abbabbabaaaababbb
theorem g1abbabbabaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabab := cutX (region := r1abbabbabaaaabab) g1abbabbabaaaababa g1abbabbabaaaababb
theorem g1abbabbabaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaaba := cutY (region := r1abbabbabaaaaba) g1abbabbabaaaabaa g1abbabbabaaaabab
noncomputable def r1abbabbabaaaabb : Panel := {r1abbabbabaaaab with xl := r1abbabbabaaaab.xl.mid r1abbabbabaaaab.xr}
noncomputable def r1abbabbabaaaabba : Panel := {r1abbabbabaaaabb with yr := r1abbabbabaaaabb.yl.mid r1abbabbabaaaabb.yr}
noncomputable def r1abbabbabaaaabbaa : Panel := {r1abbabbabaaaabba with xr := r1abbabbabaaaabba.xl.mid r1abbabbabaaaabba.xr}
noncomputable def r1abbabbabaaaabbaaa : Panel := {r1abbabbabaaaabbaa with yr := r1abbabbabaaaabbaa.yl.mid r1abbabbabaaaabbaa.yr}
noncomputable def r1abbabbabaaaabbaaaa : Panel := {r1abbabbabaaaabbaaa with xr := r1abbabbabaaaabbaaa.xl.mid r1abbabbabaaaabbaaa.xr}
noncomputable def r1abbabbabaaaabbaaaaa : Panel := {r1abbabbabaaaabbaaaa with yr := r1abbabbabaaaabbaaaa.yl.mid r1abbabbabaaaabbaaaa.yr}
noncomputable def hg1abbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sae6bbb6d409043b1.fees.valid (11/65536) (23/131072) r1abbabbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbabbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sae6bbb6d409043b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae6bbb6d409043b1.valid
theorem cents1abbabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sae6bbb6d409043b1.fees.pass 25 5 (select hg1abbabbabaaaabbaaaaa hw) (select vg1abbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaaaa hg1abbabbabaaaabbaaaaa vg1abbabbabaaaabbaaaaa cents1abbabbabaaaabbaaaaa
noncomputable def r1abbabbabaaaabbaaaab : Panel := {r1abbabbabaaaabbaaaa with yl := r1abbabbabaaaabbaaaa.yl.mid r1abbabbabaaaabbaaaa.yr}
noncomputable def hg1abbabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S5c167aebb4380907.fees.valid (11/65536) (23/131072) r1abbabbabaaaabbaaaab = true := by rw [panel_eq (a := r1abbabbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S5c167aebb4380907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c167aebb4380907.valid
theorem cents1abbabbabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S5c167aebb4380907.fees.pass 25 5 (select hg1abbabbabaaaabbaaaab hw) (select vg1abbabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaaab hg1abbabbabaaaabbaaaab vg1abbabbabaaaabbaaaab cents1abbabbabaaaabbaaaab
theorem g1abbabbabaaaabbaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabbaaaa := cutY (region := r1abbabbabaaaabbaaaa) g1abbabbabaaaabbaaaaa g1abbabbabaaaabbaaaab
noncomputable def r1abbabbabaaaabbaaab : Panel := {r1abbabbabaaaabbaaa with xl := r1abbabbabaaaabbaaa.xl.mid r1abbabbabaaaabbaaa.xr}
noncomputable def hg1abbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S5a29360c84fe9be8.fees.valid (11/65536) (23/131072) r1abbabbabaaaabbaaab = true := by rw [panel_eq (a := r1abbabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S5a29360c84fe9be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a29360c84fe9be8.valid
theorem cents1abbabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S5a29360c84fe9be8.fees.pass 25 5 (select hg1abbabbabaaaabbaaab hw) (select vg1abbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaaab hg1abbabbabaaaabbaaab vg1abbabbabaaaabbaaab cents1abbabbabaaaabbaaab
theorem g1abbabbabaaaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabbaaa := cutX (region := r1abbabbabaaaabbaaa) g1abbabbabaaaabbaaaa g1abbabbabaaaabbaaab
noncomputable def r1abbabbabaaaabbaab : Panel := {r1abbabbabaaaabbaa with yl := r1abbabbabaaaabbaa.yl.mid r1abbabbabaaaabbaa.yr}
noncomputable def hg1abbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd8553d04c1033461.fees.valid (11/65536) (23/131072) r1abbabbabaaaabbaab = true := by rw [panel_eq (a := r1abbabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd8553d04c1033461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8553d04c1033461.valid
theorem cents1abbabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd8553d04c1033461.fees.pass 25 5 (select hg1abbabbabaaaabbaab hw) (select vg1abbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbabaaaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbaab hg1abbabbabaaaabbaab vg1abbabbabaaaabbaab cents1abbabbabaaaabbaab
theorem g1abbabbabaaaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabbaa := cutY (region := r1abbabbabaaaabbaa) g1abbabbabaaaabbaaa g1abbabbabaaaabbaab
noncomputable def r1abbabbabaaaabbab : Panel := {r1abbabbabaaaabba with xl := r1abbabbabaaaabba.xl.mid r1abbabbabaaaabba.xr}
noncomputable def hg1abbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbab : SqPack.T5.Cell19.CutGo.S9ddb95c820ac5e12.fees.valid (11/65536) (23/131072) r1abbabbabaaaabbab = true := by rw [panel_eq (a := r1abbabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S9ddb95c820ac5e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ddb95c820ac5e12.valid
theorem cents1abbabbabaaaabbab : SqPack.T5.Cell19.CutGo.S9ddb95c820ac5e12.fees.pass 25 5 (select hg1abbabbabaaaabbab hw) (select vg1abbabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbabbabaaaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbab hg1abbabbabaaaabbab vg1abbabbabaaaabbab cents1abbabbabaaaabbab
theorem g1abbabbabaaaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabba := cutX (region := r1abbabbabaaaabba) g1abbabbabaaaabbaa g1abbabbabaaaabbab
noncomputable def r1abbabbabaaaabbb : Panel := {r1abbabbabaaaabb with yl := r1abbabbabaaaabb.yl.mid r1abbabbabaaaabb.yr}
noncomputable def hg1abbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaaabbb : SqPack.T5.Cell19.CutGo.S2da2426a3ee41503.fees.valid (11/65536) (23/131072) r1abbabbabaaaabbb = true := by rw [panel_eq (a := r1abbabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2da2426a3ee41503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2da2426a3ee41503.valid
theorem cents1abbabbabaaaabbb : SqPack.T5.Cell19.CutGo.S2da2426a3ee41503.fees.pass 25 5 (select hg1abbabbabaaaabbb hw) (select vg1abbabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbabaaaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaaabbb hg1abbabbabaaaabbb vg1abbabbabaaaabbb cents1abbabbabaaaabbb
theorem g1abbabbabaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaabb := cutY (region := r1abbabbabaaaabb) g1abbabbabaaaabba g1abbabbabaaaabbb
theorem g1abbabbabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaab := cutX (region := r1abbabbabaaaab) g1abbabbabaaaaba g1abbabbabaaaabb
theorem g1abbabbabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaaa := cutY (region := r1abbabbabaaaa) g1abbabbabaaaaa g1abbabbabaaaab
noncomputable def r1abbabbabaaab : Panel := {r1abbabbabaaa with xl := r1abbabbabaaa.xl.mid r1abbabbabaaa.xr}
noncomputable def hg1abbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaaab : SqPack.T5.Cell19.CutGo.Se04a5a96f9a33a07.fees.valid (11/65536) (23/131072) r1abbabbabaaab = true := by rw [panel_eq (a := r1abbabbabaaab) (b := SqPack.T5.Cell19.CutGo.Se04a5a96f9a33a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se04a5a96f9a33a07.valid
theorem cents1abbabbabaaab : SqPack.T5.Cell19.CutGo.Se04a5a96f9a33a07.fees.pass 25 5 (select hg1abbabbabaaab hw) (select vg1abbabbabaaab vw) = true := by decide +kernel
theorem g1abbabbabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaaab hg1abbabbabaaab vg1abbabbabaaab cents1abbabbabaaab
theorem g1abbabbabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabaaa := cutX (region := r1abbabbabaaa) g1abbabbabaaaa g1abbabbabaaab
#print axioms g1abbabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
