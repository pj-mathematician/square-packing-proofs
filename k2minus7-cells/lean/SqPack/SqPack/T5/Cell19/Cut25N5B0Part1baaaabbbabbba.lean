import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1910
import SqPack.T5.Cell19.CutGo1912
import SqPack.T5.Cell19.CutGo1913
import SqPack.T5.Cell19.CutGo1914
import SqPack.T5.Cell19.CutGo1915
import SqPack.T5.Cell19.CutGo1916
import SqPack.T5.Cell19.CutGo1917
import SqPack.T5.Cell19.CutGo1919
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
noncomputable def r1baaaabbbabbba : Panel := {r1baaaabbbabbb with yr := r1baaaabbbabbb.yl.mid r1baaaabbbabbb.yr}
noncomputable def r1baaaabbbabbbaa : Panel := {r1baaaabbbabbba with xr := r1baaaabbbabbba.xl.mid r1baaaabbbabbba.xr}
noncomputable def r1baaaabbbabbbaaa : Panel := {r1baaaabbbabbbaa with yr := r1baaaabbbabbbaa.yl.mid r1baaaabbbabbbaa.yr}
noncomputable def hg1baaaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaaa : SqPack.T5.Cell19.CutGo.S5e2fa962990dcf12.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaaa = true := by rw [panel_eq (a := r1baaaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S5e2fa962990dcf12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e2fa962990dcf12.valid
theorem cents1baaaabbbabbbaaa : SqPack.T5.Cell19.CutGo.S5e2fa962990dcf12.fees.pass 25 5 (select hg1baaaabbbabbbaaa hw) (select vg1baaaabbbabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaaa hg1baaaabbbabbbaaa vg1baaaabbbabbbaaa cents1baaaabbbabbbaaa
noncomputable def r1baaaabbbabbbaab : Panel := {r1baaaabbbabbbaa with yl := r1baaaabbbabbbaa.yl.mid r1baaaabbbabbbaa.yr}
noncomputable def r1baaaabbbabbbaaba : Panel := {r1baaaabbbabbbaab with xr := r1baaaabbbabbbaab.xl.mid r1baaaabbbabbbaab.xr}
noncomputable def hg1baaaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaaba : SqPack.T5.Cell19.CutGo.Sd8cc50b3e87eb882.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaaba = true := by rw [panel_eq (a := r1baaaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd8cc50b3e87eb882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8cc50b3e87eb882.valid
theorem cents1baaaabbbabbbaaba : SqPack.T5.Cell19.CutGo.Sd8cc50b3e87eb882.fees.pass 25 5 (select hg1baaaabbbabbbaaba hw) (select vg1baaaabbbabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaaba hg1baaaabbbabbbaaba vg1baaaabbbabbbaaba cents1baaaabbbabbbaaba
noncomputable def r1baaaabbbabbbaabb : Panel := {r1baaaabbbabbbaab with xl := r1baaaabbbabbbaab.xl.mid r1baaaabbbabbbaab.xr}
noncomputable def r1baaaabbbabbbaabba : Panel := {r1baaaabbbabbbaabb with yr := r1baaaabbbabbbaabb.yl.mid r1baaaabbbabbbaabb.yr}
noncomputable def r1baaaabbbabbbaabbaa : Panel := {r1baaaabbbabbbaabba with xr := r1baaaabbbabbbaabba.xl.mid r1baaaabbbabbbaabba.xr}
noncomputable def hg1baaaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S1fea027e8a6368e5.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbaa = true := by rw [panel_eq (a := r1baaaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1fea027e8a6368e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fea027e8a6368e5.valid
theorem cents1baaaabbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S1fea027e8a6368e5.fees.pass 25 5 (select hg1baaaabbbabbbaabbaa hw) (select vg1baaaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbaa hg1baaaabbbabbbaabbaa vg1baaaabbbabbbaabbaa cents1baaaabbbabbbaabbaa
noncomputable def r1baaaabbbabbbaabbab : Panel := {r1baaaabbbabbbaabba with xl := r1baaaabbbabbbaabba.xl.mid r1baaaabbbabbbaabba.xr}
noncomputable def r1baaaabbbabbbaabbaba : Panel := {r1baaaabbbabbbaabbab with yr := r1baaaabbbabbbaabbab.yl.mid r1baaaabbbabbbaabbab.yr}
noncomputable def r1baaaabbbabbbaabbabaa : Panel := {r1baaaabbbabbbaabbaba with xr := r1baaaabbbabbbaabbaba.xl.mid r1baaaabbbabbbaabbaba.xr}
noncomputable def hg1baaaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S5ca5e368e3ade1fb.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1baaaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S5ca5e368e3ade1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ca5e368e3ade1fb.valid
theorem cents1baaaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S5ca5e368e3ade1fb.fees.pass 25 5 (select hg1baaaabbbabbbaabbabaa hw) (select vg1baaaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbabaa hg1baaaabbbabbbaabbabaa vg1baaaabbbabbbaabbabaa cents1baaaabbbabbbaabbabaa
noncomputable def r1baaaabbbabbbaabbabab : Panel := {r1baaaabbbabbbaabbaba with xl := r1baaaabbbabbbaabbaba.xl.mid r1baaaabbbabbbaabbaba.xr}
noncomputable def r1baaaabbbabbbaabbababa : Panel := {r1baaaabbbabbbaabbabab with yr := r1baaaabbbabbbaabbabab.yl.mid r1baaaabbbabbbaabbabab.yr}
noncomputable def hg1baaaabbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sf9c77228458346e0.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbababa = true := by rw [panel_eq (a := r1baaaabbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sf9c77228458346e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9c77228458346e0.valid
theorem cents1baaaabbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sf9c77228458346e0.fees.pass 25 5 (select hg1baaaabbbabbbaabbababa hw) (select vg1baaaabbbabbbaabbababa vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbababa hg1baaaabbbabbbaabbababa vg1baaaabbbabbbaabbababa cents1baaaabbbabbbaabbababa
noncomputable def r1baaaabbbabbbaabbababb : Panel := {r1baaaabbbabbbaabbabab with yl := r1baaaabbbabbbaabbabab.yl.mid r1baaaabbbabbbaabbabab.yr}
noncomputable def r1baaaabbbabbbaabbababba : Panel := {r1baaaabbbabbbaabbababb with xr := r1baaaabbbabbbaabbababb.xl.mid r1baaaabbbabbbaabbababb.xr}
noncomputable def hg1baaaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S58f1976d3ffd9266.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbababba = true := by rw [panel_eq (a := r1baaaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S58f1976d3ffd9266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f1976d3ffd9266.valid
theorem cents1baaaabbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S58f1976d3ffd9266.fees.pass 25 5 (select hg1baaaabbbabbbaabbababba hw) (select vg1baaaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbababba hg1baaaabbbabbbaabbababba vg1baaaabbbabbbaabbababba cents1baaaabbbabbbaabbababba
noncomputable def r1baaaabbbabbbaabbababbb : Panel := {r1baaaabbbabbbaabbababb with xl := r1baaaabbbabbbaabbababb.xl.mid r1baaaabbbabbbaabbababb.xr}
noncomputable def r1baaaabbbabbbaabbababbba : Panel := {r1baaaabbbabbbaabbababbb with yr := r1baaaabbbabbbaabbababbb.yl.mid r1baaaabbbabbbaabbababbb.yr}
noncomputable def r1baaaabbbabbbaabbababbbaa : Panel := {r1baaaabbbabbbaabbababbba with xr := r1baaaabbbabbbaabbababbba.xl.mid r1baaaabbbabbbaabbababbba.xr}
noncomputable def hg1baaaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S515b564c653a91b1.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S515b564c653a91b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S515b564c653a91b1.valid
theorem cents1baaaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S515b564c653a91b1.fees.pass 25 5 (select hg1baaaabbbabbbaabbababbbaa hw) (select vg1baaaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbababbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbababbbaa hg1baaaabbbabbbaabbababbbaa vg1baaaabbbabbbaabbababbbaa cents1baaaabbbabbbaabbababbbaa
noncomputable def r1baaaabbbabbbaabbababbbab : Panel := {r1baaaabbbabbbaabbababbba with xl := r1baaaabbbabbbaabbababbba.xl.mid r1baaaabbbabbbaabbababbba.xr}
noncomputable def hg1baaaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Se73a6980584f5a5d.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1baaaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Se73a6980584f5a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se73a6980584f5a5d.valid
theorem cents1baaaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Se73a6980584f5a5d.fees.pass 25 5 (select hg1baaaabbbabbbaabbababbbab hw) (select vg1baaaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbababbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbababbbab hg1baaaabbbabbbaabbababbbab vg1baaaabbbabbbaabbababbbab cents1baaaabbbabbbaabbababbbab
theorem g1baaaabbbabbbaabbababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbababbba := cutX (region := r1baaaabbbabbbaabbababbba) g1baaaabbbabbbaabbababbbaa g1baaaabbbabbbaabbababbbab
noncomputable def r1baaaabbbabbbaabbababbbb : Panel := {r1baaaabbbabbbaabbababbb with yl := r1baaaabbbabbbaabbababbb.yl.mid r1baaaabbbabbbaabbababbb.yr}
noncomputable def hg1baaaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S3571a2736207ee00.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1baaaabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S3571a2736207ee00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3571a2736207ee00.valid
theorem cents1baaaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S3571a2736207ee00.fees.pass 25 5 (select hg1baaaabbbabbbaabbababbbb hw) (select vg1baaaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbababbbb hg1baaaabbbabbbaabbababbbb vg1baaaabbbabbbaabbababbbb cents1baaaabbbabbbaabbababbbb
theorem g1baaaabbbabbbaabbababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbababbb := cutY (region := r1baaaabbbabbbaabbababbb) g1baaaabbbabbbaabbababbba g1baaaabbbabbbaabbababbbb
theorem g1baaaabbbabbbaabbababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbababb := cutX (region := r1baaaabbbabbbaabbababb) g1baaaabbbabbbaabbababba g1baaaabbbabbbaabbababbb
theorem g1baaaabbbabbbaabbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabab := cutY (region := r1baaaabbbabbbaabbabab) g1baaaabbbabbbaabbababa g1baaaabbbabbbaabbababb
theorem g1baaaabbbabbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbaba := cutX (region := r1baaaabbbabbbaabbaba) g1baaaabbbabbbaabbabaa g1baaaabbbabbbaabbabab
noncomputable def r1baaaabbbabbbaabbabb : Panel := {r1baaaabbbabbbaabbab with yl := r1baaaabbbabbbaabbab.yl.mid r1baaaabbbabbbaabbab.yr}
noncomputable def r1baaaabbbabbbaabbabba : Panel := {r1baaaabbbabbbaabbabb with xr := r1baaaabbbabbbaabbabb.xl.mid r1baaaabbbabbbaabbabb.xr}
noncomputable def hg1baaaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S732e5f1e47fd8643.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbabba = true := by rw [panel_eq (a := r1baaaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S732e5f1e47fd8643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732e5f1e47fd8643.valid
theorem cents1baaaabbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S732e5f1e47fd8643.fees.pass 25 5 (select hg1baaaabbbabbbaabbabba hw) (select vg1baaaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbabba hg1baaaabbbabbbaabbabba vg1baaaabbbabbbaabbabba cents1baaaabbbabbbaabbabba
noncomputable def r1baaaabbbabbbaabbabbb : Panel := {r1baaaabbbabbbaabbabb with xl := r1baaaabbbabbbaabbabb.xl.mid r1baaaabbbabbbaabbabb.xr}
noncomputable def r1baaaabbbabbbaabbabbba : Panel := {r1baaaabbbabbbaabbabbb with yr := r1baaaabbbabbbaabbabbb.yl.mid r1baaaabbbabbbaabbabbb.yr}
noncomputable def r1baaaabbbabbbaabbabbbaa : Panel := {r1baaaabbbabbbaabbabbba with xr := r1baaaabbbabbbaabbabbba.xl.mid r1baaaabbbabbbaabbabbba.xr}
noncomputable def hg1baaaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbddeccffcf59817c.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbddeccffcf59817c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbddeccffcf59817c.valid
theorem cents1baaaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sbddeccffcf59817c.fees.pass 25 5 (select hg1baaaabbbabbbaabbabbbaa hw) (select vg1baaaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbabbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbabbbaa hg1baaaabbbabbbaabbabbbaa vg1baaaabbbabbbaabbabbbaa cents1baaaabbbabbbaabbabbbaa
noncomputable def r1baaaabbbabbbaabbabbbab : Panel := {r1baaaabbbabbbaabbabbba with xl := r1baaaabbbabbbaabbabbba.xl.mid r1baaaabbbabbbaabbabbba.xr}
noncomputable def hg1baaaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1d6d8d559afb4fce.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1baaaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1d6d8d559afb4fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d6d8d559afb4fce.valid
theorem cents1baaaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1d6d8d559afb4fce.fees.pass 25 5 (select hg1baaaabbbabbbaabbabbbab hw) (select vg1baaaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbabbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbabbbab hg1baaaabbbabbbaabbabbbab vg1baaaabbbabbbaabbabbbab cents1baaaabbbabbbaabbabbbab
theorem g1baaaabbbabbbaabbabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbba := cutX (region := r1baaaabbbabbbaabbabbba) g1baaaabbbabbbaabbabbbaa g1baaaabbbabbbaabbabbbab
noncomputable def r1baaaabbbabbbaabbabbbb : Panel := {r1baaaabbbabbbaabbabbb with yl := r1baaaabbbabbbaabbabbb.yl.mid r1baaaabbbabbbaabbabbb.yr}
noncomputable def r1baaaabbbabbbaabbabbbba : Panel := {r1baaaabbbabbbaabbabbbb with xr := r1baaaabbbabbbaabbabbbb.xl.mid r1baaaabbbabbbaabbabbbb.xr}
noncomputable def r1baaaabbbabbbaabbabbbbaa : Panel := {r1baaaabbbabbbaabbabbbba with yr := r1baaaabbbabbbaabbabbbba.yl.mid r1baaaabbbabbbaabbabbbba.yr}
noncomputable def hg1baaaabbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb2fe1505d19d195d.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaaabbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb2fe1505d19d195d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2fe1505d19d195d.valid
theorem cents1baaaabbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb2fe1505d19d195d.fees.pass 25 5 (select hg1baaaabbbabbbaabbabbbbaa hw) (select vg1baaaabbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbabbbbaa hg1baaaabbbabbbaabbabbbbaa vg1baaaabbbabbbaabbabbbbaa cents1baaaabbbabbbaabbabbbbaa
noncomputable def r1baaaabbbabbbaabbabbbbab : Panel := {r1baaaabbbabbbaabbabbbba with yl := r1baaaabbbabbbaabbabbbba.yl.mid r1baaaabbbabbbaabbabbbba.yr}
noncomputable def r1baaaabbbabbbaabbabbbbaba : Panel := {r1baaaabbbabbbaabbabbbbab with xr := r1baaaabbbabbbaabbabbbbab.xl.mid r1baaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1baaaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8055a6708d0ff169.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S8055a6708d0ff169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8055a6708d0ff169.valid
theorem cents1baaaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S8055a6708d0ff169.fees.pass 25 5 (select hg1baaaabbbabbbaabbabbbbaba hw) (select vg1baaaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbabbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbabbbbaba hg1baaaabbbabbbaabbabbbbaba vg1baaaabbbabbbaabbabbbbaba cents1baaaabbbabbbaabbabbbbaba
noncomputable def r1baaaabbbabbbaabbabbbbabb : Panel := {r1baaaabbbabbbaabbabbbbab with xl := r1baaaabbbabbbaabbabbbbab.xl.mid r1baaaabbbabbbaabbabbbbab.xr}
noncomputable def hg1baaaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S389a68d226edea43.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S389a68d226edea43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S389a68d226edea43.valid
theorem cents1baaaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S389a68d226edea43.fees.pass 25 5 (select hg1baaaabbbabbbaabbabbbbabb hw) (select vg1baaaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbabbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbabbbbabb hg1baaaabbbabbbaabbabbbbabb vg1baaaabbbabbbaabbabbbbabb cents1baaaabbbabbbaabbabbbbabb
theorem g1baaaabbbabbbaabbabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbbbab := cutX (region := r1baaaabbbabbbaabbabbbbab) g1baaaabbbabbbaabbabbbbaba g1baaaabbbabbbaabbabbbbabb
theorem g1baaaabbbabbbaabbabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbbba := cutY (region := r1baaaabbbabbbaabbabbbba) g1baaaabbbabbbaabbabbbbaa g1baaaabbbabbbaabbabbbbab
noncomputable def r1baaaabbbabbbaabbabbbbb : Panel := {r1baaaabbbabbbaabbabbbb with xl := r1baaaabbbabbbaabbabbbb.xl.mid r1baaaabbbabbbaabbabbbb.xr}
noncomputable def hg1baaaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd3409eadf2296f1e.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd3409eadf2296f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3409eadf2296f1e.valid
theorem cents1baaaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd3409eadf2296f1e.fees.pass 25 5 (select hg1baaaabbbabbbaabbabbbbb hw) (select vg1baaaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbabbbbb hg1baaaabbbabbbaabbabbbbb vg1baaaabbbabbbaabbabbbbb cents1baaaabbbabbbaabbabbbbb
theorem g1baaaabbbabbbaabbabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbbb := cutX (region := r1baaaabbbabbbaabbabbbb) g1baaaabbbabbbaabbabbbba g1baaaabbbabbbaabbabbbbb
theorem g1baaaabbbabbbaabbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabbb := cutY (region := r1baaaabbbabbbaabbabbb) g1baaaabbbabbbaabbabbba g1baaaabbbabbbaabbabbbb
theorem g1baaaabbbabbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbabb := cutX (region := r1baaaabbbabbbaabbabb) g1baaaabbbabbbaabbabba g1baaaabbbabbbaabbabbb
theorem g1baaaabbbabbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbab := cutY (region := r1baaaabbbabbbaabbab) g1baaaabbbabbbaabbaba g1baaaabbbabbbaabbabb
theorem g1baaaabbbabbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabba := cutX (region := r1baaaabbbabbbaabba) g1baaaabbbabbbaabbaa g1baaaabbbabbbaabbab
noncomputable def r1baaaabbbabbbaabbb : Panel := {r1baaaabbbabbbaabb with yl := r1baaaabbbabbbaabb.yl.mid r1baaaabbbabbbaabb.yr}
noncomputable def r1baaaabbbabbbaabbba : Panel := {r1baaaabbbabbbaabbb with xr := r1baaaabbbabbbaabbb.xl.mid r1baaaabbbabbbaabbb.xr}
noncomputable def hg1baaaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbba : SqPack.T5.Cell19.CutGo.S5efdc488c3a2270f.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbba = true := by rw [panel_eq (a := r1baaaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5efdc488c3a2270f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5efdc488c3a2270f.valid
theorem cents1baaaabbbabbbaabbba : SqPack.T5.Cell19.CutGo.S5efdc488c3a2270f.fees.pass 25 5 (select hg1baaaabbbabbbaabbba hw) (select vg1baaaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbba hg1baaaabbbabbbaabbba vg1baaaabbbabbbaabbba cents1baaaabbbabbbaabbba
noncomputable def r1baaaabbbabbbaabbbb : Panel := {r1baaaabbbabbbaabbb with xl := r1baaaabbbabbbaabbb.xl.mid r1baaaabbbabbbaabbb.xr}
noncomputable def r1baaaabbbabbbaabbbba : Panel := {r1baaaabbbabbbaabbbb with yr := r1baaaabbbabbbaabbbb.yl.mid r1baaaabbbabbbaabbbb.yr}
noncomputable def r1baaaabbbabbbaabbbbaa : Panel := {r1baaaabbbabbbaabbbba with xr := r1baaaabbbabbbaabbbba.xl.mid r1baaaabbbabbbaabbbba.xr}
noncomputable def hg1baaaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sfe46fb0d45df1683.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfe46fb0d45df1683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe46fb0d45df1683.valid
theorem cents1baaaabbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sfe46fb0d45df1683.fees.pass 25 5 (select hg1baaaabbbabbbaabbbbaa hw) (select vg1baaaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbbbaa hg1baaaabbbabbbaabbbbaa vg1baaaabbbabbbaabbbbaa cents1baaaabbbabbbaabbbbaa
noncomputable def r1baaaabbbabbbaabbbbab : Panel := {r1baaaabbbabbbaabbbba with xl := r1baaaabbbabbbaabbbba.xl.mid r1baaaabbbabbbaabbbba.xr}
noncomputable def hg1baaaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S7511a1a8aa91ca2b.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1baaaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7511a1a8aa91ca2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7511a1a8aa91ca2b.valid
theorem cents1baaaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S7511a1a8aa91ca2b.fees.pass 25 5 (select hg1baaaabbbabbbaabbbbab hw) (select vg1baaaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbbbab hg1baaaabbbabbbaabbbbab vg1baaaabbbabbbaabbbbab cents1baaaabbbabbbaabbbbab
theorem g1baaaabbbabbbaabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbba := cutX (region := r1baaaabbbabbbaabbbba) g1baaaabbbabbbaabbbbaa g1baaaabbbabbbaabbbbab
noncomputable def r1baaaabbbabbbaabbbbb : Panel := {r1baaaabbbabbbaabbbb with yl := r1baaaabbbabbbaabbbb.yl.mid r1baaaabbbabbbaabbbb.yr}
noncomputable def r1baaaabbbabbbaabbbbba : Panel := {r1baaaabbbabbbaabbbbb with xr := r1baaaabbbabbbaabbbbb.xl.mid r1baaaabbbabbbaabbbbb.xr}
noncomputable def r1baaaabbbabbbaabbbbbaa : Panel := {r1baaaabbbabbbaabbbbba with yr := r1baaaabbbabbbaabbbbba.yl.mid r1baaaabbbabbbaabbbbba.yr}
noncomputable def r1baaaabbbabbbaabbbbbaaa : Panel := {r1baaaabbbabbbaabbbbbaa with xr := r1baaaabbbabbbaabbbbbaa.xl.mid r1baaaabbbabbbaabbbbbaa.xr}
noncomputable def hg1baaaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1970625a7838f8e8.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1970625a7838f8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1970625a7838f8e8.valid
theorem cents1baaaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1970625a7838f8e8.fees.pass 25 5 (select hg1baaaabbbabbbaabbbbbaaa hw) (select vg1baaaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbbbbaaa hg1baaaabbbabbbaabbbbbaaa vg1baaaabbbabbbaabbbbbaaa cents1baaaabbbabbbaabbbbbaaa
noncomputable def r1baaaabbbabbbaabbbbbaab : Panel := {r1baaaabbbabbbaabbbbbaa with xl := r1baaaabbbabbbaabbbbbaa.xl.mid r1baaaabbbabbbaabbbbbaa.xr}
noncomputable def r1baaaabbbabbbaabbbbbaaba : Panel := {r1baaaabbbabbbaabbbbbaab with yr := r1baaaabbbabbbaabbbbbaab.yl.mid r1baaaabbbabbbaabbbbbaab.yr}
noncomputable def r1baaaabbbabbbaabbbbbaabaa : Panel := {r1baaaabbbabbbaabbbbbaaba with xr := r1baaaabbbabbbaabbbbbaaba.xl.mid r1baaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1baaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se4c5bdaa0294bb37.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se4c5bdaa0294bb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4c5bdaa0294bb37.valid
theorem cents1baaaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se4c5bdaa0294bb37.fees.pass 25 5 (select hg1baaaabbbabbbaabbbbbaabaa hw) (select vg1baaaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbbbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbbbbaabaa hg1baaaabbbabbbaabbbbbaabaa vg1baaaabbbabbbaabbbbbaabaa cents1baaaabbbabbbaabbbbbaabaa
noncomputable def r1baaaabbbabbbaabbbbbaabab : Panel := {r1baaaabbbabbbaabbbbbaaba with xl := r1baaaabbbabbbaabbbbbaaba.xl.mid r1baaaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1baaaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3ab4d6d2b5f9ac5f.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3ab4d6d2b5f9ac5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ab4d6d2b5f9ac5f.valid
theorem cents1baaaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3ab4d6d2b5f9ac5f.fees.pass 25 5 (select hg1baaaabbbabbbaabbbbbaabab hw) (select vg1baaaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbbbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbbbbaabab hg1baaaabbbabbbaabbbbbaabab vg1baaaabbbabbbaabbbbbaabab cents1baaaabbbabbbaabbbbbaabab
theorem g1baaaabbbabbbaabbbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaaba := cutX (region := r1baaaabbbabbbaabbbbbaaba) g1baaaabbbabbbaabbbbbaabaa g1baaaabbbabbbaabbbbbaabab
noncomputable def r1baaaabbbabbbaabbbbbaabb : Panel := {r1baaaabbbabbbaabbbbbaab with yl := r1baaaabbbabbbaabbbbbaab.yl.mid r1baaaabbbabbbaabbbbbaab.yr}
noncomputable def hg1baaaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S127a921593adbbdf.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1baaaabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S127a921593adbbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S127a921593adbbdf.valid
theorem cents1baaaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S127a921593adbbdf.fees.pass 25 5 (select hg1baaaabbbabbbaabbbbbaabb hw) (select vg1baaaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbbbbaabb hg1baaaabbbabbbaabbbbbaabb vg1baaaabbbabbbaabbbbbaabb cents1baaaabbbabbbaabbbbbaabb
theorem g1baaaabbbabbbaabbbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaab := cutY (region := r1baaaabbbabbbaabbbbbaab) g1baaaabbbabbbaabbbbbaaba g1baaaabbbabbbaabbbbbaabb
theorem g1baaaabbbabbbaabbbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaa := cutX (region := r1baaaabbbabbbaabbbbbaa) g1baaaabbbabbbaabbbbbaaa g1baaaabbbabbbaabbbbbaab
noncomputable def r1baaaabbbabbbaabbbbbab : Panel := {r1baaaabbbabbbaabbbbba with yl := r1baaaabbbabbbaabbbbba.yl.mid r1baaaabbbabbbaabbbbba.yr}
noncomputable def r1baaaabbbabbbaabbbbbaba : Panel := {r1baaaabbbabbbaabbbbbab with xr := r1baaaabbbabbbaabbbbbab.xl.mid r1baaaabbbabbbaabbbbbab.xr}
noncomputable def hg1baaaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S38cb18439d54b782.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S38cb18439d54b782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38cb18439d54b782.valid
theorem cents1baaaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S38cb18439d54b782.fees.pass 25 5 (select hg1baaaabbbabbbaabbbbbaba hw) (select vg1baaaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbbbbaba hg1baaaabbbabbbaabbbbbaba vg1baaaabbbabbbaabbbbbaba cents1baaaabbbabbbaabbbbbaba
noncomputable def r1baaaabbbabbbaabbbbbabb : Panel := {r1baaaabbbabbbaabbbbbab with xl := r1baaaabbbabbbaabbbbbab.xl.mid r1baaaabbbabbbaabbbbbab.xr}
noncomputable def hg1baaaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6270f2ffe706de04.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6270f2ffe706de04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6270f2ffe706de04.valid
theorem cents1baaaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6270f2ffe706de04.fees.pass 25 5 (select hg1baaaabbbabbbaabbbbbabb hw) (select vg1baaaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbbbbabb hg1baaaabbbabbbaabbbbbabb vg1baaaabbbabbbaabbbbbabb cents1baaaabbbabbbaabbbbbabb
theorem g1baaaabbbabbbaabbbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbab := cutX (region := r1baaaabbbabbbaabbbbbab) g1baaaabbbabbbaabbbbbaba g1baaaabbbabbbaabbbbbabb
theorem g1baaaabbbabbbaabbbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbba := cutY (region := r1baaaabbbabbbaabbbbba) g1baaaabbbabbbaabbbbbaa g1baaaabbbabbbaabbbbbab
noncomputable def r1baaaabbbabbbaabbbbbb : Panel := {r1baaaabbbabbbaabbbbb with xl := r1baaaabbbabbbaabbbbb.xl.mid r1baaaabbbabbbaabbbbb.xr}
noncomputable def hg1baaaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb9b25ef94922c90a.fees.valid (19/65536) (5/16384) r1baaaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb9b25ef94922c90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9b25ef94922c90a.valid
theorem cents1baaaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sb9b25ef94922c90a.fees.pass 25 5 (select hg1baaaabbbabbbaabbbbbb hw) (select vg1baaaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbaabbbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbaabbbbbb hg1baaaabbbabbbaabbbbbb vg1baaaabbbabbbaabbbbbb cents1baaaabbbabbbaabbbbbb
theorem g1baaaabbbabbbaabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbbb := cutX (region := r1baaaabbbabbbaabbbbb) g1baaaabbbabbbaabbbbba g1baaaabbbabbbaabbbbbb
theorem g1baaaabbbabbbaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbbb := cutY (region := r1baaaabbbabbbaabbbb) g1baaaabbbabbbaabbbba g1baaaabbbabbbaabbbbb
theorem g1baaaabbbabbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabbb := cutX (region := r1baaaabbbabbbaabbb) g1baaaabbbabbbaabbba g1baaaabbbabbbaabbbb
theorem g1baaaabbbabbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaabb := cutY (region := r1baaaabbbabbbaabb) g1baaaabbbabbbaabba g1baaaabbbabbbaabbb
theorem g1baaaabbbabbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaab := cutX (region := r1baaaabbbabbbaab) g1baaaabbbabbbaaba g1baaaabbbabbbaabb
theorem g1baaaabbbabbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaa := cutY (region := r1baaaabbbabbbaa) g1baaaabbbabbbaaa g1baaaabbbabbbaab
noncomputable def r1baaaabbbabbbab : Panel := {r1baaaabbbabbba with xl := r1baaaabbbabbba.xl.mid r1baaaabbbabbba.xr}
noncomputable def r1baaaabbbabbbaba : Panel := {r1baaaabbbabbbab with yr := r1baaaabbbabbbab.yl.mid r1baaaabbbabbbab.yr}
noncomputable def r1baaaabbbabbbabaa : Panel := {r1baaaabbbabbbaba with xr := r1baaaabbbabbbaba.xl.mid r1baaaabbbabbbaba.xr}
noncomputable def r1baaaabbbabbbabaaa : Panel := {r1baaaabbbabbbabaa with yr := r1baaaabbbabbbabaa.yl.mid r1baaaabbbabbbabaa.yr}
noncomputable def r1baaaabbbabbbabaaaa : Panel := {r1baaaabbbabbbabaaa with xr := r1baaaabbbabbbabaaa.xl.mid r1baaaabbbabbbabaaa.xr}
noncomputable def r1baaaabbbabbbabaaaaa : Panel := {r1baaaabbbabbbabaaaa with yr := r1baaaabbbabbbabaaaa.yl.mid r1baaaabbbabbbabaaaa.yr}
noncomputable def r1baaaabbbabbbabaaaaaa : Panel := {r1baaaabbbabbbabaaaaa with xr := r1baaaabbbabbbabaaaaa.xl.mid r1baaaabbbabbbabaaaaa.xr}
noncomputable def hg1baaaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9e480661e01659df.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9e480661e01659df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e480661e01659df.valid
theorem cents1baaaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9e480661e01659df.fees.pass 25 5 (select hg1baaaabbbabbbabaaaaaa hw) (select vg1baaaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaaaaaa hg1baaaabbbabbbabaaaaaa vg1baaaabbbabbbabaaaaaa cents1baaaabbbabbbabaaaaaa
noncomputable def r1baaaabbbabbbabaaaaab : Panel := {r1baaaabbbabbbabaaaaa with xl := r1baaaabbbabbbabaaaaa.xl.mid r1baaaabbbabbbabaaaaa.xr}
noncomputable def r1baaaabbbabbbabaaaaaba : Panel := {r1baaaabbbabbbabaaaaab with yr := r1baaaabbbabbbabaaaaab.yl.mid r1baaaabbbabbbabaaaaab.yr}
noncomputable def r1baaaabbbabbbabaaaaabaa : Panel := {r1baaaabbbabbbabaaaaaba with xr := r1baaaabbbabbbabaaaaaba.xl.mid r1baaaabbbabbbabaaaaaba.xr}
noncomputable def hg1baaaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2bbf5420dc3dd21b.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2bbf5420dc3dd21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bbf5420dc3dd21b.valid
theorem cents1baaaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2bbf5420dc3dd21b.fees.pass 25 5 (select hg1baaaabbbabbbabaaaaabaa hw) (select vg1baaaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaaaaabaa hg1baaaabbbabbbabaaaaabaa vg1baaaabbbabbbabaaaaabaa cents1baaaabbbabbbabaaaaabaa
noncomputable def r1baaaabbbabbbabaaaaabab : Panel := {r1baaaabbbabbbabaaaaaba with xl := r1baaaabbbabbbabaaaaaba.xl.mid r1baaaabbbabbbabaaaaaba.xr}
noncomputable def hg1baaaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6b34a27374e6588c.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1baaaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6b34a27374e6588c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b34a27374e6588c.valid
theorem cents1baaaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6b34a27374e6588c.fees.pass 25 5 (select hg1baaaabbbabbbabaaaaabab hw) (select vg1baaaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaaaaabab hg1baaaabbbabbbabaaaaabab vg1baaaabbbabbbabaaaaabab cents1baaaabbbabbbabaaaaabab
theorem g1baaaabbbabbbabaaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaaba := cutX (region := r1baaaabbbabbbabaaaaaba) g1baaaabbbabbbabaaaaabaa g1baaaabbbabbbabaaaaabab
noncomputable def r1baaaabbbabbbabaaaaabb : Panel := {r1baaaabbbabbbabaaaaab with yl := r1baaaabbbabbbabaaaaab.yl.mid r1baaaabbbabbbabaaaaab.yr}
noncomputable def r1baaaabbbabbbabaaaaabba : Panel := {r1baaaabbbabbbabaaaaabb with xr := r1baaaabbbabbbabaaaaabb.xl.mid r1baaaabbbabbbabaaaaabb.xr}
noncomputable def r1baaaabbbabbbabaaaaabbaa : Panel := {r1baaaabbbabbbabaaaaabba with yr := r1baaaabbbabbbabaaaaabba.yl.mid r1baaaabbbabbbabaaaaabba.yr}
noncomputable def hg1baaaabbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Se15077dde6026fdd.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1baaaabbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Se15077dde6026fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se15077dde6026fdd.valid
theorem cents1baaaabbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Se15077dde6026fdd.fees.pass 25 5 (select hg1baaaabbbabbbabaaaaabbaa hw) (select vg1baaaabbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaaaaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaaaaabbaa hg1baaaabbbabbbabaaaaabbaa vg1baaaabbbabbbabaaaaabbaa cents1baaaabbbabbbabaaaaabbaa
noncomputable def r1baaaabbbabbbabaaaaabbab : Panel := {r1baaaabbbabbbabaaaaabba with yl := r1baaaabbbabbbabaaaaabba.yl.mid r1baaaabbbabbbabaaaaabba.yr}
noncomputable def r1baaaabbbabbbabaaaaabbaba : Panel := {r1baaaabbbabbbabaaaaabbab with xr := r1baaaabbbabbbabaaaaabbab.xl.mid r1baaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1baaaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se55904687481e23e.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se55904687481e23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se55904687481e23e.valid
theorem cents1baaaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se55904687481e23e.fees.pass 25 5 (select hg1baaaabbbabbbabaaaaabbaba hw) (select vg1baaaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaaaaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaaaaabbaba hg1baaaabbbabbbabaaaaabbaba vg1baaaabbbabbbabaaaaabbaba cents1baaaabbbabbbabaaaaabbaba
noncomputable def r1baaaabbbabbbabaaaaabbabb : Panel := {r1baaaabbbabbbabaaaaabbab with xl := r1baaaabbbabbbabaaaaabbab.xl.mid r1baaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1baaaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd149e045092f87ed.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd149e045092f87ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd149e045092f87ed.valid
theorem cents1baaaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd149e045092f87ed.fees.pass 25 5 (select hg1baaaabbbabbbabaaaaabbabb hw) (select vg1baaaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaaaaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaaaaabbabb hg1baaaabbbabbbabaaaaabbabb vg1baaaabbbabbbabaaaaabbabb cents1baaaabbbabbbabaaaaabbabb
theorem g1baaaabbbabbbabaaaaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaabbab := cutX (region := r1baaaabbbabbbabaaaaabbab) g1baaaabbbabbbabaaaaabbaba g1baaaabbbabbbabaaaaabbabb
theorem g1baaaabbbabbbabaaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaabba := cutY (region := r1baaaabbbabbbabaaaaabba) g1baaaabbbabbbabaaaaabbaa g1baaaabbbabbbabaaaaabbab
noncomputable def r1baaaabbbabbbabaaaaabbb : Panel := {r1baaaabbbabbbabaaaaabb with xl := r1baaaabbbabbbabaaaaabb.xl.mid r1baaaabbbabbbabaaaaabb.xr}
noncomputable def hg1baaaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2b63df96991093a4.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2b63df96991093a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b63df96991093a4.valid
theorem cents1baaaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2b63df96991093a4.fees.pass 25 5 (select hg1baaaabbbabbbabaaaaabbb hw) (select vg1baaaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaaaaabbb hg1baaaabbbabbbabaaaaabbb vg1baaaabbbabbbabaaaaabbb cents1baaaabbbabbbabaaaaabbb
theorem g1baaaabbbabbbabaaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaabb := cutX (region := r1baaaabbbabbbabaaaaabb) g1baaaabbbabbbabaaaaabba g1baaaabbbabbbabaaaaabbb
theorem g1baaaabbbabbbabaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaab := cutY (region := r1baaaabbbabbbabaaaaab) g1baaaabbbabbbabaaaaaba g1baaaabbbabbbabaaaaabb
theorem g1baaaabbbabbbabaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaa := cutX (region := r1baaaabbbabbbabaaaaa) g1baaaabbbabbbabaaaaaa g1baaaabbbabbbabaaaaab
noncomputable def r1baaaabbbabbbabaaaab : Panel := {r1baaaabbbabbbabaaaa with yl := r1baaaabbbabbbabaaaa.yl.mid r1baaaabbbabbbabaaaa.yr}
noncomputable def r1baaaabbbabbbabaaaaba : Panel := {r1baaaabbbabbbabaaaab with xr := r1baaaabbbabbbabaaaab.xl.mid r1baaaabbbabbbabaaaab.xr}
noncomputable def hg1baaaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd3c665b8ab01a47a.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaaaaba = true := by rw [panel_eq (a := r1baaaabbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd3c665b8ab01a47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3c665b8ab01a47a.valid
theorem cents1baaaabbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd3c665b8ab01a47a.fees.pass 25 5 (select hg1baaaabbbabbbabaaaaba hw) (select vg1baaaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaaaaba hg1baaaabbbabbbabaaaaba vg1baaaabbbabbbabaaaaba cents1baaaabbbabbbabaaaaba
noncomputable def r1baaaabbbabbbabaaaabb : Panel := {r1baaaabbbabbbabaaaab with xl := r1baaaabbbabbbabaaaab.xl.mid r1baaaabbbabbbabaaaab.xr}
noncomputable def hg1baaaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa03e1dde69ca417c.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaaaabb = true := by rw [panel_eq (a := r1baaaabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa03e1dde69ca417c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa03e1dde69ca417c.valid
theorem cents1baaaabbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa03e1dde69ca417c.fees.pass 25 5 (select hg1baaaabbbabbbabaaaabb hw) (select vg1baaaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaaaabb hg1baaaabbbabbbabaaaabb vg1baaaabbbabbbabaaaabb cents1baaaabbbabbbabaaaabb
theorem g1baaaabbbabbbabaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaab := cutX (region := r1baaaabbbabbbabaaaab) g1baaaabbbabbbabaaaaba g1baaaabbbabbbabaaaabb
theorem g1baaaabbbabbbabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaaa := cutY (region := r1baaaabbbabbbabaaaa) g1baaaabbbabbbabaaaaa g1baaaabbbabbbabaaaab
noncomputable def r1baaaabbbabbbabaaab : Panel := {r1baaaabbbabbbabaaa with xl := r1baaaabbbabbbabaaa.xl.mid r1baaaabbbabbbabaaa.xr}
noncomputable def hg1baaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S9a15b44680a88ea1.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaaab = true := by rw [panel_eq (a := r1baaaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S9a15b44680a88ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a15b44680a88ea1.valid
theorem cents1baaaabbbabbbabaaab : SqPack.T5.Cell19.CutGo.S9a15b44680a88ea1.fees.pass 25 5 (select hg1baaaabbbabbbabaaab hw) (select vg1baaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaaab hg1baaaabbbabbbabaaab vg1baaaabbbabbbabaaab cents1baaaabbbabbbabaaab
theorem g1baaaabbbabbbabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaa := cutX (region := r1baaaabbbabbbabaaa) g1baaaabbbabbbabaaaa g1baaaabbbabbbabaaab
noncomputable def r1baaaabbbabbbabaab : Panel := {r1baaaabbbabbbabaa with yl := r1baaaabbbabbbabaa.yl.mid r1baaaabbbabbbabaa.yr}
noncomputable def r1baaaabbbabbbabaaba : Panel := {r1baaaabbbabbbabaab with xr := r1baaaabbbabbbabaab.xl.mid r1baaaabbbabbbabaab.xr}
noncomputable def r1baaaabbbabbbabaabaa : Panel := {r1baaaabbbabbbabaaba with yr := r1baaaabbbabbbabaaba.yl.mid r1baaaabbbabbbabaaba.yr}
noncomputable def r1baaaabbbabbbabaabaaa : Panel := {r1baaaabbbabbbabaabaa with xr := r1baaaabbbabbbabaabaa.xl.mid r1baaaabbbabbbabaabaa.xr}
noncomputable def r1baaaabbbabbbabaabaaaa : Panel := {r1baaaabbbabbbabaabaaa with yr := r1baaaabbbabbbabaabaaa.yl.mid r1baaaabbbabbbabaabaaa.yr}
noncomputable def r1baaaabbbabbbabaabaaaaa : Panel := {r1baaaabbbabbbabaabaaaa with xr := r1baaaabbbabbbabaabaaaa.xl.mid r1baaaabbbabbbabaabaaaa.xr}
noncomputable def hg1baaaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd3c1362e506414ac.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd3c1362e506414ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3c1362e506414ac.valid
theorem cents1baaaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd3c1362e506414ac.fees.pass 25 5 (select hg1baaaabbbabbbabaabaaaaa hw) (select vg1baaaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaabaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaabaaaaa hg1baaaabbbabbbabaabaaaaa vg1baaaabbbabbbabaabaaaaa cents1baaaabbbabbbabaabaaaaa
noncomputable def r1baaaabbbabbbabaabaaaab : Panel := {r1baaaabbbabbbabaabaaaa with xl := r1baaaabbbabbbabaabaaaa.xl.mid r1baaaabbbabbbabaabaaaa.xr}
noncomputable def r1baaaabbbabbbabaabaaaaba : Panel := {r1baaaabbbabbbabaabaaaab with yr := r1baaaabbbabbbabaabaaaab.yl.mid r1baaaabbbabbbabaabaaaab.yr}
noncomputable def r1baaaabbbabbbabaabaaaabaa : Panel := {r1baaaabbbabbbabaabaaaaba with xr := r1baaaabbbabbbabaabaaaaba.xl.mid r1baaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1baaaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S6302f257a1811499.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6302f257a1811499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6302f257a1811499.valid
theorem cents1baaaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S6302f257a1811499.fees.pass 25 5 (select hg1baaaabbbabbbabaabaaaabaa hw) (select vg1baaaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaabaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaabaaaabaa hg1baaaabbbabbbabaabaaaabaa vg1baaaabbbabbbabaabaaaabaa cents1baaaabbbabbbabaabaaaabaa
noncomputable def r1baaaabbbabbbabaabaaaabab : Panel := {r1baaaabbbabbbabaabaaaaba with xl := r1baaaabbbabbbabaabaaaaba.xl.mid r1baaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1baaaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc327ed07d40586de.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc327ed07d40586de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc327ed07d40586de.valid
theorem cents1baaaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc327ed07d40586de.fees.pass 25 5 (select hg1baaaabbbabbbabaabaaaabab hw) (select vg1baaaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaabaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaabaaaabab hg1baaaabbbabbbabaabaaaabab vg1baaaabbbabbbabaabaaaabab cents1baaaabbbabbbabaabaaaabab
theorem g1baaaabbbabbbabaabaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaaaba := cutX (region := r1baaaabbbabbbabaabaaaaba) g1baaaabbbabbbabaabaaaabaa g1baaaabbbabbbabaabaaaabab
noncomputable def r1baaaabbbabbbabaabaaaabb : Panel := {r1baaaabbbabbbabaabaaaab with yl := r1baaaabbbabbbabaabaaaab.yl.mid r1baaaabbbabbbabaabaaaab.yr}
noncomputable def hg1baaaabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S1be336f1023aba27.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1baaaabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1be336f1023aba27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1be336f1023aba27.valid
theorem cents1baaaabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S1be336f1023aba27.fees.pass 25 5 (select hg1baaaabbbabbbabaabaaaabb hw) (select vg1baaaabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaabaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaabaaaabb hg1baaaabbbabbbabaabaaaabb vg1baaaabbbabbbabaabaaaabb cents1baaaabbbabbbabaabaaaabb
theorem g1baaaabbbabbbabaabaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaaab := cutY (region := r1baaaabbbabbbabaabaaaab) g1baaaabbbabbbabaabaaaaba g1baaaabbbabbbabaabaaaabb
theorem g1baaaabbbabbbabaabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaaa := cutX (region := r1baaaabbbabbbabaabaaaa) g1baaaabbbabbbabaabaaaaa g1baaaabbbabbbabaabaaaab
noncomputable def r1baaaabbbabbbabaabaaab : Panel := {r1baaaabbbabbbabaabaaa with yl := r1baaaabbbabbbabaabaaa.yl.mid r1baaaabbbabbbabaabaaa.yr}
noncomputable def r1baaaabbbabbbabaabaaaba : Panel := {r1baaaabbbabbbabaabaaab with xr := r1baaaabbbabbbabaabaaab.xl.mid r1baaaabbbabbbabaabaaab.xr}
noncomputable def hg1baaaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8656cc85068ed47f.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1baaaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8656cc85068ed47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8656cc85068ed47f.valid
theorem cents1baaaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8656cc85068ed47f.fees.pass 25 5 (select hg1baaaabbbabbbabaabaaaba hw) (select vg1baaaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaabaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaabaaaba hg1baaaabbbabbbabaabaaaba vg1baaaabbbabbbabaabaaaba cents1baaaabbbabbbabaabaaaba
noncomputable def r1baaaabbbabbbabaabaaabb : Panel := {r1baaaabbbabbbabaabaaab with xl := r1baaaabbbabbbabaabaaab.xl.mid r1baaaabbbabbbabaabaaab.xr}
noncomputable def hg1baaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S235012a62e06cac3.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1baaaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S235012a62e06cac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S235012a62e06cac3.valid
theorem cents1baaaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S235012a62e06cac3.fees.pass 25 5 (select hg1baaaabbbabbbabaabaaabb hw) (select vg1baaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaabaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaabaaabb hg1baaaabbbabbbabaabaaabb vg1baaaabbbabbbabaabaaabb cents1baaaabbbabbbabaabaaabb
theorem g1baaaabbbabbbabaabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaab := cutX (region := r1baaaabbbabbbabaabaaab) g1baaaabbbabbbabaabaaaba g1baaaabbbabbbabaabaaabb
theorem g1baaaabbbabbbabaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaaa := cutY (region := r1baaaabbbabbbabaabaaa) g1baaaabbbabbbabaabaaaa g1baaaabbbabbbabaabaaab
noncomputable def r1baaaabbbabbbabaabaab : Panel := {r1baaaabbbabbbabaabaa with xl := r1baaaabbbabbbabaabaa.xl.mid r1baaaabbbabbbabaabaa.xr}
noncomputable def hg1baaaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S6aa2f3cba1418c2c.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaabaab = true := by rw [panel_eq (a := r1baaaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S6aa2f3cba1418c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aa2f3cba1418c2c.valid
theorem cents1baaaabbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S6aa2f3cba1418c2c.fees.pass 25 5 (select hg1baaaabbbabbbabaabaab hw) (select vg1baaaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaabaab hg1baaaabbbabbbabaabaab vg1baaaabbbabbbabaabaab cents1baaaabbbabbbabaabaab
theorem g1baaaabbbabbbabaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabaa := cutX (region := r1baaaabbbabbbabaabaa) g1baaaabbbabbbabaabaaa g1baaaabbbabbbabaabaab
noncomputable def r1baaaabbbabbbabaabab : Panel := {r1baaaabbbabbbabaaba with yl := r1baaaabbbabbbabaaba.yl.mid r1baaaabbbabbbabaaba.yr}
noncomputable def r1baaaabbbabbbabaababa : Panel := {r1baaaabbbabbbabaabab with xr := r1baaaabbbabbbabaabab.xl.mid r1baaaabbbabbbabaabab.xr}
noncomputable def r1baaaabbbabbbabaababaa : Panel := {r1baaaabbbabbbabaababa with yr := r1baaaabbbabbbabaababa.yl.mid r1baaaabbbabbbabaababa.yr}
noncomputable def r1baaaabbbabbbabaababaaa : Panel := {r1baaaabbbabbbabaababaa with xr := r1baaaabbbabbbabaababaa.xl.mid r1baaaabbbabbbabaababaa.xr}
noncomputable def r1baaaabbbabbbabaababaaaa : Panel := {r1baaaabbbabbbabaababaaa with yr := r1baaaabbbabbbabaababaaa.yl.mid r1baaaabbbabbbabaababaaa.yr}
noncomputable def hg1baaaabbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S37a72bdb6c9492bb.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaababaaaa = true := by rw [panel_eq (a := r1baaaabbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S37a72bdb6c9492bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37a72bdb6c9492bb.valid
theorem cents1baaaabbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S37a72bdb6c9492bb.fees.pass 25 5 (select hg1baaaabbbabbbabaababaaaa hw) (select vg1baaaabbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaababaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaababaaaa hg1baaaabbbabbbabaababaaaa vg1baaaabbbabbbabaababaaaa cents1baaaabbbabbbabaababaaaa
noncomputable def r1baaaabbbabbbabaababaaab : Panel := {r1baaaabbbabbbabaababaaa with yl := r1baaaabbbabbbabaababaaa.yl.mid r1baaaabbbabbbabaababaaa.yr}
noncomputable def r1baaaabbbabbbabaababaaaba : Panel := {r1baaaabbbabbbabaababaaab with xr := r1baaaabbbabbbabaababaaab.xl.mid r1baaaabbbabbbabaababaaab.xr}
noncomputable def hg1baaaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf2d51704da4d7fd1.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1baaaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf2d51704da4d7fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d51704da4d7fd1.valid
theorem cents1baaaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf2d51704da4d7fd1.fees.pass 25 5 (select hg1baaaabbbabbbabaababaaaba hw) (select vg1baaaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaababaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaababaaaba hg1baaaabbbabbbabaababaaaba vg1baaaabbbabbbabaababaaaba cents1baaaabbbabbbabaababaaaba
noncomputable def r1baaaabbbabbbabaababaaabb : Panel := {r1baaaabbbabbbabaababaaab with xl := r1baaaabbbabbbabaababaaab.xl.mid r1baaaabbbabbbabaababaaab.xr}
noncomputable def hg1baaaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S07971083983a73c4.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1baaaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S07971083983a73c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07971083983a73c4.valid
theorem cents1baaaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S07971083983a73c4.fees.pass 25 5 (select hg1baaaabbbabbbabaababaaabb hw) (select vg1baaaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaababaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaababaaabb hg1baaaabbbabbbabaababaaabb vg1baaaabbbabbbabaababaaabb cents1baaaabbbabbbabaababaaabb
theorem g1baaaabbbabbbabaababaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaababaaab := cutX (region := r1baaaabbbabbbabaababaaab) g1baaaabbbabbbabaababaaaba g1baaaabbbabbbabaababaaabb
theorem g1baaaabbbabbbabaababaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaababaaa := cutY (region := r1baaaabbbabbbabaababaaa) g1baaaabbbabbbabaababaaaa g1baaaabbbabbbabaababaaab
noncomputable def r1baaaabbbabbbabaababaab : Panel := {r1baaaabbbabbbabaababaa with xl := r1baaaabbbabbbabaababaa.xl.mid r1baaaabbbabbbabaababaa.xr}
noncomputable def hg1baaaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S72084803258ee741.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaababaab = true := by rw [panel_eq (a := r1baaaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S72084803258ee741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72084803258ee741.valid
theorem cents1baaaabbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S72084803258ee741.fees.pass 25 5 (select hg1baaaabbbabbbabaababaab hw) (select vg1baaaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaababaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaababaab hg1baaaabbbabbbabaababaab vg1baaaabbbabbbabaababaab cents1baaaabbbabbbabaababaab
theorem g1baaaabbbabbbabaababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaababaa := cutX (region := r1baaaabbbabbbabaababaa) g1baaaabbbabbbabaababaaa g1baaaabbbabbbabaababaab
noncomputable def r1baaaabbbabbbabaababab : Panel := {r1baaaabbbabbbabaababa with yl := r1baaaabbbabbbabaababa.yl.mid r1baaaabbbabbbabaababa.yr}
noncomputable def hg1baaaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaababab : SqPack.T5.Cell19.CutGo.S80b0e3a63060bd9a.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaababab = true := by rw [panel_eq (a := r1baaaabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S80b0e3a63060bd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80b0e3a63060bd9a.valid
theorem cents1baaaabbbabbbabaababab : SqPack.T5.Cell19.CutGo.S80b0e3a63060bd9a.fees.pass 25 5 (select hg1baaaabbbabbbabaababab hw) (select vg1baaaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaababab hg1baaaabbbabbbabaababab vg1baaaabbbabbbabaababab cents1baaaabbbabbbabaababab
theorem g1baaaabbbabbbabaababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaababa := cutY (region := r1baaaabbbabbbabaababa) g1baaaabbbabbbabaababaa g1baaaabbbabbbabaababab
noncomputable def r1baaaabbbabbbabaababb : Panel := {r1baaaabbbabbbabaabab with xl := r1baaaabbbabbbabaabab.xl.mid r1baaaabbbabbbabaabab.xr}
noncomputable def hg1baaaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sa770956b2803e3d2.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaababb = true := by rw [panel_eq (a := r1baaaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sa770956b2803e3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa770956b2803e3d2.valid
theorem cents1baaaabbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sa770956b2803e3d2.fees.pass 25 5 (select hg1baaaabbbabbbabaababb hw) (select vg1baaaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaababb hg1baaaabbbabbbabaababb vg1baaaabbbabbbabaababb cents1baaaabbbabbbabaababb
theorem g1baaaabbbabbbabaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabab := cutX (region := r1baaaabbbabbbabaabab) g1baaaabbbabbbabaababa g1baaaabbbabbbabaababb
theorem g1baaaabbbabbbabaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaaba := cutY (region := r1baaaabbbabbbabaaba) g1baaaabbbabbbabaabaa g1baaaabbbabbbabaabab
noncomputable def r1baaaabbbabbbabaabb : Panel := {r1baaaabbbabbbabaab with xl := r1baaaabbbabbbabaab.xl.mid r1baaaabbbabbbabaab.xr}
noncomputable def hg1baaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabaabb : SqPack.T5.Cell19.CutGo.Sae537cb36f1bdb67.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabaabb = true := by rw [panel_eq (a := r1baaaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sae537cb36f1bdb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae537cb36f1bdb67.valid
theorem cents1baaaabbbabbbabaabb : SqPack.T5.Cell19.CutGo.Sae537cb36f1bdb67.fees.pass 25 5 (select hg1baaaabbbabbbabaabb hw) (select vg1baaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbabaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabaabb hg1baaaabbbabbbabaabb vg1baaaabbbabbbabaabb cents1baaaabbbabbbabaabb
theorem g1baaaabbbabbbabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaab := cutX (region := r1baaaabbbabbbabaab) g1baaaabbbabbbabaaba g1baaaabbbabbbabaabb
theorem g1baaaabbbabbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabaa := cutY (region := r1baaaabbbabbbabaa) g1baaaabbbabbbabaaa g1baaaabbbabbbabaab
noncomputable def r1baaaabbbabbbabab : Panel := {r1baaaabbbabbbaba with xl := r1baaaabbbabbbaba.xl.mid r1baaaabbbabbbaba.xr}
noncomputable def hg1baaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabab : SqPack.T5.Cell19.CutGo.S020ea5c3fba7a9ad.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabab = true := by rw [panel_eq (a := r1baaaabbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S020ea5c3fba7a9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S020ea5c3fba7a9ad.valid
theorem cents1baaaabbbabbbabab : SqPack.T5.Cell19.CutGo.S020ea5c3fba7a9ad.fees.pass 25 5 (select hg1baaaabbbabbbabab hw) (select vg1baaaabbbabbbabab vw) = true := by decide +kernel
theorem g1baaaabbbabbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabab hg1baaaabbbabbbabab vg1baaaabbbabbbabab cents1baaaabbbabbbabab
theorem g1baaaabbbabbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbaba := cutX (region := r1baaaabbbabbbaba) g1baaaabbbabbbabaa g1baaaabbbabbbabab
noncomputable def r1baaaabbbabbbabb : Panel := {r1baaaabbbabbbab with yl := r1baaaabbbabbbab.yl.mid r1baaaabbbabbbab.yr}
noncomputable def hg1baaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbbabb : SqPack.T5.Cell19.CutGo.S319f6fc2fe2d9a13.fees.valid (19/65536) (5/16384) r1baaaabbbabbbabb = true := by rw [panel_eq (a := r1baaaabbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S319f6fc2fe2d9a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S319f6fc2fe2d9a13.valid
theorem cents1baaaabbbabbbabb : SqPack.T5.Cell19.CutGo.S319f6fc2fe2d9a13.fees.pass 25 5 (select hg1baaaabbbabbbabb hw) (select vg1baaaabbbabbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbbabb hg1baaaabbbabbbabb vg1baaaabbbabbbabb cents1baaaabbbabbbabb
theorem g1baaaabbbabbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbbab := cutY (region := r1baaaabbbabbbab) g1baaaabbbabbbaba g1baaaabbbabbbabb
theorem g1baaaabbbabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabbba := cutX (region := r1baaaabbbabbba) g1baaaabbbabbbaa g1baaaabbbabbbab
#print axioms g1baaaabbbabbba
end SqPack.T5.Cell19.Cut25N5B0
