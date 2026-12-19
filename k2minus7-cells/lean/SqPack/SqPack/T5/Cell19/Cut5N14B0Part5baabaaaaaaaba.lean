import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1038
import SqPack.T5.Cell19.CutGm1039
import SqPack.T5.Cell19.CutGm1040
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
noncomputable def r5baabaaaaaaaba : Panel := {r5baabaaaaaaab with xr := r5baabaaaaaaab.xl.mid r5baabaaaaaaab.xr}
noncomputable def r5baabaaaaaaabaa : Panel := {r5baabaaaaaaaba with yr := r5baabaaaaaaaba.yl.mid r5baabaaaaaaaba.yr}
noncomputable def hg5baabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaa : SqPack.T5.Cell19.CutGm.S64fa33c48eaf5f26.fees.valid (3/8192) (13/32768) r5baabaaaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S64fa33c48eaf5f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64fa33c48eaf5f26.valid
theorem cents5baabaaaaaaabaa : SqPack.T5.Cell19.CutGm.S64fa33c48eaf5f26.fees.pass 5 14 (select hg5baabaaaaaaabaa hw) (select vg5baabaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaa hg5baabaaaaaaabaa vg5baabaaaaaaabaa cents5baabaaaaaaabaa
noncomputable def r5baabaaaaaaabab : Panel := {r5baabaaaaaaaba with yl := r5baabaaaaaaaba.yl.mid r5baabaaaaaaaba.yr}
noncomputable def r5baabaaaaaaababa : Panel := {r5baabaaaaaaabab with xr := r5baabaaaaaaabab.xl.mid r5baabaaaaaaabab.xr}
noncomputable def r5baabaaaaaaababaa : Panel := {r5baabaaaaaaababa with yr := r5baabaaaaaaababa.yl.mid r5baabaaaaaaababa.yr}
noncomputable def r5baabaaaaaaababaaa : Panel := {r5baabaaaaaaababaa with xr := r5baabaaaaaaababaa.xl.mid r5baabaaaaaaababaa.xr}
noncomputable def r5baabaaaaaaababaaaa : Panel := {r5baabaaaaaaababaaa with yr := r5baabaaaaaaababaaa.yl.mid r5baabaaaaaaababaaa.yr}
noncomputable def r5baabaaaaaaababaaaaa : Panel := {r5baabaaaaaaababaaaa with xr := r5baabaaaaaaababaaaa.xl.mid r5baabaaaaaaababaaaa.xr}
noncomputable def r5baabaaaaaaababaaaaaa : Panel := {r5baabaaaaaaababaaaaa with yr := r5baabaaaaaaababaaaaa.yl.mid r5baabaaaaaaababaaaaa.yr}
noncomputable def hg5baabaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sc4e3b09cc6a7de2f.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc4e3b09cc6a7de2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4e3b09cc6a7de2f.valid
theorem cents5baabaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sc4e3b09cc6a7de2f.fees.pass 5 14 (select hg5baabaaaaaaababaaaaaa hw) (select vg5baabaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaaaaa hg5baabaaaaaaababaaaaaa vg5baabaaaaaaababaaaaaa cents5baabaaaaaaababaaaaaa
noncomputable def r5baabaaaaaaababaaaaab : Panel := {r5baabaaaaaaababaaaaa with yl := r5baabaaaaaaababaaaaa.yl.mid r5baabaaaaaaababaaaaa.yr}
noncomputable def r5baabaaaaaaababaaaaaba : Panel := {r5baabaaaaaaababaaaaab with xr := r5baabaaaaaaababaaaaab.xl.mid r5baabaaaaaaababaaaaab.xr}
noncomputable def r5baabaaaaaaababaaaaabaa : Panel := {r5baabaaaaaaababaaaaaba with yr := r5baabaaaaaaababaaaaaba.yl.mid r5baabaaaaaaababaaaaaba.yr}
noncomputable def hg5baabaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sd58a7c446ce8ba6b.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd58a7c446ce8ba6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd58a7c446ce8ba6b.valid
theorem cents5baabaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sd58a7c446ce8ba6b.fees.pass 5 14 (select hg5baabaaaaaaababaaaaabaa hw) (select vg5baabaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaaaabaa hg5baabaaaaaaababaaaaabaa vg5baabaaaaaaababaaaaabaa cents5baabaaaaaaababaaaaabaa
noncomputable def r5baabaaaaaaababaaaaabab : Panel := {r5baabaaaaaaababaaaaaba with yl := r5baabaaaaaaababaaaaaba.yl.mid r5baabaaaaaaababaaaaaba.yr}
noncomputable def r5baabaaaaaaababaaaaababa : Panel := {r5baabaaaaaaababaaaaabab with xr := r5baabaaaaaaababaaaaabab.xl.mid r5baabaaaaaaababaaaaabab.xr}
noncomputable def r5baabaaaaaaababaaaaababaa : Panel := {r5baabaaaaaaababaaaaababa with yr := r5baabaaaaaaababaaaaababa.yl.mid r5baabaaaaaaababaaaaababa.yr}
noncomputable def hg5baabaaaaaaababaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S8c05a0928e8d5e1f.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5baabaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S8c05a0928e8d5e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c05a0928e8d5e1f.valid
theorem cents5baabaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S8c05a0928e8d5e1f.fees.pass 5 14 (select hg5baabaaaaaaababaaaaababaa hw) (select vg5baabaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaaaababaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaaaababaa hg5baabaaaaaaababaaaaababaa vg5baabaaaaaaababaaaaababaa cents5baabaaaaaaababaaaaababaa
noncomputable def r5baabaaaaaaababaaaaababab : Panel := {r5baabaaaaaaababaaaaababa with yl := r5baabaaaaaaababaaaaababa.yl.mid r5baabaaaaaaababaaaaababa.yr}
noncomputable def hg5baabaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S91e65df5ae270cfb.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5baabaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S91e65df5ae270cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91e65df5ae270cfb.valid
theorem cents5baabaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S91e65df5ae270cfb.fees.pass 5 14 (select hg5baabaaaaaaababaaaaababab hw) (select vg5baabaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaaaababab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaaaababab hg5baabaaaaaaababaaaaababab vg5baabaaaaaaababaaaaababab cents5baabaaaaaaababaaaaababab
theorem g5baabaaaaaaababaaaaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaababa := cutY (region := r5baabaaaaaaababaaaaababa) g5baabaaaaaaababaaaaababaa g5baabaaaaaaababaaaaababab
noncomputable def r5baabaaaaaaababaaaaababb : Panel := {r5baabaaaaaaababaaaaabab with xl := r5baabaaaaaaababaaaaabab.xl.mid r5baabaaaaaaababaaaaabab.xr}
noncomputable def hg5baabaaaaaaababaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaaaababb : SqPack.T5.Cell19.CutGm.S00858d45077dccf1.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaababaaaaababb) (b := SqPack.T5.Cell19.CutGm.S00858d45077dccf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00858d45077dccf1.valid
theorem cents5baabaaaaaaababaaaaababb : SqPack.T5.Cell19.CutGm.S00858d45077dccf1.fees.pass 5 14 (select hg5baabaaaaaaababaaaaababb hw) (select vg5baabaaaaaaababaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaaaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaaaababb hg5baabaaaaaaababaaaaababb vg5baabaaaaaaababaaaaababb cents5baabaaaaaaababaaaaababb
theorem g5baabaaaaaaababaaaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaabab := cutX (region := r5baabaaaaaaababaaaaabab) g5baabaaaaaaababaaaaababa g5baabaaaaaaababaaaaababb
theorem g5baabaaaaaaababaaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaaba := cutY (region := r5baabaaaaaaababaaaaaba) g5baabaaaaaaababaaaaabaa g5baabaaaaaaababaaaaabab
noncomputable def r5baabaaaaaaababaaaaabb : Panel := {r5baabaaaaaaababaaaaab with xl := r5baabaaaaaaababaaaaab.xl.mid r5baabaaaaaaababaaaaab.xr}
noncomputable def hg5baabaaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.S2be57cdd8f65c53d.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGm.S2be57cdd8f65c53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2be57cdd8f65c53d.valid
theorem cents5baabaaaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.S2be57cdd8f65c53d.fees.pass 5 14 (select hg5baabaaaaaaababaaaaabb hw) (select vg5baabaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaaaabb hg5baabaaaaaaababaaaaabb vg5baabaaaaaaababaaaaabb cents5baabaaaaaaababaaaaabb
theorem g5baabaaaaaaababaaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaab := cutX (region := r5baabaaaaaaababaaaaab) g5baabaaaaaaababaaaaaba g5baabaaaaaaababaaaaabb
theorem g5baabaaaaaaababaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaaa := cutY (region := r5baabaaaaaaababaaaaa) g5baabaaaaaaababaaaaaa g5baabaaaaaaababaaaaab
noncomputable def r5baabaaaaaaababaaaab : Panel := {r5baabaaaaaaababaaaa with xl := r5baabaaaaaaababaaaa.xl.mid r5baabaaaaaaababaaaa.xr}
noncomputable def hg5baabaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaaab : SqPack.T5.Cell19.CutGm.S17563f3fec5a4eb7.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaaaab = true := by rw [panel_eq (a := r5baabaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S17563f3fec5a4eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17563f3fec5a4eb7.valid
theorem cents5baabaaaaaaababaaaab : SqPack.T5.Cell19.CutGm.S17563f3fec5a4eb7.fees.pass 5 14 (select hg5baabaaaaaaababaaaab hw) (select vg5baabaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaaab hg5baabaaaaaaababaaaab vg5baabaaaaaaababaaaab cents5baabaaaaaaababaaaab
theorem g5baabaaaaaaababaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaaa := cutX (region := r5baabaaaaaaababaaaa) g5baabaaaaaaababaaaaa g5baabaaaaaaababaaaab
noncomputable def r5baabaaaaaaababaaab : Panel := {r5baabaaaaaaababaaa with yl := r5baabaaaaaaababaaa.yl.mid r5baabaaaaaaababaaa.yr}
noncomputable def hg5baabaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S37400611957eebec.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaaab = true := by rw [panel_eq (a := r5baabaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S37400611957eebec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37400611957eebec.valid
theorem cents5baabaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S37400611957eebec.fees.pass 5 14 (select hg5baabaaaaaaababaaab hw) (select vg5baabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaab hg5baabaaaaaaababaaab vg5baabaaaaaaababaaab cents5baabaaaaaaababaaab
theorem g5baabaaaaaaababaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaa := cutY (region := r5baabaaaaaaababaaa) g5baabaaaaaaababaaaa g5baabaaaaaaababaaab
noncomputable def r5baabaaaaaaababaab : Panel := {r5baabaaaaaaababaa with xl := r5baabaaaaaaababaa.xl.mid r5baabaaaaaaababaa.xr}
noncomputable def r5baabaaaaaaababaaba : Panel := {r5baabaaaaaaababaab with yr := r5baabaaaaaaababaab.yl.mid r5baabaaaaaaababaab.yr}
noncomputable def hg5baabaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S36fd2008eb0713dc.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaaba = true := by rw [panel_eq (a := r5baabaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S36fd2008eb0713dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36fd2008eb0713dc.valid
theorem cents5baabaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S36fd2008eb0713dc.fees.pass 5 14 (select hg5baabaaaaaaababaaba hw) (select vg5baabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaba hg5baabaaaaaaababaaba vg5baabaaaaaaababaaba cents5baabaaaaaaababaaba
noncomputable def r5baabaaaaaaababaabb : Panel := {r5baabaaaaaaababaab with yl := r5baabaaaaaaababaab.yl.mid r5baabaaaaaaababaab.yr}
noncomputable def r5baabaaaaaaababaabba : Panel := {r5baabaaaaaaababaabb with xr := r5baabaaaaaaababaabb.xl.mid r5baabaaaaaaababaabb.xr}
noncomputable def r5baabaaaaaaababaabbaa : Panel := {r5baabaaaaaaababaabba with yr := r5baabaaaaaaababaabba.yl.mid r5baabaaaaaaababaabba.yr}
noncomputable def r5baabaaaaaaababaabbaaa : Panel := {r5baabaaaaaaababaabbaa with xr := r5baabaaaaaaababaabbaa.xl.mid r5baabaaaaaaababaabbaa.xr}
noncomputable def hg5baabaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S08b63b50fca6f5ce.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5baabaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S08b63b50fca6f5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08b63b50fca6f5ce.valid
theorem cents5baabaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S08b63b50fca6f5ce.fees.pass 5 14 (select hg5baabaaaaaaababaabbaaa hw) (select vg5baabaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbaaa hg5baabaaaaaaababaabbaaa vg5baabaaaaaaababaabbaaa cents5baabaaaaaaababaabbaaa
noncomputable def r5baabaaaaaaababaabbaab : Panel := {r5baabaaaaaaababaabbaa with xl := r5baabaaaaaaababaabbaa.xl.mid r5baabaaaaaaababaabbaa.xr}
noncomputable def r5baabaaaaaaababaabbaaba : Panel := {r5baabaaaaaaababaabbaab with yr := r5baabaaaaaaababaabbaab.yl.mid r5baabaaaaaaababaabbaab.yr}
noncomputable def r5baabaaaaaaababaabbaabaa : Panel := {r5baabaaaaaaababaabbaaba with xr := r5baabaaaaaaababaabbaaba.xl.mid r5baabaaaaaaababaabbaaba.xr}
noncomputable def r5baabaaaaaaababaabbaabaaa : Panel := {r5baabaaaaaaababaabbaabaa with yr := r5baabaaaaaaababaabbaabaa.yl.mid r5baabaaaaaaababaabbaabaa.yr}
noncomputable def hg5baabaaaaaaababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Sf3acde22db64da03.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5baabaaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sf3acde22db64da03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3acde22db64da03.valid
theorem cents5baabaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Sf3acde22db64da03.fees.pass 5 14 (select hg5baabaaaaaaababaabbaabaaa hw) (select vg5baabaaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbaabaaa hg5baabaaaaaaababaabbaabaaa vg5baabaaaaaaababaabbaabaaa cents5baabaaaaaaababaabbaabaaa
noncomputable def r5baabaaaaaaababaabbaabaab : Panel := {r5baabaaaaaaababaabbaabaa with yl := r5baabaaaaaaababaabbaabaa.yl.mid r5baabaaaaaaababaabbaabaa.yr}
noncomputable def hg5baabaaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S6469cb90d6332d41.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5baabaaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S6469cb90d6332d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6469cb90d6332d41.valid
theorem cents5baabaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S6469cb90d6332d41.fees.pass 5 14 (select hg5baabaaaaaaababaabbaabaab hw) (select vg5baabaaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbaabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbaabaab hg5baabaaaaaaababaabbaabaab vg5baabaaaaaaababaabbaabaab cents5baabaaaaaaababaabbaabaab
theorem g5baabaaaaaaababaabbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbaabaa := cutY (region := r5baabaaaaaaababaabbaabaa) g5baabaaaaaaababaabbaabaaa g5baabaaaaaaababaabbaabaab
noncomputable def r5baabaaaaaaababaabbaabab : Panel := {r5baabaaaaaaababaabbaaba with xl := r5baabaaaaaaababaabbaaba.xl.mid r5baabaaaaaaababaabbaaba.xr}
noncomputable def hg5baabaaaaaaababaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbaabab : SqPack.T5.Cell19.CutGm.S38ad9c09192e7428.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbaabab = true := by rw [panel_eq (a := r5baabaaaaaaababaabbaabab) (b := SqPack.T5.Cell19.CutGm.S38ad9c09192e7428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38ad9c09192e7428.valid
theorem cents5baabaaaaaaababaabbaabab : SqPack.T5.Cell19.CutGm.S38ad9c09192e7428.fees.pass 5 14 (select hg5baabaaaaaaababaabbaabab hw) (select vg5baabaaaaaaababaabbaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbaabab hg5baabaaaaaaababaabbaabab vg5baabaaaaaaababaabbaabab cents5baabaaaaaaababaabbaabab
theorem g5baabaaaaaaababaabbaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbaaba := cutX (region := r5baabaaaaaaababaabbaaba) g5baabaaaaaaababaabbaabaa g5baabaaaaaaababaabbaabab
noncomputable def r5baabaaaaaaababaabbaabb : Panel := {r5baabaaaaaaababaabbaab with yl := r5baabaaaaaaababaabbaab.yl.mid r5baabaaaaaaababaabbaab.yr}
noncomputable def hg5baabaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S14471f98e7033919.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5baabaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S14471f98e7033919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14471f98e7033919.valid
theorem cents5baabaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S14471f98e7033919.fees.pass 5 14 (select hg5baabaaaaaaababaabbaabb hw) (select vg5baabaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbaabb hg5baabaaaaaaababaabbaabb vg5baabaaaaaaababaabbaabb cents5baabaaaaaaababaabbaabb
theorem g5baabaaaaaaababaabbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbaab := cutY (region := r5baabaaaaaaababaabbaab) g5baabaaaaaaababaabbaaba g5baabaaaaaaababaabbaabb
theorem g5baabaaaaaaababaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbaa := cutX (region := r5baabaaaaaaababaabbaa) g5baabaaaaaaababaabbaaa g5baabaaaaaaababaabbaab
noncomputable def r5baabaaaaaaababaabbab : Panel := {r5baabaaaaaaababaabba with yl := r5baabaaaaaaababaabba.yl.mid r5baabaaaaaaababaabba.yr}
noncomputable def hg5baabaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S494e320a8ca1c7bd.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbab = true := by rw [panel_eq (a := r5baabaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S494e320a8ca1c7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S494e320a8ca1c7bd.valid
theorem cents5baabaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S494e320a8ca1c7bd.fees.pass 5 14 (select hg5baabaaaaaaababaabbab hw) (select vg5baabaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbab hg5baabaaaaaaababaabbab vg5baabaaaaaaababaabbab cents5baabaaaaaaababaabbab
theorem g5baabaaaaaaababaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabba := cutY (region := r5baabaaaaaaababaabba) g5baabaaaaaaababaabbaa g5baabaaaaaaababaabbab
noncomputable def r5baabaaaaaaababaabbb : Panel := {r5baabaaaaaaababaabb with xl := r5baabaaaaaaababaabb.xl.mid r5baabaaaaaaababaabb.xr}
noncomputable def r5baabaaaaaaababaabbba : Panel := {r5baabaaaaaaababaabbb with yr := r5baabaaaaaaababaabbb.yl.mid r5baabaaaaaaababaabbb.yr}
noncomputable def r5baabaaaaaaababaabbbaa : Panel := {r5baabaaaaaaababaabbba with xr := r5baabaaaaaaababaabbba.xl.mid r5baabaaaaaaababaabbba.xr}
noncomputable def r5baabaaaaaaababaabbbaaa : Panel := {r5baabaaaaaaababaabbbaa with yr := r5baabaaaaaaababaabbbaa.yl.mid r5baabaaaaaaababaabbbaa.yr}
noncomputable def hg5baabaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sde4615a80876b15e.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbbaaa = true := by rw [panel_eq (a := r5baabaaaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sde4615a80876b15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde4615a80876b15e.valid
theorem cents5baabaaaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sde4615a80876b15e.fees.pass 5 14 (select hg5baabaaaaaaababaabbbaaa hw) (select vg5baabaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbbaaa hg5baabaaaaaaababaabbbaaa vg5baabaaaaaaababaabbbaaa cents5baabaaaaaaababaabbbaaa
noncomputable def r5baabaaaaaaababaabbbaab : Panel := {r5baabaaaaaaababaabbbaa with yl := r5baabaaaaaaababaabbbaa.yl.mid r5baabaaaaaaababaabbbaa.yr}
noncomputable def hg5baabaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sd9b6baa1a5782fa1.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5baabaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd9b6baa1a5782fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9b6baa1a5782fa1.valid
theorem cents5baabaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sd9b6baa1a5782fa1.fees.pass 5 14 (select hg5baabaaaaaaababaabbbaab hw) (select vg5baabaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbbaab hg5baabaaaaaaababaabbbaab vg5baabaaaaaaababaabbbaab cents5baabaaaaaaababaabbbaab
theorem g5baabaaaaaaababaabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbbaa := cutY (region := r5baabaaaaaaababaabbbaa) g5baabaaaaaaababaabbbaaa g5baabaaaaaaababaabbbaab
noncomputable def r5baabaaaaaaababaabbbab : Panel := {r5baabaaaaaaababaabbba with xl := r5baabaaaaaaababaabbba.xl.mid r5baabaaaaaaababaabbba.xr}
noncomputable def r5baabaaaaaaababaabbbaba : Panel := {r5baabaaaaaaababaabbbab with yr := r5baabaaaaaaababaabbbab.yl.mid r5baabaaaaaaababaabbbab.yr}
noncomputable def hg5baabaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S23ba97c47eab0543.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbbaba = true := by rw [panel_eq (a := r5baabaaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S23ba97c47eab0543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23ba97c47eab0543.valid
theorem cents5baabaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S23ba97c47eab0543.fees.pass 5 14 (select hg5baabaaaaaaababaabbbaba hw) (select vg5baabaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbbaba hg5baabaaaaaaababaabbbaba vg5baabaaaaaaababaabbbaba cents5baabaaaaaaababaabbbaba
noncomputable def r5baabaaaaaaababaabbbabb : Panel := {r5baabaaaaaaababaabbbab with yl := r5baabaaaaaaababaabbbab.yl.mid r5baabaaaaaaababaabbbab.yr}
noncomputable def hg5baabaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S14a3105f25684906.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5baabaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S14a3105f25684906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14a3105f25684906.valid
theorem cents5baabaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S14a3105f25684906.fees.pass 5 14 (select hg5baabaaaaaaababaabbbabb hw) (select vg5baabaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbbabb hg5baabaaaaaaababaabbbabb vg5baabaaaaaaababaabbbabb cents5baabaaaaaaababaabbbabb
theorem g5baabaaaaaaababaabbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbbab := cutY (region := r5baabaaaaaaababaabbbab) g5baabaaaaaaababaabbbaba g5baabaaaaaaababaabbbabb
theorem g5baabaaaaaaababaabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbba := cutX (region := r5baabaaaaaaababaabbba) g5baabaaaaaaababaabbbaa g5baabaaaaaaababaabbbab
noncomputable def r5baabaaaaaaababaabbbb : Panel := {r5baabaaaaaaababaabbb with yl := r5baabaaaaaaababaabbb.yl.mid r5baabaaaaaaababaabbb.yr}
noncomputable def hg5baabaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S7bb59e2fc9efe2ba.fees.valid (3/8192) (13/32768) r5baabaaaaaaababaabbbb = true := by rw [panel_eq (a := r5baabaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S7bb59e2fc9efe2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bb59e2fc9efe2ba.valid
theorem cents5baabaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S7bb59e2fc9efe2ba.fees.pass 5 14 (select hg5baabaaaaaaababaabbbb hw) (select vg5baabaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbbb hg5baabaaaaaaababaabbbb vg5baabaaaaaaababaabbbb cents5baabaaaaaaababaabbbb
theorem g5baabaaaaaaababaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabbb := cutY (region := r5baabaaaaaaababaabbb) g5baabaaaaaaababaabbba g5baabaaaaaaababaabbbb
theorem g5baabaaaaaaababaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaabb := cutX (region := r5baabaaaaaaababaabb) g5baabaaaaaaababaabba g5baabaaaaaaababaabbb
theorem g5baabaaaaaaababaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaab := cutY (region := r5baabaaaaaaababaab) g5baabaaaaaaababaaba g5baabaaaaaaababaabb
theorem g5baabaaaaaaababaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababaa := cutX (region := r5baabaaaaaaababaa) g5baabaaaaaaababaaa g5baabaaaaaaababaab
noncomputable def r5baabaaaaaaababab : Panel := {r5baabaaaaaaababa with yl := r5baabaaaaaaababa.yl.mid r5baabaaaaaaababa.yr}
noncomputable def hg5baabaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababab : SqPack.T5.Cell19.CutGm.S415d9260af910b04.fees.valid (3/8192) (13/32768) r5baabaaaaaaababab = true := by rw [panel_eq (a := r5baabaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S415d9260af910b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S415d9260af910b04.valid
theorem cents5baabaaaaaaababab : SqPack.T5.Cell19.CutGm.S415d9260af910b04.fees.pass 5 14 (select hg5baabaaaaaaababab hw) (select vg5baabaaaaaaababab vw) = true := by decide +kernel
theorem g5baabaaaaaaababab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababab hg5baabaaaaaaababab vg5baabaaaaaaababab cents5baabaaaaaaababab
theorem g5baabaaaaaaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababa := cutY (region := r5baabaaaaaaababa) g5baabaaaaaaababaa g5baabaaaaaaababab
noncomputable def r5baabaaaaaaababb : Panel := {r5baabaaaaaaabab with xl := r5baabaaaaaaabab.xl.mid r5baabaaaaaaabab.xr}
noncomputable def r5baabaaaaaaababba : Panel := {r5baabaaaaaaababb with yr := r5baabaaaaaaababb.yl.mid r5baabaaaaaaababb.yr}
noncomputable def r5baabaaaaaaababbaa : Panel := {r5baabaaaaaaababba with xr := r5baabaaaaaaababba.xl.mid r5baabaaaaaaababba.xr}
noncomputable def r5baabaaaaaaababbaaa : Panel := {r5baabaaaaaaababbaa with yr := r5baabaaaaaaababbaa.yl.mid r5baabaaaaaaababbaa.yr}
noncomputable def hg5baabaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sae01c101051fbb45.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaaa = true := by rw [panel_eq (a := r5baabaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sae01c101051fbb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae01c101051fbb45.valid
theorem cents5baabaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sae01c101051fbb45.fees.pass 5 14 (select hg5baabaaaaaaababbaaa hw) (select vg5baabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaaa hg5baabaaaaaaababbaaa vg5baabaaaaaaababbaaa cents5baabaaaaaaababbaaa
noncomputable def r5baabaaaaaaababbaab : Panel := {r5baabaaaaaaababbaa with yl := r5baabaaaaaaababbaa.yl.mid r5baabaaaaaaababbaa.yr}
noncomputable def r5baabaaaaaaababbaaba : Panel := {r5baabaaaaaaababbaab with xr := r5baabaaaaaaababbaab.xl.mid r5baabaaaaaaababbaab.xr}
noncomputable def r5baabaaaaaaababbaabaa : Panel := {r5baabaaaaaaababbaaba with yr := r5baabaaaaaaababbaaba.yl.mid r5baabaaaaaaababbaaba.yr}
noncomputable def r5baabaaaaaaababbaabaaa : Panel := {r5baabaaaaaaababbaabaa with xr := r5baabaaaaaaababbaabaa.xl.mid r5baabaaaaaaababbaabaa.xr}
noncomputable def r5baabaaaaaaababbaabaaaa : Panel := {r5baabaaaaaaababbaabaaa with yr := r5baabaaaaaaababbaabaaa.yl.mid r5baabaaaaaaababbaabaaa.yr}
noncomputable def hg5baabaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sd5214ba86e81849f.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5baabaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd5214ba86e81849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5214ba86e81849f.valid
theorem cents5baabaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sd5214ba86e81849f.fees.pass 5 14 (select hg5baabaaaaaaababbaabaaaa hw) (select vg5baabaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabaaaa hg5baabaaaaaaababbaabaaaa vg5baabaaaaaaababbaabaaaa cents5baabaaaaaaababbaabaaaa
noncomputable def r5baabaaaaaaababbaabaaab : Panel := {r5baabaaaaaaababbaabaaa with yl := r5baabaaaaaaababbaabaaa.yl.mid r5baabaaaaaaababbaabaaa.yr}
noncomputable def hg5baabaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S65768a024b7d1bf9.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5baabaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S65768a024b7d1bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65768a024b7d1bf9.valid
theorem cents5baabaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S65768a024b7d1bf9.fees.pass 5 14 (select hg5baabaaaaaaababbaabaaab hw) (select vg5baabaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabaaab hg5baabaaaaaaababbaabaaab vg5baabaaaaaaababbaabaaab cents5baabaaaaaaababbaabaaab
theorem g5baabaaaaaaababbaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabaaa := cutY (region := r5baabaaaaaaababbaabaaa) g5baabaaaaaaababbaabaaaa g5baabaaaaaaababbaabaaab
noncomputable def r5baabaaaaaaababbaabaab : Panel := {r5baabaaaaaaababbaabaa with xl := r5baabaaaaaaababbaabaa.xl.mid r5baabaaaaaaababbaabaa.xr}
noncomputable def r5baabaaaaaaababbaabaaba : Panel := {r5baabaaaaaaababbaabaab with yr := r5baabaaaaaaababbaabaab.yl.mid r5baabaaaaaaababbaabaab.yr}
noncomputable def hg5baabaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S0ee28bed6491efcf.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5baabaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S0ee28bed6491efcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ee28bed6491efcf.valid
theorem cents5baabaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S0ee28bed6491efcf.fees.pass 5 14 (select hg5baabaaaaaaababbaabaaba hw) (select vg5baabaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabaaba hg5baabaaaaaaababbaabaaba vg5baabaaaaaaababbaabaaba cents5baabaaaaaaababbaabaaba
noncomputable def r5baabaaaaaaababbaabaabb : Panel := {r5baabaaaaaaababbaabaab with yl := r5baabaaaaaaababbaabaab.yl.mid r5baabaaaaaaababbaabaab.yr}
noncomputable def hg5baabaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S3f31411b50d8193f.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5baabaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S3f31411b50d8193f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f31411b50d8193f.valid
theorem cents5baabaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S3f31411b50d8193f.fees.pass 5 14 (select hg5baabaaaaaaababbaabaabb hw) (select vg5baabaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabaabb hg5baabaaaaaaababbaabaabb vg5baabaaaaaaababbaabaabb cents5baabaaaaaaababbaabaabb
theorem g5baabaaaaaaababbaabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabaab := cutY (region := r5baabaaaaaaababbaabaab) g5baabaaaaaaababbaabaaba g5baabaaaaaaababbaabaabb
theorem g5baabaaaaaaababbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabaa := cutX (region := r5baabaaaaaaababbaabaa) g5baabaaaaaaababbaabaaa g5baabaaaaaaababbaabaab
noncomputable def r5baabaaaaaaababbaabab : Panel := {r5baabaaaaaaababbaaba with yl := r5baabaaaaaaababbaaba.yl.mid r5baabaaaaaaababbaaba.yr}
noncomputable def hg5baabaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S5209a6582e1d5f31.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabab = true := by rw [panel_eq (a := r5baabaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S5209a6582e1d5f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5209a6582e1d5f31.valid
theorem cents5baabaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S5209a6582e1d5f31.fees.pass 5 14 (select hg5baabaaaaaaababbaabab hw) (select vg5baabaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabab hg5baabaaaaaaababbaabab vg5baabaaaaaaababbaabab cents5baabaaaaaaababbaabab
theorem g5baabaaaaaaababbaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaaba := cutY (region := r5baabaaaaaaababbaaba) g5baabaaaaaaababbaabaa g5baabaaaaaaababbaabab
noncomputable def r5baabaaaaaaababbaabb : Panel := {r5baabaaaaaaababbaab with xl := r5baabaaaaaaababbaab.xl.mid r5baabaaaaaaababbaab.xr}
noncomputable def r5baabaaaaaaababbaabba : Panel := {r5baabaaaaaaababbaabb with yr := r5baabaaaaaaababbaabb.yl.mid r5baabaaaaaaababbaabb.yr}
noncomputable def r5baabaaaaaaababbaabbaa : Panel := {r5baabaaaaaaababbaabba with xr := r5baabaaaaaaababbaabba.xl.mid r5baabaaaaaaababbaabba.xr}
noncomputable def r5baabaaaaaaababbaabbaaa : Panel := {r5baabaaaaaaababbaabbaa with yr := r5baabaaaaaaababbaabbaa.yl.mid r5baabaaaaaaababbaabbaa.yr}
noncomputable def hg5baabaaaaaaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sc7c17bfcdd481d61.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5baabaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc7c17bfcdd481d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7c17bfcdd481d61.valid
theorem cents5baabaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sc7c17bfcdd481d61.fees.pass 5 14 (select hg5baabaaaaaaababbaabbaaa hw) (select vg5baabaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabbaaa hg5baabaaaaaaababbaabbaaa vg5baabaaaaaaababbaabbaaa cents5baabaaaaaaababbaabbaaa
noncomputable def r5baabaaaaaaababbaabbaab : Panel := {r5baabaaaaaaababbaabbaa with yl := r5baabaaaaaaababbaabbaa.yl.mid r5baabaaaaaaababbaabbaa.yr}
noncomputable def r5baabaaaaaaababbaabbaaba : Panel := {r5baabaaaaaaababbaabbaab with xr := r5baabaaaaaaababbaabbaab.xl.mid r5baabaaaaaaababbaabbaab.xr}
noncomputable def r5baabaaaaaaababbaabbaabaa : Panel := {r5baabaaaaaaababbaabbaaba with yr := r5baabaaaaaaababbaabbaaba.yl.mid r5baabaaaaaaababbaabbaaba.yr}
noncomputable def hg5baabaaaaaaababbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.Sa0874e7355056ebb.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabbaabaa = true := by rw [panel_eq (a := r5baabaaaaaaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sa0874e7355056ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0874e7355056ebb.valid
theorem cents5baabaaaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.Sa0874e7355056ebb.fees.pass 5 14 (select hg5baabaaaaaaababbaabbaabaa hw) (select vg5baabaaaaaaababbaabbaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabbaabaa hg5baabaaaaaaababbaabbaabaa vg5baabaaaaaaababbaabbaabaa cents5baabaaaaaaababbaabbaabaa
noncomputable def r5baabaaaaaaababbaabbaabab : Panel := {r5baabaaaaaaababbaabbaaba with yl := r5baabaaaaaaababbaabbaaba.yl.mid r5baabaaaaaaababbaabbaaba.yr}
noncomputable def hg5baabaaaaaaababbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.S30a3e18dac283e99.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabbaabab = true := by rw [panel_eq (a := r5baabaaaaaaababbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S30a3e18dac283e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30a3e18dac283e99.valid
theorem cents5baabaaaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.S30a3e18dac283e99.fees.pass 5 14 (select hg5baabaaaaaaababbaabbaabab hw) (select vg5baabaaaaaaababbaabbaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabbaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabbaabab hg5baabaaaaaaababbaabbaabab vg5baabaaaaaaababbaabbaabab cents5baabaaaaaaababbaabbaabab
theorem g5baabaaaaaaababbaabbaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabbaaba := cutY (region := r5baabaaaaaaababbaabbaaba) g5baabaaaaaaababbaabbaabaa g5baabaaaaaaababbaabbaabab
noncomputable def r5baabaaaaaaababbaabbaabb : Panel := {r5baabaaaaaaababbaabbaab with xl := r5baabaaaaaaababbaabbaab.xl.mid r5baabaaaaaaababbaabbaab.xr}
noncomputable def hg5baabaaaaaaababbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabbaabb : SqPack.T5.Cell19.CutGm.Sd6eb4e14916378f9.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabbaabb = true := by rw [panel_eq (a := r5baabaaaaaaababbaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sd6eb4e14916378f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6eb4e14916378f9.valid
theorem cents5baabaaaaaaababbaabbaabb : SqPack.T5.Cell19.CutGm.Sd6eb4e14916378f9.fees.pass 5 14 (select hg5baabaaaaaaababbaabbaabb hw) (select vg5baabaaaaaaababbaabbaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabbaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabbaabb hg5baabaaaaaaababbaabbaabb vg5baabaaaaaaababbaabbaabb cents5baabaaaaaaababbaabbaabb
theorem g5baabaaaaaaababbaabbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabbaab := cutX (region := r5baabaaaaaaababbaabbaab) g5baabaaaaaaababbaabbaaba g5baabaaaaaaababbaabbaabb
theorem g5baabaaaaaaababbaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabbaa := cutY (region := r5baabaaaaaaababbaabbaa) g5baabaaaaaaababbaabbaaa g5baabaaaaaaababbaabbaab
noncomputable def r5baabaaaaaaababbaabbab : Panel := {r5baabaaaaaaababbaabba with xl := r5baabaaaaaaababbaabba.xl.mid r5baabaaaaaaababbaabba.xr}
noncomputable def hg5baabaaaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabbab : SqPack.T5.Cell19.CutGm.S4454a2687c5be2e6.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabbab = true := by rw [panel_eq (a := r5baabaaaaaaababbaabbab) (b := SqPack.T5.Cell19.CutGm.S4454a2687c5be2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4454a2687c5be2e6.valid
theorem cents5baabaaaaaaababbaabbab : SqPack.T5.Cell19.CutGm.S4454a2687c5be2e6.fees.pass 5 14 (select hg5baabaaaaaaababbaabbab hw) (select vg5baabaaaaaaababbaabbab vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabbab hg5baabaaaaaaababbaabbab vg5baabaaaaaaababbaabbab cents5baabaaaaaaababbaabbab
theorem g5baabaaaaaaababbaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabba := cutX (region := r5baabaaaaaaababbaabba) g5baabaaaaaaababbaabbaa g5baabaaaaaaababbaabbab
noncomputable def r5baabaaaaaaababbaabbb : Panel := {r5baabaaaaaaababbaabb with yl := r5baabaaaaaaababbaabb.yl.mid r5baabaaaaaaababbaabb.yr}
noncomputable def hg5baabaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S4c53192b92e71d95.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaabbb = true := by rw [panel_eq (a := r5baabaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S4c53192b92e71d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c53192b92e71d95.valid
theorem cents5baabaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S4c53192b92e71d95.fees.pass 5 14 (select hg5baabaaaaaaababbaabbb hw) (select vg5baabaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaabbb hg5baabaaaaaaababbaabbb vg5baabaaaaaaababbaabbb cents5baabaaaaaaababbaabbb
theorem g5baabaaaaaaababbaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaabb := cutY (region := r5baabaaaaaaababbaabb) g5baabaaaaaaababbaabba g5baabaaaaaaababbaabbb
theorem g5baabaaaaaaababbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaab := cutX (region := r5baabaaaaaaababbaab) g5baabaaaaaaababbaaba g5baabaaaaaaababbaabb
theorem g5baabaaaaaaababbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaa := cutY (region := r5baabaaaaaaababbaa) g5baabaaaaaaababbaaa g5baabaaaaaaababbaab
noncomputable def r5baabaaaaaaababbab : Panel := {r5baabaaaaaaababba with xl := r5baabaaaaaaababba.xl.mid r5baabaaaaaaababba.xr}
noncomputable def r5baabaaaaaaababbaba : Panel := {r5baabaaaaaaababbab with yr := r5baabaaaaaaababbab.yl.mid r5baabaaaaaaababbab.yr}
noncomputable def hg5baabaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S63730428e4e2adab.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbaba = true := by rw [panel_eq (a := r5baabaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S63730428e4e2adab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63730428e4e2adab.valid
theorem cents5baabaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S63730428e4e2adab.fees.pass 5 14 (select hg5baabaaaaaaababbaba hw) (select vg5baabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5baabaaaaaaababbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbaba hg5baabaaaaaaababbaba vg5baabaaaaaaababbaba cents5baabaaaaaaababbaba
noncomputable def r5baabaaaaaaababbabb : Panel := {r5baabaaaaaaababbab with yl := r5baabaaaaaaababbab.yl.mid r5baabaaaaaaababbab.yr}
noncomputable def r5baabaaaaaaababbabba : Panel := {r5baabaaaaaaababbabb with xr := r5baabaaaaaaababbabb.xl.mid r5baabaaaaaaababbabb.xr}
noncomputable def r5baabaaaaaaababbabbaa : Panel := {r5baabaaaaaaababbabba with yr := r5baabaaaaaaababbabba.yl.mid r5baabaaaaaaababbabba.yr}
noncomputable def hg5baabaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Seafe0abaf9cadfc9.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbabbaa = true := by rw [panel_eq (a := r5baabaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Seafe0abaf9cadfc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seafe0abaf9cadfc9.valid
theorem cents5baabaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Seafe0abaf9cadfc9.fees.pass 5 14 (select hg5baabaaaaaaababbabbaa hw) (select vg5baabaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababbabbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbabbaa hg5baabaaaaaaababbabbaa vg5baabaaaaaaababbabbaa cents5baabaaaaaaababbabbaa
noncomputable def r5baabaaaaaaababbabbab : Panel := {r5baabaaaaaaababbabba with yl := r5baabaaaaaaababbabba.yl.mid r5baabaaaaaaababbabba.yr}
noncomputable def hg5baabaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S0fae10743f6c7017.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbabbab = true := by rw [panel_eq (a := r5baabaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S0fae10743f6c7017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fae10743f6c7017.valid
theorem cents5baabaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S0fae10743f6c7017.fees.pass 5 14 (select hg5baabaaaaaaababbabbab hw) (select vg5baabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5baabaaaaaaababbabbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbabbab hg5baabaaaaaaababbabbab vg5baabaaaaaaababbabbab cents5baabaaaaaaababbabbab
theorem g5baabaaaaaaababbabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabba := cutY (region := r5baabaaaaaaababbabba) g5baabaaaaaaababbabbaa g5baabaaaaaaababbabbab
noncomputable def r5baabaaaaaaababbabbb : Panel := {r5baabaaaaaaababbabb with xl := r5baabaaaaaaababbabb.xl.mid r5baabaaaaaaababbabb.xr}
noncomputable def r5baabaaaaaaababbabbba : Panel := {r5baabaaaaaaababbabbb with yr := r5baabaaaaaaababbabbb.yl.mid r5baabaaaaaaababbabbb.yr}
noncomputable def hg5baabaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S367fa3312e9c77b7.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbabbba = true := by rw [panel_eq (a := r5baabaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S367fa3312e9c77b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S367fa3312e9c77b7.valid
theorem cents5baabaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S367fa3312e9c77b7.fees.pass 5 14 (select hg5baabaaaaaaababbabbba hw) (select vg5baabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5baabaaaaaaababbabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbabbba hg5baabaaaaaaababbabbba vg5baabaaaaaaababbabbba cents5baabaaaaaaababbabbba
noncomputable def r5baabaaaaaaababbabbbb : Panel := {r5baabaaaaaaababbabbb with yl := r5baabaaaaaaababbabbb.yl.mid r5baabaaaaaaababbabbb.yr}
noncomputable def r5baabaaaaaaababbabbbba : Panel := {r5baabaaaaaaababbabbbb with xr := r5baabaaaaaaababbabbbb.xl.mid r5baabaaaaaaababbabbbb.xr}
noncomputable def hg5baabaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sf50556af7a2af1a0.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbabbbba = true := by rw [panel_eq (a := r5baabaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf50556af7a2af1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf50556af7a2af1a0.valid
theorem cents5baabaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sf50556af7a2af1a0.fees.pass 5 14 (select hg5baabaaaaaaababbabbbba hw) (select vg5baabaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaaababbabbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbabbbba hg5baabaaaaaaababbabbbba vg5baabaaaaaaababbabbbba cents5baabaaaaaaababbabbbba
noncomputable def r5baabaaaaaaababbabbbbb : Panel := {r5baabaaaaaaababbabbbb with xl := r5baabaaaaaaababbabbbb.xl.mid r5baabaaaaaaababbabbbb.xr}
noncomputable def r5baabaaaaaaababbabbbbba : Panel := {r5baabaaaaaaababbabbbbb with yr := r5baabaaaaaaababbabbbbb.yl.mid r5baabaaaaaaababbabbbbb.yr}
noncomputable def r5baabaaaaaaababbabbbbbaa : Panel := {r5baabaaaaaaababbabbbbba with xr := r5baabaaaaaaababbabbbbba.xl.mid r5baabaaaaaaababbabbbbba.xr}
noncomputable def hg5baabaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S9a2e8e5d4849c0ef.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5baabaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S9a2e8e5d4849c0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a2e8e5d4849c0ef.valid
theorem cents5baabaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S9a2e8e5d4849c0ef.fees.pass 5 14 (select hg5baabaaaaaaababbabbbbbaa hw) (select vg5baabaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababbabbbbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbabbbbbaa hg5baabaaaaaaababbabbbbbaa vg5baabaaaaaaababbabbbbbaa cents5baabaaaaaaababbabbbbbaa
noncomputable def r5baabaaaaaaababbabbbbbab : Panel := {r5baabaaaaaaababbabbbbba with xl := r5baabaaaaaaababbabbbbba.xl.mid r5baabaaaaaaababbabbbbba.xr}
noncomputable def hg5baabaaaaaaababbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbabbbbbab : SqPack.T5.Cell19.CutGm.S1df538fcbacff73e.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbabbbbbab = true := by rw [panel_eq (a := r5baabaaaaaaababbabbbbbab) (b := SqPack.T5.Cell19.CutGm.S1df538fcbacff73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1df538fcbacff73e.valid
theorem cents5baabaaaaaaababbabbbbbab : SqPack.T5.Cell19.CutGm.S1df538fcbacff73e.fees.pass 5 14 (select hg5baabaaaaaaababbabbbbbab hw) (select vg5baabaaaaaaababbabbbbbab vw) = true := by decide +kernel
theorem g5baabaaaaaaababbabbbbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbabbbbbab hg5baabaaaaaaababbabbbbbab vg5baabaaaaaaababbabbbbbab cents5baabaaaaaaababbabbbbbab
theorem g5baabaaaaaaababbabbbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbbbba := cutX (region := r5baabaaaaaaababbabbbbba) g5baabaaaaaaababbabbbbbaa g5baabaaaaaaababbabbbbbab
noncomputable def r5baabaaaaaaababbabbbbbb : Panel := {r5baabaaaaaaababbabbbbb with yl := r5baabaaaaaaababbabbbbb.yl.mid r5baabaaaaaaababbabbbbb.yr}
noncomputable def hg5baabaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sd310e9976703ac78.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5baabaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd310e9976703ac78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd310e9976703ac78.valid
theorem cents5baabaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sd310e9976703ac78.fees.pass 5 14 (select hg5baabaaaaaaababbabbbbbb hw) (select vg5baabaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaababbabbbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbabbbbbb hg5baabaaaaaaababbabbbbbb vg5baabaaaaaaababbabbbbbb cents5baabaaaaaaababbabbbbbb
theorem g5baabaaaaaaababbabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbbbb := cutY (region := r5baabaaaaaaababbabbbbb) g5baabaaaaaaababbabbbbba g5baabaaaaaaababbabbbbbb
theorem g5baabaaaaaaababbabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbbb := cutX (region := r5baabaaaaaaababbabbbb) g5baabaaaaaaababbabbbba g5baabaaaaaaababbabbbbb
theorem g5baabaaaaaaababbabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabbb := cutY (region := r5baabaaaaaaababbabbb) g5baabaaaaaaababbabbba g5baabaaaaaaababbabbbb
theorem g5baabaaaaaaababbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbabb := cutX (region := r5baabaaaaaaababbabb) g5baabaaaaaaababbabba g5baabaaaaaaababbabbb
theorem g5baabaaaaaaababbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbab := cutY (region := r5baabaaaaaaababbab) g5baabaaaaaaababbaba g5baabaaaaaaababbabb
theorem g5baabaaaaaaababba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababba := cutX (region := r5baabaaaaaaababba) g5baabaaaaaaababbaa g5baabaaaaaaababbab
noncomputable def r5baabaaaaaaababbb : Panel := {r5baabaaaaaaababb with yl := r5baabaaaaaaababb.yl.mid r5baabaaaaaaababb.yr}
noncomputable def hg5baabaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sd0f5c9cfa8f34de6.fees.valid (3/8192) (13/32768) r5baabaaaaaaababbb = true := by rw [panel_eq (a := r5baabaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sd0f5c9cfa8f34de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0f5c9cfa8f34de6.valid
theorem cents5baabaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sd0f5c9cfa8f34de6.fees.pass 5 14 (select hg5baabaaaaaaababbb hw) (select vg5baabaaaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaaaaababbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababbb hg5baabaaaaaaababbb vg5baabaaaaaaababbb cents5baabaaaaaaababbb
theorem g5baabaaaaaaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaababb := cutY (region := r5baabaaaaaaababb) g5baabaaaaaaababba g5baabaaaaaaababbb
theorem g5baabaaaaaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabab := cutX (region := r5baabaaaaaaabab) g5baabaaaaaaababa g5baabaaaaaaababb
theorem g5baabaaaaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaaba := cutY (region := r5baabaaaaaaaba) g5baabaaaaaaabaa g5baabaaaaaaabab
#print axioms g5baabaaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
