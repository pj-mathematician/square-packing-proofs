import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1704
import SqPack.T5.Cell19.CutGo1705
import SqPack.T5.Cell19.CutGo1706
import SqPack.T5.Cell19.CutGo1707
import SqPack.T5.Cell19.CutGo1710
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
noncomputable def r1abbbabbbbbab : Panel := {r1abbbabbbbba with xl := r1abbbabbbbba.xl.mid r1abbbabbbbba.xr}
noncomputable def r1abbbabbbbbaba : Panel := {r1abbbabbbbbab with yr := r1abbbabbbbbab.yl.mid r1abbbabbbbbab.yr}
noncomputable def r1abbbabbbbbabaa : Panel := {r1abbbabbbbbaba with xr := r1abbbabbbbbaba.xl.mid r1abbbabbbbbaba.xr}
noncomputable def r1abbbabbbbbabaaa : Panel := {r1abbbabbbbbabaa with yr := r1abbbabbbbbabaa.yl.mid r1abbbabbbbbabaa.yr}
noncomputable def r1abbbabbbbbabaaaa : Panel := {r1abbbabbbbbabaaa with xr := r1abbbabbbbbabaaa.xl.mid r1abbbabbbbbabaaa.xr}
noncomputable def r1abbbabbbbbabaaaaa : Panel := {r1abbbabbbbbabaaaa with yr := r1abbbabbbbbabaaaa.yl.mid r1abbbabbbbbabaaaa.yr}
noncomputable def r1abbbabbbbbabaaaaaa : Panel := {r1abbbabbbbbabaaaaa with xr := r1abbbabbbbbabaaaaa.xl.mid r1abbbabbbbbabaaaaa.xr}
noncomputable def hg1abbbabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sadae2c657036974d.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sadae2c657036974d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadae2c657036974d.valid
theorem cents1abbbabbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sadae2c657036974d.fees.pass 25 5 (select hg1abbbabbbbbabaaaaaa hw) (select vg1abbbabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaaaa hg1abbbabbbbbabaaaaaa vg1abbbabbbbbabaaaaaa cents1abbbabbbbbabaaaaaa
noncomputable def r1abbbabbbbbabaaaaab : Panel := {r1abbbabbbbbabaaaaa with xl := r1abbbabbbbbabaaaaa.xl.mid r1abbbabbbbbabaaaaa.xr}
noncomputable def r1abbbabbbbbabaaaaaba : Panel := {r1abbbabbbbbabaaaaab with yr := r1abbbabbbbbabaaaaab.yl.mid r1abbbabbbbbabaaaaab.yr}
noncomputable def r1abbbabbbbbabaaaaabaa : Panel := {r1abbbabbbbbabaaaaaba with xr := r1abbbabbbbbabaaaaaba.xl.mid r1abbbabbbbbabaaaaaba.xr}
noncomputable def hg1abbbabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S7c4e40614f3d9aad.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7c4e40614f3d9aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c4e40614f3d9aad.valid
theorem cents1abbbabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S7c4e40614f3d9aad.fees.pass 25 5 (select hg1abbbabbbbbabaaaaabaa hw) (select vg1abbbabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaaabaa hg1abbbabbbbbabaaaaabaa vg1abbbabbbbbabaaaaabaa cents1abbbabbbbbabaaaaabaa
noncomputable def r1abbbabbbbbabaaaaabab : Panel := {r1abbbabbbbbabaaaaaba with xl := r1abbbabbbbbabaaaaaba.xl.mid r1abbbabbbbbabaaaaaba.xr}
noncomputable def hg1abbbabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc10f8619f7d0101c.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc10f8619f7d0101c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc10f8619f7d0101c.valid
theorem cents1abbbabbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc10f8619f7d0101c.fees.pass 25 5 (select hg1abbbabbbbbabaaaaabab hw) (select vg1abbbabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaaabab hg1abbbabbbbbabaaaaabab vg1abbbabbbbbabaaaaabab cents1abbbabbbbbabaaaaabab
theorem g1abbbabbbbbabaaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaaba := cutX (region := r1abbbabbbbbabaaaaaba) g1abbbabbbbbabaaaaabaa g1abbbabbbbbabaaaaabab
noncomputable def r1abbbabbbbbabaaaaabb : Panel := {r1abbbabbbbbabaaaaab with yl := r1abbbabbbbbabaaaaab.yl.mid r1abbbabbbbbabaaaaab.yr}
noncomputable def r1abbbabbbbbabaaaaabba : Panel := {r1abbbabbbbbabaaaaabb with xr := r1abbbabbbbbabaaaaabb.xl.mid r1abbbabbbbbabaaaaabb.xr}
noncomputable def r1abbbabbbbbabaaaaabbaa : Panel := {r1abbbabbbbbabaaaaabba with yr := r1abbbabbbbbabaaaaabba.yl.mid r1abbbabbbbbabaaaaabba.yr}
noncomputable def r1abbbabbbbbabaaaaabbaaa : Panel := {r1abbbabbbbbabaaaaabbaa with xr := r1abbbabbbbbabaaaaabbaa.xl.mid r1abbbabbbbbabaaaaabbaa.xr}
noncomputable def hg1abbbabbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Seee389e7a126ac1d.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbabbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Seee389e7a126ac1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seee389e7a126ac1d.valid
theorem cents1abbbabbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Seee389e7a126ac1d.fees.pass 25 5 (select hg1abbbabbbbbabaaaaabbaaa hw) (select vg1abbbabbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaaabbaaa hg1abbbabbbbbabaaaaabbaaa vg1abbbabbbbbabaaaaabbaaa cents1abbbabbbbbabaaaaabbaaa
noncomputable def r1abbbabbbbbabaaaaabbaab : Panel := {r1abbbabbbbbabaaaaabbaa with xl := r1abbbabbbbbabaaaaabbaa.xl.mid r1abbbabbbbbabaaaaabbaa.xr}
noncomputable def hg1abbbabbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S627d379ea858ef68.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbabbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S627d379ea858ef68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S627d379ea858ef68.valid
theorem cents1abbbabbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S627d379ea858ef68.fees.pass 25 5 (select hg1abbbabbbbbabaaaaabbaab hw) (select vg1abbbabbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaaabbaab hg1abbbabbbbbabaaaaabbaab vg1abbbabbbbbabaaaaabbaab cents1abbbabbbbbabaaaaabbaab
theorem g1abbbabbbbbabaaaaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabbaa := cutX (region := r1abbbabbbbbabaaaaabbaa) g1abbbabbbbbabaaaaabbaaa g1abbbabbbbbabaaaaabbaab
noncomputable def r1abbbabbbbbabaaaaabbab : Panel := {r1abbbabbbbbabaaaaabba with yl := r1abbbabbbbbabaaaaabba.yl.mid r1abbbabbbbbabaaaaabba.yr}
noncomputable def r1abbbabbbbbabaaaaabbaba : Panel := {r1abbbabbbbbabaaaaabbab with xr := r1abbbabbbbbabaaaaabbab.xl.mid r1abbbabbbbbabaaaaabbab.xr}
noncomputable def hg1abbbabbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S24a41944248b0cef.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbabbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S24a41944248b0cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a41944248b0cef.valid
theorem cents1abbbabbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S24a41944248b0cef.fees.pass 25 5 (select hg1abbbabbbbbabaaaaabbaba hw) (select vg1abbbabbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaaabbaba hg1abbbabbbbbabaaaaabbaba vg1abbbabbbbbabaaaaabbaba cents1abbbabbbbbabaaaaabbaba
noncomputable def r1abbbabbbbbabaaaaabbabb : Panel := {r1abbbabbbbbabaaaaabbab with xl := r1abbbabbbbbabaaaaabbab.xl.mid r1abbbabbbbbabaaaaabbab.xr}
noncomputable def hg1abbbabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2f61dfab5e7874c9.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbabbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2f61dfab5e7874c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f61dfab5e7874c9.valid
theorem cents1abbbabbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2f61dfab5e7874c9.fees.pass 25 5 (select hg1abbbabbbbbabaaaaabbabb hw) (select vg1abbbabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaaabbabb hg1abbbabbbbbabaaaaabbabb vg1abbbabbbbbabaaaaabbabb cents1abbbabbbbbabaaaaabbabb
theorem g1abbbabbbbbabaaaaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabbab := cutX (region := r1abbbabbbbbabaaaaabbab) g1abbbabbbbbabaaaaabbaba g1abbbabbbbbabaaaaabbabb
theorem g1abbbabbbbbabaaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabba := cutY (region := r1abbbabbbbbabaaaaabba) g1abbbabbbbbabaaaaabbaa g1abbbabbbbbabaaaaabbab
noncomputable def r1abbbabbbbbabaaaaabbb : Panel := {r1abbbabbbbbabaaaaabb with xl := r1abbbabbbbbabaaaaabb.xl.mid r1abbbabbbbbabaaaaabb.xr}
noncomputable def hg1abbbabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa71f5b2c803ae509.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa71f5b2c803ae509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa71f5b2c803ae509.valid
theorem cents1abbbabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa71f5b2c803ae509.fees.pass 25 5 (select hg1abbbabbbbbabaaaaabbb hw) (select vg1abbbabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaaabbb hg1abbbabbbbbabaaaaabbb vg1abbbabbbbbabaaaaabbb cents1abbbabbbbbabaaaaabbb
theorem g1abbbabbbbbabaaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaabb := cutX (region := r1abbbabbbbbabaaaaabb) g1abbbabbbbbabaaaaabba g1abbbabbbbbabaaaaabbb
theorem g1abbbabbbbbabaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaab := cutY (region := r1abbbabbbbbabaaaaab) g1abbbabbbbbabaaaaaba g1abbbabbbbbabaaaaabb
theorem g1abbbabbbbbabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaa := cutX (region := r1abbbabbbbbabaaaaa) g1abbbabbbbbabaaaaaa g1abbbabbbbbabaaaaab
noncomputable def r1abbbabbbbbabaaaab : Panel := {r1abbbabbbbbabaaaa with yl := r1abbbabbbbbabaaaa.yl.mid r1abbbabbbbbabaaaa.yr}
noncomputable def r1abbbabbbbbabaaaaba : Panel := {r1abbbabbbbbabaaaab with xr := r1abbbabbbbbabaaaab.xl.mid r1abbbabbbbbabaaaab.xr}
noncomputable def r1abbbabbbbbabaaaabaa : Panel := {r1abbbabbbbbabaaaaba with yr := r1abbbabbbbbabaaaaba.yl.mid r1abbbabbbbbabaaaaba.yr}
noncomputable def hg1abbbabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7c39499a59cc5d65.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaabaa = true := by rw [panel_eq (a := r1abbbabbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7c39499a59cc5d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c39499a59cc5d65.valid
theorem cents1abbbabbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7c39499a59cc5d65.fees.pass 25 5 (select hg1abbbabbbbbabaaaabaa hw) (select vg1abbbabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaabaa hg1abbbabbbbbabaaaabaa vg1abbbabbbbbabaaaabaa cents1abbbabbbbbabaaaabaa
noncomputable def r1abbbabbbbbabaaaabab : Panel := {r1abbbabbbbbabaaaaba with yl := r1abbbabbbbbabaaaaba.yl.mid r1abbbabbbbbabaaaaba.yr}
noncomputable def r1abbbabbbbbabaaaababa : Panel := {r1abbbabbbbbabaaaabab with xr := r1abbbabbbbbabaaaabab.xl.mid r1abbbabbbbbabaaaabab.xr}
noncomputable def hg1abbbabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sebf4c7d43bd104f0.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaababa = true := by rw [panel_eq (a := r1abbbabbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sebf4c7d43bd104f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf4c7d43bd104f0.valid
theorem cents1abbbabbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sebf4c7d43bd104f0.fees.pass 25 5 (select hg1abbbabbbbbabaaaababa hw) (select vg1abbbabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaababa hg1abbbabbbbbabaaaababa vg1abbbabbbbbabaaaababa cents1abbbabbbbbabaaaababa
noncomputable def r1abbbabbbbbabaaaababb : Panel := {r1abbbabbbbbabaaaabab with xl := r1abbbabbbbbabaaaabab.xl.mid r1abbbabbbbbabaaaabab.xr}
noncomputable def r1abbbabbbbbabaaaababba : Panel := {r1abbbabbbbbabaaaababb with yr := r1abbbabbbbbabaaaababb.yl.mid r1abbbabbbbbabaaaababb.yr}
noncomputable def hg1abbbabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S95aa8302a29aecc3.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaababba = true := by rw [panel_eq (a := r1abbbabbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S95aa8302a29aecc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95aa8302a29aecc3.valid
theorem cents1abbbabbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S95aa8302a29aecc3.fees.pass 25 5 (select hg1abbbabbbbbabaaaababba hw) (select vg1abbbabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaababba hg1abbbabbbbbabaaaababba vg1abbbabbbbbabaaaababba cents1abbbabbbbbabaaaababba
noncomputable def r1abbbabbbbbabaaaababbb : Panel := {r1abbbabbbbbabaaaababb with yl := r1abbbabbbbbabaaaababb.yl.mid r1abbbabbbbbabaaaababb.yr}
noncomputable def r1abbbabbbbbabaaaababbba : Panel := {r1abbbabbbbbabaaaababbb with xr := r1abbbabbbbbabaaaababbb.xl.mid r1abbbabbbbbabaaaababbb.xr}
noncomputable def hg1abbbabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S58f44d98cc4a1b86.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaababbba = true := by rw [panel_eq (a := r1abbbabbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S58f44d98cc4a1b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f44d98cc4a1b86.valid
theorem cents1abbbabbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S58f44d98cc4a1b86.fees.pass 25 5 (select hg1abbbabbbbbabaaaababbba hw) (select vg1abbbabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaababbba hg1abbbabbbbbabaaaababbba vg1abbbabbbbbabaaaababbba cents1abbbabbbbbabaaaababbba
noncomputable def r1abbbabbbbbabaaaababbbb : Panel := {r1abbbabbbbbabaaaababbb with xl := r1abbbabbbbbabaaaababbb.xl.mid r1abbbabbbbbabaaaababbb.xr}
noncomputable def hg1abbbabbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S35b33d982d348cc7.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbabbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S35b33d982d348cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35b33d982d348cc7.valid
theorem cents1abbbabbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S35b33d982d348cc7.fees.pass 25 5 (select hg1abbbabbbbbabaaaababbbb hw) (select vg1abbbabbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaababbbb hg1abbbabbbbbabaaaababbbb vg1abbbabbbbbabaaaababbbb cents1abbbabbbbbabaaaababbbb
theorem g1abbbabbbbbabaaaababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaababbb := cutX (region := r1abbbabbbbbabaaaababbb) g1abbbabbbbbabaaaababbba g1abbbabbbbbabaaaababbbb
theorem g1abbbabbbbbabaaaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaababb := cutY (region := r1abbbabbbbbabaaaababb) g1abbbabbbbbabaaaababba g1abbbabbbbbabaaaababbb
theorem g1abbbabbbbbabaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabab := cutX (region := r1abbbabbbbbabaaaabab) g1abbbabbbbbabaaaababa g1abbbabbbbbabaaaababb
theorem g1abbbabbbbbabaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaaba := cutY (region := r1abbbabbbbbabaaaaba) g1abbbabbbbbabaaaabaa g1abbbabbbbbabaaaabab
noncomputable def r1abbbabbbbbabaaaabb : Panel := {r1abbbabbbbbabaaaab with xl := r1abbbabbbbbabaaaab.xl.mid r1abbbabbbbbabaaaab.xr}
noncomputable def r1abbbabbbbbabaaaabba : Panel := {r1abbbabbbbbabaaaabb with yr := r1abbbabbbbbabaaaabb.yl.mid r1abbbabbbbbabaaaabb.yr}
noncomputable def r1abbbabbbbbabaaaabbaa : Panel := {r1abbbabbbbbabaaaabba with xr := r1abbbabbbbbabaaaabba.xl.mid r1abbbabbbbbabaaaabba.xr}
noncomputable def r1abbbabbbbbabaaaabbaaa : Panel := {r1abbbabbbbbabaaaabbaa with yr := r1abbbabbbbbabaaaabbaa.yl.mid r1abbbabbbbbabaaaabbaa.yr}
noncomputable def r1abbbabbbbbabaaaabbaaaa : Panel := {r1abbbabbbbbabaaaabbaaa with xr := r1abbbabbbbbabaaaabbaaa.xl.mid r1abbbabbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbabbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S69e043e9123fc2cb.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbabbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S69e043e9123fc2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69e043e9123fc2cb.valid
theorem cents1abbbabbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S69e043e9123fc2cb.fees.pass 25 5 (select hg1abbbabbbbbabaaaabbaaaa hw) (select vg1abbbabbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaabbaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaabbaaaa hg1abbbabbbbbabaaaabbaaaa vg1abbbabbbbbabaaaabbaaaa cents1abbbabbbbbabaaaabbaaaa
noncomputable def r1abbbabbbbbabaaaabbaaab : Panel := {r1abbbabbbbbabaaaabbaaa with xl := r1abbbabbbbbabaaaabbaaa.xl.mid r1abbbabbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S9386d1e10270911e.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbabbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S9386d1e10270911e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9386d1e10270911e.valid
theorem cents1abbbabbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S9386d1e10270911e.fees.pass 25 5 (select hg1abbbabbbbbabaaaabbaaab hw) (select vg1abbbabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaabbaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaabbaaab hg1abbbabbbbbabaaaabbaaab vg1abbbabbbbbabaaaabbaaab cents1abbbabbbbbabaaaabbaaab
theorem g1abbbabbbbbabaaaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabbaaa := cutX (region := r1abbbabbbbbabaaaabbaaa) g1abbbabbbbbabaaaabbaaaa g1abbbabbbbbabaaaabbaaab
noncomputable def r1abbbabbbbbabaaaabbaab : Panel := {r1abbbabbbbbabaaaabbaa with yl := r1abbbabbbbbabaaaabbaa.yl.mid r1abbbabbbbbabaaaabbaa.yr}
noncomputable def hg1abbbabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sff45879d3ea5d08b.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbabbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sff45879d3ea5d08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff45879d3ea5d08b.valid
theorem cents1abbbabbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sff45879d3ea5d08b.fees.pass 25 5 (select hg1abbbabbbbbabaaaabbaab hw) (select vg1abbbabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaabbaab hg1abbbabbbbbabaaaabbaab vg1abbbabbbbbabaaaabbaab cents1abbbabbbbbabaaaabbaab
theorem g1abbbabbbbbabaaaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabbaa := cutY (region := r1abbbabbbbbabaaaabbaa) g1abbbabbbbbabaaaabbaaa g1abbbabbbbbabaaaabbaab
noncomputable def r1abbbabbbbbabaaaabbab : Panel := {r1abbbabbbbbabaaaabba with xl := r1abbbabbbbbabaaaabba.xl.mid r1abbbabbbbbabaaaabba.xr}
noncomputable def hg1abbbabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S471f8b6e0820a54d.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbabbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S471f8b6e0820a54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471f8b6e0820a54d.valid
theorem cents1abbbabbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S471f8b6e0820a54d.fees.pass 25 5 (select hg1abbbabbbbbabaaaabbab hw) (select vg1abbbabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaabbab hg1abbbabbbbbabaaaabbab vg1abbbabbbbbabaaaabbab cents1abbbabbbbbabaaaabbab
theorem g1abbbabbbbbabaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabba := cutX (region := r1abbbabbbbbabaaaabba) g1abbbabbbbbabaaaabbaa g1abbbabbbbbabaaaabbab
noncomputable def r1abbbabbbbbabaaaabbb : Panel := {r1abbbabbbbbabaaaabb with yl := r1abbbabbbbbabaaaabb.yl.mid r1abbbabbbbbabaaaabb.yr}
noncomputable def hg1abbbabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sd7369656506c2632.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbabbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd7369656506c2632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7369656506c2632.valid
theorem cents1abbbabbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sd7369656506c2632.fees.pass 25 5 (select hg1abbbabbbbbabaaaabbb hw) (select vg1abbbabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaaabbb hg1abbbabbbbbabaaaabbb vg1abbbabbbbbabaaaabbb cents1abbbabbbbbabaaaabbb
theorem g1abbbabbbbbabaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaabb := cutY (region := r1abbbabbbbbabaaaabb) g1abbbabbbbbabaaaabba g1abbbabbbbbabaaaabbb
theorem g1abbbabbbbbabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaab := cutX (region := r1abbbabbbbbabaaaab) g1abbbabbbbbabaaaaba g1abbbabbbbbabaaaabb
theorem g1abbbabbbbbabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaaa := cutY (region := r1abbbabbbbbabaaaa) g1abbbabbbbbabaaaaa g1abbbabbbbbabaaaab
noncomputable def r1abbbabbbbbabaaab : Panel := {r1abbbabbbbbabaaa with xl := r1abbbabbbbbabaaa.xl.mid r1abbbabbbbbabaaa.xr}
noncomputable def hg1abbbabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaaab : SqPack.T5.Cell19.CutGo.S8ef50e95ff539f85.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaaab = true := by rw [panel_eq (a := r1abbbabbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8ef50e95ff539f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ef50e95ff539f85.valid
theorem cents1abbbabbbbbabaaab : SqPack.T5.Cell19.CutGo.S8ef50e95ff539f85.fees.pass 25 5 (select hg1abbbabbbbbabaaab hw) (select vg1abbbabbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaaab hg1abbbabbbbbabaaab vg1abbbabbbbbabaaab cents1abbbabbbbbabaaab
theorem g1abbbabbbbbabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaa := cutX (region := r1abbbabbbbbabaaa) g1abbbabbbbbabaaaa g1abbbabbbbbabaaab
noncomputable def r1abbbabbbbbabaab : Panel := {r1abbbabbbbbabaa with yl := r1abbbabbbbbabaa.yl.mid r1abbbabbbbbabaa.yr}
noncomputable def r1abbbabbbbbabaaba : Panel := {r1abbbabbbbbabaab with xr := r1abbbabbbbbabaab.xl.mid r1abbbabbbbbabaab.xr}
noncomputable def r1abbbabbbbbabaabaa : Panel := {r1abbbabbbbbabaaba with yr := r1abbbabbbbbabaaba.yl.mid r1abbbabbbbbabaaba.yr}
noncomputable def r1abbbabbbbbabaabaaa : Panel := {r1abbbabbbbbabaabaa with xr := r1abbbabbbbbabaabaa.xl.mid r1abbbabbbbbabaabaa.xr}
noncomputable def r1abbbabbbbbabaabaaaa : Panel := {r1abbbabbbbbabaabaaa with yr := r1abbbabbbbbabaabaaa.yl.mid r1abbbabbbbbabaabaaa.yr}
noncomputable def r1abbbabbbbbabaabaaaaa : Panel := {r1abbbabbbbbabaabaaaa with xr := r1abbbabbbbbabaabaaaa.xl.mid r1abbbabbbbbabaabaaaa.xr}
noncomputable def hg1abbbabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd967a4a9e755ddc5.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd967a4a9e755ddc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd967a4a9e755ddc5.valid
theorem cents1abbbabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd967a4a9e755ddc5.fees.pass 25 5 (select hg1abbbabbbbbabaabaaaaa hw) (select vg1abbbabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabaaaaa hg1abbbabbbbbabaabaaaaa vg1abbbabbbbbabaabaaaaa cents1abbbabbbbbabaabaaaaa
noncomputable def r1abbbabbbbbabaabaaaab : Panel := {r1abbbabbbbbabaabaaaa with xl := r1abbbabbbbbabaabaaaa.xl.mid r1abbbabbbbbabaabaaaa.xr}
noncomputable def r1abbbabbbbbabaabaaaaba : Panel := {r1abbbabbbbbabaabaaaab with yr := r1abbbabbbbbabaabaaaab.yl.mid r1abbbabbbbbabaabaaaab.yr}
noncomputable def r1abbbabbbbbabaabaaaabaa : Panel := {r1abbbabbbbbabaabaaaaba with xr := r1abbbabbbbbabaabaaaaba.xl.mid r1abbbabbbbbabaabaaaaba.xr}
noncomputable def hg1abbbabbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1aeace1d65897c3d.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbabbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1aeace1d65897c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aeace1d65897c3d.valid
theorem cents1abbbabbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1aeace1d65897c3d.fees.pass 25 5 (select hg1abbbabbbbbabaabaaaabaa hw) (select vg1abbbabbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabaaaabaa hg1abbbabbbbbabaabaaaabaa vg1abbbabbbbbabaabaaaabaa cents1abbbabbbbbabaabaaaabaa
noncomputable def r1abbbabbbbbabaabaaaabab : Panel := {r1abbbabbbbbabaabaaaaba with xl := r1abbbabbbbbabaabaaaaba.xl.mid r1abbbabbbbbabaabaaaaba.xr}
noncomputable def hg1abbbabbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9b03dc1ac145ea63.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbabbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9b03dc1ac145ea63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b03dc1ac145ea63.valid
theorem cents1abbbabbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9b03dc1ac145ea63.fees.pass 25 5 (select hg1abbbabbbbbabaabaaaabab hw) (select vg1abbbabbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabaaaabab hg1abbbabbbbbabaabaaaabab vg1abbbabbbbbabaabaaaabab cents1abbbabbbbbabaabaaaabab
theorem g1abbbabbbbbabaabaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaaaba := cutX (region := r1abbbabbbbbabaabaaaaba) g1abbbabbbbbabaabaaaabaa g1abbbabbbbbabaabaaaabab
noncomputable def r1abbbabbbbbabaabaaaabb : Panel := {r1abbbabbbbbabaabaaaab with yl := r1abbbabbbbbabaabaaaab.yl.mid r1abbbabbbbbabaabaaaab.yr}
noncomputable def r1abbbabbbbbabaabaaaabba : Panel := {r1abbbabbbbbabaabaaaabb with xr := r1abbbabbbbbabaabaaaabb.xl.mid r1abbbabbbbbabaabaaaabb.xr}
noncomputable def hg1abbbabbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S74339e8745e44818.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabaaaabba = true := by rw [panel_eq (a := r1abbbabbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S74339e8745e44818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74339e8745e44818.valid
theorem cents1abbbabbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S74339e8745e44818.fees.pass 25 5 (select hg1abbbabbbbbabaabaaaabba hw) (select vg1abbbabbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabaaaabba hg1abbbabbbbbabaabaaaabba vg1abbbabbbbbabaabaaaabba cents1abbbabbbbbabaabaaaabba
noncomputable def r1abbbabbbbbabaabaaaabbb : Panel := {r1abbbabbbbbabaabaaaabb with xl := r1abbbabbbbbabaabaaaabb.xl.mid r1abbbabbbbbabaabaaaabb.xr}
noncomputable def hg1abbbabbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S4a2afad3b6ceecea.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbabbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4a2afad3b6ceecea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a2afad3b6ceecea.valid
theorem cents1abbbabbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S4a2afad3b6ceecea.fees.pass 25 5 (select hg1abbbabbbbbabaabaaaabbb hw) (select vg1abbbabbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabaaaabbb hg1abbbabbbbbabaabaaaabbb vg1abbbabbbbbabaabaaaabbb cents1abbbabbbbbabaabaaaabbb
theorem g1abbbabbbbbabaabaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaaabb := cutX (region := r1abbbabbbbbabaabaaaabb) g1abbbabbbbbabaabaaaabba g1abbbabbbbbabaabaaaabbb
theorem g1abbbabbbbbabaabaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaaab := cutY (region := r1abbbabbbbbabaabaaaab) g1abbbabbbbbabaabaaaaba g1abbbabbbbbabaabaaaabb
theorem g1abbbabbbbbabaabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaaa := cutX (region := r1abbbabbbbbabaabaaaa) g1abbbabbbbbabaabaaaaa g1abbbabbbbbabaabaaaab
noncomputable def r1abbbabbbbbabaabaaab : Panel := {r1abbbabbbbbabaabaaa with yl := r1abbbabbbbbabaabaaa.yl.mid r1abbbabbbbbabaabaaa.yr}
noncomputable def r1abbbabbbbbabaabaaaba : Panel := {r1abbbabbbbbabaabaaab with xr := r1abbbabbbbbabaabaaab.xl.mid r1abbbabbbbbabaabaaab.xr}
noncomputable def hg1abbbabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S51dcc94ac24a5d4b.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S51dcc94ac24a5d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51dcc94ac24a5d4b.valid
theorem cents1abbbabbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S51dcc94ac24a5d4b.fees.pass 25 5 (select hg1abbbabbbbbabaabaaaba hw) (select vg1abbbabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabaaaba hg1abbbabbbbbabaabaaaba vg1abbbabbbbbabaabaaaba cents1abbbabbbbbabaabaaaba
noncomputable def r1abbbabbbbbabaabaaabb : Panel := {r1abbbabbbbbabaabaaab with xl := r1abbbabbbbbabaabaaab.xl.mid r1abbbabbbbbabaabaaab.xr}
noncomputable def hg1abbbabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se3a23a67f8fae70e.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se3a23a67f8fae70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a23a67f8fae70e.valid
theorem cents1abbbabbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se3a23a67f8fae70e.fees.pass 25 5 (select hg1abbbabbbbbabaabaaabb hw) (select vg1abbbabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabaaabb hg1abbbabbbbbabaabaaabb vg1abbbabbbbbabaabaaabb cents1abbbabbbbbabaabaaabb
theorem g1abbbabbbbbabaabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaab := cutX (region := r1abbbabbbbbabaabaaab) g1abbbabbbbbabaabaaaba g1abbbabbbbbabaabaaabb
theorem g1abbbabbbbbabaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaaa := cutY (region := r1abbbabbbbbabaabaaa) g1abbbabbbbbabaabaaaa g1abbbabbbbbabaabaaab
noncomputable def r1abbbabbbbbabaabaab : Panel := {r1abbbabbbbbabaabaa with xl := r1abbbabbbbbabaabaa.xl.mid r1abbbabbbbbabaabaa.xr}
noncomputable def hg1abbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabaab : SqPack.T5.Cell19.CutGo.S24bf208f5d76bf83.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabaab = true := by rw [panel_eq (a := r1abbbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S24bf208f5d76bf83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24bf208f5d76bf83.valid
theorem cents1abbbabbbbbabaabaab : SqPack.T5.Cell19.CutGo.S24bf208f5d76bf83.fees.pass 25 5 (select hg1abbbabbbbbabaabaab hw) (select vg1abbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabaab hg1abbbabbbbbabaabaab vg1abbbabbbbbabaabaab cents1abbbabbbbbabaabaab
theorem g1abbbabbbbbabaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabaa := cutX (region := r1abbbabbbbbabaabaa) g1abbbabbbbbabaabaaa g1abbbabbbbbabaabaab
noncomputable def r1abbbabbbbbabaabab : Panel := {r1abbbabbbbbabaaba with yl := r1abbbabbbbbabaaba.yl.mid r1abbbabbbbbabaaba.yr}
noncomputable def r1abbbabbbbbabaababa : Panel := {r1abbbabbbbbabaabab with xr := r1abbbabbbbbabaabab.xl.mid r1abbbabbbbbabaabab.xr}
noncomputable def r1abbbabbbbbabaababaa : Panel := {r1abbbabbbbbabaababa with yr := r1abbbabbbbbabaababa.yl.mid r1abbbabbbbbabaababa.yr}
noncomputable def r1abbbabbbbbabaababaaa : Panel := {r1abbbabbbbbabaababaa with xr := r1abbbabbbbbabaababaa.xl.mid r1abbbabbbbbabaababaa.xr}
noncomputable def r1abbbabbbbbabaababaaaa : Panel := {r1abbbabbbbbabaababaaa with yr := r1abbbabbbbbabaababaaa.yl.mid r1abbbabbbbbabaababaaa.yr}
noncomputable def r1abbbabbbbbabaababaaaaa : Panel := {r1abbbabbbbbabaababaaaa with xr := r1abbbabbbbbabaababaaaa.xl.mid r1abbbabbbbbabaababaaaa.xr}
noncomputable def hg1abbbabbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Scc700656ee327e63.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbabbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Scc700656ee327e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc700656ee327e63.valid
theorem cents1abbbabbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Scc700656ee327e63.fees.pass 25 5 (select hg1abbbabbbbbabaababaaaaa hw) (select vg1abbbabbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaababaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaababaaaaa hg1abbbabbbbbabaababaaaaa vg1abbbabbbbbabaababaaaaa cents1abbbabbbbbabaababaaaaa
noncomputable def r1abbbabbbbbabaababaaaab : Panel := {r1abbbabbbbbabaababaaaa with xl := r1abbbabbbbbabaababaaaa.xl.mid r1abbbabbbbbabaababaaaa.xr}
noncomputable def hg1abbbabbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S6e5d667a0f10e450.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaababaaaab = true := by rw [panel_eq (a := r1abbbabbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S6e5d667a0f10e450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e5d667a0f10e450.valid
theorem cents1abbbabbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S6e5d667a0f10e450.fees.pass 25 5 (select hg1abbbabbbbbabaababaaaab hw) (select vg1abbbabbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaababaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaababaaaab hg1abbbabbbbbabaababaaaab vg1abbbabbbbbabaababaaaab cents1abbbabbbbbabaababaaaab
theorem g1abbbabbbbbabaababaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababaaaa := cutX (region := r1abbbabbbbbabaababaaaa) g1abbbabbbbbabaababaaaaa g1abbbabbbbbabaababaaaab
noncomputable def r1abbbabbbbbabaababaaab : Panel := {r1abbbabbbbbabaababaaa with yl := r1abbbabbbbbabaababaaa.yl.mid r1abbbabbbbbabaababaaa.yr}
noncomputable def r1abbbabbbbbabaababaaaba : Panel := {r1abbbabbbbbabaababaaab with xr := r1abbbabbbbbabaababaaab.xl.mid r1abbbabbbbbabaababaaab.xr}
noncomputable def hg1abbbabbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sb42d2061f499e84b.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaababaaaba = true := by rw [panel_eq (a := r1abbbabbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb42d2061f499e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb42d2061f499e84b.valid
theorem cents1abbbabbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sb42d2061f499e84b.fees.pass 25 5 (select hg1abbbabbbbbabaababaaaba hw) (select vg1abbbabbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbbabaababaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaababaaaba hg1abbbabbbbbabaababaaaba vg1abbbabbbbbabaababaaaba cents1abbbabbbbbabaababaaaba
noncomputable def r1abbbabbbbbabaababaaabb : Panel := {r1abbbabbbbbabaababaaab with xl := r1abbbabbbbbabaababaaab.xl.mid r1abbbabbbbbabaababaaab.xr}
noncomputable def hg1abbbabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sebe3806e61dd97df.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaababaaabb = true := by rw [panel_eq (a := r1abbbabbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sebe3806e61dd97df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebe3806e61dd97df.valid
theorem cents1abbbabbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sebe3806e61dd97df.fees.pass 25 5 (select hg1abbbabbbbbabaababaaabb hw) (select vg1abbbabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabaababaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaababaaabb hg1abbbabbbbbabaababaaabb vg1abbbabbbbbabaababaaabb cents1abbbabbbbbabaababaaabb
theorem g1abbbabbbbbabaababaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababaaab := cutX (region := r1abbbabbbbbabaababaaab) g1abbbabbbbbabaababaaaba g1abbbabbbbbabaababaaabb
theorem g1abbbabbbbbabaababaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababaaa := cutY (region := r1abbbabbbbbabaababaaa) g1abbbabbbbbabaababaaaa g1abbbabbbbbabaababaaab
noncomputable def r1abbbabbbbbabaababaab : Panel := {r1abbbabbbbbabaababaa with xl := r1abbbabbbbbabaababaa.xl.mid r1abbbabbbbbabaababaa.xr}
noncomputable def hg1abbbabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaababaab : SqPack.T5.Cell19.CutGo.S92701ef943add1e3.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaababaab = true := by rw [panel_eq (a := r1abbbabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S92701ef943add1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92701ef943add1e3.valid
theorem cents1abbbabbbbbabaababaab : SqPack.T5.Cell19.CutGo.S92701ef943add1e3.fees.pass 25 5 (select hg1abbbabbbbbabaababaab hw) (select vg1abbbabbbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaababaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaababaab hg1abbbabbbbbabaababaab vg1abbbabbbbbabaababaab cents1abbbabbbbbabaababaab
theorem g1abbbabbbbbabaababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababaa := cutX (region := r1abbbabbbbbabaababaa) g1abbbabbbbbabaababaaa g1abbbabbbbbabaababaab
noncomputable def r1abbbabbbbbabaababab : Panel := {r1abbbabbbbbabaababa with yl := r1abbbabbbbbabaababa.yl.mid r1abbbabbbbbabaababa.yr}
noncomputable def r1abbbabbbbbabaabababa : Panel := {r1abbbabbbbbabaababab with xr := r1abbbabbbbbabaababab.xl.mid r1abbbabbbbbabaababab.xr}
noncomputable def r1abbbabbbbbabaabababaa : Panel := {r1abbbabbbbbabaabababa with yr := r1abbbabbbbbabaabababa.yl.mid r1abbbabbbbbabaabababa.yr}
noncomputable def r1abbbabbbbbabaabababaaa : Panel := {r1abbbabbbbbabaabababaa with xr := r1abbbabbbbbabaabababaa.xl.mid r1abbbabbbbbabaabababaa.xr}
noncomputable def hg1abbbabbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sbcea6ed52254abea.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabababaaa = true := by rw [panel_eq (a := r1abbbabbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sbcea6ed52254abea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcea6ed52254abea.valid
theorem cents1abbbabbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sbcea6ed52254abea.fees.pass 25 5 (select hg1abbbabbbbbabaabababaaa hw) (select vg1abbbabbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabababaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabababaaa hg1abbbabbbbbabaabababaaa vg1abbbabbbbbabaabababaaa cents1abbbabbbbbabaabababaaa
noncomputable def r1abbbabbbbbabaabababaab : Panel := {r1abbbabbbbbabaabababaa with xl := r1abbbabbbbbabaabababaa.xl.mid r1abbbabbbbbabaabababaa.xr}
noncomputable def hg1abbbabbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S74f82b05d6bb5ca2.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabababaab = true := by rw [panel_eq (a := r1abbbabbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S74f82b05d6bb5ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74f82b05d6bb5ca2.valid
theorem cents1abbbabbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S74f82b05d6bb5ca2.fees.pass 25 5 (select hg1abbbabbbbbabaabababaab hw) (select vg1abbbabbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabababaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabababaab hg1abbbabbbbbabaabababaab vg1abbbabbbbbabaabababaab cents1abbbabbbbbabaabababaab
theorem g1abbbabbbbbabaabababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabababaa := cutX (region := r1abbbabbbbbabaabababaa) g1abbbabbbbbabaabababaaa g1abbbabbbbbabaabababaab
noncomputable def r1abbbabbbbbabaabababab : Panel := {r1abbbabbbbbabaabababa with yl := r1abbbabbbbbabaabababa.yl.mid r1abbbabbbbbabaabababa.yr}
noncomputable def hg1abbbabbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sd37ab2c1318a8635.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabababab = true := by rw [panel_eq (a := r1abbbabbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sd37ab2c1318a8635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd37ab2c1318a8635.valid
theorem cents1abbbabbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sd37ab2c1318a8635.fees.pass 25 5 (select hg1abbbabbbbbabaabababab hw) (select vg1abbbabbbbbabaabababab vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabababab hg1abbbabbbbbabaabababab vg1abbbabbbbbabaabababab cents1abbbabbbbbabaabababab
theorem g1abbbabbbbbabaabababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabababa := cutY (region := r1abbbabbbbbabaabababa) g1abbbabbbbbabaabababaa g1abbbabbbbbabaabababab
noncomputable def r1abbbabbbbbabaabababb : Panel := {r1abbbabbbbbabaababab with xl := r1abbbabbbbbabaababab.xl.mid r1abbbabbbbbabaababab.xr}
noncomputable def hg1abbbabbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabababb : SqPack.T5.Cell19.CutGo.S64593cf59a704c37.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabababb = true := by rw [panel_eq (a := r1abbbabbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S64593cf59a704c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64593cf59a704c37.valid
theorem cents1abbbabbbbbabaabababb : SqPack.T5.Cell19.CutGo.S64593cf59a704c37.fees.pass 25 5 (select hg1abbbabbbbbabaabababb hw) (select vg1abbbabbbbbabaabababb vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabababb hg1abbbabbbbbabaabababb vg1abbbabbbbbabaabababb cents1abbbabbbbbabaabababb
theorem g1abbbabbbbbabaababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababab := cutX (region := r1abbbabbbbbabaababab) g1abbbabbbbbabaabababa g1abbbabbbbbabaabababb
theorem g1abbbabbbbbabaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababa := cutY (region := r1abbbabbbbbabaababa) g1abbbabbbbbabaababaa g1abbbabbbbbabaababab
noncomputable def r1abbbabbbbbabaababb : Panel := {r1abbbabbbbbabaabab with xl := r1abbbabbbbbabaabab.xl.mid r1abbbabbbbbabaabab.xr}
noncomputable def hg1abbbabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaababb : SqPack.T5.Cell19.CutGo.S54d9891c4df3c2ab.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaababb = true := by rw [panel_eq (a := r1abbbabbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S54d9891c4df3c2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54d9891c4df3c2ab.valid
theorem cents1abbbabbbbbabaababb : SqPack.T5.Cell19.CutGo.S54d9891c4df3c2ab.fees.pass 25 5 (select hg1abbbabbbbbabaababb hw) (select vg1abbbabbbbbabaababb vw) = true := by decide +kernel
theorem g1abbbabbbbbabaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaababb hg1abbbabbbbbabaababb vg1abbbabbbbbabaababb cents1abbbabbbbbabaababb
theorem g1abbbabbbbbabaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabab := cutX (region := r1abbbabbbbbabaabab) g1abbbabbbbbabaababa g1abbbabbbbbabaababb
theorem g1abbbabbbbbabaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaaba := cutY (region := r1abbbabbbbbabaaba) g1abbbabbbbbabaabaa g1abbbabbbbbabaabab
noncomputable def r1abbbabbbbbabaabb : Panel := {r1abbbabbbbbabaab with xl := r1abbbabbbbbabaab.xl.mid r1abbbabbbbbabaab.xr}
noncomputable def hg1abbbabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabaabb : SqPack.T5.Cell19.CutGo.Sa8f30496c19b42eb.fees.valid (27/131072) (7/32768) r1abbbabbbbbabaabb = true := by rw [panel_eq (a := r1abbbabbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sa8f30496c19b42eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8f30496c19b42eb.valid
theorem cents1abbbabbbbbabaabb : SqPack.T5.Cell19.CutGo.Sa8f30496c19b42eb.fees.pass 25 5 (select hg1abbbabbbbbabaabb hw) (select vg1abbbabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabaabb hg1abbbabbbbbabaabb vg1abbbabbbbbabaabb cents1abbbabbbbbabaabb
theorem g1abbbabbbbbabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaab := cutX (region := r1abbbabbbbbabaab) g1abbbabbbbbabaaba g1abbbabbbbbabaabb
theorem g1abbbabbbbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabaa := cutY (region := r1abbbabbbbbabaa) g1abbbabbbbbabaaa g1abbbabbbbbabaab
noncomputable def r1abbbabbbbbabab : Panel := {r1abbbabbbbbaba with xl := r1abbbabbbbbaba.xl.mid r1abbbabbbbbaba.xr}
noncomputable def hg1abbbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabab : SqPack.T5.Cell19.CutGo.Sfdef478f0e048a74.fees.valid (27/131072) (7/32768) r1abbbabbbbbabab = true := by rw [panel_eq (a := r1abbbabbbbbabab) (b := SqPack.T5.Cell19.CutGo.Sfdef478f0e048a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdef478f0e048a74.valid
theorem cents1abbbabbbbbabab : SqPack.T5.Cell19.CutGo.Sfdef478f0e048a74.fees.pass 25 5 (select hg1abbbabbbbbabab hw) (select vg1abbbabbbbbabab vw) = true := by decide +kernel
theorem g1abbbabbbbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabab hg1abbbabbbbbabab vg1abbbabbbbbabab cents1abbbabbbbbabab
theorem g1abbbabbbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbaba := cutX (region := r1abbbabbbbbaba) g1abbbabbbbbabaa g1abbbabbbbbabab
noncomputable def r1abbbabbbbbabb : Panel := {r1abbbabbbbbab with yl := r1abbbabbbbbab.yl.mid r1abbbabbbbbab.yr}
noncomputable def hg1abbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbbabb : SqPack.T5.Cell19.CutGo.Sa2f6230e4f98a5a0.fees.valid (27/131072) (7/32768) r1abbbabbbbbabb = true := by rw [panel_eq (a := r1abbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa2f6230e4f98a5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2f6230e4f98a5a0.valid
theorem cents1abbbabbbbbabb : SqPack.T5.Cell19.CutGo.Sa2f6230e4f98a5a0.fees.pass 25 5 (select hg1abbbabbbbbabb hw) (select vg1abbbabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbbabb hg1abbbabbbbbabb vg1abbbabbbbbabb cents1abbbabbbbbabb
theorem g1abbbabbbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbbab := cutY (region := r1abbbabbbbbab) g1abbbabbbbbaba g1abbbabbbbbabb
#print axioms g1abbbabbbbbab
end SqPack.T5.Cell19.Cut25N5B0
