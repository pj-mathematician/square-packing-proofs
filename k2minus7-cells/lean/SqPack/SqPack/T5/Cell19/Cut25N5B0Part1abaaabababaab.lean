import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1007
import SqPack.T5.Cell19.CutGo1008
import SqPack.T5.Cell19.CutGo1009
import SqPack.T5.Cell19.CutGo1010
import SqPack.T5.Cell19.CutGo1011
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
noncomputable def r1abaaabababaab : Panel := {r1abaaabababaa with yl := r1abaaabababaa.yl.mid r1abaaabababaa.yr}
noncomputable def r1abaaabababaaba : Panel := {r1abaaabababaab with xr := r1abaaabababaab.xl.mid r1abaaabababaab.xr}
noncomputable def r1abaaabababaabaa : Panel := {r1abaaabababaaba with yr := r1abaaabababaaba.yl.mid r1abaaabababaaba.yr}
noncomputable def r1abaaabababaabaaa : Panel := {r1abaaabababaabaa with xr := r1abaaabababaabaa.xl.mid r1abaaabababaabaa.xr}
noncomputable def r1abaaabababaabaaaa : Panel := {r1abaaabababaabaaa with yr := r1abaaabababaabaaa.yl.mid r1abaaabababaabaaa.yr}
noncomputable def r1abaaabababaabaaaaa : Panel := {r1abaaabababaabaaaa with xr := r1abaaabababaabaaaa.xl.mid r1abaaabababaabaaaa.xr}
noncomputable def hg1abaaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaaa : SqPack.T5.Cell19.CutGo.S0bebd06b8b82f2bb.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaaa = true := by rw [panel_eq (a := r1abaaabababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0bebd06b8b82f2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bebd06b8b82f2bb.valid
theorem cents1abaaabababaabaaaaa : SqPack.T5.Cell19.CutGo.S0bebd06b8b82f2bb.fees.pass 25 5 (select hg1abaaabababaabaaaaa hw) (select vg1abaaabababaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaaa hg1abaaabababaabaaaaa vg1abaaabababaabaaaaa cents1abaaabababaabaaaaa
noncomputable def r1abaaabababaabaaaab : Panel := {r1abaaabababaabaaaa with xl := r1abaaabababaabaaaa.xl.mid r1abaaabababaabaaaa.xr}
noncomputable def r1abaaabababaabaaaaba : Panel := {r1abaaabababaabaaaab with yr := r1abaaabababaabaaaab.yl.mid r1abaaabababaabaaaab.yr}
noncomputable def r1abaaabababaabaaaabaa : Panel := {r1abaaabababaabaaaaba with xr := r1abaaabababaabaaaaba.xl.mid r1abaaabababaabaaaaba.xr}
noncomputable def hg1abaaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.Se5bb28b735aec015.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabaa = true := by rw [panel_eq (a := r1abaaabababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se5bb28b735aec015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5bb28b735aec015.valid
theorem cents1abaaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.Se5bb28b735aec015.fees.pass 25 5 (select hg1abaaabababaabaaaabaa hw) (select vg1abaaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabaa hg1abaaabababaabaaaabaa vg1abaaabababaabaaaabaa cents1abaaabababaabaaaabaa
noncomputable def r1abaaabababaabaaaabab : Panel := {r1abaaabababaabaaaaba with xl := r1abaaabababaabaaaaba.xl.mid r1abaaabababaabaaaaba.xr}
noncomputable def hg1abaaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabab : SqPack.T5.Cell19.CutGo.Saa44f92f1405d9f0.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabab = true := by rw [panel_eq (a := r1abaaabababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Saa44f92f1405d9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa44f92f1405d9f0.valid
theorem cents1abaaabababaabaaaabab : SqPack.T5.Cell19.CutGo.Saa44f92f1405d9f0.fees.pass 25 5 (select hg1abaaabababaabaaaabab hw) (select vg1abaaabababaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabab hg1abaaabababaabaaaabab vg1abaaabababaabaaaabab cents1abaaabababaabaaaabab
theorem g1abaaabababaabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaaba := cutX (region := r1abaaabababaabaaaaba) g1abaaabababaabaaaabaa g1abaaabababaabaaaabab
noncomputable def r1abaaabababaabaaaabb : Panel := {r1abaaabababaabaaaab with yl := r1abaaabababaabaaaab.yl.mid r1abaaabababaabaaaab.yr}
noncomputable def r1abaaabababaabaaaabba : Panel := {r1abaaabababaabaaaabb with xr := r1abaaabababaabaaaabb.xl.mid r1abaaabababaabaaaabb.xr}
noncomputable def r1abaaabababaabaaaabbaa : Panel := {r1abaaabababaabaaaabba with yr := r1abaaabababaabaaaabba.yl.mid r1abaaabababaabaaaabba.yr}
noncomputable def r1abaaabababaabaaaabbaaa : Panel := {r1abaaabababaabaaaabbaa with xr := r1abaaabababaabaaaabbaa.xl.mid r1abaaabababaabaaaabbaa.xr}
noncomputable def hg1abaaabababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S47d7da962ffbdf21.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabbaaa = true := by rw [panel_eq (a := r1abaaabababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S47d7da962ffbdf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47d7da962ffbdf21.valid
theorem cents1abaaabababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S47d7da962ffbdf21.fees.pass 25 5 (select hg1abaaabababaabaaaabbaaa hw) (select vg1abaaabababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabbaaa hg1abaaabababaabaaaabbaaa vg1abaaabababaabaaaabbaaa cents1abaaabababaabaaaabbaaa
noncomputable def r1abaaabababaabaaaabbaab : Panel := {r1abaaabababaabaaaabbaa with xl := r1abaaabababaabaaaabbaa.xl.mid r1abaaabababaabaaaabbaa.xr}
noncomputable def hg1abaaabababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S99caf40c50d8407e.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabbaab = true := by rw [panel_eq (a := r1abaaabababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S99caf40c50d8407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99caf40c50d8407e.valid
theorem cents1abaaabababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S99caf40c50d8407e.fees.pass 25 5 (select hg1abaaabababaabaaaabbaab hw) (select vg1abaaabababaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabbaab hg1abaaabababaabaaaabbaab vg1abaaabababaabaaaabbaab cents1abaaabababaabaaaabbaab
theorem g1abaaabababaabaaaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbaa := cutX (region := r1abaaabababaabaaaabbaa) g1abaaabababaabaaaabbaaa g1abaaabababaabaaaabbaab
noncomputable def r1abaaabababaabaaaabbab : Panel := {r1abaaabababaabaaaabba with yl := r1abaaabababaabaaaabba.yl.mid r1abaaabababaabaaaabba.yr}
noncomputable def r1abaaabababaabaaaabbaba : Panel := {r1abaaabababaabaaaabbab with xr := r1abaaabababaabaaaabbab.xl.mid r1abaaabababaabaaaabbab.xr}
noncomputable def hg1abaaabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S760ae89af2964067.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabbaba = true := by rw [panel_eq (a := r1abaaabababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S760ae89af2964067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S760ae89af2964067.valid
theorem cents1abaaabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S760ae89af2964067.fees.pass 25 5 (select hg1abaaabababaabaaaabbaba hw) (select vg1abaaabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabbaba hg1abaaabababaabaaaabbaba vg1abaaabababaabaaaabbaba cents1abaaabababaabaaaabbaba
noncomputable def r1abaaabababaabaaaabbabb : Panel := {r1abaaabababaabaaaabbab with xl := r1abaaabababaabaaaabbab.xl.mid r1abaaabababaabaaaabbab.xr}
noncomputable def hg1abaaabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sd66c8856a8f631a7.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabbabb = true := by rw [panel_eq (a := r1abaaabababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd66c8856a8f631a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd66c8856a8f631a7.valid
theorem cents1abaaabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sd66c8856a8f631a7.fees.pass 25 5 (select hg1abaaabababaabaaaabbabb hw) (select vg1abaaabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabbabb hg1abaaabababaabaaaabbabb vg1abaaabababaabaaaabbabb cents1abaaabababaabaaaabbabb
theorem g1abaaabababaabaaaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbab := cutX (region := r1abaaabababaabaaaabbab) g1abaaabababaabaaaabbaba g1abaaabababaabaaaabbabb
theorem g1abaaabababaabaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabba := cutY (region := r1abaaabababaabaaaabba) g1abaaabababaabaaaabbaa g1abaaabababaabaaaabbab
noncomputable def r1abaaabababaabaaaabbb : Panel := {r1abaaabababaabaaaabb with xl := r1abaaabababaabaaaabb.xl.mid r1abaaabababaabaaaabb.xr}
noncomputable def hg1abaaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.S375c5d26e64cf82c.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaabbb = true := by rw [panel_eq (a := r1abaaabababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S375c5d26e64cf82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S375c5d26e64cf82c.valid
theorem cents1abaaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.S375c5d26e64cf82c.fees.pass 25 5 (select hg1abaaabababaabaaaabbb hw) (select vg1abaaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabababaabaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaabbb hg1abaaabababaabaaaabbb vg1abaaabababaabaaaabbb cents1abaaabababaabaaaabbb
theorem g1abaaabababaabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaabb := cutX (region := r1abaaabababaabaaaabb) g1abaaabababaabaaaabba g1abaaabababaabaaaabbb
theorem g1abaaabababaabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaab := cutY (region := r1abaaabababaabaaaab) g1abaaabababaabaaaaba g1abaaabababaabaaaabb
theorem g1abaaabababaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaa := cutX (region := r1abaaabababaabaaaa) g1abaaabababaabaaaaa g1abaaabababaabaaaab
noncomputable def r1abaaabababaabaaab : Panel := {r1abaaabababaabaaa with yl := r1abaaabababaabaaa.yl.mid r1abaaabababaabaaa.yr}
noncomputable def r1abaaabababaabaaaba : Panel := {r1abaaabababaabaaab with xr := r1abaaabababaabaaab.xl.mid r1abaaabababaabaaab.xr}
noncomputable def hg1abaaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaba : SqPack.T5.Cell19.CutGo.Sa7ef938f4fe44ef2.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaba = true := by rw [panel_eq (a := r1abaaabababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa7ef938f4fe44ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7ef938f4fe44ef2.valid
theorem cents1abaaabababaabaaaba : SqPack.T5.Cell19.CutGo.Sa7ef938f4fe44ef2.fees.pass 25 5 (select hg1abaaabababaabaaaba hw) (select vg1abaaabababaabaaaba vw) = true := by decide +kernel
theorem g1abaaabababaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaba hg1abaaabababaabaaaba vg1abaaabababaabaaaba cents1abaaabababaabaaaba
noncomputable def r1abaaabababaabaaabb : Panel := {r1abaaabababaabaaab with xl := r1abaaabababaabaaab.xl.mid r1abaaabababaabaaab.xr}
noncomputable def hg1abaaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaabb : SqPack.T5.Cell19.CutGo.S6d3acc01a5abf7dd.fees.valid (9/131072) (19/262144) r1abaaabababaabaaabb = true := by rw [panel_eq (a := r1abaaabababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6d3acc01a5abf7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d3acc01a5abf7dd.valid
theorem cents1abaaabababaabaaabb : SqPack.T5.Cell19.CutGo.S6d3acc01a5abf7dd.fees.pass 25 5 (select hg1abaaabababaabaaabb hw) (select vg1abaaabababaabaaabb vw) = true := by decide +kernel
theorem g1abaaabababaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaabb hg1abaaabababaabaaabb vg1abaaabababaabaaabb cents1abaaabababaabaaabb
theorem g1abaaabababaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaab := cutX (region := r1abaaabababaabaaab) g1abaaabababaabaaaba g1abaaabababaabaaabb
theorem g1abaaabababaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaa := cutY (region := r1abaaabababaabaaa) g1abaaabababaabaaaa g1abaaabababaabaaab
noncomputable def r1abaaabababaabaab : Panel := {r1abaaabababaabaa with xl := r1abaaabababaabaa.xl.mid r1abaaabababaabaa.xr}
noncomputable def hg1abaaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaab : SqPack.T5.Cell19.CutGo.Sc0b5b6fe67b53c56.fees.valid (9/131072) (19/262144) r1abaaabababaabaab = true := by rw [panel_eq (a := r1abaaabababaabaab) (b := SqPack.T5.Cell19.CutGo.Sc0b5b6fe67b53c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0b5b6fe67b53c56.valid
theorem cents1abaaabababaabaab : SqPack.T5.Cell19.CutGo.Sc0b5b6fe67b53c56.fees.pass 25 5 (select hg1abaaabababaabaab hw) (select vg1abaaabababaabaab vw) = true := by decide +kernel
theorem g1abaaabababaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaab hg1abaaabababaabaab vg1abaaabababaabaab cents1abaaabababaabaab
theorem g1abaaabababaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaa := cutX (region := r1abaaabababaabaa) g1abaaabababaabaaa g1abaaabababaabaab
noncomputable def r1abaaabababaabab : Panel := {r1abaaabababaaba with yl := r1abaaabababaaba.yl.mid r1abaaabababaaba.yr}
noncomputable def r1abaaabababaababa : Panel := {r1abaaabababaabab with xr := r1abaaabababaabab.xl.mid r1abaaabababaabab.xr}
noncomputable def r1abaaabababaababaa : Panel := {r1abaaabababaababa with yr := r1abaaabababaababa.yl.mid r1abaaabababaababa.yr}
noncomputable def r1abaaabababaababaaa : Panel := {r1abaaabababaababaa with xr := r1abaaabababaababaa.xl.mid r1abaaabababaababaa.xr}
noncomputable def r1abaaabababaababaaaa : Panel := {r1abaaabababaababaaa with yr := r1abaaabababaababaaa.yl.mid r1abaaabababaababaaa.yr}
noncomputable def r1abaaabababaababaaaaa : Panel := {r1abaaabababaababaaaa with xr := r1abaaabababaababaaaa.xl.mid r1abaaabababaababaaaa.xr}
noncomputable def hg1abaaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaaaa : SqPack.T5.Cell19.CutGo.S54c667c680b51829.fees.valid (9/131072) (19/262144) r1abaaabababaababaaaaa = true := by rw [panel_eq (a := r1abaaabababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S54c667c680b51829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c667c680b51829.valid
theorem cents1abaaabababaababaaaaa : SqPack.T5.Cell19.CutGo.S54c667c680b51829.fees.pass 25 5 (select hg1abaaabababaababaaaaa hw) (select vg1abaaabababaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaaaa hg1abaaabababaababaaaaa vg1abaaabababaababaaaaa cents1abaaabababaababaaaaa
noncomputable def r1abaaabababaababaaaab : Panel := {r1abaaabababaababaaaa with xl := r1abaaabababaababaaaa.xl.mid r1abaaabababaababaaaa.xr}
noncomputable def r1abaaabababaababaaaaba : Panel := {r1abaaabababaababaaaab with yr := r1abaaabababaababaaaab.yl.mid r1abaaabababaababaaaab.yr}
noncomputable def r1abaaabababaababaaaabaa : Panel := {r1abaaabababaababaaaaba with xr := r1abaaabababaababaaaaba.xl.mid r1abaaabababaababaaaaba.xr}
noncomputable def hg1abaaabababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sb114c7a7d13110b4.fees.valid (9/131072) (19/262144) r1abaaabababaababaaaabaa = true := by rw [panel_eq (a := r1abaaabababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb114c7a7d13110b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb114c7a7d13110b4.valid
theorem cents1abaaabababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sb114c7a7d13110b4.fees.pass 25 5 (select hg1abaaabababaababaaaabaa hw) (select vg1abaaabababaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababaababaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaaabaa hg1abaaabababaababaaaabaa vg1abaaabababaababaaaabaa cents1abaaabababaababaaaabaa
noncomputable def r1abaaabababaababaaaabab : Panel := {r1abaaabababaababaaaaba with xl := r1abaaabababaababaaaaba.xl.mid r1abaaabababaababaaaaba.xr}
noncomputable def hg1abaaabababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaaabab : SqPack.T5.Cell19.CutGo.S2f179a58630efbab.fees.valid (9/131072) (19/262144) r1abaaabababaababaaaabab = true := by rw [panel_eq (a := r1abaaabababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S2f179a58630efbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f179a58630efbab.valid
theorem cents1abaaabababaababaaaabab : SqPack.T5.Cell19.CutGo.S2f179a58630efbab.fees.pass 25 5 (select hg1abaaabababaababaaaabab hw) (select vg1abaaabababaababaaaabab vw) = true := by decide +kernel
theorem g1abaaabababaababaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaaabab hg1abaaabababaababaaaabab vg1abaaabababaababaaaabab cents1abaaabababaababaaaabab
theorem g1abaaabababaababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaaba := cutX (region := r1abaaabababaababaaaaba) g1abaaabababaababaaaabaa g1abaaabababaababaaaabab
noncomputable def r1abaaabababaababaaaabb : Panel := {r1abaaabababaababaaaab with yl := r1abaaabababaababaaaab.yl.mid r1abaaabababaababaaaab.yr}
noncomputable def hg1abaaabababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaaabb : SqPack.T5.Cell19.CutGo.S347e883a6b3ad89f.fees.valid (9/131072) (19/262144) r1abaaabababaababaaaabb = true := by rw [panel_eq (a := r1abaaabababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S347e883a6b3ad89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S347e883a6b3ad89f.valid
theorem cents1abaaabababaababaaaabb : SqPack.T5.Cell19.CutGo.S347e883a6b3ad89f.fees.pass 25 5 (select hg1abaaabababaababaaaabb hw) (select vg1abaaabababaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabababaababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaaabb hg1abaaabababaababaaaabb vg1abaaabababaababaaaabb cents1abaaabababaababaaaabb
theorem g1abaaabababaababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaab := cutY (region := r1abaaabababaababaaaab) g1abaaabababaababaaaaba g1abaaabababaababaaaabb
theorem g1abaaabababaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaa := cutX (region := r1abaaabababaababaaaa) g1abaaabababaababaaaaa g1abaaabababaababaaaab
noncomputable def r1abaaabababaababaaab : Panel := {r1abaaabababaababaaa with yl := r1abaaabababaababaaa.yl.mid r1abaaabababaababaaa.yr}
noncomputable def r1abaaabababaababaaaba : Panel := {r1abaaabababaababaaab with xr := r1abaaabababaababaaab.xl.mid r1abaaabababaababaaab.xr}
noncomputable def hg1abaaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaaba : SqPack.T5.Cell19.CutGo.S649e353265519f93.fees.valid (9/131072) (19/262144) r1abaaabababaababaaaba = true := by rw [panel_eq (a := r1abaaabababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S649e353265519f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S649e353265519f93.valid
theorem cents1abaaabababaababaaaba : SqPack.T5.Cell19.CutGo.S649e353265519f93.fees.pass 25 5 (select hg1abaaabababaababaaaba hw) (select vg1abaaabababaababaaaba vw) = true := by decide +kernel
theorem g1abaaabababaababaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaaba hg1abaaabababaababaaaba vg1abaaabababaababaaaba cents1abaaabababaababaaaba
noncomputable def r1abaaabababaababaaabb : Panel := {r1abaaabababaababaaab with xl := r1abaaabababaababaaab.xl.mid r1abaaabababaababaaab.xr}
noncomputable def hg1abaaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaabb : SqPack.T5.Cell19.CutGo.S6b7d1ced673a1cdc.fees.valid (9/131072) (19/262144) r1abaaabababaababaaabb = true := by rw [panel_eq (a := r1abaaabababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S6b7d1ced673a1cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b7d1ced673a1cdc.valid
theorem cents1abaaabababaababaaabb : SqPack.T5.Cell19.CutGo.S6b7d1ced673a1cdc.fees.pass 25 5 (select hg1abaaabababaababaaabb hw) (select vg1abaaabababaababaaabb vw) = true := by decide +kernel
theorem g1abaaabababaababaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaabb hg1abaaabababaababaaabb vg1abaaabababaababaaabb cents1abaaabababaababaaabb
theorem g1abaaabababaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaab := cutX (region := r1abaaabababaababaaab) g1abaaabababaababaaaba g1abaaabababaababaaabb
theorem g1abaaabababaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaa := cutY (region := r1abaaabababaababaaa) g1abaaabababaababaaaa g1abaaabababaababaaab
noncomputable def r1abaaabababaababaab : Panel := {r1abaaabababaababaa with xl := r1abaaabababaababaa.xl.mid r1abaaabababaababaa.xr}
noncomputable def hg1abaaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaab : SqPack.T5.Cell19.CutGo.S1796b15e6af1365a.fees.valid (9/131072) (19/262144) r1abaaabababaababaab = true := by rw [panel_eq (a := r1abaaabababaababaab) (b := SqPack.T5.Cell19.CutGo.S1796b15e6af1365a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1796b15e6af1365a.valid
theorem cents1abaaabababaababaab : SqPack.T5.Cell19.CutGo.S1796b15e6af1365a.fees.pass 25 5 (select hg1abaaabababaababaab hw) (select vg1abaaabababaababaab vw) = true := by decide +kernel
theorem g1abaaabababaababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaab hg1abaaabababaababaab vg1abaaabababaababaab cents1abaaabababaababaab
theorem g1abaaabababaababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaa := cutX (region := r1abaaabababaababaa) g1abaaabababaababaaa g1abaaabababaababaab
noncomputable def r1abaaabababaababab : Panel := {r1abaaabababaababa with yl := r1abaaabababaababa.yl.mid r1abaaabababaababa.yr}
noncomputable def r1abaaabababaabababa : Panel := {r1abaaabababaababab with xr := r1abaaabababaababab.xl.mid r1abaaabababaababab.xr}
noncomputable def r1abaaabababaabababaa : Panel := {r1abaaabababaabababa with yr := r1abaaabababaabababa.yl.mid r1abaaabababaabababa.yr}
noncomputable def r1abaaabababaabababaaa : Panel := {r1abaaabababaabababaa with xr := r1abaaabababaabababaa.xl.mid r1abaaabababaabababaa.xr}
noncomputable def r1abaaabababaabababaaaa : Panel := {r1abaaabababaabababaaa with yr := r1abaaabababaabababaaa.yl.mid r1abaaabababaabababaaa.yr}
noncomputable def hg1abaaabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabababaaaa : SqPack.T5.Cell19.CutGo.Sdf9074ec0c9ff665.fees.valid (9/131072) (19/262144) r1abaaabababaabababaaaa = true := by rw [panel_eq (a := r1abaaabababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sdf9074ec0c9ff665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf9074ec0c9ff665.valid
theorem cents1abaaabababaabababaaaa : SqPack.T5.Cell19.CutGo.Sdf9074ec0c9ff665.fees.pass 25 5 (select hg1abaaabababaabababaaaa hw) (select vg1abaaabababaabababaaaa vw) = true := by decide +kernel
theorem g1abaaabababaabababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabababaaaa hg1abaaabababaabababaaaa vg1abaaabababaabababaaaa cents1abaaabababaabababaaaa
noncomputable def r1abaaabababaabababaaab : Panel := {r1abaaabababaabababaaa with yl := r1abaaabababaabababaaa.yl.mid r1abaaabababaabababaaa.yr}
noncomputable def r1abaaabababaabababaaaba : Panel := {r1abaaabababaabababaaab with xr := r1abaaabababaabababaaab.xl.mid r1abaaabababaabababaaab.xr}
noncomputable def hg1abaaabababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabababaaaba : SqPack.T5.Cell19.CutGo.Sdb23d0405a90e326.fees.valid (9/131072) (19/262144) r1abaaabababaabababaaaba = true := by rw [panel_eq (a := r1abaaabababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sdb23d0405a90e326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb23d0405a90e326.valid
theorem cents1abaaabababaabababaaaba : SqPack.T5.Cell19.CutGo.Sdb23d0405a90e326.fees.pass 25 5 (select hg1abaaabababaabababaaaba hw) (select vg1abaaabababaabababaaaba vw) = true := by decide +kernel
theorem g1abaaabababaabababaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabababaaaba hg1abaaabababaabababaaaba vg1abaaabababaabababaaaba cents1abaaabababaabababaaaba
noncomputable def r1abaaabababaabababaaabb : Panel := {r1abaaabababaabababaaab with xl := r1abaaabababaabababaaab.xl.mid r1abaaabababaabababaaab.xr}
noncomputable def hg1abaaabababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabababaaabb : SqPack.T5.Cell19.CutGo.Sa545662f2906df35.fees.valid (9/131072) (19/262144) r1abaaabababaabababaaabb = true := by rw [panel_eq (a := r1abaaabababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa545662f2906df35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa545662f2906df35.valid
theorem cents1abaaabababaabababaaabb : SqPack.T5.Cell19.CutGo.Sa545662f2906df35.fees.pass 25 5 (select hg1abaaabababaabababaaabb hw) (select vg1abaaabababaabababaaabb vw) = true := by decide +kernel
theorem g1abaaabababaabababaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabababaaabb hg1abaaabababaabababaaabb vg1abaaabababaabababaaabb cents1abaaabababaabababaaabb
theorem g1abaaabababaabababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabababaaab := cutX (region := r1abaaabababaabababaaab) g1abaaabababaabababaaaba g1abaaabababaabababaaabb
theorem g1abaaabababaabababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabababaaa := cutY (region := r1abaaabababaabababaaa) g1abaaabababaabababaaaa g1abaaabababaabababaaab
noncomputable def r1abaaabababaabababaab : Panel := {r1abaaabababaabababaa with xl := r1abaaabababaabababaa.xl.mid r1abaaabababaabababaa.xr}
noncomputable def hg1abaaabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabababaab : SqPack.T5.Cell19.CutGo.S16f4325cdbdd3fe8.fees.valid (9/131072) (19/262144) r1abaaabababaabababaab = true := by rw [panel_eq (a := r1abaaabababaabababaab) (b := SqPack.T5.Cell19.CutGo.S16f4325cdbdd3fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16f4325cdbdd3fe8.valid
theorem cents1abaaabababaabababaab : SqPack.T5.Cell19.CutGo.S16f4325cdbdd3fe8.fees.pass 25 5 (select hg1abaaabababaabababaab hw) (select vg1abaaabababaabababaab vw) = true := by decide +kernel
theorem g1abaaabababaabababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabababaab hg1abaaabababaabababaab vg1abaaabababaabababaab cents1abaaabababaabababaab
theorem g1abaaabababaabababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabababaa := cutX (region := r1abaaabababaabababaa) g1abaaabababaabababaaa g1abaaabababaabababaab
noncomputable def r1abaaabababaabababab : Panel := {r1abaaabababaabababa with yl := r1abaaabababaabababa.yl.mid r1abaaabababaabababa.yr}
noncomputable def hg1abaaabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabababab : SqPack.T5.Cell19.CutGo.S81b5abd5cb212e15.fees.valid (9/131072) (19/262144) r1abaaabababaabababab = true := by rw [panel_eq (a := r1abaaabababaabababab) (b := SqPack.T5.Cell19.CutGo.S81b5abd5cb212e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81b5abd5cb212e15.valid
theorem cents1abaaabababaabababab : SqPack.T5.Cell19.CutGo.S81b5abd5cb212e15.fees.pass 25 5 (select hg1abaaabababaabababab hw) (select vg1abaaabababaabababab vw) = true := by decide +kernel
theorem g1abaaabababaabababab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabababab hg1abaaabababaabababab vg1abaaabababaabababab cents1abaaabababaabababab
theorem g1abaaabababaabababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabababa := cutY (region := r1abaaabababaabababa) g1abaaabababaabababaa g1abaaabababaabababab
noncomputable def r1abaaabababaabababb : Panel := {r1abaaabababaababab with xl := r1abaaabababaababab.xl.mid r1abaaabababaababab.xr}
noncomputable def hg1abaaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabababb : SqPack.T5.Cell19.CutGo.Se590dfce9a7b88e1.fees.valid (9/131072) (19/262144) r1abaaabababaabababb = true := by rw [panel_eq (a := r1abaaabababaabababb) (b := SqPack.T5.Cell19.CutGo.Se590dfce9a7b88e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se590dfce9a7b88e1.valid
theorem cents1abaaabababaabababb : SqPack.T5.Cell19.CutGo.Se590dfce9a7b88e1.fees.pass 25 5 (select hg1abaaabababaabababb hw) (select vg1abaaabababaabababb vw) = true := by decide +kernel
theorem g1abaaabababaabababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabababb hg1abaaabababaabababb vg1abaaabababaabababb cents1abaaabababaabababb
theorem g1abaaabababaababab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababab := cutX (region := r1abaaabababaababab) g1abaaabababaabababa g1abaaabababaabababb
theorem g1abaaabababaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababa := cutY (region := r1abaaabababaababa) g1abaaabababaababaa g1abaaabababaababab
noncomputable def r1abaaabababaababb : Panel := {r1abaaabababaabab with xl := r1abaaabababaabab.xl.mid r1abaaabababaabab.xr}
noncomputable def hg1abaaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababb : SqPack.T5.Cell19.CutGo.S6ed8c6a56d91eb7c.fees.valid (9/131072) (19/262144) r1abaaabababaababb = true := by rw [panel_eq (a := r1abaaabababaababb) (b := SqPack.T5.Cell19.CutGo.S6ed8c6a56d91eb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ed8c6a56d91eb7c.valid
theorem cents1abaaabababaababb : SqPack.T5.Cell19.CutGo.S6ed8c6a56d91eb7c.fees.pass 25 5 (select hg1abaaabababaababb hw) (select vg1abaaabababaababb vw) = true := by decide +kernel
theorem g1abaaabababaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababb hg1abaaabababaababb vg1abaaabababaababb cents1abaaabababaababb
theorem g1abaaabababaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabab := cutX (region := r1abaaabababaabab) g1abaaabababaababa g1abaaabababaababb
theorem g1abaaabababaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaba := cutY (region := r1abaaabababaaba) g1abaaabababaabaa g1abaaabababaabab
noncomputable def r1abaaabababaabb : Panel := {r1abaaabababaab with xl := r1abaaabababaab.xl.mid r1abaaabababaab.xr}
noncomputable def hg1abaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabb : SqPack.T5.Cell19.CutGo.S58b7facf46e28522.fees.valid (9/131072) (19/262144) r1abaaabababaabb = true := by rw [panel_eq (a := r1abaaabababaabb) (b := SqPack.T5.Cell19.CutGo.S58b7facf46e28522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58b7facf46e28522.valid
theorem cents1abaaabababaabb : SqPack.T5.Cell19.CutGo.S58b7facf46e28522.fees.pass 25 5 (select hg1abaaabababaabb hw) (select vg1abaaabababaabb vw) = true := by decide +kernel
theorem g1abaaabababaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabb hg1abaaabababaabb vg1abaaabababaabb cents1abaaabababaabb
theorem g1abaaabababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaab := cutX (region := r1abaaabababaab) g1abaaabababaaba g1abaaabababaabb
#print axioms g1abaaabababaab
end SqPack.T5.Cell19.Cut25N5B0
