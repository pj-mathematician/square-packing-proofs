import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2338
import SqPack.T5.Cell19.CutGo2339
import SqPack.T5.Cell19.CutGo2340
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
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def r1bbabababaaa : Panel := {r1bbabababaa with yr := r1bbabababaa.yl.mid r1bbabababaa.yr}
noncomputable def r1bbabababaaaa : Panel := {r1bbabababaaa with xr := r1bbabababaaa.xl.mid r1bbabababaaa.xr}
noncomputable def r1bbabababaaaaa : Panel := {r1bbabababaaaa with yr := r1bbabababaaaa.yl.mid r1bbabababaaaa.yr}
noncomputable def r1bbabababaaaaaa : Panel := {r1bbabababaaaaa with xr := r1bbabababaaaaa.xl.mid r1bbabababaaaaa.xr}
noncomputable def hg1bbabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaaa : SqPack.T5.Cell19.CutGo.S4f28582171e11259.fees.valid (3/2048) (7/4096) r1bbabababaaaaaa = true := by rw [panel_eq (a := r1bbabababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4f28582171e11259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f28582171e11259.valid
theorem cents1bbabababaaaaaa : SqPack.T5.Cell19.CutGo.S4f28582171e11259.fees.pass 25 5 (select hg1bbabababaaaaaa hw) (select vg1bbabababaaaaaa vw) = true := by decide +kernel
theorem g1bbabababaaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaaa hg1bbabababaaaaaa vg1bbabababaaaaaa cents1bbabababaaaaaa
noncomputable def r1bbabababaaaaab : Panel := {r1bbabababaaaaa with xl := r1bbabababaaaaa.xl.mid r1bbabababaaaaa.xr}
noncomputable def r1bbabababaaaaaba : Panel := {r1bbabababaaaaab with yr := r1bbabababaaaaab.yl.mid r1bbabababaaaaab.yr}
noncomputable def r1bbabababaaaaabaa : Panel := {r1bbabababaaaaaba with xr := r1bbabababaaaaaba.xl.mid r1bbabababaaaaaba.xr}
noncomputable def hg1bbabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaabaa : SqPack.T5.Cell19.CutGo.Sc0a8fa2e036aac3d.fees.valid (3/2048) (7/4096) r1bbabababaaaaabaa = true := by rw [panel_eq (a := r1bbabababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc0a8fa2e036aac3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0a8fa2e036aac3d.valid
theorem cents1bbabababaaaaabaa : SqPack.T5.Cell19.CutGo.Sc0a8fa2e036aac3d.fees.pass 25 5 (select hg1bbabababaaaaabaa hw) (select vg1bbabababaaaaabaa vw) = true := by decide +kernel
theorem g1bbabababaaaaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaabaa hg1bbabababaaaaabaa vg1bbabababaaaaabaa cents1bbabababaaaaabaa
noncomputable def r1bbabababaaaaabab : Panel := {r1bbabababaaaaaba with xl := r1bbabababaaaaaba.xl.mid r1bbabababaaaaaba.xr}
noncomputable def hg1bbabababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaabab : SqPack.T5.Cell19.CutGo.S2554431dda4c56f5.fees.valid (3/2048) (7/4096) r1bbabababaaaaabab = true := by rw [panel_eq (a := r1bbabababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2554431dda4c56f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2554431dda4c56f5.valid
theorem cents1bbabababaaaaabab : SqPack.T5.Cell19.CutGo.S2554431dda4c56f5.fees.pass 25 5 (select hg1bbabababaaaaabab hw) (select vg1bbabababaaaaabab vw) = true := by decide +kernel
theorem g1bbabababaaaaabab : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaabab hg1bbabababaaaaabab vg1bbabababaaaaabab cents1bbabababaaaaabab
theorem g1bbabababaaaaaba : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaaba := cutX (region := r1bbabababaaaaaba) g1bbabababaaaaabaa g1bbabababaaaaabab
noncomputable def r1bbabababaaaaabb : Panel := {r1bbabababaaaaab with yl := r1bbabababaaaaab.yl.mid r1bbabababaaaaab.yr}
noncomputable def r1bbabababaaaaabba : Panel := {r1bbabababaaaaabb with xr := r1bbabababaaaaabb.xl.mid r1bbabababaaaaabb.xr}
noncomputable def r1bbabababaaaaabbaa : Panel := {r1bbabababaaaaabba with yr := r1bbabababaaaaabba.yl.mid r1bbabababaaaaabba.yr}
noncomputable def r1bbabababaaaaabbaaa : Panel := {r1bbabababaaaaabbaa with xr := r1bbabababaaaaabbaa.xl.mid r1bbabababaaaaabbaa.xr}
noncomputable def hg1bbabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa9d288d10857f8f9.fees.valid (3/2048) (7/4096) r1bbabababaaaaabbaaa = true := by rw [panel_eq (a := r1bbabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa9d288d10857f8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9d288d10857f8f9.valid
theorem cents1bbabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa9d288d10857f8f9.fees.pass 25 5 (select hg1bbabababaaaaabbaaa hw) (select vg1bbabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbabababaaaaabbaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaabbaaa hg1bbabababaaaaabbaaa vg1bbabababaaaaabbaaa cents1bbabababaaaaabbaaa
noncomputable def r1bbabababaaaaabbaab : Panel := {r1bbabababaaaaabbaa with xl := r1bbabababaaaaabbaa.xl.mid r1bbabababaaaaabbaa.xr}
noncomputable def hg1bbabababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaabbaab : SqPack.T5.Cell19.CutGo.S0a050ad54c56e741.fees.valid (3/2048) (7/4096) r1bbabababaaaaabbaab = true := by rw [panel_eq (a := r1bbabababaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S0a050ad54c56e741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a050ad54c56e741.valid
theorem cents1bbabababaaaaabbaab : SqPack.T5.Cell19.CutGo.S0a050ad54c56e741.fees.pass 25 5 (select hg1bbabababaaaaabbaab hw) (select vg1bbabababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbabababaaaaabbaab : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaabbaab hg1bbabababaaaaabbaab vg1bbabababaaaaabbaab cents1bbabababaaaaabbaab
theorem g1bbabababaaaaabbaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabbaa := cutX (region := r1bbabababaaaaabbaa) g1bbabababaaaaabbaaa g1bbabababaaaaabbaab
noncomputable def r1bbabababaaaaabbab : Panel := {r1bbabababaaaaabba with yl := r1bbabababaaaaabba.yl.mid r1bbabababaaaaabba.yr}
noncomputable def hg1bbabababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaabbab : SqPack.T5.Cell19.CutGo.S19adb382a72cb2c4.fees.valid (3/2048) (7/4096) r1bbabababaaaaabbab = true := by rw [panel_eq (a := r1bbabababaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S19adb382a72cb2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19adb382a72cb2c4.valid
theorem cents1bbabababaaaaabbab : SqPack.T5.Cell19.CutGo.S19adb382a72cb2c4.fees.pass 25 5 (select hg1bbabababaaaaabbab hw) (select vg1bbabababaaaaabbab vw) = true := by decide +kernel
theorem g1bbabababaaaaabbab : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaabbab hg1bbabababaaaaabbab vg1bbabababaaaaabbab cents1bbabababaaaaabbab
theorem g1bbabababaaaaabba : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabba := cutY (region := r1bbabababaaaaabba) g1bbabababaaaaabbaa g1bbabababaaaaabbab
noncomputable def r1bbabababaaaaabbb : Panel := {r1bbabababaaaaabb with xl := r1bbabababaaaaabb.xl.mid r1bbabababaaaaabb.xr}
noncomputable def hg1bbabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaaabbb : SqPack.T5.Cell19.CutGo.S1363a1ba1f045d88.fees.valid (3/2048) (7/4096) r1bbabababaaaaabbb = true := by rw [panel_eq (a := r1bbabababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1363a1ba1f045d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1363a1ba1f045d88.valid
theorem cents1bbabababaaaaabbb : SqPack.T5.Cell19.CutGo.S1363a1ba1f045d88.fees.pass 25 5 (select hg1bbabababaaaaabbb hw) (select vg1bbabababaaaaabbb vw) = true := by decide +kernel
theorem g1bbabababaaaaabbb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaaabbb hg1bbabababaaaaabbb vg1bbabababaaaaabbb cents1bbabababaaaaabbb
theorem g1bbabababaaaaabb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaabb := cutX (region := r1bbabababaaaaabb) g1bbabababaaaaabba g1bbabababaaaaabbb
theorem g1bbabababaaaaab : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaab := cutY (region := r1bbabababaaaaab) g1bbabababaaaaaba g1bbabababaaaaabb
theorem g1bbabababaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaa := cutX (region := r1bbabababaaaaa) g1bbabababaaaaaa g1bbabababaaaaab
noncomputable def r1bbabababaaaab : Panel := {r1bbabababaaaa with yl := r1bbabababaaaa.yl.mid r1bbabababaaaa.yr}
noncomputable def r1bbabababaaaaba : Panel := {r1bbabababaaaab with xr := r1bbabababaaaab.xl.mid r1bbabababaaaab.xr}
noncomputable def r1bbabababaaaabaa : Panel := {r1bbabababaaaaba with yr := r1bbabababaaaaba.yl.mid r1bbabababaaaaba.yr}
noncomputable def hg1bbabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaabaa : SqPack.T5.Cell19.CutGo.S3694187321f9d13d.fees.valid (3/2048) (7/4096) r1bbabababaaaabaa = true := by rw [panel_eq (a := r1bbabababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3694187321f9d13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3694187321f9d13d.valid
theorem cents1bbabababaaaabaa : SqPack.T5.Cell19.CutGo.S3694187321f9d13d.fees.pass 25 5 (select hg1bbabababaaaabaa hw) (select vg1bbabababaaaabaa vw) = true := by decide +kernel
theorem g1bbabababaaaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaabaa hg1bbabababaaaabaa vg1bbabababaaaabaa cents1bbabababaaaabaa
noncomputable def r1bbabababaaaabab : Panel := {r1bbabababaaaaba with yl := r1bbabababaaaaba.yl.mid r1bbabababaaaaba.yr}
noncomputable def r1bbabababaaaababa : Panel := {r1bbabababaaaabab with xr := r1bbabababaaaabab.xl.mid r1bbabababaaaabab.xr}
noncomputable def hg1bbabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaababa : SqPack.T5.Cell19.CutGo.S4231523476827d06.fees.valid (3/2048) (7/4096) r1bbabababaaaababa = true := by rw [panel_eq (a := r1bbabababaaaababa) (b := SqPack.T5.Cell19.CutGo.S4231523476827d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4231523476827d06.valid
theorem cents1bbabababaaaababa : SqPack.T5.Cell19.CutGo.S4231523476827d06.fees.pass 25 5 (select hg1bbabababaaaababa hw) (select vg1bbabababaaaababa vw) = true := by decide +kernel
theorem g1bbabababaaaababa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaababa hg1bbabababaaaababa vg1bbabababaaaababa cents1bbabababaaaababa
noncomputable def r1bbabababaaaababb : Panel := {r1bbabababaaaabab with xl := r1bbabababaaaabab.xl.mid r1bbabababaaaabab.xr}
noncomputable def r1bbabababaaaababba : Panel := {r1bbabababaaaababb with yr := r1bbabababaaaababb.yl.mid r1bbabababaaaababb.yr}
noncomputable def hg1bbabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaababba : SqPack.T5.Cell19.CutGo.S75282fa4ea809941.fees.valid (3/2048) (7/4096) r1bbabababaaaababba = true := by rw [panel_eq (a := r1bbabababaaaababba) (b := SqPack.T5.Cell19.CutGo.S75282fa4ea809941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75282fa4ea809941.valid
theorem cents1bbabababaaaababba : SqPack.T5.Cell19.CutGo.S75282fa4ea809941.fees.pass 25 5 (select hg1bbabababaaaababba hw) (select vg1bbabababaaaababba vw) = true := by decide +kernel
theorem g1bbabababaaaababba : At table 25 5 (3/2048) (7/4096) r1bbabababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaababba hg1bbabababaaaababba vg1bbabababaaaababba cents1bbabababaaaababba
noncomputable def r1bbabababaaaababbb : Panel := {r1bbabababaaaababb with yl := r1bbabababaaaababb.yl.mid r1bbabababaaaababb.yr}
noncomputable def r1bbabababaaaababbba : Panel := {r1bbabababaaaababbb with xr := r1bbabababaaaababbb.xl.mid r1bbabababaaaababbb.xr}
noncomputable def hg1bbabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaababbba : SqPack.T5.Cell19.CutGo.Sc0c4e06e1535bf0e.fees.valid (3/2048) (7/4096) r1bbabababaaaababbba = true := by rw [panel_eq (a := r1bbabababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sc0c4e06e1535bf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c4e06e1535bf0e.valid
theorem cents1bbabababaaaababbba : SqPack.T5.Cell19.CutGo.Sc0c4e06e1535bf0e.fees.pass 25 5 (select hg1bbabababaaaababbba hw) (select vg1bbabababaaaababbba vw) = true := by decide +kernel
theorem g1bbabababaaaababbba : At table 25 5 (3/2048) (7/4096) r1bbabababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaababbba hg1bbabababaaaababbba vg1bbabababaaaababbba cents1bbabababaaaababbba
noncomputable def r1bbabababaaaababbbb : Panel := {r1bbabababaaaababbb with xl := r1bbabababaaaababbb.xl.mid r1bbabababaaaababbb.xr}
noncomputable def hg1bbabababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaababbbb : SqPack.T5.Cell19.CutGo.Sdb585d0773e43696.fees.valid (3/2048) (7/4096) r1bbabababaaaababbbb = true := by rw [panel_eq (a := r1bbabababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sdb585d0773e43696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb585d0773e43696.valid
theorem cents1bbabababaaaababbbb : SqPack.T5.Cell19.CutGo.Sdb585d0773e43696.fees.pass 25 5 (select hg1bbabababaaaababbbb hw) (select vg1bbabababaaaababbbb vw) = true := by decide +kernel
theorem g1bbabababaaaababbbb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaababbbb hg1bbabababaaaababbbb vg1bbabababaaaababbbb cents1bbabababaaaababbbb
theorem g1bbabababaaaababbb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaababbb := cutX (region := r1bbabababaaaababbb) g1bbabababaaaababbba g1bbabababaaaababbbb
theorem g1bbabababaaaababb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaababb := cutY (region := r1bbabababaaaababb) g1bbabababaaaababba g1bbabababaaaababbb
theorem g1bbabababaaaabab : At table 25 5 (3/2048) (7/4096) r1bbabababaaaabab := cutX (region := r1bbabababaaaabab) g1bbabababaaaababa g1bbabababaaaababb
theorem g1bbabababaaaaba : At table 25 5 (3/2048) (7/4096) r1bbabababaaaaba := cutY (region := r1bbabababaaaaba) g1bbabababaaaabaa g1bbabababaaaabab
noncomputable def r1bbabababaaaabb : Panel := {r1bbabababaaaab with xl := r1bbabababaaaab.xl.mid r1bbabababaaaab.xr}
noncomputable def hg1bbabababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaaabb : SqPack.T5.Cell19.CutGo.Sb67840b67b84384d.fees.valid (3/2048) (7/4096) r1bbabababaaaabb = true := by rw [panel_eq (a := r1bbabababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb67840b67b84384d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb67840b67b84384d.valid
theorem cents1bbabababaaaabb : SqPack.T5.Cell19.CutGo.Sb67840b67b84384d.fees.pass 25 5 (select hg1bbabababaaaabb hw) (select vg1bbabababaaaabb vw) = true := by decide +kernel
theorem g1bbabababaaaabb : At table 25 5 (3/2048) (7/4096) r1bbabababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaaabb hg1bbabababaaaabb vg1bbabababaaaabb cents1bbabababaaaabb
theorem g1bbabababaaaab : At table 25 5 (3/2048) (7/4096) r1bbabababaaaab := cutX (region := r1bbabababaaaab) g1bbabababaaaaba g1bbabababaaaabb
theorem g1bbabababaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaaa := cutY (region := r1bbabababaaaa) g1bbabababaaaaa g1bbabababaaaab
noncomputable def r1bbabababaaab : Panel := {r1bbabababaaa with xl := r1bbabababaaa.xl.mid r1bbabababaaa.xr}
noncomputable def hg1bbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaaab : SqPack.T5.Cell19.CutGo.Sb378a28422c880f9.fees.valid (3/2048) (7/4096) r1bbabababaaab = true := by rw [panel_eq (a := r1bbabababaaab) (b := SqPack.T5.Cell19.CutGo.Sb378a28422c880f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb378a28422c880f9.valid
theorem cents1bbabababaaab : SqPack.T5.Cell19.CutGo.Sb378a28422c880f9.fees.pass 25 5 (select hg1bbabababaaab hw) (select vg1bbabababaaab vw) = true := by decide +kernel
theorem g1bbabababaaab : At table 25 5 (3/2048) (7/4096) r1bbabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaaab hg1bbabababaaab vg1bbabababaaab cents1bbabababaaab
theorem g1bbabababaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaaa := cutX (region := r1bbabababaaa) g1bbabababaaaa g1bbabababaaab
noncomputable def r1bbabababaab : Panel := {r1bbabababaa with yl := r1bbabababaa.yl.mid r1bbabababaa.yr}
noncomputable def r1bbabababaaba : Panel := {r1bbabababaab with xr := r1bbabababaab.xl.mid r1bbabababaab.xr}
noncomputable def r1bbabababaabaa : Panel := {r1bbabababaaba with yr := r1bbabababaaba.yl.mid r1bbabababaaba.yr}
noncomputable def r1bbabababaabaaa : Panel := {r1bbabababaabaa with xr := r1bbabababaabaa.xl.mid r1bbabababaabaa.xr}
noncomputable def r1bbabababaabaaaa : Panel := {r1bbabababaabaaa with yr := r1bbabababaabaaa.yl.mid r1bbabababaabaaa.yr}
noncomputable def r1bbabababaabaaaaa : Panel := {r1bbabababaabaaaa with xr := r1bbabababaabaaaa.xl.mid r1bbabababaabaaaa.xr}
noncomputable def hg1bbabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaaaaa : SqPack.T5.Cell19.CutGo.S648fd193666ebc16.fees.valid (3/2048) (7/4096) r1bbabababaabaaaaa = true := by rw [panel_eq (a := r1bbabababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S648fd193666ebc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S648fd193666ebc16.valid
theorem cents1bbabababaabaaaaa : SqPack.T5.Cell19.CutGo.S648fd193666ebc16.fees.pass 25 5 (select hg1bbabababaabaaaaa hw) (select vg1bbabababaabaaaaa vw) = true := by decide +kernel
theorem g1bbabababaabaaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaaaaa hg1bbabababaabaaaaa vg1bbabababaabaaaaa cents1bbabababaabaaaaa
noncomputable def r1bbabababaabaaaab : Panel := {r1bbabababaabaaaa with xl := r1bbabababaabaaaa.xl.mid r1bbabababaabaaaa.xr}
noncomputable def hg1bbabababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaaaab : SqPack.T5.Cell19.CutGo.S6b2249948f7417c6.fees.valid (3/2048) (7/4096) r1bbabababaabaaaab = true := by rw [panel_eq (a := r1bbabababaabaaaab) (b := SqPack.T5.Cell19.CutGo.S6b2249948f7417c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b2249948f7417c6.valid
theorem cents1bbabababaabaaaab : SqPack.T5.Cell19.CutGo.S6b2249948f7417c6.fees.pass 25 5 (select hg1bbabababaabaaaab hw) (select vg1bbabababaabaaaab vw) = true := by decide +kernel
theorem g1bbabababaabaaaab : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaaaab hg1bbabababaabaaaab vg1bbabababaabaaaab cents1bbabababaabaaaab
theorem g1bbabababaabaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaaa := cutX (region := r1bbabababaabaaaa) g1bbabababaabaaaaa g1bbabababaabaaaab
noncomputable def r1bbabababaabaaab : Panel := {r1bbabababaabaaa with yl := r1bbabababaabaaa.yl.mid r1bbabababaabaaa.yr}
noncomputable def r1bbabababaabaaaba : Panel := {r1bbabababaabaaab with xr := r1bbabababaabaaab.xl.mid r1bbabababaabaaab.xr}
noncomputable def hg1bbabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaaaba : SqPack.T5.Cell19.CutGo.S8eb933500de7a5f1.fees.valid (3/2048) (7/4096) r1bbabababaabaaaba = true := by rw [panel_eq (a := r1bbabababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8eb933500de7a5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb933500de7a5f1.valid
theorem cents1bbabababaabaaaba : SqPack.T5.Cell19.CutGo.S8eb933500de7a5f1.fees.pass 25 5 (select hg1bbabababaabaaaba hw) (select vg1bbabababaabaaaba vw) = true := by decide +kernel
theorem g1bbabababaabaaaba : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaaaba hg1bbabababaabaaaba vg1bbabababaabaaaba cents1bbabababaabaaaba
noncomputable def r1bbabababaabaaabb : Panel := {r1bbabababaabaaab with xl := r1bbabababaabaaab.xl.mid r1bbabababaabaaab.xr}
noncomputable def hg1bbabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaaabb : SqPack.T5.Cell19.CutGo.Scd19e7c45514414b.fees.valid (3/2048) (7/4096) r1bbabababaabaaabb = true := by rw [panel_eq (a := r1bbabababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Scd19e7c45514414b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd19e7c45514414b.valid
theorem cents1bbabababaabaaabb : SqPack.T5.Cell19.CutGo.Scd19e7c45514414b.fees.pass 25 5 (select hg1bbabababaabaaabb hw) (select vg1bbabababaabaaabb vw) = true := by decide +kernel
theorem g1bbabababaabaaabb : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaaabb hg1bbabababaabaaabb vg1bbabababaabaaabb cents1bbabababaabaaabb
theorem g1bbabababaabaaab : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaab := cutX (region := r1bbabababaabaaab) g1bbabababaabaaaba g1bbabababaabaaabb
theorem g1bbabababaabaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaabaaa := cutY (region := r1bbabababaabaaa) g1bbabababaabaaaa g1bbabababaabaaab
noncomputable def r1bbabababaabaab : Panel := {r1bbabababaabaa with xl := r1bbabababaabaa.xl.mid r1bbabababaabaa.xr}
noncomputable def hg1bbabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabaab : SqPack.T5.Cell19.CutGo.S86e8439c94d697a7.fees.valid (3/2048) (7/4096) r1bbabababaabaab = true := by rw [panel_eq (a := r1bbabababaabaab) (b := SqPack.T5.Cell19.CutGo.S86e8439c94d697a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86e8439c94d697a7.valid
theorem cents1bbabababaabaab : SqPack.T5.Cell19.CutGo.S86e8439c94d697a7.fees.pass 25 5 (select hg1bbabababaabaab hw) (select vg1bbabababaabaab vw) = true := by decide +kernel
theorem g1bbabababaabaab : At table 25 5 (3/2048) (7/4096) r1bbabababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabaab hg1bbabababaabaab vg1bbabababaabaab cents1bbabababaabaab
theorem g1bbabababaabaa : At table 25 5 (3/2048) (7/4096) r1bbabababaabaa := cutX (region := r1bbabababaabaa) g1bbabababaabaaa g1bbabababaabaab
noncomputable def r1bbabababaabab : Panel := {r1bbabababaaba with yl := r1bbabababaaba.yl.mid r1bbabababaaba.yr}
noncomputable def r1bbabababaababa : Panel := {r1bbabababaabab with xr := r1bbabababaabab.xl.mid r1bbabababaabab.xr}
noncomputable def r1bbabababaababaa : Panel := {r1bbabababaababa with yr := r1bbabababaababa.yl.mid r1bbabababaababa.yr}
noncomputable def r1bbabababaababaaa : Panel := {r1bbabababaababaa with xr := r1bbabababaababaa.xl.mid r1bbabababaababaa.xr}
noncomputable def r1bbabababaababaaaa : Panel := {r1bbabababaababaaa with yr := r1bbabababaababaaa.yl.mid r1bbabababaababaaa.yr}
noncomputable def hg1bbabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaababaaaa : SqPack.T5.Cell19.CutGo.Se68e28527acfae21.fees.valid (3/2048) (7/4096) r1bbabababaababaaaa = true := by rw [panel_eq (a := r1bbabababaababaaaa) (b := SqPack.T5.Cell19.CutGo.Se68e28527acfae21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se68e28527acfae21.valid
theorem cents1bbabababaababaaaa : SqPack.T5.Cell19.CutGo.Se68e28527acfae21.fees.pass 25 5 (select hg1bbabababaababaaaa hw) (select vg1bbabababaababaaaa vw) = true := by decide +kernel
theorem g1bbabababaababaaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaababaaaa hg1bbabababaababaaaa vg1bbabababaababaaaa cents1bbabababaababaaaa
noncomputable def r1bbabababaababaaab : Panel := {r1bbabababaababaaa with yl := r1bbabababaababaaa.yl.mid r1bbabababaababaaa.yr}
noncomputable def hg1bbabababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaababaaab : SqPack.T5.Cell19.CutGo.S2487f160e0720d18.fees.valid (3/2048) (7/4096) r1bbabababaababaaab = true := by rw [panel_eq (a := r1bbabababaababaaab) (b := SqPack.T5.Cell19.CutGo.S2487f160e0720d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2487f160e0720d18.valid
theorem cents1bbabababaababaaab : SqPack.T5.Cell19.CutGo.S2487f160e0720d18.fees.pass 25 5 (select hg1bbabababaababaaab hw) (select vg1bbabababaababaaab vw) = true := by decide +kernel
theorem g1bbabababaababaaab : At table 25 5 (3/2048) (7/4096) r1bbabababaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaababaaab hg1bbabababaababaaab vg1bbabababaababaaab cents1bbabababaababaaab
theorem g1bbabababaababaaa : At table 25 5 (3/2048) (7/4096) r1bbabababaababaaa := cutY (region := r1bbabababaababaaa) g1bbabababaababaaaa g1bbabababaababaaab
noncomputable def r1bbabababaababaab : Panel := {r1bbabababaababaa with xl := r1bbabababaababaa.xl.mid r1bbabababaababaa.xr}
noncomputable def hg1bbabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaababaab : SqPack.T5.Cell19.CutGo.Sfe0aa128c6954843.fees.valid (3/2048) (7/4096) r1bbabababaababaab = true := by rw [panel_eq (a := r1bbabababaababaab) (b := SqPack.T5.Cell19.CutGo.Sfe0aa128c6954843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe0aa128c6954843.valid
theorem cents1bbabababaababaab : SqPack.T5.Cell19.CutGo.Sfe0aa128c6954843.fees.pass 25 5 (select hg1bbabababaababaab hw) (select vg1bbabababaababaab vw) = true := by decide +kernel
theorem g1bbabababaababaab : At table 25 5 (3/2048) (7/4096) r1bbabababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaababaab hg1bbabababaababaab vg1bbabababaababaab cents1bbabababaababaab
theorem g1bbabababaababaa : At table 25 5 (3/2048) (7/4096) r1bbabababaababaa := cutX (region := r1bbabababaababaa) g1bbabababaababaaa g1bbabababaababaab
noncomputable def r1bbabababaababab : Panel := {r1bbabababaababa with yl := r1bbabababaababa.yl.mid r1bbabababaababa.yr}
noncomputable def hg1bbabababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaababab : SqPack.T5.Cell19.CutGo.Sb46318c8441f9ae5.fees.valid (3/2048) (7/4096) r1bbabababaababab = true := by rw [panel_eq (a := r1bbabababaababab) (b := SqPack.T5.Cell19.CutGo.Sb46318c8441f9ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb46318c8441f9ae5.valid
theorem cents1bbabababaababab : SqPack.T5.Cell19.CutGo.Sb46318c8441f9ae5.fees.pass 25 5 (select hg1bbabababaababab hw) (select vg1bbabababaababab vw) = true := by decide +kernel
theorem g1bbabababaababab : At table 25 5 (3/2048) (7/4096) r1bbabababaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaababab hg1bbabababaababab vg1bbabababaababab cents1bbabababaababab
theorem g1bbabababaababa : At table 25 5 (3/2048) (7/4096) r1bbabababaababa := cutY (region := r1bbabababaababa) g1bbabababaababaa g1bbabababaababab
noncomputable def r1bbabababaababb : Panel := {r1bbabababaabab with xl := r1bbabababaabab.xl.mid r1bbabababaabab.xr}
noncomputable def hg1bbabababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaababb : SqPack.T5.Cell19.CutGo.Sd518b1d744b77f5c.fees.valid (3/2048) (7/4096) r1bbabababaababb = true := by rw [panel_eq (a := r1bbabababaababb) (b := SqPack.T5.Cell19.CutGo.Sd518b1d744b77f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd518b1d744b77f5c.valid
theorem cents1bbabababaababb : SqPack.T5.Cell19.CutGo.Sd518b1d744b77f5c.fees.pass 25 5 (select hg1bbabababaababb hw) (select vg1bbabababaababb vw) = true := by decide +kernel
theorem g1bbabababaababb : At table 25 5 (3/2048) (7/4096) r1bbabababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaababb hg1bbabababaababb vg1bbabababaababb cents1bbabababaababb
theorem g1bbabababaabab : At table 25 5 (3/2048) (7/4096) r1bbabababaabab := cutX (region := r1bbabababaabab) g1bbabababaababa g1bbabababaababb
theorem g1bbabababaaba : At table 25 5 (3/2048) (7/4096) r1bbabababaaba := cutY (region := r1bbabababaaba) g1bbabababaabaa g1bbabababaabab
noncomputable def r1bbabababaabb : Panel := {r1bbabababaab with xl := r1bbabababaab.xl.mid r1bbabababaab.xr}
noncomputable def hg1bbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaabb : SqPack.T5.Cell19.CutGo.Sbdbf53b80e251320.fees.valid (3/2048) (7/4096) r1bbabababaabb = true := by rw [panel_eq (a := r1bbabababaabb) (b := SqPack.T5.Cell19.CutGo.Sbdbf53b80e251320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdbf53b80e251320.valid
theorem cents1bbabababaabb : SqPack.T5.Cell19.CutGo.Sbdbf53b80e251320.fees.pass 25 5 (select hg1bbabababaabb hw) (select vg1bbabababaabb vw) = true := by decide +kernel
theorem g1bbabababaabb : At table 25 5 (3/2048) (7/4096) r1bbabababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaabb hg1bbabababaabb vg1bbabababaabb cents1bbabababaabb
theorem g1bbabababaab : At table 25 5 (3/2048) (7/4096) r1bbabababaab := cutX (region := r1bbabababaab) g1bbabababaaba g1bbabababaabb
theorem g1bbabababaa : At table 25 5 (3/2048) (7/4096) r1bbabababaa := cutY (region := r1bbabababaa) g1bbabababaaa g1bbabababaab
#print axioms g1bbabababaa
end SqPack.T5.Cell19.Cut25N5B0
