import SqPack.T5.Cell19.Cut5N24B1Frame0
import SqPack.T5.Cell19.Cut5N24B1Window
import SqPack.T5.Cell19.CutGb1208
import SqPack.T5.Cell19.CutGb1209
import SqPack.T5.Cell19.CutGb1210
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B1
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
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Cell19.CutGb.S9009e92a1b0547cb.fees.valid (7/512) (1/64) r5ababaaaaa = true := by rw [panel_eq (a := r5ababaaaaa) (b := SqPack.T5.Cell19.CutGb.S9009e92a1b0547cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9009e92a1b0547cb.valid
theorem cents5ababaaaaa : SqPack.T5.Cell19.CutGb.S9009e92a1b0547cb.fees.pass 5 24 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 5 24 (7/512) (1/64) r5ababaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Cell19.CutGb.Sb68bb0b296587738.fees.valid (7/512) (1/64) r5ababaaaab = true := by rw [panel_eq (a := r5ababaaaab) (b := SqPack.T5.Cell19.CutGb.Sb68bb0b296587738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb68bb0b296587738.valid
theorem cents5ababaaaab : SqPack.T5.Cell19.CutGb.Sb68bb0b296587738.fees.pass 5 24 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 5 24 (7/512) (1/64) r5ababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 5 24 (7/512) (1/64) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Cell19.CutGb.S32c9633e35d92bc5.fees.valid (7/512) (1/64) r5ababaaaba = true := by rw [panel_eq (a := r5ababaaaba) (b := SqPack.T5.Cell19.CutGb.S32c9633e35d92bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32c9633e35d92bc5.valid
theorem cents5ababaaaba : SqPack.T5.Cell19.CutGb.S32c9633e35d92bc5.fees.pass 5 24 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 5 24 (7/512) (1/64) r5ababaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Cell19.CutGb.S66d732f5278e3730.fees.valid (7/512) (1/64) r5ababaaabb = true := by rw [panel_eq (a := r5ababaaabb) (b := SqPack.T5.Cell19.CutGb.S66d732f5278e3730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66d732f5278e3730.valid
theorem cents5ababaaabb : SqPack.T5.Cell19.CutGb.S66d732f5278e3730.fees.pass 5 24 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 5 24 (7/512) (1/64) r5ababaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 5 24 (7/512) (1/64) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 5 24 (7/512) (1/64) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def hg5ababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaba : SqPack.T5.Cell19.CutGb.Sfd63691b3057f12e.fees.valid (7/512) (1/64) r5ababaaba = true := by rw [panel_eq (a := r5ababaaba) (b := SqPack.T5.Cell19.CutGb.Sfd63691b3057f12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd63691b3057f12e.valid
theorem cents5ababaaba : SqPack.T5.Cell19.CutGb.Sfd63691b3057f12e.fees.pass 5 24 (select hg5ababaaba hw) (select vg5ababaaba vw) = true := by decide +kernel
theorem g5ababaaba : At table 5 24 (7/512) (1/64) r5ababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaba hg5ababaaba vg5ababaaba cents5ababaaba
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabba : SqPack.T5.Cell19.CutGb.S55c7b9ba25b24485.fees.valid (7/512) (1/64) r5ababaabba = true := by rw [panel_eq (a := r5ababaabba) (b := SqPack.T5.Cell19.CutGb.S55c7b9ba25b24485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55c7b9ba25b24485.valid
theorem cents5ababaabba : SqPack.T5.Cell19.CutGb.S55c7b9ba25b24485.fees.pass 5 24 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 5 24 (7/512) (1/64) r5ababaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Cell19.CutGb.S53d40c64dd1bbbc9.fees.valid (7/512) (1/64) r5ababaabbb = true := by rw [panel_eq (a := r5ababaabbb) (b := SqPack.T5.Cell19.CutGb.S53d40c64dd1bbbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53d40c64dd1bbbc9.valid
theorem cents5ababaabbb : SqPack.T5.Cell19.CutGb.S53d40c64dd1bbbc9.fees.pass 5 24 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 5 24 (7/512) (1/64) r5ababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 5 24 (7/512) (1/64) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 24 (7/512) (1/64) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 5 24 (7/512) (1/64) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaa : SqPack.T5.Cell19.CutGb.Se1aeb6914fe49781.fees.valid (7/512) (1/64) r5abababaaa = true := by rw [panel_eq (a := r5abababaaa) (b := SqPack.T5.Cell19.CutGb.Se1aeb6914fe49781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1aeb6914fe49781.valid
theorem cents5abababaaa : SqPack.T5.Cell19.CutGb.Se1aeb6914fe49781.fees.pass 5 24 (select hg5abababaaa hw) (select vg5abababaaa vw) = true := by decide +kernel
theorem g5abababaaa : At table 5 24 (7/512) (1/64) r5abababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaa hg5abababaaa vg5abababaaa cents5abababaaa
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaba : Panel := {r5abababaab with xr := r5abababaab.xl.mid r5abababaab.xr}
noncomputable def hg5abababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,1,0]]
noncomputable def vg5abababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaba : SqPack.T5.Cell19.CutGb.Sd840564f1c403414.fees.valid (7/512) (1/64) r5abababaaba = true := by rw [panel_eq (a := r5abababaaba) (b := SqPack.T5.Cell19.CutGb.Sd840564f1c403414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd840564f1c403414.valid
theorem cents5abababaaba : SqPack.T5.Cell19.CutGb.Sd840564f1c403414.fees.pass 5 24 (select hg5abababaaba hw) (select vg5abababaaba vw) = true := by decide +kernel
theorem g5abababaaba : At table 5 24 (7/512) (1/64) r5abababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaba hg5abababaaba vg5abababaaba cents5abababaaba
noncomputable def r5abababaabb : Panel := {r5abababaab with xl := r5abababaab.xl.mid r5abababaab.xr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with yr := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def r5abababaabbaa : Panel := {r5abababaabba with xr := r5abababaabba.xl.mid r5abababaabba.xr}
noncomputable def hg5abababaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,6]]
noncomputable def vg5abababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaa : SqPack.T5.Cell19.CutGb.Sbec04624a802db92.fees.valid (7/512) (1/64) r5abababaabbaa = true := by rw [panel_eq (a := r5abababaabbaa) (b := SqPack.T5.Cell19.CutGb.Sbec04624a802db92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbec04624a802db92.valid
theorem cents5abababaabbaa : SqPack.T5.Cell19.CutGb.Sbec04624a802db92.fees.pass 5 24 (select hg5abababaabbaa hw) (select vg5abababaabbaa vw) = true := by decide +kernel
theorem g5abababaabbaa : At table 5 24 (7/512) (1/64) r5abababaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaa hg5abababaabbaa vg5abababaabbaa cents5abababaabbaa
noncomputable def r5abababaabbab : Panel := {r5abababaabba with xl := r5abababaabba.xl.mid r5abababaabba.xr}
noncomputable def r5abababaabbaba : Panel := {r5abababaabbab with yr := r5abababaabbab.yl.mid r5abababaabbab.yr}
noncomputable def hg5abababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaba : SqPack.T5.Cell19.CutGb.S10239ba9da3c69e4.fees.valid (7/512) (1/64) r5abababaabbaba = true := by rw [panel_eq (a := r5abababaabbaba) (b := SqPack.T5.Cell19.CutGb.S10239ba9da3c69e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10239ba9da3c69e4.valid
theorem cents5abababaabbaba : SqPack.T5.Cell19.CutGb.S10239ba9da3c69e4.fees.pass 5 24 (select hg5abababaabbaba hw) (select vg5abababaabbaba vw) = true := by decide +kernel
theorem g5abababaabbaba : At table 5 24 (7/512) (1/64) r5abababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaba hg5abababaabbaba vg5abababaabbaba cents5abababaabbaba
noncomputable def r5abababaabbabb : Panel := {r5abababaabbab with yl := r5abababaabbab.yl.mid r5abababaabbab.yr}
noncomputable def hg5abababaabbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,1,0]]
noncomputable def vg5abababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbabb : SqPack.T5.Cell19.CutGb.S4cddb071764dc866.fees.valid (7/512) (1/64) r5abababaabbabb = true := by rw [panel_eq (a := r5abababaabbabb) (b := SqPack.T5.Cell19.CutGb.S4cddb071764dc866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cddb071764dc866.valid
theorem cents5abababaabbabb : SqPack.T5.Cell19.CutGb.S4cddb071764dc866.fees.pass 5 24 (select hg5abababaabbabb hw) (select vg5abababaabbabb vw) = true := by decide +kernel
theorem g5abababaabbabb : At table 5 24 (7/512) (1/64) r5abababaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbabb hg5abababaabbabb vg5abababaabbabb cents5abababaabbabb
theorem g5abababaabbab : At table 5 24 (7/512) (1/64) r5abababaabbab := cutY (region := r5abababaabbab) g5abababaabbaba g5abababaabbabb
theorem g5abababaabba : At table 5 24 (7/512) (1/64) r5abababaabba := cutX (region := r5abababaabba) g5abababaabbaa g5abababaabbab
noncomputable def r5abababaabbb : Panel := {r5abababaabb with yl := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def hg5abababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5abababaabbb : SqPack.T5.Cell19.CutGb.S41f3cd60da957505.fees.valid (7/512) (1/64) r5abababaabbb = true := by rw [panel_eq (a := r5abababaabbb) (b := SqPack.T5.Cell19.CutGb.S41f3cd60da957505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41f3cd60da957505.valid
theorem cents5abababaabbb : SqPack.T5.Cell19.CutGb.S41f3cd60da957505.fees.pass 5 24 (select hg5abababaabbb hw) (select vg5abababaabbb vw) = true := by decide +kernel
theorem g5abababaabbb : At table 5 24 (7/512) (1/64) r5abababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbb hg5abababaabbb vg5abababaabbb cents5abababaabbb
theorem g5abababaabb : At table 5 24 (7/512) (1/64) r5abababaabb := cutY (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 5 24 (7/512) (1/64) r5abababaab := cutX (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 5 24 (7/512) (1/64) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababa : SqPack.T5.Cell19.CutGb.S197d878381664e86.fees.valid (7/512) (1/64) r5ababababa = true := by rw [panel_eq (a := r5ababababa) (b := SqPack.T5.Cell19.CutGb.S197d878381664e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S197d878381664e86.valid
theorem cents5ababababa : SqPack.T5.Cell19.CutGb.S197d878381664e86.fees.pass 5 24 (select hg5ababababa hw) (select vg5ababababa vw) = true := by decide +kernel
theorem g5ababababa : At table 5 24 (7/512) (1/64) r5ababababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababa hg5ababababa vg5ababababa cents5ababababa
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababba : Panel := {r5ababababb with xr := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with yr := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with xr := r5ababababbaa.xl.mid r5ababababbaa.xr}
noncomputable def r5ababababbaaaa : Panel := {r5ababababbaaa with yr := r5ababababbaaa.yl.mid r5ababababbaaa.yr}
noncomputable def hg5ababababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaaa : SqPack.T5.Cell19.CutGb.S4c513e8a93145d71.fees.valid (7/512) (1/64) r5ababababbaaaa = true := by rw [panel_eq (a := r5ababababbaaaa) (b := SqPack.T5.Cell19.CutGb.S4c513e8a93145d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c513e8a93145d71.valid
theorem cents5ababababbaaaa : SqPack.T5.Cell19.CutGb.S4c513e8a93145d71.fees.pass 5 24 (select hg5ababababbaaaa hw) (select vg5ababababbaaaa vw) = true := by decide +kernel
theorem g5ababababbaaaa : At table 5 24 (7/512) (1/64) r5ababababbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaaa hg5ababababbaaaa vg5ababababbaaaa cents5ababababbaaaa
noncomputable def r5ababababbaaab : Panel := {r5ababababbaaa with yl := r5ababababbaaa.yl.mid r5ababababbaaa.yr}
noncomputable def hg5ababababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,1,0]]
noncomputable def vg5ababababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaab : SqPack.T5.Cell19.CutGb.S41b8f5aa1ea90280.fees.valid (7/512) (1/64) r5ababababbaaab = true := by rw [panel_eq (a := r5ababababbaaab) (b := SqPack.T5.Cell19.CutGb.S41b8f5aa1ea90280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41b8f5aa1ea90280.valid
theorem cents5ababababbaaab : SqPack.T5.Cell19.CutGb.S41b8f5aa1ea90280.fees.pass 5 24 (select hg5ababababbaaab hw) (select vg5ababababbaaab vw) = true := by decide +kernel
theorem g5ababababbaaab : At table 5 24 (7/512) (1/64) r5ababababbaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaab hg5ababababbaaab vg5ababababbaaab cents5ababababbaaab
theorem g5ababababbaaa : At table 5 24 (7/512) (1/64) r5ababababbaaa := cutY (region := r5ababababbaaa) g5ababababbaaaa g5ababababbaaab
noncomputable def r5ababababbaab : Panel := {r5ababababbaa with xl := r5ababababbaa.xl.mid r5ababababbaa.xr}
noncomputable def r5ababababbaaba : Panel := {r5ababababbaab with yr := r5ababababbaab.yl.mid r5ababababbaab.yr}
noncomputable def hg5ababababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5ababababbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaba : SqPack.T5.Cell19.CutGb.S9dc61993dcbfb147.fees.valid (7/512) (1/64) r5ababababbaaba = true := by rw [panel_eq (a := r5ababababbaaba) (b := SqPack.T5.Cell19.CutGb.S9dc61993dcbfb147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dc61993dcbfb147.valid
theorem cents5ababababbaaba : SqPack.T5.Cell19.CutGb.S9dc61993dcbfb147.fees.pass 5 24 (select hg5ababababbaaba hw) (select vg5ababababbaaba vw) = true := by decide +kernel
theorem g5ababababbaaba : At table 5 24 (7/512) (1/64) r5ababababbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaba hg5ababababbaaba vg5ababababbaaba cents5ababababbaaba
noncomputable def r5ababababbaabb : Panel := {r5ababababbaab with yl := r5ababababbaab.yl.mid r5ababababbaab.yr}
noncomputable def hg5ababababbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[6,1,0]]
noncomputable def vg5ababababbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabb : SqPack.T5.Cell19.CutGb.S6562ba75bcf54685.fees.valid (7/512) (1/64) r5ababababbaabb = true := by rw [panel_eq (a := r5ababababbaabb) (b := SqPack.T5.Cell19.CutGb.S6562ba75bcf54685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6562ba75bcf54685.valid
theorem cents5ababababbaabb : SqPack.T5.Cell19.CutGb.S6562ba75bcf54685.fees.pass 5 24 (select hg5ababababbaabb hw) (select vg5ababababbaabb vw) = true := by decide +kernel
theorem g5ababababbaabb : At table 5 24 (7/512) (1/64) r5ababababbaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabb hg5ababababbaabb vg5ababababbaabb cents5ababababbaabb
theorem g5ababababbaab : At table 5 24 (7/512) (1/64) r5ababababbaab := cutY (region := r5ababababbaab) g5ababababbaaba g5ababababbaabb
theorem g5ababababbaa : At table 5 24 (7/512) (1/64) r5ababababbaa := cutX (region := r5ababababbaa) g5ababababbaaa g5ababababbaab
noncomputable def r5ababababbab : Panel := {r5ababababba with yl := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def hg5ababababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5ababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5ababababbab : SqPack.T5.Cell19.CutGb.S73dc771cd0ec6b91.fees.valid (7/512) (1/64) r5ababababbab = true := by rw [panel_eq (a := r5ababababbab) (b := SqPack.T5.Cell19.CutGb.S73dc771cd0ec6b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73dc771cd0ec6b91.valid
theorem cents5ababababbab : SqPack.T5.Cell19.CutGb.S73dc771cd0ec6b91.fees.pass 5 24 (select hg5ababababbab hw) (select vg5ababababbab vw) = true := by decide +kernel
theorem g5ababababbab : At table 5 24 (7/512) (1/64) r5ababababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbab hg5ababababbab vg5ababababbab cents5ababababbab
theorem g5ababababba : At table 5 24 (7/512) (1/64) r5ababababba := cutY (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with xl := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbba : Panel := {r5ababababbb with yr := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5ababababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbba : SqPack.T5.Cell19.CutGb.Sf44caa58e2b35850.fees.valid (7/512) (1/64) r5ababababbba = true := by rw [panel_eq (a := r5ababababbba) (b := SqPack.T5.Cell19.CutGb.Sf44caa58e2b35850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf44caa58e2b35850.valid
theorem cents5ababababbba : SqPack.T5.Cell19.CutGb.Sf44caa58e2b35850.fees.pass 5 24 (select hg5ababababbba hw) (select vg5ababababbba vw) = true := by decide +kernel
theorem g5ababababbba : At table 5 24 (7/512) (1/64) r5ababababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbba hg5ababababbba vg5ababababbba cents5ababababbba
noncomputable def r5ababababbbb : Panel := {r5ababababbb with yl := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[5],[4,1],[],[9],[4,0,0,0,0,0]]
noncomputable def vg5ababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbb : SqPack.T5.Cell19.CutGb.S3facc965a353e8b1.fees.valid (7/512) (1/64) r5ababababbbb = true := by rw [panel_eq (a := r5ababababbbb) (b := SqPack.T5.Cell19.CutGb.S3facc965a353e8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3facc965a353e8b1.valid
theorem cents5ababababbbb : SqPack.T5.Cell19.CutGb.S3facc965a353e8b1.fees.pass 5 24 (select hg5ababababbbb hw) (select vg5ababababbbb vw) = true := by decide +kernel
theorem g5ababababbbb : At table 5 24 (7/512) (1/64) r5ababababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbb hg5ababababbbb vg5ababababbbb cents5ababababbbb
theorem g5ababababbb : At table 5 24 (7/512) (1/64) r5ababababbb := cutY (region := r5ababababbb) g5ababababbba g5ababababbbb
theorem g5ababababb : At table 5 24 (7/512) (1/64) r5ababababb := cutX (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 5 24 (7/512) (1/64) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 5 24 (7/512) (1/64) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Cell19.CutGb.S66747ae6bc3bc9d4.fees.valid (7/512) (1/64) r5abababbaa = true := by rw [panel_eq (a := r5abababbaa) (b := SqPack.T5.Cell19.CutGb.S66747ae6bc3bc9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66747ae6bc3bc9d4.valid
theorem cents5abababbaa : SqPack.T5.Cell19.CutGb.S66747ae6bc3bc9d4.fees.pass 5 24 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 5 24 (7/512) (1/64) r5abababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbab : SqPack.T5.Cell19.CutGb.Sfa3a76920e01b171.fees.valid (7/512) (1/64) r5abababbab = true := by rw [panel_eq (a := r5abababbab) (b := SqPack.T5.Cell19.CutGb.Sfa3a76920e01b171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa3a76920e01b171.valid
theorem cents5abababbab : SqPack.T5.Cell19.CutGb.Sfa3a76920e01b171.fees.pass 5 24 (select hg5abababbab hw) (select vg5abababbab vw) = true := by decide +kernel
theorem g5abababbab : At table 5 24 (7/512) (1/64) r5abababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbab hg5abababbab vg5abababbab cents5abababbab
theorem g5abababba : At table 5 24 (7/512) (1/64) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbba : SqPack.T5.Cell19.CutGb.S84c09d2ac001d811.fees.valid (7/512) (1/64) r5abababbba = true := by rw [panel_eq (a := r5abababbba) (b := SqPack.T5.Cell19.CutGb.S84c09d2ac001d811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84c09d2ac001d811.valid
theorem cents5abababbba : SqPack.T5.Cell19.CutGb.S84c09d2ac001d811.fees.pass 5 24 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 5 24 (7/512) (1/64) r5abababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Cell19.CutGb.S7a40db4b400e7be5.fees.valid (7/512) (1/64) r5abababbbb = true := by rw [panel_eq (a := r5abababbbb) (b := SqPack.T5.Cell19.CutGb.S7a40db4b400e7be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a40db4b400e7be5.valid
theorem cents5abababbbb : SqPack.T5.Cell19.CutGb.S7a40db4b400e7be5.fees.pass 5 24 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 24 (7/512) (1/64) r5abababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 24 (7/512) (1/64) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 24 (7/512) (1/64) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 5 24 (7/512) (1/64) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 5 24 (7/512) (1/64) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaa : SqPack.T5.Cell19.CutGb.S70a33a614e57181b.fees.valid (7/512) (1/64) r5ababbaa = true := by rw [panel_eq (a := r5ababbaa) (b := SqPack.T5.Cell19.CutGb.S70a33a614e57181b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70a33a614e57181b.valid
theorem cents5ababbaa : SqPack.T5.Cell19.CutGb.S70a33a614e57181b.fees.pass 5 24 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 5 24 (7/512) (1/64) r5ababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaa : SqPack.T5.Cell19.CutGb.S22ece649c339a891.fees.valid (7/512) (1/64) r5ababbabaa = true := by rw [panel_eq (a := r5ababbabaa) (b := SqPack.T5.Cell19.CutGb.S22ece649c339a891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22ece649c339a891.valid
theorem cents5ababbabaa : SqPack.T5.Cell19.CutGb.S22ece649c339a891.fees.pass 5 24 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 5 24 (7/512) (1/64) r5ababbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabab : SqPack.T5.Cell19.CutGb.Sd1bf7e89b10c9006.fees.valid (7/512) (1/64) r5ababbabab = true := by rw [panel_eq (a := r5ababbabab) (b := SqPack.T5.Cell19.CutGb.Sd1bf7e89b10c9006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1bf7e89b10c9006.valid
theorem cents5ababbabab : SqPack.T5.Cell19.CutGb.Sd1bf7e89b10c9006.fees.pass 5 24 (select hg5ababbabab hw) (select vg5ababbabab vw) = true := by decide +kernel
theorem g5ababbabab : At table 5 24 (7/512) (1/64) r5ababbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabab hg5ababbabab vg5ababbabab cents5ababbabab
theorem g5ababbaba : At table 5 24 (7/512) (1/64) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Cell19.CutGb.S877be515eaf7dc60.fees.valid (7/512) (1/64) r5ababbabba = true := by rw [panel_eq (a := r5ababbabba) (b := SqPack.T5.Cell19.CutGb.S877be515eaf7dc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S877be515eaf7dc60.valid
theorem cents5ababbabba : SqPack.T5.Cell19.CutGb.S877be515eaf7dc60.fees.pass 5 24 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 5 24 (7/512) (1/64) r5ababbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbb : SqPack.T5.Cell19.CutGb.S6850a1539210d2cf.fees.valid (7/512) (1/64) r5ababbabbb = true := by rw [panel_eq (a := r5ababbabbb) (b := SqPack.T5.Cell19.CutGb.S6850a1539210d2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6850a1539210d2cf.valid
theorem cents5ababbabbb : SqPack.T5.Cell19.CutGb.S6850a1539210d2cf.fees.pass 5 24 (select hg5ababbabbb hw) (select vg5ababbabbb vw) = true := by decide +kernel
theorem g5ababbabbb : At table 5 24 (7/512) (1/64) r5ababbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbb hg5ababbabbb vg5ababbabbb cents5ababbabbb
theorem g5ababbabb : At table 5 24 (7/512) (1/64) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 24 (7/512) (1/64) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 5 24 (7/512) (1/64) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Cell19.CutGb.S10bc126072c0d9b5.fees.valid (7/512) (1/64) r5ababbba = true := by rw [panel_eq (a := r5ababbba) (b := SqPack.T5.Cell19.CutGb.S10bc126072c0d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10bc126072c0d9b5.valid
theorem cents5ababbba : SqPack.T5.Cell19.CutGb.S10bc126072c0d9b5.fees.pass 5 24 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 5 24 (7/512) (1/64) r5ababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def hg5ababbbbaa : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaa : SqPack.T5.Cell19.CutGb.Sa7eccc8677259af5.fees.valid (7/512) (1/64) r5ababbbbaa = true := by rw [panel_eq (a := r5ababbbbaa) (b := SqPack.T5.Cell19.CutGb.Sa7eccc8677259af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7eccc8677259af5.valid
theorem cents5ababbbbaa : SqPack.T5.Cell19.CutGb.Sa7eccc8677259af5.fees.pass 5 24 (select hg5ababbbbaa hw) (select vg5ababbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaa : At table 5 24 (7/512) (1/64) r5ababbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaa hg5ababbbbaa vg5ababbbbaa cents5ababbbbaa
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def hg5ababbbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbab : SqPack.T5.Cell19.CutGb.Sfd116b7f61f1bd5a.fees.valid (7/512) (1/64) r5ababbbbab = true := by rw [panel_eq (a := r5ababbbbab) (b := SqPack.T5.Cell19.CutGb.Sfd116b7f61f1bd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd116b7f61f1bd5a.valid
theorem cents5ababbbbab : SqPack.T5.Cell19.CutGb.Sfd116b7f61f1bd5a.fees.pass 5 24 (select hg5ababbbbab hw) (select vg5ababbbbab vw) = true := by decide +kernel
theorem g5ababbbbab : At table 5 24 (7/512) (1/64) r5ababbbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbab hg5ababbbbab vg5ababbbbab cents5ababbbbab
theorem g5ababbbba : At table 5 24 (7/512) (1/64) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def hg5ababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbb : SqPack.T5.Cell19.CutGb.S094a7e266e47deed.fees.valid (7/512) (1/64) r5ababbbbb = true := by rw [panel_eq (a := r5ababbbbb) (b := SqPack.T5.Cell19.CutGb.S094a7e266e47deed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S094a7e266e47deed.valid
theorem cents5ababbbbb : SqPack.T5.Cell19.CutGb.S094a7e266e47deed.fees.pass 5 24 (select hg5ababbbbb hw) (select vg5ababbbbb vw) = true := by decide +kernel
theorem g5ababbbbb : At table 5 24 (7/512) (1/64) r5ababbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbb hg5ababbbbb vg5ababbbbb cents5ababbbbb
theorem g5ababbbb : At table 5 24 (7/512) (1/64) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 5 24 (7/512) (1/64) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 5 24 (7/512) (1/64) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 5 24 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
#print axioms g5abab
end SqPack.T5.Cell19.Cut5N24B1
