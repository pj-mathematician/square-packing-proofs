import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1261
import SqPack.T5.Cell19.CutGo1262
import SqPack.T5.Cell19.CutGo1263
import SqPack.T5.Cell19.CutGo1265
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
noncomputable def r1abababbbabaab : Panel := {r1abababbbabaa with yl := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaba : Panel := {r1abababbbabaab with xr := r1abababbbabaab.xl.mid r1abababbbabaab.xr}
noncomputable def r1abababbbabaabaa : Panel := {r1abababbbabaaba with yr := r1abababbbabaaba.yl.mid r1abababbbabaaba.yr}
noncomputable def r1abababbbabaabaaa : Panel := {r1abababbbabaabaa with xr := r1abababbbabaabaa.xl.mid r1abababbbabaabaa.xr}
noncomputable def r1abababbbabaabaaaa : Panel := {r1abababbbabaabaaa with yr := r1abababbbabaabaaa.yl.mid r1abababbbabaabaaa.yr}
noncomputable def r1abababbbabaabaaaaa : Panel := {r1abababbbabaabaaaa with xr := r1abababbbabaabaaaa.xl.mid r1abababbbabaabaaaa.xr}
noncomputable def hg1abababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf30b91d6fdc9963b.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaaa = true := by rw [panel_eq (a := r1abababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf30b91d6fdc9963b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf30b91d6fdc9963b.valid
theorem cents1abababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf30b91d6fdc9963b.fees.pass 25 5 (select hg1abababbbabaabaaaaa hw) (select vg1abababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaaa hg1abababbbabaabaaaaa vg1abababbbabaabaaaaa cents1abababbbabaabaaaaa
noncomputable def r1abababbbabaabaaaab : Panel := {r1abababbbabaabaaaa with xl := r1abababbbabaabaaaa.xl.mid r1abababbbabaabaaaa.xr}
noncomputable def r1abababbbabaabaaaaba : Panel := {r1abababbbabaabaaaab with yr := r1abababbbabaabaaaab.yl.mid r1abababbbabaabaaaab.yr}
noncomputable def r1abababbbabaabaaaabaa : Panel := {r1abababbbabaabaaaaba with xr := r1abababbbabaabaaaaba.xl.mid r1abababbbabaabaaaaba.xr}
noncomputable def hg1abababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S244f35e3817fcb16.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S244f35e3817fcb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S244f35e3817fcb16.valid
theorem cents1abababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S244f35e3817fcb16.fees.pass 25 5 (select hg1abababbbabaabaaaabaa hw) (select vg1abababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaabaa hg1abababbbabaabaaaabaa vg1abababbbabaabaaaabaa cents1abababbbabaabaaaabaa
noncomputable def r1abababbbabaabaaaabab : Panel := {r1abababbbabaabaaaaba with xl := r1abababbbabaabaaaaba.xl.mid r1abababbbabaabaaaaba.xr}
noncomputable def hg1abababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3016c08200fd0b42.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaabab = true := by rw [panel_eq (a := r1abababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S3016c08200fd0b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3016c08200fd0b42.valid
theorem cents1abababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3016c08200fd0b42.fees.pass 25 5 (select hg1abababbbabaabaaaabab hw) (select vg1abababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abababbbabaabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaabab hg1abababbbabaabaaaabab vg1abababbbabaabaaaabab cents1abababbbabaabaaaabab
theorem g1abababbbabaabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaaba := cutX (region := r1abababbbabaabaaaaba) g1abababbbabaabaaaabaa g1abababbbabaabaaaabab
noncomputable def r1abababbbabaabaaaabb : Panel := {r1abababbbabaabaaaab with yl := r1abababbbabaabaaaab.yl.mid r1abababbbabaabaaaab.yr}
noncomputable def r1abababbbabaabaaaabba : Panel := {r1abababbbabaabaaaabb with xr := r1abababbbabaabaaaabb.xl.mid r1abababbbabaabaaaabb.xr}
noncomputable def r1abababbbabaabaaaabbaa : Panel := {r1abababbbabaabaaaabba with yr := r1abababbbabaabaaaabba.yl.mid r1abababbbabaabaaaabba.yr}
noncomputable def r1abababbbabaabaaaabbaaa : Panel := {r1abababbbabaabaaaabbaa with xr := r1abababbbabaabaaaabbaa.xl.mid r1abababbbabaabaaaabbaa.xr}
noncomputable def hg1abababbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S99a2ab97c6e88cb3.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1abababbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S99a2ab97c6e88cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99a2ab97c6e88cb3.valid
theorem cents1abababbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S99a2ab97c6e88cb3.fees.pass 25 5 (select hg1abababbbabaabaaaabbaaa hw) (select vg1abababbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abababbbabaabaaaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaabbaaa hg1abababbbabaabaaaabbaaa vg1abababbbabaabaaaabbaaa cents1abababbbabaabaaaabbaaa
noncomputable def r1abababbbabaabaaaabbaab : Panel := {r1abababbbabaabaaaabbaa with xl := r1abababbbabaabaaaabbaa.xl.mid r1abababbbabaabaaaabbaa.xr}
noncomputable def hg1abababbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S8dd1518033e72f8b.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaabbaab = true := by rw [panel_eq (a := r1abababbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S8dd1518033e72f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dd1518033e72f8b.valid
theorem cents1abababbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S8dd1518033e72f8b.fees.pass 25 5 (select hg1abababbbabaabaaaabbaab hw) (select vg1abababbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1abababbbabaabaaaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaabbaab hg1abababbbabaabaaaabbaab vg1abababbbabaabaaaabbaab cents1abababbbabaabaaaabbaab
theorem g1abababbbabaabaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabbaa := cutX (region := r1abababbbabaabaaaabbaa) g1abababbbabaabaaaabbaaa g1abababbbabaabaaaabbaab
noncomputable def r1abababbbabaabaaaabbab : Panel := {r1abababbbabaabaaaabba with yl := r1abababbbabaabaaaabba.yl.mid r1abababbbabaabaaaabba.yr}
noncomputable def r1abababbbabaabaaaabbaba : Panel := {r1abababbbabaabaaaabbab with xr := r1abababbbabaabaaaabbab.xl.mid r1abababbbabaabaaaabbab.xr}
noncomputable def hg1abababbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S89c97ea861af1a24.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abababbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S89c97ea861af1a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c97ea861af1a24.valid
theorem cents1abababbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S89c97ea861af1a24.fees.pass 25 5 (select hg1abababbbabaabaaaabbaba hw) (select vg1abababbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abababbbabaabaaaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaabbaba hg1abababbbabaabaaaabbaba vg1abababbbabaabaaaabbaba cents1abababbbabaabaaaabbaba
noncomputable def r1abababbbabaabaaaabbabb : Panel := {r1abababbbabaabaaaabbab with xl := r1abababbbabaabaaaabbab.xl.mid r1abababbbabaabaaaabbab.xr}
noncomputable def hg1abababbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S1153393103f04380.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abababbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1153393103f04380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1153393103f04380.valid
theorem cents1abababbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S1153393103f04380.fees.pass 25 5 (select hg1abababbbabaabaaaabbabb hw) (select vg1abababbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abababbbabaabaaaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaabbabb hg1abababbbabaabaaaabbabb vg1abababbbabaabaaaabbabb cents1abababbbabaabaaaabbabb
theorem g1abababbbabaabaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabbab := cutX (region := r1abababbbabaabaaaabbab) g1abababbbabaabaaaabbaba g1abababbbabaabaaaabbabb
theorem g1abababbbabaabaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabba := cutY (region := r1abababbbabaabaaaabba) g1abababbbabaabaaaabbaa g1abababbbabaabaaaabbab
noncomputable def r1abababbbabaabaaaabbb : Panel := {r1abababbbabaabaaaabb with xl := r1abababbbabaabaaaabb.xl.mid r1abababbbabaabaaaabb.xr}
noncomputable def hg1abababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc75c9b8233407ce5.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaabbb = true := by rw [panel_eq (a := r1abababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc75c9b8233407ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc75c9b8233407ce5.valid
theorem cents1abababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sc75c9b8233407ce5.fees.pass 25 5 (select hg1abababbbabaabaaaabbb hw) (select vg1abababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abababbbabaabaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaabbb hg1abababbbabaabaaaabbb vg1abababbbabaabaaaabbb cents1abababbbabaabaaaabbb
theorem g1abababbbabaabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabb := cutX (region := r1abababbbabaabaaaabb) g1abababbbabaabaaaabba g1abababbbabaabaaaabbb
theorem g1abababbbabaabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaab := cutY (region := r1abababbbabaabaaaab) g1abababbbabaabaaaaba g1abababbbabaabaaaabb
theorem g1abababbbabaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaa := cutX (region := r1abababbbabaabaaaa) g1abababbbabaabaaaaa g1abababbbabaabaaaab
noncomputable def r1abababbbabaabaaab : Panel := {r1abababbbabaabaaa with yl := r1abababbbabaabaaa.yl.mid r1abababbbabaabaaa.yr}
noncomputable def r1abababbbabaabaaaba : Panel := {r1abababbbabaabaaab with xr := r1abababbbabaabaaab.xl.mid r1abababbbabaabaaab.xr}
noncomputable def hg1abababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf8cb8c50ba0e3989.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaba = true := by rw [panel_eq (a := r1abababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf8cb8c50ba0e3989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8cb8c50ba0e3989.valid
theorem cents1abababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sf8cb8c50ba0e3989.fees.pass 25 5 (select hg1abababbbabaabaaaba hw) (select vg1abababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbbabaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaba hg1abababbbabaabaaaba vg1abababbbabaabaaaba cents1abababbbabaabaaaba
noncomputable def r1abababbbabaabaaabb : Panel := {r1abababbbabaabaaab with xl := r1abababbbabaabaaab.xl.mid r1abababbbabaabaaab.xr}
noncomputable def hg1abababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S946deb128bfa092e.fees.valid (27/262144) (7/65536) r1abababbbabaabaaabb = true := by rw [panel_eq (a := r1abababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S946deb128bfa092e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S946deb128bfa092e.valid
theorem cents1abababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S946deb128bfa092e.fees.pass 25 5 (select hg1abababbbabaabaaabb hw) (select vg1abababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbabaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaabb hg1abababbbabaabaaabb vg1abababbbabaabaaabb cents1abababbbabaabaaabb
theorem g1abababbbabaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaab := cutX (region := r1abababbbabaabaaab) g1abababbbabaabaaaba g1abababbbabaabaaabb
theorem g1abababbbabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaa := cutY (region := r1abababbbabaabaaa) g1abababbbabaabaaaa g1abababbbabaabaaab
noncomputable def r1abababbbabaabaab : Panel := {r1abababbbabaabaa with xl := r1abababbbabaabaa.xl.mid r1abababbbabaabaa.xr}
noncomputable def hg1abababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaab : SqPack.T5.Cell19.CutGo.S3be69d4b72a2812e.fees.valid (27/262144) (7/65536) r1abababbbabaabaab = true := by rw [panel_eq (a := r1abababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S3be69d4b72a2812e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be69d4b72a2812e.valid
theorem cents1abababbbabaabaab : SqPack.T5.Cell19.CutGo.S3be69d4b72a2812e.fees.pass 25 5 (select hg1abababbbabaabaab hw) (select vg1abababbbabaabaab vw) = true := by decide +kernel
theorem g1abababbbabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaab hg1abababbbabaabaab vg1abababbbabaabaab cents1abababbbabaabaab
theorem g1abababbbabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaa := cutX (region := r1abababbbabaabaa) g1abababbbabaabaaa g1abababbbabaabaab
noncomputable def r1abababbbabaabab : Panel := {r1abababbbabaaba with yl := r1abababbbabaaba.yl.mid r1abababbbabaaba.yr}
noncomputable def r1abababbbabaababa : Panel := {r1abababbbabaabab with xr := r1abababbbabaabab.xl.mid r1abababbbabaabab.xr}
noncomputable def r1abababbbabaababaa : Panel := {r1abababbbabaababa with yr := r1abababbbabaababa.yl.mid r1abababbbabaababa.yr}
noncomputable def r1abababbbabaababaaa : Panel := {r1abababbbabaababaa with xr := r1abababbbabaababaa.xl.mid r1abababbbabaababaa.xr}
noncomputable def r1abababbbabaababaaaa : Panel := {r1abababbbabaababaaa with yr := r1abababbbabaababaaa.yl.mid r1abababbbabaababaaa.yr}
noncomputable def r1abababbbabaababaaaaa : Panel := {r1abababbbabaababaaaa with xr := r1abababbbabaababaaaa.xl.mid r1abababbbabaababaaaa.xr}
noncomputable def hg1abababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Saf5e618127598553.fees.valid (27/262144) (7/65536) r1abababbbabaababaaaaa = true := by rw [panel_eq (a := r1abababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Saf5e618127598553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf5e618127598553.valid
theorem cents1abababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Saf5e618127598553.fees.pass 25 5 (select hg1abababbbabaababaaaaa hw) (select vg1abababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaababaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaaaa hg1abababbbabaababaaaaa vg1abababbbabaababaaaaa cents1abababbbabaababaaaaa
noncomputable def r1abababbbabaababaaaab : Panel := {r1abababbbabaababaaaa with xl := r1abababbbabaababaaaa.xl.mid r1abababbbabaababaaaa.xr}
noncomputable def r1abababbbabaababaaaaba : Panel := {r1abababbbabaababaaaab with yr := r1abababbbabaababaaaab.yl.mid r1abababbbabaababaaaab.yr}
noncomputable def r1abababbbabaababaaaabaa : Panel := {r1abababbbabaababaaaaba with xr := r1abababbbabaababaaaaba.xl.mid r1abababbbabaababaaaaba.xr}
noncomputable def hg1abababbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S0b2ae90dd870a9b7.fees.valid (27/262144) (7/65536) r1abababbbabaababaaaabaa = true := by rw [panel_eq (a := r1abababbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0b2ae90dd870a9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b2ae90dd870a9b7.valid
theorem cents1abababbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S0b2ae90dd870a9b7.fees.pass 25 5 (select hg1abababbbabaababaaaabaa hw) (select vg1abababbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaababaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaaabaa hg1abababbbabaababaaaabaa vg1abababbbabaababaaaabaa cents1abababbbabaababaaaabaa
noncomputable def r1abababbbabaababaaaabab : Panel := {r1abababbbabaababaaaaba with xl := r1abababbbabaababaaaaba.xl.mid r1abababbbabaababaaaaba.xr}
noncomputable def hg1abababbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sba261a412368c6f1.fees.valid (27/262144) (7/65536) r1abababbbabaababaaaabab = true := by rw [panel_eq (a := r1abababbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sba261a412368c6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba261a412368c6f1.valid
theorem cents1abababbbabaababaaaabab : SqPack.T5.Cell19.CutGo.Sba261a412368c6f1.fees.pass 25 5 (select hg1abababbbabaababaaaabab hw) (select vg1abababbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abababbbabaababaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaaabab hg1abababbbabaababaaaabab vg1abababbbabaababaaaabab cents1abababbbabaababaaaabab
theorem g1abababbbabaababaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaaba := cutX (region := r1abababbbabaababaaaaba) g1abababbbabaababaaaabaa g1abababbbabaababaaaabab
noncomputable def r1abababbbabaababaaaabb : Panel := {r1abababbbabaababaaaab with yl := r1abababbbabaababaaaab.yl.mid r1abababbbabaababaaaab.yr}
noncomputable def hg1abababbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S87d2973439990d4c.fees.valid (27/262144) (7/65536) r1abababbbabaababaaaabb = true := by rw [panel_eq (a := r1abababbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S87d2973439990d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d2973439990d4c.valid
theorem cents1abababbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S87d2973439990d4c.fees.pass 25 5 (select hg1abababbbabaababaaaabb hw) (select vg1abababbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaababaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaaabb hg1abababbbabaababaaaabb vg1abababbbabaababaaaabb cents1abababbbabaababaaaabb
theorem g1abababbbabaababaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaab := cutY (region := r1abababbbabaababaaaab) g1abababbbabaababaaaaba g1abababbbabaababaaaabb
theorem g1abababbbabaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaa := cutX (region := r1abababbbabaababaaaa) g1abababbbabaababaaaaa g1abababbbabaababaaaab
noncomputable def r1abababbbabaababaaab : Panel := {r1abababbbabaababaaa with yl := r1abababbbabaababaaa.yl.mid r1abababbbabaababaaa.yr}
noncomputable def r1abababbbabaababaaaba : Panel := {r1abababbbabaababaaab with xr := r1abababbbabaababaaab.xl.mid r1abababbbabaababaaab.xr}
noncomputable def hg1abababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S9c7923798256c956.fees.valid (27/262144) (7/65536) r1abababbbabaababaaaba = true := by rw [panel_eq (a := r1abababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S9c7923798256c956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c7923798256c956.valid
theorem cents1abababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S9c7923798256c956.fees.pass 25 5 (select hg1abababbbabaababaaaba hw) (select vg1abababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abababbbabaababaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaaba hg1abababbbabaababaaaba vg1abababbbabaababaaaba cents1abababbbabaababaaaba
noncomputable def r1abababbbabaababaaabb : Panel := {r1abababbbabaababaaab with xl := r1abababbbabaababaaab.xl.mid r1abababbbabaababaaab.xr}
noncomputable def hg1abababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S6bb561f5df5388a8.fees.valid (27/262144) (7/65536) r1abababbbabaababaaabb = true := by rw [panel_eq (a := r1abababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S6bb561f5df5388a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bb561f5df5388a8.valid
theorem cents1abababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S6bb561f5df5388a8.fees.pass 25 5 (select hg1abababbbabaababaaabb hw) (select vg1abababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abababbbabaababaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaabb hg1abababbbabaababaaabb vg1abababbbabaababaaabb cents1abababbbabaababaaabb
theorem g1abababbbabaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaab := cutX (region := r1abababbbabaababaaab) g1abababbbabaababaaaba g1abababbbabaababaaabb
theorem g1abababbbabaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaa := cutY (region := r1abababbbabaababaaa) g1abababbbabaababaaaa g1abababbbabaababaaab
noncomputable def r1abababbbabaababaab : Panel := {r1abababbbabaababaa with xl := r1abababbbabaababaa.xl.mid r1abababbbabaababaa.xr}
noncomputable def hg1abababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaab : SqPack.T5.Cell19.CutGo.Sfd4edd81a25f5861.fees.valid (27/262144) (7/65536) r1abababbbabaababaab = true := by rw [panel_eq (a := r1abababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sfd4edd81a25f5861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd4edd81a25f5861.valid
theorem cents1abababbbabaababaab : SqPack.T5.Cell19.CutGo.Sfd4edd81a25f5861.fees.pass 25 5 (select hg1abababbbabaababaab hw) (select vg1abababbbabaababaab vw) = true := by decide +kernel
theorem g1abababbbabaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaab hg1abababbbabaababaab vg1abababbbabaababaab cents1abababbbabaababaab
theorem g1abababbbabaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaa := cutX (region := r1abababbbabaababaa) g1abababbbabaababaaa g1abababbbabaababaab
noncomputable def r1abababbbabaababab : Panel := {r1abababbbabaababa with yl := r1abababbbabaababa.yl.mid r1abababbbabaababa.yr}
noncomputable def r1abababbbabaabababa : Panel := {r1abababbbabaababab with xr := r1abababbbabaababab.xl.mid r1abababbbabaababab.xr}
noncomputable def r1abababbbabaabababaa : Panel := {r1abababbbabaabababa with yr := r1abababbbabaabababa.yl.mid r1abababbbabaabababa.yr}
noncomputable def r1abababbbabaabababaaa : Panel := {r1abababbbabaabababaa with xr := r1abababbbabaabababaa.xl.mid r1abababbbabaabababaa.xr}
noncomputable def r1abababbbabaabababaaaa : Panel := {r1abababbbabaabababaaa with yr := r1abababbbabaabababaaa.yl.mid r1abababbbabaabababaaa.yr}
noncomputable def hg1abababbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sbc7185413bd95ec2.fees.valid (27/262144) (7/65536) r1abababbbabaabababaaaa = true := by rw [panel_eq (a := r1abababbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sbc7185413bd95ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc7185413bd95ec2.valid
theorem cents1abababbbabaabababaaaa : SqPack.T5.Cell19.CutGo.Sbc7185413bd95ec2.fees.pass 25 5 (select hg1abababbbabaabababaaaa hw) (select vg1abababbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abababbbabaabababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabababaaaa hg1abababbbabaabababaaaa vg1abababbbabaabababaaaa cents1abababbbabaabababaaaa
noncomputable def r1abababbbabaabababaaab : Panel := {r1abababbbabaabababaaa with yl := r1abababbbabaabababaaa.yl.mid r1abababbbabaabababaaa.yr}
noncomputable def r1abababbbabaabababaaaba : Panel := {r1abababbbabaabababaaab with xr := r1abababbbabaabababaaab.xl.mid r1abababbbabaabababaaab.xr}
noncomputable def hg1abababbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S232dad19b98ef975.fees.valid (27/262144) (7/65536) r1abababbbabaabababaaaba = true := by rw [panel_eq (a := r1abababbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S232dad19b98ef975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S232dad19b98ef975.valid
theorem cents1abababbbabaabababaaaba : SqPack.T5.Cell19.CutGo.S232dad19b98ef975.fees.pass 25 5 (select hg1abababbbabaabababaaaba hw) (select vg1abababbbabaabababaaaba vw) = true := by decide +kernel
theorem g1abababbbabaabababaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabababaaaba hg1abababbbabaabababaaaba vg1abababbbabaabababaaaba cents1abababbbabaabababaaaba
noncomputable def r1abababbbabaabababaaabb : Panel := {r1abababbbabaabababaaab with xl := r1abababbbabaabababaaab.xl.mid r1abababbbabaabababaaab.xr}
noncomputable def hg1abababbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S5060127f2d946270.fees.valid (27/262144) (7/65536) r1abababbbabaabababaaabb = true := by rw [panel_eq (a := r1abababbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S5060127f2d946270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5060127f2d946270.valid
theorem cents1abababbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S5060127f2d946270.fees.pass 25 5 (select hg1abababbbabaabababaaabb hw) (select vg1abababbbabaabababaaabb vw) = true := by decide +kernel
theorem g1abababbbabaabababaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabababaaabb hg1abababbbabaabababaaabb vg1abababbbabaabababaaabb cents1abababbbabaabababaaabb
theorem g1abababbbabaabababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabababaaab := cutX (region := r1abababbbabaabababaaab) g1abababbbabaabababaaaba g1abababbbabaabababaaabb
theorem g1abababbbabaabababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabababaaa := cutY (region := r1abababbbabaabababaaa) g1abababbbabaabababaaaa g1abababbbabaabababaaab
noncomputable def r1abababbbabaabababaab : Panel := {r1abababbbabaabababaa with xl := r1abababbbabaabababaa.xl.mid r1abababbbabaabababaa.xr}
noncomputable def hg1abababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabababaab : SqPack.T5.Cell19.CutGo.S51394bdf43c61ea9.fees.valid (27/262144) (7/65536) r1abababbbabaabababaab = true := by rw [panel_eq (a := r1abababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S51394bdf43c61ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51394bdf43c61ea9.valid
theorem cents1abababbbabaabababaab : SqPack.T5.Cell19.CutGo.S51394bdf43c61ea9.fees.pass 25 5 (select hg1abababbbabaabababaab hw) (select vg1abababbbabaabababaab vw) = true := by decide +kernel
theorem g1abababbbabaabababaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabababaab hg1abababbbabaabababaab vg1abababbbabaabababaab cents1abababbbabaabababaab
theorem g1abababbbabaabababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabababaa := cutX (region := r1abababbbabaabababaa) g1abababbbabaabababaaa g1abababbbabaabababaab
noncomputable def r1abababbbabaabababab : Panel := {r1abababbbabaabababa with yl := r1abababbbabaabababa.yl.mid r1abababbbabaabababa.yr}
noncomputable def hg1abababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabababab : SqPack.T5.Cell19.CutGo.Sc9a5fef2bc1d5d32.fees.valid (27/262144) (7/65536) r1abababbbabaabababab = true := by rw [panel_eq (a := r1abababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sc9a5fef2bc1d5d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a5fef2bc1d5d32.valid
theorem cents1abababbbabaabababab : SqPack.T5.Cell19.CutGo.Sc9a5fef2bc1d5d32.fees.pass 25 5 (select hg1abababbbabaabababab hw) (select vg1abababbbabaabababab vw) = true := by decide +kernel
theorem g1abababbbabaabababab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabababab hg1abababbbabaabababab vg1abababbbabaabababab cents1abababbbabaabababab
theorem g1abababbbabaabababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabababa := cutY (region := r1abababbbabaabababa) g1abababbbabaabababaa g1abababbbabaabababab
noncomputable def r1abababbbabaabababb : Panel := {r1abababbbabaababab with xl := r1abababbbabaababab.xl.mid r1abababbbabaababab.xr}
noncomputable def hg1abababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabababb : SqPack.T5.Cell19.CutGo.S9bbd1a9528f4e83c.fees.valid (27/262144) (7/65536) r1abababbbabaabababb = true := by rw [panel_eq (a := r1abababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S9bbd1a9528f4e83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bbd1a9528f4e83c.valid
theorem cents1abababbbabaabababb : SqPack.T5.Cell19.CutGo.S9bbd1a9528f4e83c.fees.pass 25 5 (select hg1abababbbabaabababb hw) (select vg1abababbbabaabababb vw) = true := by decide +kernel
theorem g1abababbbabaabababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabababb hg1abababbbabaabababb vg1abababbbabaabababb cents1abababbbabaabababb
theorem g1abababbbabaababab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababab := cutX (region := r1abababbbabaababab) g1abababbbabaabababa g1abababbbabaabababb
theorem g1abababbbabaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababa := cutY (region := r1abababbbabaababa) g1abababbbabaababaa g1abababbbabaababab
noncomputable def r1abababbbabaababb : Panel := {r1abababbbabaabab with xl := r1abababbbabaabab.xl.mid r1abababbbabaabab.xr}
noncomputable def hg1abababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababb : SqPack.T5.Cell19.CutGo.Sadb0bd8ab63b0dc5.fees.valid (27/262144) (7/65536) r1abababbbabaababb = true := by rw [panel_eq (a := r1abababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sadb0bd8ab63b0dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadb0bd8ab63b0dc5.valid
theorem cents1abababbbabaababb : SqPack.T5.Cell19.CutGo.Sadb0bd8ab63b0dc5.fees.pass 25 5 (select hg1abababbbabaababb hw) (select vg1abababbbabaababb vw) = true := by decide +kernel
theorem g1abababbbabaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababb hg1abababbbabaababb vg1abababbbabaababb cents1abababbbabaababb
theorem g1abababbbabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabab := cutX (region := r1abababbbabaabab) g1abababbbabaababa g1abababbbabaababb
theorem g1abababbbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaba := cutY (region := r1abababbbabaaba) g1abababbbabaabaa g1abababbbabaabab
noncomputable def r1abababbbabaabb : Panel := {r1abababbbabaab with xl := r1abababbbabaab.xl.mid r1abababbbabaab.xr}
noncomputable def hg1abababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabb : SqPack.T5.Cell19.CutGo.S1b314675c911b35d.fees.valid (27/262144) (7/65536) r1abababbbabaabb = true := by rw [panel_eq (a := r1abababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S1b314675c911b35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b314675c911b35d.valid
theorem cents1abababbbabaabb : SqPack.T5.Cell19.CutGo.S1b314675c911b35d.fees.pass 25 5 (select hg1abababbbabaabb hw) (select vg1abababbbabaabb vw) = true := by decide +kernel
theorem g1abababbbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabb hg1abababbbabaabb vg1abababbbabaabb cents1abababbbabaabb
theorem g1abababbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaab := cutX (region := r1abababbbabaab) g1abababbbabaaba g1abababbbabaabb
#print axioms g1abababbbabaab
end SqPack.T5.Cell19.Cut25N5B0
