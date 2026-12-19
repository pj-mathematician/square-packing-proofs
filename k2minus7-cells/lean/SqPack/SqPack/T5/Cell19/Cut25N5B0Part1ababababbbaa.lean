import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1234
import SqPack.T5.Cell19.CutGo1237
import SqPack.T5.Cell19.CutGo1238
import SqPack.T5.Cell19.CutGo1239
import SqPack.T5.Cell19.CutGo1240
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
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaaa : Panel := {r1ababababbbaa with yr := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def hg1ababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaa : SqPack.T5.Cell19.CutGo.S86637b44ca5a9221.fees.valid (13/131072) (27/262144) r1ababababbbaaa = true := by rw [panel_eq (a := r1ababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S86637b44ca5a9221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86637b44ca5a9221.valid
theorem cents1ababababbbaaa : SqPack.T5.Cell19.CutGo.S86637b44ca5a9221.fees.pass 25 5 (select hg1ababababbbaaa hw) (select vg1ababababbbaaa vw) = true := by decide +kernel
theorem g1ababababbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaa hg1ababababbbaaa vg1ababababbbaaa cents1ababababbbaaa
noncomputable def r1ababababbbaab : Panel := {r1ababababbbaa with yl := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def r1ababababbbaaba : Panel := {r1ababababbbaab with xr := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def hg1ababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaba : SqPack.T5.Cell19.CutGo.Sd80ae879407eb413.fees.valid (13/131072) (27/262144) r1ababababbbaaba = true := by rw [panel_eq (a := r1ababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd80ae879407eb413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd80ae879407eb413.valid
theorem cents1ababababbbaaba : SqPack.T5.Cell19.CutGo.Sd80ae879407eb413.fees.pass 25 5 (select hg1ababababbbaaba hw) (select vg1ababababbbaaba vw) = true := by decide +kernel
theorem g1ababababbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaba hg1ababababbbaaba vg1ababababbbaaba cents1ababababbbaaba
noncomputable def r1ababababbbaabb : Panel := {r1ababababbbaab with xl := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def r1ababababbbaabba : Panel := {r1ababababbbaabb with yr := r1ababababbbaabb.yl.mid r1ababababbbaabb.yr}
noncomputable def r1ababababbbaabbaa : Panel := {r1ababababbbaabba with xr := r1ababababbbaabba.xl.mid r1ababababbbaabba.xr}
noncomputable def hg1ababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbaa : SqPack.T5.Cell19.CutGo.Saf12a9fc448e60ff.fees.valid (13/131072) (27/262144) r1ababababbbaabbaa = true := by rw [panel_eq (a := r1ababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Saf12a9fc448e60ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf12a9fc448e60ff.valid
theorem cents1ababababbbaabbaa : SqPack.T5.Cell19.CutGo.Saf12a9fc448e60ff.fees.pass 25 5 (select hg1ababababbbaabbaa hw) (select vg1ababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbaa hg1ababababbbaabbaa vg1ababababbbaabbaa cents1ababababbbaabbaa
noncomputable def r1ababababbbaabbab : Panel := {r1ababababbbaabba with xl := r1ababababbbaabba.xl.mid r1ababababbbaabba.xr}
noncomputable def r1ababababbbaabbaba : Panel := {r1ababababbbaabbab with yr := r1ababababbbaabbab.yl.mid r1ababababbbaabbab.yr}
noncomputable def r1ababababbbaabbabaa : Panel := {r1ababababbbaabbaba with xr := r1ababababbbaabbaba.xl.mid r1ababababbbaabbaba.xr}
noncomputable def hg1ababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S6d944d8f81906487.fees.valid (13/131072) (27/262144) r1ababababbbaabbabaa = true := by rw [panel_eq (a := r1ababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S6d944d8f81906487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d944d8f81906487.valid
theorem cents1ababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S6d944d8f81906487.fees.pass 25 5 (select hg1ababababbbaabbabaa hw) (select vg1ababababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababababbbaabbabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabaa hg1ababababbbaabbabaa vg1ababababbbaabbabaa cents1ababababbbaabbabaa
noncomputable def r1ababababbbaabbabab : Panel := {r1ababababbbaabbaba with xl := r1ababababbbaabbaba.xl.mid r1ababababbbaabbaba.xr}
noncomputable def r1ababababbbaabbababa : Panel := {r1ababababbbaabbabab with yr := r1ababababbbaabbabab.yl.mid r1ababababbbaabbabab.yr}
noncomputable def r1ababababbbaabbababaa : Panel := {r1ababababbbaabbababa with xr := r1ababababbbaabbababa.xl.mid r1ababababbbaabbababa.xr}
noncomputable def hg1ababababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbababaa : SqPack.T5.Cell19.CutGo.Sdca20ebe7bcadd29.fees.valid (13/131072) (27/262144) r1ababababbbaabbababaa = true := by rw [panel_eq (a := r1ababababbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sdca20ebe7bcadd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdca20ebe7bcadd29.valid
theorem cents1ababababbbaabbababaa : SqPack.T5.Cell19.CutGo.Sdca20ebe7bcadd29.fees.pass 25 5 (select hg1ababababbbaabbababaa hw) (select vg1ababababbbaabbababaa vw) = true := by decide +kernel
theorem g1ababababbbaabbababaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbababaa hg1ababababbbaabbababaa vg1ababababbbaabbababaa cents1ababababbbaabbababaa
noncomputable def r1ababababbbaabbababab : Panel := {r1ababababbbaabbababa with xl := r1ababababbbaabbababa.xl.mid r1ababababbbaabbababa.xr}
noncomputable def r1ababababbbaabbabababa : Panel := {r1ababababbbaabbababab with yr := r1ababababbbaabbababab.yl.mid r1ababababbbaabbababab.yr}
noncomputable def hg1ababababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabababa : SqPack.T5.Cell19.CutGo.S0f430ac09cc1e8bf.fees.valid (13/131072) (27/262144) r1ababababbbaabbabababa = true := by rw [panel_eq (a := r1ababababbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S0f430ac09cc1e8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f430ac09cc1e8bf.valid
theorem cents1ababababbbaabbabababa : SqPack.T5.Cell19.CutGo.S0f430ac09cc1e8bf.fees.pass 25 5 (select hg1ababababbbaabbabababa hw) (select vg1ababababbbaabbabababa vw) = true := by decide +kernel
theorem g1ababababbbaabbabababa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabababa hg1ababababbbaabbabababa vg1ababababbbaabbabababa cents1ababababbbaabbabababa
noncomputable def r1ababababbbaabbabababb : Panel := {r1ababababbbaabbababab with yl := r1ababababbbaabbababab.yl.mid r1ababababbbaabbababab.yr}
noncomputable def r1ababababbbaabbabababba : Panel := {r1ababababbbaabbabababb with xr := r1ababababbbaabbabababb.xl.mid r1ababababbbaabbabababb.xr}
noncomputable def hg1ababababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabababba : SqPack.T5.Cell19.CutGo.Se62240abe03d0320.fees.valid (13/131072) (27/262144) r1ababababbbaabbabababba = true := by rw [panel_eq (a := r1ababababbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Se62240abe03d0320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se62240abe03d0320.valid
theorem cents1ababababbbaabbabababba : SqPack.T5.Cell19.CutGo.Se62240abe03d0320.fees.pass 25 5 (select hg1ababababbbaabbabababba hw) (select vg1ababababbbaabbabababba vw) = true := by decide +kernel
theorem g1ababababbbaabbabababba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabababba hg1ababababbbaabbabababba vg1ababababbbaabbabababba cents1ababababbbaabbabababba
noncomputable def r1ababababbbaabbabababbb : Panel := {r1ababababbbaabbabababb with xl := r1ababababbbaabbabababb.xl.mid r1ababababbbaabbabababb.xr}
noncomputable def hg1ababababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabababbb : SqPack.T5.Cell19.CutGo.S024038ebc2bd55a6.fees.valid (13/131072) (27/262144) r1ababababbbaabbabababbb = true := by rw [panel_eq (a := r1ababababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S024038ebc2bd55a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S024038ebc2bd55a6.valid
theorem cents1ababababbbaabbabababbb : SqPack.T5.Cell19.CutGo.S024038ebc2bd55a6.fees.pass 25 5 (select hg1ababababbbaabbabababbb hw) (select vg1ababababbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababababbbaabbabababbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabababbb hg1ababababbbaabbabababbb vg1ababababbbaabbabababbb cents1ababababbbaabbabababbb
theorem g1ababababbbaabbabababb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabababb := cutX (region := r1ababababbbaabbabababb) g1ababababbbaabbabababba g1ababababbbaabbabababbb
theorem g1ababababbbaabbababab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababab := cutY (region := r1ababababbbaabbababab) g1ababababbbaabbabababa g1ababababbbaabbabababb
theorem g1ababababbbaabbababa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababa := cutX (region := r1ababababbbaabbababa) g1ababababbbaabbababaa g1ababababbbaabbababab
noncomputable def r1ababababbbaabbababb : Panel := {r1ababababbbaabbabab with yl := r1ababababbbaabbabab.yl.mid r1ababababbbaabbabab.yr}
noncomputable def r1ababababbbaabbababba : Panel := {r1ababababbbaabbababb with xr := r1ababababbbaabbababb.xl.mid r1ababababbbaabbababb.xr}
noncomputable def hg1ababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbababba : SqPack.T5.Cell19.CutGo.Sf9d7c206682d1ff5.fees.valid (13/131072) (27/262144) r1ababababbbaabbababba = true := by rw [panel_eq (a := r1ababababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf9d7c206682d1ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9d7c206682d1ff5.valid
theorem cents1ababababbbaabbababba : SqPack.T5.Cell19.CutGo.Sf9d7c206682d1ff5.fees.pass 25 5 (select hg1ababababbbaabbababba hw) (select vg1ababababbbaabbababba vw) = true := by decide +kernel
theorem g1ababababbbaabbababba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbababba hg1ababababbbaabbababba vg1ababababbbaabbababba cents1ababababbbaabbababba
noncomputable def r1ababababbbaabbababbb : Panel := {r1ababababbbaabbababb with xl := r1ababababbbaabbababb.xl.mid r1ababababbbaabbababb.xr}
noncomputable def r1ababababbbaabbababbba : Panel := {r1ababababbbaabbababbb with yr := r1ababababbbaabbababbb.yl.mid r1ababababbbaabbababbb.yr}
noncomputable def r1ababababbbaabbababbbaa : Panel := {r1ababababbbaabbababbba with xr := r1ababababbbaabbababbba.xl.mid r1ababababbbaabbababbba.xr}
noncomputable def hg1ababababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S34bcaf70731f14b3.fees.valid (13/131072) (27/262144) r1ababababbbaabbababbbaa = true := by rw [panel_eq (a := r1ababababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S34bcaf70731f14b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34bcaf70731f14b3.valid
theorem cents1ababababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S34bcaf70731f14b3.fees.pass 25 5 (select hg1ababababbbaabbababbbaa hw) (select vg1ababababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbababbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbababbbaa hg1ababababbbaabbababbbaa vg1ababababbbaabbababbbaa cents1ababababbbaabbababbbaa
noncomputable def r1ababababbbaabbababbbab : Panel := {r1ababababbbaabbababbba with xl := r1ababababbbaabbababbba.xl.mid r1ababababbbaabbababbba.xr}
noncomputable def hg1ababababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3de7a3db7bdf8f57.fees.valid (13/131072) (27/262144) r1ababababbbaabbababbbab = true := by rw [panel_eq (a := r1ababababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3de7a3db7bdf8f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3de7a3db7bdf8f57.valid
theorem cents1ababababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3de7a3db7bdf8f57.fees.pass 25 5 (select hg1ababababbbaabbababbbab hw) (select vg1ababababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababababbbaabbababbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbababbbab hg1ababababbbaabbababbbab vg1ababababbbaabbababbbab cents1ababababbbaabbababbbab
theorem g1ababababbbaabbababbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababbba := cutX (region := r1ababababbbaabbababbba) g1ababababbbaabbababbbaa g1ababababbbaabbababbbab
noncomputable def r1ababababbbaabbababbbb : Panel := {r1ababababbbaabbababbb with yl := r1ababababbbaabbababbb.yl.mid r1ababababbbaabbababbb.yr}
noncomputable def r1ababababbbaabbababbbba : Panel := {r1ababababbbaabbababbbb with xr := r1ababababbbaabbababbbb.xl.mid r1ababababbbaabbababbbb.xr}
noncomputable def hg1ababababbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sacb4222023c9148b.fees.valid (13/131072) (27/262144) r1ababababbbaabbababbbba = true := by rw [panel_eq (a := r1ababababbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sacb4222023c9148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb4222023c9148b.valid
theorem cents1ababababbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sacb4222023c9148b.fees.pass 25 5 (select hg1ababababbbaabbababbbba hw) (select vg1ababababbbaabbababbbba vw) = true := by decide +kernel
theorem g1ababababbbaabbababbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbababbbba hg1ababababbbaabbababbbba vg1ababababbbaabbababbbba cents1ababababbbaabbababbbba
noncomputable def r1ababababbbaabbababbbbb : Panel := {r1ababababbbaabbababbbb with xl := r1ababababbbaabbababbbb.xl.mid r1ababababbbaabbababbbb.xr}
noncomputable def hg1ababababbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S1af61681e3ff4188.fees.valid (13/131072) (27/262144) r1ababababbbaabbababbbbb = true := by rw [panel_eq (a := r1ababababbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S1af61681e3ff4188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1af61681e3ff4188.valid
theorem cents1ababababbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S1af61681e3ff4188.fees.pass 25 5 (select hg1ababababbbaabbababbbbb hw) (select vg1ababababbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbababbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbababbbbb hg1ababababbbaabbababbbbb vg1ababababbbaabbababbbbb cents1ababababbbaabbababbbbb
theorem g1ababababbbaabbababbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababbbb := cutX (region := r1ababababbbaabbababbbb) g1ababababbbaabbababbbba g1ababababbbaabbababbbbb
theorem g1ababababbbaabbababbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababbb := cutY (region := r1ababababbbaabbababbb) g1ababababbbaabbababbba g1ababababbbaabbababbbb
theorem g1ababababbbaabbababb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbababb := cutX (region := r1ababababbbaabbababb) g1ababababbbaabbababba g1ababababbbaabbababbb
theorem g1ababababbbaabbabab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabab := cutY (region := r1ababababbbaabbabab) g1ababababbbaabbababa g1ababababbbaabbababb
theorem g1ababababbbaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbaba := cutX (region := r1ababababbbaabbaba) g1ababababbbaabbabaa g1ababababbbaabbabab
noncomputable def r1ababababbbaabbabb : Panel := {r1ababababbbaabbab with yl := r1ababababbbaabbab.yl.mid r1ababababbbaabbab.yr}
noncomputable def r1ababababbbaabbabba : Panel := {r1ababababbbaabbabb with xr := r1ababababbbaabbabb.xl.mid r1ababababbbaabbabb.xr}
noncomputable def hg1ababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabba : SqPack.T5.Cell19.CutGo.S9a043335ad0f680b.fees.valid (13/131072) (27/262144) r1ababababbbaabbabba = true := by rw [panel_eq (a := r1ababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S9a043335ad0f680b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a043335ad0f680b.valid
theorem cents1ababababbbaabbabba : SqPack.T5.Cell19.CutGo.S9a043335ad0f680b.fees.pass 25 5 (select hg1ababababbbaabbabba hw) (select vg1ababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababababbbaabbabba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabba hg1ababababbbaabbabba vg1ababababbbaabbabba cents1ababababbbaabbabba
noncomputable def r1ababababbbaabbabbb : Panel := {r1ababababbbaabbabb with xl := r1ababababbbaabbabb.xl.mid r1ababababbbaabbabb.xr}
noncomputable def r1ababababbbaabbabbba : Panel := {r1ababababbbaabbabbb with yr := r1ababababbbaabbabbb.yl.mid r1ababababbbaabbabbb.yr}
noncomputable def r1ababababbbaabbabbbaa : Panel := {r1ababababbbaabbabbba with xr := r1ababababbbaabbabbba.xl.mid r1ababababbbaabbabbba.xr}
noncomputable def hg1ababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S01ddf7d781d83529.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S01ddf7d781d83529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01ddf7d781d83529.valid
theorem cents1ababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S01ddf7d781d83529.fees.pass 25 5 (select hg1ababababbbaabbabbbaa hw) (select vg1ababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbaa hg1ababababbbaabbabbbaa vg1ababababbbaabbabbbaa cents1ababababbbaabbabbbaa
noncomputable def r1ababababbbaabbabbbab : Panel := {r1ababababbbaabbabbba with xl := r1ababababbbaabbabbba.xl.mid r1ababababbbaabbabbba.xr}
noncomputable def hg1ababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0179bce9c4de65c7.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbab = true := by rw [panel_eq (a := r1ababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S0179bce9c4de65c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0179bce9c4de65c7.valid
theorem cents1ababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S0179bce9c4de65c7.fees.pass 25 5 (select hg1ababababbbaabbabbbab hw) (select vg1ababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbab hg1ababababbbaabbabbbab vg1ababababbbaabbabbbab cents1ababababbbaabbabbbab
theorem g1ababababbbaabbabbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbba := cutX (region := r1ababababbbaabbabbba) g1ababababbbaabbabbbaa g1ababababbbaabbabbbab
noncomputable def r1ababababbbaabbabbbb : Panel := {r1ababababbbaabbabbb with yl := r1ababababbbaabbabbb.yl.mid r1ababababbbaabbabbb.yr}
noncomputable def r1ababababbbaabbabbbba : Panel := {r1ababababbbaabbabbbb with xr := r1ababababbbaabbabbbb.xl.mid r1ababababbbaabbabbbb.xr}
noncomputable def r1ababababbbaabbabbbbaa : Panel := {r1ababababbbaabbabbbba with yr := r1ababababbbaabbabbbba.yl.mid r1ababababbbaabbabbbba.yr}
noncomputable def r1ababababbbaabbabbbbaaa : Panel := {r1ababababbbaabbabbbbaa with xr := r1ababababbbaabbabbbbaa.xl.mid r1ababababbbaabbabbbbaa.xr}
noncomputable def hg1ababababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S301079aca7afffee.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S301079aca7afffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S301079aca7afffee.valid
theorem cents1ababababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S301079aca7afffee.fees.pass 25 5 (select hg1ababababbbaabbabbbbaaa hw) (select vg1ababababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbbaaa hg1ababababbbaabbabbbbaaa vg1ababababbbaabbabbbbaaa cents1ababababbbaabbabbbbaaa
noncomputable def r1ababababbbaabbabbbbaab : Panel := {r1ababababbbaabbabbbbaa with xl := r1ababababbbaabbabbbbaa.xl.mid r1ababababbbaabbabbbbaa.xr}
noncomputable def hg1ababababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sc7440cac1553815b.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sc7440cac1553815b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7440cac1553815b.valid
theorem cents1ababababbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sc7440cac1553815b.fees.pass 25 5 (select hg1ababababbbaabbabbbbaab hw) (select vg1ababababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbbaab hg1ababababbbaabbabbbbaab vg1ababababbbaabbabbbbaab cents1ababababbbaabbabbbbaab
theorem g1ababababbbaabbabbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbbaa := cutX (region := r1ababababbbaabbabbbbaa) g1ababababbbaabbabbbbaaa g1ababababbbaabbabbbbaab
noncomputable def r1ababababbbaabbabbbbab : Panel := {r1ababababbbaabbabbbba with yl := r1ababababbbaabbabbbba.yl.mid r1ababababbbaabbabbbba.yr}
noncomputable def r1ababababbbaabbabbbbaba : Panel := {r1ababababbbaabbabbbbab with xr := r1ababababbbaabbabbbbab.xl.mid r1ababababbbaabbabbbbab.xr}
noncomputable def hg1ababababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S386a7b685807029b.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S386a7b685807029b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S386a7b685807029b.valid
theorem cents1ababababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S386a7b685807029b.fees.pass 25 5 (select hg1ababababbbaabbabbbbaba hw) (select vg1ababababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbbaba hg1ababababbbaabbabbbbaba vg1ababababbbaabbabbbbaba cents1ababababbbaabbabbbbaba
noncomputable def r1ababababbbaabbabbbbabb : Panel := {r1ababababbbaabbabbbbab with xl := r1ababababbbaabbabbbbab.xl.mid r1ababababbbaabbabbbbab.xr}
noncomputable def hg1ababababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Saf31fad949057dab.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Saf31fad949057dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf31fad949057dab.valid
theorem cents1ababababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Saf31fad949057dab.fees.pass 25 5 (select hg1ababababbbaabbabbbbabb hw) (select vg1ababababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbbabb hg1ababababbbaabbabbbbabb vg1ababababbbaabbabbbbabb cents1ababababbbaabbabbbbabb
theorem g1ababababbbaabbabbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbbab := cutX (region := r1ababababbbaabbabbbbab) g1ababababbbaabbabbbbaba g1ababababbbaabbabbbbabb
theorem g1ababababbbaabbabbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbba := cutY (region := r1ababababbbaabbabbbba) g1ababababbbaabbabbbbaa g1ababababbbaabbabbbbab
noncomputable def r1ababababbbaabbabbbbb : Panel := {r1ababababbbaabbabbbb with xl := r1ababababbbaabbabbbb.xl.mid r1ababababbbaabbabbbb.xr}
noncomputable def hg1ababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3c9335c97c5e2b69.fees.valid (13/131072) (27/262144) r1ababababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3c9335c97c5e2b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9335c97c5e2b69.valid
theorem cents1ababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3c9335c97c5e2b69.fees.pass 25 5 (select hg1ababababbbaabbabbbbb hw) (select vg1ababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbbb hg1ababababbbaabbabbbbb vg1ababababbbaabbabbbbb cents1ababababbbaabbabbbbb
theorem g1ababababbbaabbabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbbb := cutX (region := r1ababababbbaabbabbbb) g1ababababbbaabbabbbba g1ababababbbaabbabbbbb
theorem g1ababababbbaabbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabbb := cutY (region := r1ababababbbaabbabbb) g1ababababbbaabbabbba g1ababababbbaabbabbbb
theorem g1ababababbbaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbabb := cutX (region := r1ababababbbaabbabb) g1ababababbbaabbabba g1ababababbbaabbabbb
theorem g1ababababbbaabbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbab := cutY (region := r1ababababbbaabbab) g1ababababbbaabbaba g1ababababbbaabbabb
theorem g1ababababbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabba := cutX (region := r1ababababbbaabba) g1ababababbbaabbaa g1ababababbbaabbab
noncomputable def r1ababababbbaabbb : Panel := {r1ababababbbaabb with yl := r1ababababbbaabb.yl.mid r1ababababbbaabb.yr}
noncomputable def r1ababababbbaabbba : Panel := {r1ababababbbaabbb with xr := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def hg1ababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbba : SqPack.T5.Cell19.CutGo.S573dae9069b4ad77.fees.valid (13/131072) (27/262144) r1ababababbbaabbba = true := by rw [panel_eq (a := r1ababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S573dae9069b4ad77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S573dae9069b4ad77.valid
theorem cents1ababababbbaabbba : SqPack.T5.Cell19.CutGo.S573dae9069b4ad77.fees.pass 25 5 (select hg1ababababbbaabbba hw) (select vg1ababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababbbaabbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbba hg1ababababbbaabbba vg1ababababbbaabbba cents1ababababbbaabbba
noncomputable def r1ababababbbaabbbb : Panel := {r1ababababbbaabbb with xl := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def r1ababababbbaabbbba : Panel := {r1ababababbbaabbbb with yr := r1ababababbbaabbbb.yl.mid r1ababababbbaabbbb.yr}
noncomputable def r1ababababbbaabbbbaa : Panel := {r1ababababbbaabbbba with xr := r1ababababbbaabbbba.xl.mid r1ababababbbaabbbba.xr}
noncomputable def r1ababababbbaabbbbaaa : Panel := {r1ababababbbaabbbbaa with yr := r1ababababbbaabbbbaa.yl.mid r1ababababbbaabbbbaa.yr}
noncomputable def hg1ababababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S93e9f94f2a09bf44.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbaaa = true := by rw [panel_eq (a := r1ababababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S93e9f94f2a09bf44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93e9f94f2a09bf44.valid
theorem cents1ababababbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S93e9f94f2a09bf44.fees.pass 25 5 (select hg1ababababbbaabbbbaaa hw) (select vg1ababababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbaaa hg1ababababbbaabbbbaaa vg1ababababbbaabbbbaaa cents1ababababbbaabbbbaaa
noncomputable def r1ababababbbaabbbbaab : Panel := {r1ababababbbaabbbbaa with yl := r1ababababbbaabbbbaa.yl.mid r1ababababbbaabbbbaa.yr}
noncomputable def r1ababababbbaabbbbaaba : Panel := {r1ababababbbaabbbbaab with xr := r1ababababbbaabbbbaab.xl.mid r1ababababbbaabbbbaab.xr}
noncomputable def hg1ababababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sf941a22a470231ab.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbaaba = true := by rw [panel_eq (a := r1ababababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf941a22a470231ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf941a22a470231ab.valid
theorem cents1ababababbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sf941a22a470231ab.fees.pass 25 5 (select hg1ababababbbaabbbbaaba hw) (select vg1ababababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababababbbaabbbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbaaba hg1ababababbbaabbbbaaba vg1ababababbbaabbbbaaba cents1ababababbbaabbbbaaba
noncomputable def r1ababababbbaabbbbaabb : Panel := {r1ababababbbaabbbbaab with xl := r1ababababbbaabbbbaab.xl.mid r1ababababbbaabbbbaab.xr}
noncomputable def r1ababababbbaabbbbaabba : Panel := {r1ababababbbaabbbbaabb with yr := r1ababababbbaabbbbaabb.yl.mid r1ababababbbaabbbbaabb.yr}
noncomputable def hg1ababababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sf2464497d1cc305b.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbaabba = true := by rw [panel_eq (a := r1ababababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf2464497d1cc305b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2464497d1cc305b.valid
theorem cents1ababababbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sf2464497d1cc305b.fees.pass 25 5 (select hg1ababababbbaabbbbaabba hw) (select vg1ababababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababababbbaabbbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbaabba hg1ababababbbaabbbbaabba vg1ababababbbaabbbbaabba cents1ababababbbaabbbbaabba
noncomputable def r1ababababbbaabbbbaabbb : Panel := {r1ababababbbaabbbbaabb with yl := r1ababababbbaabbbbaabb.yl.mid r1ababababbbaabbbbaabb.yr}
noncomputable def r1ababababbbaabbbbaabbba : Panel := {r1ababababbbaabbbbaabbb with xr := r1ababababbbaabbbbaabbb.xl.mid r1ababababbbaabbbbaabbb.xr}
noncomputable def hg1ababababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S64055b030ffb5995.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S64055b030ffb5995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64055b030ffb5995.valid
theorem cents1ababababbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S64055b030ffb5995.fees.pass 25 5 (select hg1ababababbbaabbbbaabbba hw) (select vg1ababababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababababbbaabbbbaabbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbaabbba hg1ababababbbaabbbbaabbba vg1ababababbbaabbbbaabbba cents1ababababbbaabbbbaabbba
noncomputable def r1ababababbbaabbbbaabbbb : Panel := {r1ababababbbaabbbbaabbb with xl := r1ababababbbaabbbbaabbb.xl.mid r1ababababbbaabbbbaabbb.xr}
noncomputable def hg1ababababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S08c913e5c4ac4481.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S08c913e5c4ac4481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08c913e5c4ac4481.valid
theorem cents1ababababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S08c913e5c4ac4481.fees.pass 25 5 (select hg1ababababbbaabbbbaabbbb hw) (select vg1ababababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbaabbbb hg1ababababbbaabbbbaabbbb vg1ababababbbaabbbbaabbbb cents1ababababbbaabbbbaabbbb
theorem g1ababababbbaabbbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaabbb := cutX (region := r1ababababbbaabbbbaabbb) g1ababababbbaabbbbaabbba g1ababababbbaabbbbaabbbb
theorem g1ababababbbaabbbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaabb := cutY (region := r1ababababbbaabbbbaabb) g1ababababbbaabbbbaabba g1ababababbbaabbbbaabbb
theorem g1ababababbbaabbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaab := cutX (region := r1ababababbbaabbbbaab) g1ababababbbaabbbbaaba g1ababababbbaabbbbaabb
theorem g1ababababbbaabbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaa := cutY (region := r1ababababbbaabbbbaa) g1ababababbbaabbbbaaa g1ababababbbaabbbbaab
noncomputable def r1ababababbbaabbbbab : Panel := {r1ababababbbaabbbba with xl := r1ababababbbaabbbba.xl.mid r1ababababbbaabbbba.xr}
noncomputable def r1ababababbbaabbbbaba : Panel := {r1ababababbbaabbbbab with yr := r1ababababbbaabbbbab.yl.mid r1ababababbbaabbbbab.yr}
noncomputable def r1ababababbbaabbbbabaa : Panel := {r1ababababbbaabbbbaba with xr := r1ababababbbaabbbbaba.xl.mid r1ababababbbaabbbbaba.xr}
noncomputable def r1ababababbbaabbbbabaaa : Panel := {r1ababababbbaabbbbabaa with yr := r1ababababbbaabbbbabaa.yl.mid r1ababababbbaabbbbabaa.yr}
noncomputable def r1ababababbbaabbbbabaaaa : Panel := {r1ababababbbaabbbbabaaa with xr := r1ababababbbaabbbbabaaa.xl.mid r1ababababbbaabbbbabaaa.xr}
noncomputable def hg1ababababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sca80699972e0c6dc.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbabaaaa = true := by rw [panel_eq (a := r1ababababbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sca80699972e0c6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca80699972e0c6dc.valid
theorem cents1ababababbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sca80699972e0c6dc.fees.pass 25 5 (select hg1ababababbbaabbbbabaaaa hw) (select vg1ababababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbabaaaa hg1ababababbbaabbbbabaaaa vg1ababababbbaabbbbabaaaa cents1ababababbbaabbbbabaaaa
noncomputable def r1ababababbbaabbbbabaaab : Panel := {r1ababababbbaabbbbabaaa with xl := r1ababababbbaabbbbabaaa.xl.mid r1ababababbbaabbbbabaaa.xr}
noncomputable def hg1ababababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S729faa3ad2f6fa7e.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbabaaab = true := by rw [panel_eq (a := r1ababababbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S729faa3ad2f6fa7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S729faa3ad2f6fa7e.valid
theorem cents1ababababbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S729faa3ad2f6fa7e.fees.pass 25 5 (select hg1ababababbbaabbbbabaaab hw) (select vg1ababababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbabaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbabaaab hg1ababababbbaabbbbabaaab vg1ababababbbaabbbbabaaab cents1ababababbbaabbbbabaaab
theorem g1ababababbbaabbbbabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabaaa := cutX (region := r1ababababbbaabbbbabaaa) g1ababababbbaabbbbabaaaa g1ababababbbaabbbbabaaab
noncomputable def r1ababababbbaabbbbabaab : Panel := {r1ababababbbaabbbbabaa with yl := r1ababababbbaabbbbabaa.yl.mid r1ababababbbaabbbbabaa.yr}
noncomputable def hg1ababababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S61c6d81ab12ae020.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbabaab = true := by rw [panel_eq (a := r1ababababbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S61c6d81ab12ae020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61c6d81ab12ae020.valid
theorem cents1ababababbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S61c6d81ab12ae020.fees.pass 25 5 (select hg1ababababbbaabbbbabaab hw) (select vg1ababababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbabaab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbabaab hg1ababababbbaabbbbabaab vg1ababababbbaabbbbabaab cents1ababababbbaabbbbabaab
theorem g1ababababbbaabbbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabaa := cutY (region := r1ababababbbaabbbbabaa) g1ababababbbaabbbbabaaa g1ababababbbaabbbbabaab
noncomputable def r1ababababbbaabbbbabab : Panel := {r1ababababbbaabbbbaba with xl := r1ababababbbaabbbbaba.xl.mid r1ababababbbaabbbbaba.xr}
noncomputable def hg1ababababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sba5903ff6f225d2d.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbabab = true := by rw [panel_eq (a := r1ababababbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sba5903ff6f225d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba5903ff6f225d2d.valid
theorem cents1ababababbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sba5903ff6f225d2d.fees.pass 25 5 (select hg1ababababbbaabbbbabab hw) (select vg1ababababbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbabab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbabab hg1ababababbbaabbbbabab vg1ababababbbaabbbbabab cents1ababababbbaabbbbabab
theorem g1ababababbbaabbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbaba := cutX (region := r1ababababbbaabbbbaba) g1ababababbbaabbbbabaa g1ababababbbaabbbbabab
noncomputable def r1ababababbbaabbbbabb : Panel := {r1ababababbbaabbbbab with yl := r1ababababbbaabbbbab.yl.mid r1ababababbbaabbbbab.yr}
noncomputable def hg1ababababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf6c1ad4f556ca384.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbabb = true := by rw [panel_eq (a := r1ababababbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf6c1ad4f556ca384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6c1ad4f556ca384.valid
theorem cents1ababababbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf6c1ad4f556ca384.fees.pass 25 5 (select hg1ababababbbaabbbbabb hw) (select vg1ababababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbabb hg1ababababbbaabbbbabb vg1ababababbbaabbbbabb cents1ababababbbaabbbbabb
theorem g1ababababbbaabbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbab := cutY (region := r1ababababbbaabbbbab) g1ababababbbaabbbbaba g1ababababbbaabbbbabb
theorem g1ababababbbaabbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbba := cutX (region := r1ababababbbaabbbba) g1ababababbbaabbbbaa g1ababababbbaabbbbab
noncomputable def r1ababababbbaabbbbb : Panel := {r1ababababbbaabbbb with yl := r1ababababbbaabbbb.yl.mid r1ababababbbaabbbb.yr}
noncomputable def r1ababababbbaabbbbba : Panel := {r1ababababbbaabbbbb with xr := r1ababababbbaabbbbb.xl.mid r1ababababbbaabbbbb.xr}
noncomputable def r1ababababbbaabbbbbaa : Panel := {r1ababababbbaabbbbba with yr := r1ababababbbaabbbbba.yl.mid r1ababababbbaabbbbba.yr}
noncomputable def r1ababababbbaabbbbbaaa : Panel := {r1ababababbbaabbbbbaa with xr := r1ababababbbaabbbbbaa.xl.mid r1ababababbbaabbbbbaa.xr}
noncomputable def hg1ababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S7fe86514d96d328b.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7fe86514d96d328b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fe86514d96d328b.valid
theorem cents1ababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S7fe86514d96d328b.fees.pass 25 5 (select hg1ababababbbaabbbbbaaa hw) (select vg1ababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaaa hg1ababababbbaabbbbbaaa vg1ababababbbaabbbbbaaa cents1ababababbbaabbbbbaaa
noncomputable def r1ababababbbaabbbbbaab : Panel := {r1ababababbbaabbbbbaa with xl := r1ababababbbaabbbbbaa.xl.mid r1ababababbbaabbbbbaa.xr}
noncomputable def r1ababababbbaabbbbbaaba : Panel := {r1ababababbbaabbbbbaab with yr := r1ababababbbaabbbbbaab.yl.mid r1ababababbbaabbbbbaab.yr}
noncomputable def r1ababababbbaabbbbbaabaa : Panel := {r1ababababbbaabbbbbaaba with xr := r1ababababbbaabbbbbaaba.xl.mid r1ababababbbaabbbbbaaba.xr}
noncomputable def hg1ababababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb8160d71c790f200.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb8160d71c790f200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8160d71c790f200.valid
theorem cents1ababababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb8160d71c790f200.fees.pass 25 5 (select hg1ababababbbaabbbbbaabaa hw) (select vg1ababababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaabaa hg1ababababbbaabbbbbaabaa vg1ababababbbaabbbbbaabaa cents1ababababbbaabbbbbaabaa
noncomputable def r1ababababbbaabbbbbaabab : Panel := {r1ababababbbaabbbbbaaba with xl := r1ababababbbaabbbbbaaba.xl.mid r1ababababbbaabbbbbaaba.xr}
noncomputable def hg1ababababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8a9e23e496bc03d0.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8a9e23e496bc03d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a9e23e496bc03d0.valid
theorem cents1ababababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8a9e23e496bc03d0.fees.pass 25 5 (select hg1ababababbbaabbbbbaabab hw) (select vg1ababababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaabab hg1ababababbbaabbbbbaabab vg1ababababbbaabbbbbaabab cents1ababababbbaabbbbbaabab
theorem g1ababababbbaabbbbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaaba := cutX (region := r1ababababbbaabbbbbaaba) g1ababababbbaabbbbbaabaa g1ababababbbaabbbbbaabab
noncomputable def r1ababababbbaabbbbbaabb : Panel := {r1ababababbbaabbbbbaab with yl := r1ababababbbaabbbbbaab.yl.mid r1ababababbbaabbbbbaab.yr}
noncomputable def r1ababababbbaabbbbbaabba : Panel := {r1ababababbbaabbbbbaabb with xr := r1ababababbbaabbbbbaabb.xl.mid r1ababababbbaabbbbbaabb.xr}
noncomputable def hg1ababababbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S6f177e7f9dcbca0f.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbaabba = true := by rw [panel_eq (a := r1ababababbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S6f177e7f9dcbca0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f177e7f9dcbca0f.valid
theorem cents1ababababbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S6f177e7f9dcbca0f.fees.pass 25 5 (select hg1ababababbbaabbbbbaabba hw) (select vg1ababababbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaabba hg1ababababbbaabbbbbaabba vg1ababababbbaabbbbbaabba cents1ababababbbaabbbbbaabba
noncomputable def r1ababababbbaabbbbbaabbb : Panel := {r1ababababbbaabbbbbaabb with xl := r1ababababbbaabbbbbaabb.xl.mid r1ababababbbaabbbbbaabb.xr}
noncomputable def hg1ababababbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S920a54b59af135ad.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababababbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S920a54b59af135ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S920a54b59af135ad.valid
theorem cents1ababababbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S920a54b59af135ad.fees.pass 25 5 (select hg1ababababbbaabbbbbaabbb hw) (select vg1ababababbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaabbb hg1ababababbbaabbbbbaabbb vg1ababababbbaabbbbbaabbb cents1ababababbbaabbbbbaabbb
theorem g1ababababbbaabbbbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaabb := cutX (region := r1ababababbbaabbbbbaabb) g1ababababbbaabbbbbaabba g1ababababbbaabbbbbaabbb
theorem g1ababababbbaabbbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaab := cutY (region := r1ababababbbaabbbbbaab) g1ababababbbaabbbbbaaba g1ababababbbaabbbbbaabb
theorem g1ababababbbaabbbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaa := cutX (region := r1ababababbbaabbbbbaa) g1ababababbbaabbbbbaaa g1ababababbbaabbbbbaab
noncomputable def r1ababababbbaabbbbbab : Panel := {r1ababababbbaabbbbba with yl := r1ababababbbaabbbbba.yl.mid r1ababababbbaabbbbba.yr}
noncomputable def r1ababababbbaabbbbbaba : Panel := {r1ababababbbaabbbbbab with xr := r1ababababbbaabbbbbab.xl.mid r1ababababbbaabbbbbab.xr}
noncomputable def hg1ababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1610235f9539165c.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1610235f9539165c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1610235f9539165c.valid
theorem cents1ababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S1610235f9539165c.fees.pass 25 5 (select hg1ababababbbaabbbbbaba hw) (select vg1ababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaba hg1ababababbbaabbbbbaba vg1ababababbbaabbbbbaba cents1ababababbbaabbbbbaba
noncomputable def r1ababababbbaabbbbbabb : Panel := {r1ababababbbaabbbbbab with xl := r1ababababbbaabbbbbab.xl.mid r1ababababbbaabbbbbab.xr}
noncomputable def hg1ababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S16fc33e7051c3d34.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S16fc33e7051c3d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16fc33e7051c3d34.valid
theorem cents1ababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S16fc33e7051c3d34.fees.pass 25 5 (select hg1ababababbbaabbbbbabb hw) (select vg1ababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbabb hg1ababababbbaabbbbbabb vg1ababababbbaabbbbbabb cents1ababababbbaabbbbbabb
theorem g1ababababbbaabbbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbab := cutX (region := r1ababababbbaabbbbbab) g1ababababbbaabbbbbaba g1ababababbbaabbbbbabb
theorem g1ababababbbaabbbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbba := cutY (region := r1ababababbbaabbbbba) g1ababababbbaabbbbbaa g1ababababbbaabbbbbab
noncomputable def r1ababababbbaabbbbbb : Panel := {r1ababababbbaabbbbb with xl := r1ababababbbaabbbbb.xl.mid r1ababababbbaabbbbb.xr}
noncomputable def hg1ababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S035d33587cb92081.fees.valid (13/131072) (27/262144) r1ababababbbaabbbbbb = true := by rw [panel_eq (a := r1ababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S035d33587cb92081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S035d33587cb92081.valid
theorem cents1ababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S035d33587cb92081.fees.pass 25 5 (select hg1ababababbbaabbbbbb hw) (select vg1ababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbb hg1ababababbbaabbbbbb vg1ababababbbaabbbbbb cents1ababababbbaabbbbbb
theorem g1ababababbbaabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbbb := cutX (region := r1ababababbbaabbbbb) g1ababababbbaabbbbba g1ababababbbaabbbbbb
theorem g1ababababbbaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbbb := cutY (region := r1ababababbbaabbbb) g1ababababbbaabbbba g1ababababbbaabbbbb
theorem g1ababababbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabbb := cutX (region := r1ababababbbaabbb) g1ababababbbaabbba g1ababababbbaabbbb
theorem g1ababababbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbaabb := cutY (region := r1ababababbbaabb) g1ababababbbaabba g1ababababbbaabbb
theorem g1ababababbbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbaab := cutX (region := r1ababababbbaab) g1ababababbbaaba g1ababababbbaabb
theorem g1ababababbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbaa := cutY (region := r1ababababbbaa) g1ababababbbaaa g1ababababbbaab
#print axioms g1ababababbbaa
end SqPack.T5.Cell19.Cut25N5B0
