import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2273
import SqPack.T5.Cell19.CutGo2275
import SqPack.T5.Cell19.CutGo2276
import SqPack.T5.Cell19.CutGo2277
import SqPack.T5.Cell19.CutGo2278
import SqPack.T5.Cell19.CutGo2279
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
noncomputable def r1babbbbbabbba : Panel := {r1babbbbbabbb with yr := r1babbbbbabbb.yl.mid r1babbbbbabbb.yr}
noncomputable def r1babbbbbabbbaa : Panel := {r1babbbbbabbba with xr := r1babbbbbabbba.xl.mid r1babbbbbabbba.xr}
noncomputable def r1babbbbbabbbaaa : Panel := {r1babbbbbabbbaa with yr := r1babbbbbabbbaa.yl.mid r1babbbbbabbbaa.yr}
noncomputable def hg1babbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S543c8b8eff504123.fees.valid (15/16384) (1/1024) r1babbbbbabbbaaa = true := by rw [panel_eq (a := r1babbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S543c8b8eff504123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S543c8b8eff504123.valid
theorem cents1babbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S543c8b8eff504123.fees.pass 25 5 (select hg1babbbbbabbbaaa hw) (select vg1babbbbbabbbaaa vw) = true := by decide +kernel
theorem g1babbbbbabbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaaa hg1babbbbbabbbaaa vg1babbbbbabbbaaa cents1babbbbbabbbaaa
noncomputable def r1babbbbbabbbaab : Panel := {r1babbbbbabbbaa with yl := r1babbbbbabbbaa.yl.mid r1babbbbbabbbaa.yr}
noncomputable def r1babbbbbabbbaaba : Panel := {r1babbbbbabbbaab with xr := r1babbbbbabbbaab.xl.mid r1babbbbbabbbaab.xr}
noncomputable def hg1babbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaaba : SqPack.T5.Cell19.CutGo.Sc8d91f273f26c64b.fees.valid (15/16384) (1/1024) r1babbbbbabbbaaba = true := by rw [panel_eq (a := r1babbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc8d91f273f26c64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8d91f273f26c64b.valid
theorem cents1babbbbbabbbaaba : SqPack.T5.Cell19.CutGo.Sc8d91f273f26c64b.fees.pass 25 5 (select hg1babbbbbabbbaaba hw) (select vg1babbbbbabbbaaba vw) = true := by decide +kernel
theorem g1babbbbbabbbaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaaba hg1babbbbbabbbaaba vg1babbbbbabbbaaba cents1babbbbbabbbaaba
noncomputable def r1babbbbbabbbaabb : Panel := {r1babbbbbabbbaab with xl := r1babbbbbabbbaab.xl.mid r1babbbbbabbbaab.xr}
noncomputable def r1babbbbbabbbaabba : Panel := {r1babbbbbabbbaabb with yr := r1babbbbbabbbaabb.yl.mid r1babbbbbabbbaabb.yr}
noncomputable def r1babbbbbabbbaabbaa : Panel := {r1babbbbbabbbaabba with xr := r1babbbbbabbbaabba.xl.mid r1babbbbbabbbaabba.xr}
noncomputable def hg1babbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S1233b4f142f9a973.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbaa = true := by rw [panel_eq (a := r1babbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1233b4f142f9a973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1233b4f142f9a973.valid
theorem cents1babbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S1233b4f142f9a973.fees.pass 25 5 (select hg1babbbbbabbbaabbaa hw) (select vg1babbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbaa hg1babbbbbabbbaabbaa vg1babbbbbabbbaabbaa cents1babbbbbabbbaabbaa
noncomputable def r1babbbbbabbbaabbab : Panel := {r1babbbbbabbbaabba with xl := r1babbbbbabbbaabba.xl.mid r1babbbbbabbbaabba.xr}
noncomputable def r1babbbbbabbbaabbaba : Panel := {r1babbbbbabbbaabbab with yr := r1babbbbbabbbaabbab.yl.mid r1babbbbbabbbaabbab.yr}
noncomputable def r1babbbbbabbbaabbabaa : Panel := {r1babbbbbabbbaabbaba with xr := r1babbbbbabbbaabbaba.xl.mid r1babbbbbabbbaabbaba.xr}
noncomputable def hg1babbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S0d0949d3dcf8e9d9.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbabaa = true := by rw [panel_eq (a := r1babbbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0d0949d3dcf8e9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d0949d3dcf8e9d9.valid
theorem cents1babbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S0d0949d3dcf8e9d9.fees.pass 25 5 (select hg1babbbbbabbbaabbabaa hw) (select vg1babbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbabaa hg1babbbbbabbbaabbabaa vg1babbbbbabbbaabbabaa cents1babbbbbabbbaabbabaa
noncomputable def r1babbbbbabbbaabbabab : Panel := {r1babbbbbabbbaabbaba with xl := r1babbbbbabbbaabbaba.xl.mid r1babbbbbabbbaabbaba.xr}
noncomputable def r1babbbbbabbbaabbababa : Panel := {r1babbbbbabbbaabbabab with yr := r1babbbbbabbbaabbabab.yl.mid r1babbbbbabbbaabbabab.yr}
noncomputable def hg1babbbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S341677fbd360d732.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbababa = true := by rw [panel_eq (a := r1babbbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S341677fbd360d732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S341677fbd360d732.valid
theorem cents1babbbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S341677fbd360d732.fees.pass 25 5 (select hg1babbbbbabbbaabbababa hw) (select vg1babbbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbababa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbababa hg1babbbbbabbbaabbababa vg1babbbbbabbbaabbababa cents1babbbbbabbbaabbababa
noncomputable def r1babbbbbabbbaabbababb : Panel := {r1babbbbbabbbaabbabab with yl := r1babbbbbabbbaabbabab.yl.mid r1babbbbbabbbaabbabab.yr}
noncomputable def r1babbbbbabbbaabbababba : Panel := {r1babbbbbabbbaabbababb with xr := r1babbbbbabbbaabbababb.xl.mid r1babbbbbabbbaabbababb.xr}
noncomputable def hg1babbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S7a147a71a230a5aa.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbababba = true := by rw [panel_eq (a := r1babbbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S7a147a71a230a5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a147a71a230a5aa.valid
theorem cents1babbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S7a147a71a230a5aa.fees.pass 25 5 (select hg1babbbbbabbbaabbababba hw) (select vg1babbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbababba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbababba hg1babbbbbabbbaabbababba vg1babbbbbabbbaabbababba cents1babbbbbabbbaabbababba
noncomputable def r1babbbbbabbbaabbababbb : Panel := {r1babbbbbabbbaabbababb with xl := r1babbbbbabbbaabbababb.xl.mid r1babbbbbabbbaabbababb.xr}
noncomputable def hg1babbbbbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbababbb : SqPack.T5.Cell19.CutGo.S766b0f32d4e6603c.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbababbb = true := by rw [panel_eq (a := r1babbbbbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S766b0f32d4e6603c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S766b0f32d4e6603c.valid
theorem cents1babbbbbabbbaabbababbb : SqPack.T5.Cell19.CutGo.S766b0f32d4e6603c.fees.pass 25 5 (select hg1babbbbbabbbaabbababbb hw) (select vg1babbbbbabbbaabbababbb vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbababbb hg1babbbbbabbbaabbababbb vg1babbbbbabbbaabbababbb cents1babbbbbabbbaabbababbb
theorem g1babbbbbabbbaabbababb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbababb := cutX (region := r1babbbbbabbbaabbababb) g1babbbbbabbbaabbababba g1babbbbbabbbaabbababbb
theorem g1babbbbbabbbaabbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbabab := cutY (region := r1babbbbbabbbaabbabab) g1babbbbbabbbaabbababa g1babbbbbabbbaabbababb
theorem g1babbbbbabbbaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbaba := cutX (region := r1babbbbbabbbaabbaba) g1babbbbbabbbaabbabaa g1babbbbbabbbaabbabab
noncomputable def r1babbbbbabbbaabbabb : Panel := {r1babbbbbabbbaabbab with yl := r1babbbbbabbbaabbab.yl.mid r1babbbbbabbbaabbab.yr}
noncomputable def r1babbbbbabbbaabbabba : Panel := {r1babbbbbabbbaabbabb with xr := r1babbbbbabbbaabbabb.xl.mid r1babbbbbabbbaabbabb.xr}
noncomputable def hg1babbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sbbb8f24a853ef7db.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbabba = true := by rw [panel_eq (a := r1babbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbbb8f24a853ef7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbb8f24a853ef7db.valid
theorem cents1babbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sbbb8f24a853ef7db.fees.pass 25 5 (select hg1babbbbbabbbaabbabba hw) (select vg1babbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbabba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbabba hg1babbbbbabbbaabbabba vg1babbbbbabbbaabbabba cents1babbbbbabbbaabbabba
noncomputable def r1babbbbbabbbaabbabbb : Panel := {r1babbbbbabbbaabbabb with xl := r1babbbbbabbbaabbabb.xl.mid r1babbbbbabbbaabbabb.xr}
noncomputable def r1babbbbbabbbaabbabbba : Panel := {r1babbbbbabbbaabbabbb with yr := r1babbbbbabbbaabbabbb.yl.mid r1babbbbbabbbaabbabbb.yr}
noncomputable def r1babbbbbabbbaabbabbbaa : Panel := {r1babbbbbabbbaabbabbba with xr := r1babbbbbabbbaabbabbba.xl.mid r1babbbbbabbbaabbabbba.xr}
noncomputable def hg1babbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbfc4dc93cd8f8631.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbfc4dc93cd8f8631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc4dc93cd8f8631.valid
theorem cents1babbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbfc4dc93cd8f8631.fees.pass 25 5 (select hg1babbbbbabbbaabbabbbaa hw) (select vg1babbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbabbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbabbbaa hg1babbbbbabbbaabbabbbaa vg1babbbbbabbbaabbabbbaa cents1babbbbbabbbaabbabbbaa
noncomputable def r1babbbbbabbbaabbabbbab : Panel := {r1babbbbbabbbaabbabbba with xl := r1babbbbbabbbaabbabbba.xl.mid r1babbbbbabbbaabbabbba.xr}
noncomputable def hg1babbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S433dd3c20f538a3d.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1babbbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S433dd3c20f538a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S433dd3c20f538a3d.valid
theorem cents1babbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S433dd3c20f538a3d.fees.pass 25 5 (select hg1babbbbbabbbaabbabbbab hw) (select vg1babbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbabbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbabbbab hg1babbbbbabbbaabbabbbab vg1babbbbbabbbaabbabbbab cents1babbbbbabbbaabbabbbab
theorem g1babbbbbabbbaabbabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbabbba := cutX (region := r1babbbbbabbbaabbabbba) g1babbbbbabbbaabbabbbaa g1babbbbbabbbaabbabbbab
noncomputable def r1babbbbbabbbaabbabbbb : Panel := {r1babbbbbabbbaabbabbb with yl := r1babbbbbabbbaabbabbb.yl.mid r1babbbbbabbbaabbabbb.yr}
noncomputable def hg1babbbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbabbbb : SqPack.T5.Cell19.CutGo.Scc13de51c303ea54.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbabbbb = true := by rw [panel_eq (a := r1babbbbbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Scc13de51c303ea54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc13de51c303ea54.valid
theorem cents1babbbbbabbbaabbabbbb : SqPack.T5.Cell19.CutGo.Scc13de51c303ea54.fees.pass 25 5 (select hg1babbbbbabbbaabbabbbb hw) (select vg1babbbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbabbbb hg1babbbbbabbbaabbabbbb vg1babbbbbabbbaabbabbbb cents1babbbbbabbbaabbabbbb
theorem g1babbbbbabbbaabbabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbabbb := cutY (region := r1babbbbbabbbaabbabbb) g1babbbbbabbbaabbabbba g1babbbbbabbbaabbabbbb
theorem g1babbbbbabbbaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbabb := cutX (region := r1babbbbbabbbaabbabb) g1babbbbbabbbaabbabba g1babbbbbabbbaabbabbb
theorem g1babbbbbabbbaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbab := cutY (region := r1babbbbbabbbaabbab) g1babbbbbabbbaabbaba g1babbbbbabbbaabbabb
theorem g1babbbbbabbbaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabba := cutX (region := r1babbbbbabbbaabba) g1babbbbbabbbaabbaa g1babbbbbabbbaabbab
noncomputable def r1babbbbbabbbaabbb : Panel := {r1babbbbbabbbaabb with yl := r1babbbbbabbbaabb.yl.mid r1babbbbbabbbaabb.yr}
noncomputable def r1babbbbbabbbaabbba : Panel := {r1babbbbbabbbaabbb with xr := r1babbbbbabbbaabbb.xl.mid r1babbbbbabbbaabbb.xr}
noncomputable def hg1babbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S836bf5648305ec6f.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbba = true := by rw [panel_eq (a := r1babbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S836bf5648305ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S836bf5648305ec6f.valid
theorem cents1babbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S836bf5648305ec6f.fees.pass 25 5 (select hg1babbbbbabbbaabbba hw) (select vg1babbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbba hg1babbbbbabbbaabbba vg1babbbbbabbbaabbba cents1babbbbbabbbaabbba
noncomputable def r1babbbbbabbbaabbbb : Panel := {r1babbbbbabbbaabbb with xl := r1babbbbbabbbaabbb.xl.mid r1babbbbbabbbaabbb.xr}
noncomputable def r1babbbbbabbbaabbbba : Panel := {r1babbbbbabbbaabbbb with yr := r1babbbbbabbbaabbbb.yl.mid r1babbbbbabbbaabbbb.yr}
noncomputable def r1babbbbbabbbaabbbbaa : Panel := {r1babbbbbabbbaabbbba with xr := r1babbbbbabbbaabbbba.xl.mid r1babbbbbabbbaabbbba.xr}
noncomputable def hg1babbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Scb869283b88bdc3e.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scb869283b88bdc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb869283b88bdc3e.valid
theorem cents1babbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Scb869283b88bdc3e.fees.pass 25 5 (select hg1babbbbbabbbaabbbbaa hw) (select vg1babbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbbbaa hg1babbbbbabbbaabbbbaa vg1babbbbbabbbaabbbbaa cents1babbbbbabbbaabbbbaa
noncomputable def r1babbbbbabbbaabbbbab : Panel := {r1babbbbbabbbaabbbba with xl := r1babbbbbabbbaabbbba.xl.mid r1babbbbbabbbaabbbba.xr}
noncomputable def hg1babbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd070a4f3f7426fbe.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbbbab = true := by rw [panel_eq (a := r1babbbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd070a4f3f7426fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd070a4f3f7426fbe.valid
theorem cents1babbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd070a4f3f7426fbe.fees.pass 25 5 (select hg1babbbbbabbbaabbbbab hw) (select vg1babbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbbbab hg1babbbbbabbbaabbbbab vg1babbbbbabbbaabbbbab cents1babbbbbabbbaabbbbab
theorem g1babbbbbabbbaabbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbba := cutX (region := r1babbbbbabbbaabbbba) g1babbbbbabbbaabbbbaa g1babbbbbabbbaabbbbab
noncomputable def r1babbbbbabbbaabbbbb : Panel := {r1babbbbbabbbaabbbb with yl := r1babbbbbabbbaabbbb.yl.mid r1babbbbbabbbaabbbb.yr}
noncomputable def r1babbbbbabbbaabbbbba : Panel := {r1babbbbbabbbaabbbbb with xr := r1babbbbbabbbaabbbbb.xl.mid r1babbbbbabbbaabbbbb.xr}
noncomputable def r1babbbbbabbbaabbbbbaa : Panel := {r1babbbbbabbbaabbbbba with yr := r1babbbbbabbbaabbbbba.yl.mid r1babbbbbabbbaabbbbba.yr}
noncomputable def r1babbbbbabbbaabbbbbaaa : Panel := {r1babbbbbabbbaabbbbbaa with xr := r1babbbbbabbbaabbbbbaa.xl.mid r1babbbbbabbbaabbbbbaa.xr}
noncomputable def hg1babbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0268e7d86fd4bf89.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0268e7d86fd4bf89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0268e7d86fd4bf89.valid
theorem cents1babbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0268e7d86fd4bf89.fees.pass 25 5 (select hg1babbbbbabbbaabbbbbaaa hw) (select vg1babbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbbbbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbbbbaaa hg1babbbbbabbbaabbbbbaaa vg1babbbbbabbbaabbbbbaaa cents1babbbbbabbbaabbbbbaaa
noncomputable def r1babbbbbabbbaabbbbbaab : Panel := {r1babbbbbabbbaabbbbbaa with xl := r1babbbbbabbbaabbbbbaa.xl.mid r1babbbbbabbbaabbbbbaa.xr}
noncomputable def hg1babbbbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sa393b752b27105ea.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbbbbaab = true := by rw [panel_eq (a := r1babbbbbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa393b752b27105ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa393b752b27105ea.valid
theorem cents1babbbbbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sa393b752b27105ea.fees.pass 25 5 (select hg1babbbbbabbbaabbbbbaab hw) (select vg1babbbbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbbbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbbbbaab hg1babbbbbabbbaabbbbbaab vg1babbbbbabbbaabbbbbaab cents1babbbbbabbbaabbbbbaab
theorem g1babbbbbabbbaabbbbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbbaa := cutX (region := r1babbbbbabbbaabbbbbaa) g1babbbbbabbbaabbbbbaaa g1babbbbbabbbaabbbbbaab
noncomputable def r1babbbbbabbbaabbbbbab : Panel := {r1babbbbbabbbaabbbbba with yl := r1babbbbbabbbaabbbbba.yl.mid r1babbbbbabbbaabbbbba.yr}
noncomputable def r1babbbbbabbbaabbbbbaba : Panel := {r1babbbbbabbbaabbbbbab with xr := r1babbbbbabbbaabbbbbab.xl.mid r1babbbbbabbbaabbbbbab.xr}
noncomputable def hg1babbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S93d06bab7e83ff00.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1babbbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S93d06bab7e83ff00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d06bab7e83ff00.valid
theorem cents1babbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S93d06bab7e83ff00.fees.pass 25 5 (select hg1babbbbbabbbaabbbbbaba hw) (select vg1babbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbbbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbbbbaba hg1babbbbbabbbaabbbbbaba vg1babbbbbabbbaabbbbbaba cents1babbbbbabbbaabbbbbaba
noncomputable def r1babbbbbabbbaabbbbbabb : Panel := {r1babbbbbabbbaabbbbbab with xl := r1babbbbbabbbaabbbbbab.xl.mid r1babbbbbabbbaabbbbbab.xr}
noncomputable def hg1babbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc1e832187bd2142d.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1babbbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc1e832187bd2142d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1e832187bd2142d.valid
theorem cents1babbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc1e832187bd2142d.fees.pass 25 5 (select hg1babbbbbabbbaabbbbbabb hw) (select vg1babbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbbbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbbbbabb hg1babbbbbabbbaabbbbbabb vg1babbbbbabbbaabbbbbabb cents1babbbbbabbbaabbbbbabb
theorem g1babbbbbabbbaabbbbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbbab := cutX (region := r1babbbbbabbbaabbbbbab) g1babbbbbabbbaabbbbbaba g1babbbbbabbbaabbbbbabb
theorem g1babbbbbabbbaabbbbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbba := cutY (region := r1babbbbbabbbaabbbbba) g1babbbbbabbbaabbbbbaa g1babbbbbabbbaabbbbbab
noncomputable def r1babbbbbabbbaabbbbbb : Panel := {r1babbbbbabbbaabbbbb with xl := r1babbbbbabbbaabbbbb.xl.mid r1babbbbbabbbaabbbbb.xr}
noncomputable def hg1babbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sdfd9c5a70e465171.fees.valid (15/16384) (1/1024) r1babbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1babbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdfd9c5a70e465171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfd9c5a70e465171.valid
theorem cents1babbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sdfd9c5a70e465171.fees.pass 25 5 (select hg1babbbbbabbbaabbbbbb hw) (select vg1babbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbabbbaabbbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbaabbbbbb hg1babbbbbabbbaabbbbbb vg1babbbbbabbbaabbbbbb cents1babbbbbabbbaabbbbbb
theorem g1babbbbbabbbaabbbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbbb := cutX (region := r1babbbbbabbbaabbbbb) g1babbbbbabbbaabbbbba g1babbbbbabbbaabbbbbb
theorem g1babbbbbabbbaabbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbbb := cutY (region := r1babbbbbabbbaabbbb) g1babbbbbabbbaabbbba g1babbbbbabbbaabbbbb
theorem g1babbbbbabbbaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabbb := cutX (region := r1babbbbbabbbaabbb) g1babbbbbabbbaabbba g1babbbbbabbbaabbbb
theorem g1babbbbbabbbaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaabb := cutY (region := r1babbbbbabbbaabb) g1babbbbbabbbaabba g1babbbbbabbbaabbb
theorem g1babbbbbabbbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaab := cutX (region := r1babbbbbabbbaab) g1babbbbbabbbaaba g1babbbbbabbbaabb
theorem g1babbbbbabbbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaa := cutY (region := r1babbbbbabbbaa) g1babbbbbabbbaaa g1babbbbbabbbaab
noncomputable def r1babbbbbabbbab : Panel := {r1babbbbbabbba with xl := r1babbbbbabbba.xl.mid r1babbbbbabbba.xr}
noncomputable def r1babbbbbabbbaba : Panel := {r1babbbbbabbbab with yr := r1babbbbbabbbab.yl.mid r1babbbbbabbbab.yr}
noncomputable def r1babbbbbabbbabaa : Panel := {r1babbbbbabbbaba with xr := r1babbbbbabbbaba.xl.mid r1babbbbbabbbaba.xr}
noncomputable def r1babbbbbabbbabaaa : Panel := {r1babbbbbabbbabaa with yr := r1babbbbbabbbabaa.yl.mid r1babbbbbabbbabaa.yr}
noncomputable def r1babbbbbabbbabaaaa : Panel := {r1babbbbbabbbabaaa with xr := r1babbbbbabbbabaaa.xl.mid r1babbbbbabbbabaaa.xr}
noncomputable def r1babbbbbabbbabaaaaa : Panel := {r1babbbbbabbbabaaaa with yr := r1babbbbbabbbabaaaa.yl.mid r1babbbbbabbbabaaaa.yr}
noncomputable def r1babbbbbabbbabaaaaaa : Panel := {r1babbbbbabbbabaaaaa with xr := r1babbbbbabbbabaaaaa.xl.mid r1babbbbbabbbabaaaaa.xr}
noncomputable def hg1babbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfc255bf889f08ed7.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1babbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfc255bf889f08ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc255bf889f08ed7.valid
theorem cents1babbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfc255bf889f08ed7.fees.pass 25 5 (select hg1babbbbbabbbabaaaaaa hw) (select vg1babbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabbbabaaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaaaaaa hg1babbbbbabbbabaaaaaa vg1babbbbbabbbabaaaaaa cents1babbbbbabbbabaaaaaa
noncomputable def r1babbbbbabbbabaaaaab : Panel := {r1babbbbbabbbabaaaaa with xl := r1babbbbbabbbabaaaaa.xl.mid r1babbbbbabbbabaaaaa.xr}
noncomputable def r1babbbbbabbbabaaaaaba : Panel := {r1babbbbbabbbabaaaaab with yr := r1babbbbbabbbabaaaaab.yl.mid r1babbbbbabbbabaaaaab.yr}
noncomputable def r1babbbbbabbbabaaaaabaa : Panel := {r1babbbbbabbbabaaaaaba with xr := r1babbbbbabbbabaaaaaba.xl.mid r1babbbbbabbbabaaaaaba.xr}
noncomputable def hg1babbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S471d6f837a3619f6.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S471d6f837a3619f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471d6f837a3619f6.valid
theorem cents1babbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S471d6f837a3619f6.fees.pass 25 5 (select hg1babbbbbabbbabaaaaabaa hw) (select vg1babbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbabbbabaaaaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaaaaabaa hg1babbbbbabbbabaaaaabaa vg1babbbbbabbbabaaaaabaa cents1babbbbbabbbabaaaaabaa
noncomputable def r1babbbbbabbbabaaaaabab : Panel := {r1babbbbbabbbabaaaaaba with xl := r1babbbbbabbbabaaaaaba.xl.mid r1babbbbbabbbabaaaaaba.xr}
noncomputable def hg1babbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S453f8ca462f3ab8f.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1babbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S453f8ca462f3ab8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S453f8ca462f3ab8f.valid
theorem cents1babbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S453f8ca462f3ab8f.fees.pass 25 5 (select hg1babbbbbabbbabaaaaabab hw) (select vg1babbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbabbbabaaaaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaaaaabab hg1babbbbbabbbabaaaaabab vg1babbbbbabbbabaaaaabab cents1babbbbbabbbabaaaaabab
theorem g1babbbbbabbbabaaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaaaba := cutX (region := r1babbbbbabbbabaaaaaba) g1babbbbbabbbabaaaaabaa g1babbbbbabbbabaaaaabab
noncomputable def r1babbbbbabbbabaaaaabb : Panel := {r1babbbbbabbbabaaaaab with yl := r1babbbbbabbbabaaaaab.yl.mid r1babbbbbabbbabaaaaab.yr}
noncomputable def hg1babbbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGo.S942ce3c04c53d687.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaaaaabb = true := by rw [panel_eq (a := r1babbbbbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S942ce3c04c53d687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S942ce3c04c53d687.valid
theorem cents1babbbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGo.S942ce3c04c53d687.fees.pass 25 5 (select hg1babbbbbabbbabaaaaabb hw) (select vg1babbbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabbbabaaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaaaaabb hg1babbbbbabbbabaaaaabb vg1babbbbbabbbabaaaaabb cents1babbbbbabbbabaaaaabb
theorem g1babbbbbabbbabaaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaaab := cutY (region := r1babbbbbabbbabaaaaab) g1babbbbbabbbabaaaaaba g1babbbbbabbbabaaaaabb
theorem g1babbbbbabbbabaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaaa := cutX (region := r1babbbbbabbbabaaaaa) g1babbbbbabbbabaaaaaa g1babbbbbabbbabaaaaab
noncomputable def r1babbbbbabbbabaaaab : Panel := {r1babbbbbabbbabaaaa with yl := r1babbbbbabbbabaaaa.yl.mid r1babbbbbabbbabaaaa.yr}
noncomputable def r1babbbbbabbbabaaaaba : Panel := {r1babbbbbabbbabaaaab with xr := r1babbbbbabbbabaaaab.xl.mid r1babbbbbabbbabaaaab.xr}
noncomputable def hg1babbbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaaaaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S540fa6c736fcc121.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaaaaba = true := by rw [panel_eq (a := r1babbbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S540fa6c736fcc121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S540fa6c736fcc121.valid
theorem cents1babbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S540fa6c736fcc121.fees.pass 25 5 (select hg1babbbbbabbbabaaaaba hw) (select vg1babbbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbbabbbabaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaaaaba hg1babbbbbabbbabaaaaba vg1babbbbbabbbabaaaaba cents1babbbbbabbbabaaaaba
noncomputable def r1babbbbbabbbabaaaabb : Panel := {r1babbbbbabbbabaaaab with xl := r1babbbbbabbbabaaaab.xl.mid r1babbbbbabbbabaaaab.xr}
noncomputable def hg1babbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S6ddb07158b3f72d6.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaaaabb = true := by rw [panel_eq (a := r1babbbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S6ddb07158b3f72d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ddb07158b3f72d6.valid
theorem cents1babbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S6ddb07158b3f72d6.fees.pass 25 5 (select hg1babbbbbabbbabaaaabb hw) (select vg1babbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabbbabaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaaaabb hg1babbbbbabbbabaaaabb vg1babbbbbabbbabaaaabb cents1babbbbbabbbabaaaabb
theorem g1babbbbbabbbabaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaab := cutX (region := r1babbbbbabbbabaaaab) g1babbbbbabbbabaaaaba g1babbbbbabbbabaaaabb
theorem g1babbbbbabbbabaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaaa := cutY (region := r1babbbbbabbbabaaaa) g1babbbbbabbbabaaaaa g1babbbbbabbbabaaaab
noncomputable def r1babbbbbabbbabaaab : Panel := {r1babbbbbabbbabaaa with xl := r1babbbbbabbbabaaa.xl.mid r1babbbbbabbbabaaa.xr}
noncomputable def hg1babbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S64a1ab12d5f32666.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaaab = true := by rw [panel_eq (a := r1babbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S64a1ab12d5f32666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64a1ab12d5f32666.valid
theorem cents1babbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.S64a1ab12d5f32666.fees.pass 25 5 (select hg1babbbbbabbbabaaab hw) (select vg1babbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbabbbabaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaaab hg1babbbbbabbbabaaab vg1babbbbbabbbabaaab cents1babbbbbabbbabaaab
theorem g1babbbbbabbbabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaa := cutX (region := r1babbbbbabbbabaaa) g1babbbbbabbbabaaaa g1babbbbbabbbabaaab
noncomputable def r1babbbbbabbbabaab : Panel := {r1babbbbbabbbabaa with yl := r1babbbbbabbbabaa.yl.mid r1babbbbbabbbabaa.yr}
noncomputable def r1babbbbbabbbabaaba : Panel := {r1babbbbbabbbabaab with xr := r1babbbbbabbbabaab.xl.mid r1babbbbbabbbabaab.xr}
noncomputable def r1babbbbbabbbabaabaa : Panel := {r1babbbbbabbbabaaba with yr := r1babbbbbabbbabaaba.yl.mid r1babbbbbabbbabaaba.yr}
noncomputable def r1babbbbbabbbabaabaaa : Panel := {r1babbbbbabbbabaabaa with xr := r1babbbbbabbbabaabaa.xl.mid r1babbbbbabbbabaabaa.xr}
noncomputable def r1babbbbbabbbabaabaaaa : Panel := {r1babbbbbabbbabaabaaa with yr := r1babbbbbabbbabaabaaa.yl.mid r1babbbbbabbbabaabaaa.yr}
noncomputable def r1babbbbbabbbabaabaaaaa : Panel := {r1babbbbbabbbabaabaaaa with xr := r1babbbbbabbbabaabaaaa.xl.mid r1babbbbbabbbabaabaaaa.xr}
noncomputable def hg1babbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S04d85cfe0824275d.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1babbbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S04d85cfe0824275d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04d85cfe0824275d.valid
theorem cents1babbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S04d85cfe0824275d.fees.pass 25 5 (select hg1babbbbbabbbabaabaaaaa hw) (select vg1babbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabbbabaabaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaabaaaaa hg1babbbbbabbbabaabaaaaa vg1babbbbbabbbabaabaaaaa cents1babbbbbabbbabaabaaaaa
noncomputable def r1babbbbbabbbabaabaaaab : Panel := {r1babbbbbabbbabaabaaaa with xl := r1babbbbbabbbabaabaaaa.xl.mid r1babbbbbabbbabaabaaaa.xr}
noncomputable def hg1babbbbbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sf5e07887b4ad7ef2.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaabaaaab = true := by rw [panel_eq (a := r1babbbbbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sf5e07887b4ad7ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5e07887b4ad7ef2.valid
theorem cents1babbbbbabbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sf5e07887b4ad7ef2.fees.pass 25 5 (select hg1babbbbbabbbabaabaaaab hw) (select vg1babbbbbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1babbbbbabbbabaabaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaabaaaab hg1babbbbbabbbabaabaaaab vg1babbbbbabbbabaabaaaab cents1babbbbbabbbabaabaaaab
theorem g1babbbbbabbbabaabaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabaaaa := cutX (region := r1babbbbbabbbabaabaaaa) g1babbbbbabbbabaabaaaaa g1babbbbbabbbabaabaaaab
noncomputable def r1babbbbbabbbabaabaaab : Panel := {r1babbbbbabbbabaabaaa with yl := r1babbbbbabbbabaabaaa.yl.mid r1babbbbbabbbabaabaaa.yr}
noncomputable def r1babbbbbabbbabaabaaaba : Panel := {r1babbbbbabbbabaabaaab with xr := r1babbbbbabbbabaabaaab.xl.mid r1babbbbbabbbabaabaaab.xr}
noncomputable def hg1babbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Saebaf48d39ff9f48.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1babbbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Saebaf48d39ff9f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saebaf48d39ff9f48.valid
theorem cents1babbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Saebaf48d39ff9f48.fees.pass 25 5 (select hg1babbbbbabbbabaabaaaba hw) (select vg1babbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbabbbabaabaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaabaaaba hg1babbbbbabbbabaabaaaba vg1babbbbbabbbabaabaaaba cents1babbbbbabbbabaabaaaba
noncomputable def r1babbbbbabbbabaabaaabb : Panel := {r1babbbbbabbbabaabaaab with xl := r1babbbbbabbbabaabaaab.xl.mid r1babbbbbabbbabaabaaab.xr}
noncomputable def hg1babbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3aeec08f4fd239e3.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1babbbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3aeec08f4fd239e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aeec08f4fd239e3.valid
theorem cents1babbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3aeec08f4fd239e3.fees.pass 25 5 (select hg1babbbbbabbbabaabaaabb hw) (select vg1babbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbabbbabaabaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaabaaabb hg1babbbbbabbbabaabaaabb vg1babbbbbabbbabaabaaabb cents1babbbbbabbbabaabaaabb
theorem g1babbbbbabbbabaabaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabaaab := cutX (region := r1babbbbbabbbabaabaaab) g1babbbbbabbbabaabaaaba g1babbbbbabbbabaabaaabb
theorem g1babbbbbabbbabaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabaaa := cutY (region := r1babbbbbabbbabaabaaa) g1babbbbbabbbabaabaaaa g1babbbbbabbbabaabaaab
noncomputable def r1babbbbbabbbabaabaab : Panel := {r1babbbbbabbbabaabaa with xl := r1babbbbbabbbabaabaa.xl.mid r1babbbbbabbbabaabaa.xr}
noncomputable def hg1babbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S62485816debd1084.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaabaab = true := by rw [panel_eq (a := r1babbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S62485816debd1084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62485816debd1084.valid
theorem cents1babbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S62485816debd1084.fees.pass 25 5 (select hg1babbbbbabbbabaabaab hw) (select vg1babbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbbabbbabaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaabaab hg1babbbbbabbbabaabaab vg1babbbbbabbbabaabaab cents1babbbbbabbbabaabaab
theorem g1babbbbbabbbabaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabaa := cutX (region := r1babbbbbabbbabaabaa) g1babbbbbabbbabaabaaa g1babbbbbabbbabaabaab
noncomputable def r1babbbbbabbbabaabab : Panel := {r1babbbbbabbbabaaba with yl := r1babbbbbabbbabaaba.yl.mid r1babbbbbabbbabaaba.yr}
noncomputable def hg1babbbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaabab : SqPack.T5.Cell19.CutGo.Se8e2ff880e6fb1c6.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaabab = true := by rw [panel_eq (a := r1babbbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGo.Se8e2ff880e6fb1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8e2ff880e6fb1c6.valid
theorem cents1babbbbbabbbabaabab : SqPack.T5.Cell19.CutGo.Se8e2ff880e6fb1c6.fees.pass 25 5 (select hg1babbbbbabbbabaabab hw) (select vg1babbbbbabbbabaabab vw) = true := by decide +kernel
theorem g1babbbbbabbbabaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaabab hg1babbbbbabbbabaabab vg1babbbbbabbbabaabab cents1babbbbbabbbabaabab
theorem g1babbbbbabbbabaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaaba := cutY (region := r1babbbbbabbbabaaba) g1babbbbbabbbabaabaa g1babbbbbabbbabaabab
noncomputable def r1babbbbbabbbabaabb : Panel := {r1babbbbbabbbabaab with xl := r1babbbbbabbbabaab.xl.mid r1babbbbbabbbabaab.xr}
noncomputable def hg1babbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.Sb84d6f0aa87fc614.fees.valid (15/16384) (1/1024) r1babbbbbabbbabaabb = true := by rw [panel_eq (a := r1babbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sb84d6f0aa87fc614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb84d6f0aa87fc614.valid
theorem cents1babbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.Sb84d6f0aa87fc614.fees.pass 25 5 (select hg1babbbbbabbbabaabb hw) (select vg1babbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1babbbbbabbbabaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabaabb hg1babbbbbabbbabaabb vg1babbbbbabbbabaabb cents1babbbbbabbbabaabb
theorem g1babbbbbabbbabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaab := cutX (region := r1babbbbbabbbabaab) g1babbbbbabbbabaaba g1babbbbbabbbabaabb
theorem g1babbbbbabbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabaa := cutY (region := r1babbbbbabbbabaa) g1babbbbbabbbabaaa g1babbbbbabbbabaab
noncomputable def r1babbbbbabbbabab : Panel := {r1babbbbbabbbaba with xl := r1babbbbbabbbaba.xl.mid r1babbbbbabbbaba.xr}
noncomputable def hg1babbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabab : SqPack.T5.Cell19.CutGo.Sc3e049ba78ec7303.fees.valid (15/16384) (1/1024) r1babbbbbabbbabab = true := by rw [panel_eq (a := r1babbbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sc3e049ba78ec7303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e049ba78ec7303.valid
theorem cents1babbbbbabbbabab : SqPack.T5.Cell19.CutGo.Sc3e049ba78ec7303.fees.pass 25 5 (select hg1babbbbbabbbabab hw) (select vg1babbbbbabbbabab vw) = true := by decide +kernel
theorem g1babbbbbabbbabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabab hg1babbbbbabbbabab vg1babbbbbabbbabab cents1babbbbbabbbabab
theorem g1babbbbbabbbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbaba := cutX (region := r1babbbbbabbbaba) g1babbbbbabbbabaa g1babbbbbabbbabab
noncomputable def r1babbbbbabbbabb : Panel := {r1babbbbbabbbab with yl := r1babbbbbabbbab.yl.mid r1babbbbbabbbab.yr}
noncomputable def hg1babbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbbabb : SqPack.T5.Cell19.CutGo.Sac7ec07e70e61127.fees.valid (15/16384) (1/1024) r1babbbbbabbbabb = true := by rw [panel_eq (a := r1babbbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sac7ec07e70e61127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac7ec07e70e61127.valid
theorem cents1babbbbbabbbabb : SqPack.T5.Cell19.CutGo.Sac7ec07e70e61127.fees.pass 25 5 (select hg1babbbbbabbbabb hw) (select vg1babbbbbabbbabb vw) = true := by decide +kernel
theorem g1babbbbbabbbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbbabb hg1babbbbbabbbabb vg1babbbbbabbbabb cents1babbbbbabbbabb
theorem g1babbbbbabbbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabbbab := cutY (region := r1babbbbbabbbab) g1babbbbbabbbaba g1babbbbbabbbabb
theorem g1babbbbbabbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabbba := cutX (region := r1babbbbbabbba) g1babbbbbabbbaa g1babbbbbabbbab
#print axioms g1babbbbbabbba
end SqPack.T5.Cell19.Cut25N5B0
