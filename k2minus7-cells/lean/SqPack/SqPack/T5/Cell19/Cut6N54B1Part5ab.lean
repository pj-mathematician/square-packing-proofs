import SqPack.T5.Cell19.Cut6N54B1Window
import SqPack.T5.Cell19.CutGb1213
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1216
import SqPack.T5.Cell19.CutGb1217
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N54B1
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
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.fees.pass 6 54 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 6 54 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,3,0,0,0,0]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5ababaaa : SqPack.T5.Cell19.CutGb.Sa3f083e994cd1fd2.fees.valid (7/512) (5/256) r5ababaaa = true := by rw [panel_eq (a := r5ababaaa) (b := SqPack.T5.Cell19.CutGb.Sa3f083e994cd1fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3f083e994cd1fd2.valid
theorem cents5ababaaa : SqPack.T5.Cell19.CutGb.Sa3f083e994cd1fd2.fees.pass 6 54 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 6 54 (7/512) (5/256) r5ababaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,8]]
noncomputable def vg5ababaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5ababaabaa : SqPack.T5.Cell19.CutGb.S75007865b4e6865d.fees.valid (7/512) (5/256) r5ababaabaa = true := by rw [panel_eq (a := r5ababaabaa) (b := SqPack.T5.Cell19.CutGb.S75007865b4e6865d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75007865b4e6865d.valid
theorem cents5ababaabaa : SqPack.T5.Cell19.CutGb.S75007865b4e6865d.fees.pass 6 54 (select hg5ababaabaa hw) (select vg5ababaabaa vw) = true := by decide +kernel
theorem g5ababaabaa : At table 6 54 (7/512) (5/256) r5ababaabaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaa hg5ababaabaa vg5ababaabaa cents5ababaabaa
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,6,0,0]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5ababaabab : SqPack.T5.Cell19.CutGb.Sb9e8332d00b02528.fees.valid (7/512) (5/256) r5ababaabab = true := by rw [panel_eq (a := r5ababaabab) (b := SqPack.T5.Cell19.CutGb.Sb9e8332d00b02528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9e8332d00b02528.valid
theorem cents5ababaabab : SqPack.T5.Cell19.CutGb.Sb9e8332d00b02528.fees.pass 6 54 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 6 54 (7/512) (5/256) r5ababaabab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 6 54 (7/512) (5/256) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def hg5ababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,1,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[7,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabb : List (List ℕ) := [[],[],[],[],[],[],[17],[10,3,1],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1],[],[]]
theorem geom5ababaabb : SqPack.T5.Cell19.CutGb.Sc40c698487beece1.fees.valid (7/512) (5/256) r5ababaabb = true := by rw [panel_eq (a := r5ababaabb) (b := SqPack.T5.Cell19.CutGb.Sc40c698487beece1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc40c698487beece1.valid
theorem cents5ababaabb : SqPack.T5.Cell19.CutGb.Sc40c698487beece1.fees.pass 6 54 (select hg5ababaabb hw) (select vg5ababaabb vw) = true := by decide +kernel
theorem g5ababaabb : At table 6 54 (7/512) (5/256) r5ababaabb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabb hg5ababaabb vg5ababaabb cents5ababaabb
theorem g5ababaab : At table 6 54 (7/512) (5/256) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 6 54 (7/512) (5/256) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5abababa : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGb.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGb.S712248036591defd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGb.S712248036591defd.fees.pass 6 54 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 6 54 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def hg5abababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,6,0,0]]
noncomputable def vg5abababba : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[]]
theorem geom5abababba : SqPack.T5.Cell19.CutGb.S0e8716d2679fa3c9.fees.valid (7/512) (5/256) r5abababba = true := by rw [panel_eq (a := r5abababba) (b := SqPack.T5.Cell19.CutGb.S0e8716d2679fa3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e8716d2679fa3c9.valid
theorem cents5abababba : SqPack.T5.Cell19.CutGb.S0e8716d2679fa3c9.fees.pass 6 54 (select hg5abababba hw) (select vg5abababba vw) = true := by decide +kernel
theorem g5abababba : At table 6 54 (7/512) (5/256) r5abababba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababba hg5abababba vg5abababba cents5abababba
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,8]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5abababbba : SqPack.T5.Cell19.CutGb.S709df8777b167dc8.fees.valid (7/512) (5/256) r5abababbba = true := by rw [panel_eq (a := r5abababbba) (b := SqPack.T5.Cell19.CutGb.S709df8777b167dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S709df8777b167dc8.valid
theorem cents5abababbba : SqPack.T5.Cell19.CutGb.S709df8777b167dc8.fees.pass 6 54 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 6 54 (7/512) (5/256) r5abababbba := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,7,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[]]
theorem geom5abababbbb : SqPack.T5.Cell19.CutGb.Scdad147412d8c7ba.fees.valid (7/512) (5/256) r5abababbbb = true := by rw [panel_eq (a := r5abababbbb) (b := SqPack.T5.Cell19.CutGb.Scdad147412d8c7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdad147412d8c7ba.valid
theorem cents5abababbbb : SqPack.T5.Cell19.CutGb.Scdad147412d8c7ba.fees.pass 6 54 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 6 54 (7/512) (5/256) r5abababbbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 6 54 (7/512) (5/256) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 6 54 (7/512) (5/256) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 6 54 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 6 54 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[],[],[],[],[],[17],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5ababbaa : SqPack.T5.Cell19.CutGb.S0bee505f2b289df7.fees.valid (7/512) (5/256) r5ababbaa = true := by rw [panel_eq (a := r5ababbaa) (b := SqPack.T5.Cell19.CutGb.S0bee505f2b289df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bee505f2b289df7.valid
theorem cents5ababbaa : SqPack.T5.Cell19.CutGb.S0bee505f2b289df7.fees.pass 6 54 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 6 54 (7/512) (5/256) r5ababbaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[]]
theorem geom5ababbab : SqPack.T5.Cell19.CutGb.S26fdc6cceed65d3c.fees.valid (7/512) (5/256) r5ababbab = true := by rw [panel_eq (a := r5ababbab) (b := SqPack.T5.Cell19.CutGb.S26fdc6cceed65d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26fdc6cceed65d3c.valid
theorem cents5ababbab : SqPack.T5.Cell19.CutGb.S26fdc6cceed65d3c.fees.pass 6 54 (select hg5ababbab hw) (select vg5ababbab vw) = true := by decide +kernel
theorem g5ababbab : At table 6 54 (7/512) (5/256) r5ababbab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbab hg5ababbab vg5ababbab cents5ababbab
theorem g5ababba : At table 6 54 (7/512) (5/256) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[],[],[],[],[],[17],[10,3,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5ababbb : SqPack.T5.Cell19.CutGb.Sdb5aabf843a4f66c.fees.valid (7/512) (5/256) r5ababbb = true := by rw [panel_eq (a := r5ababbb) (b := SqPack.T5.Cell19.CutGb.Sdb5aabf843a4f66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb5aabf843a4f66c.valid
theorem cents5ababbb : SqPack.T5.Cell19.CutGb.Sdb5aabf843a4f66c.fees.pass 6 54 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 6 54 (7/512) (5/256) r5ababbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 6 54 (7/512) (5/256) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 6 54 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 6 54 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[7,0,0],[7,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[],[],[],[],[],[12,1,2],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5abbaaa : SqPack.T5.Cell19.CutGb.S9bb3fbd96777f226.fees.valid (7/512) (5/256) r5abbaaa = true := by rw [panel_eq (a := r5abbaaa) (b := SqPack.T5.Cell19.CutGb.S9bb3fbd96777f226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bb3fbd96777f226.valid
theorem cents5abbaaa : SqPack.T5.Cell19.CutGb.S9bb3fbd96777f226.fees.pass 6 54 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 6 54 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[]]
theorem geom5abbaab : SqPack.T5.Cell19.CutGb.S68bb198fb77c27b7.fees.valid (7/512) (5/256) r5abbaab = true := by rw [panel_eq (a := r5abbaab) (b := SqPack.T5.Cell19.CutGb.S68bb198fb77c27b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68bb198fb77c27b7.valid
theorem cents5abbaab : SqPack.T5.Cell19.CutGb.S68bb198fb77c27b7.fees.pass 6 54 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 6 54 (7/512) (5/256) r5abbaab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 6 54 (7/512) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGb.S5f4d39552ed23001.fees.valid (7/512) (5/256) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGb.S5f4d39552ed23001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f4d39552ed23001.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGb.S5f4d39552ed23001.fees.pass 6 54 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 6 54 (7/512) (5/256) r5abbab := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 6 54 (7/512) (5/256) r5abba := cutX (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGb.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGb.S44158670231917bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGb.S44158670231917bf.fees.pass 6 54 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 6 54 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Layer19.same 6 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 6 54 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 6 54 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 6 54 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
#print axioms f5ab
end SqPack.T5.Cell19.Cut6N54B1
