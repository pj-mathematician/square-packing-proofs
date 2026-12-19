import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo872
import SqPack.T5.Cell19.CutGo873
import SqPack.T5.Cell19.CutGo874
import SqPack.T5.Cell19.CutGo875
import SqPack.T5.Cell19.CutGo878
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
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with xl := r1aabbbabbbba.xl.mid r1aabbbabbbba.xr}
noncomputable def r1aabbbabbbbaba : Panel := {r1aabbbabbbbab with yr := r1aabbbabbbbab.yl.mid r1aabbbabbbbab.yr}
noncomputable def r1aabbbabbbbabaa : Panel := {r1aabbbabbbbaba with xr := r1aabbbabbbbaba.xl.mid r1aabbbabbbbaba.xr}
noncomputable def r1aabbbabbbbabaaa : Panel := {r1aabbbabbbbabaa with yr := r1aabbbabbbbabaa.yl.mid r1aabbbabbbbabaa.yr}
noncomputable def r1aabbbabbbbabaaaa : Panel := {r1aabbbabbbbabaaa with xr := r1aabbbabbbbabaaa.xl.mid r1aabbbabbbbabaaa.xr}
noncomputable def r1aabbbabbbbabaaaaa : Panel := {r1aabbbabbbbabaaaa with yr := r1aabbbabbbbabaaaa.yl.mid r1aabbbabbbbabaaaa.yr}
noncomputable def r1aabbbabbbbabaaaaaa : Panel := {r1aabbbabbbbabaaaaa with xr := r1aabbbabbbbabaaaaa.xl.mid r1aabbbabbbbabaaaaa.xr}
noncomputable def hg1aabbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa1870f72ee50a3a4.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa1870f72ee50a3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1870f72ee50a3a4.valid
theorem cents1aabbbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa1870f72ee50a3a4.fees.pass 25 5 (select hg1aabbbabbbbabaaaaaa hw) (select vg1aabbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaaa hg1aabbbabbbbabaaaaaa vg1aabbbabbbbabaaaaaa cents1aabbbabbbbabaaaaaa
noncomputable def r1aabbbabbbbabaaaaab : Panel := {r1aabbbabbbbabaaaaa with xl := r1aabbbabbbbabaaaaa.xl.mid r1aabbbabbbbabaaaaa.xr}
noncomputable def r1aabbbabbbbabaaaaaba : Panel := {r1aabbbabbbbabaaaaab with yr := r1aabbbabbbbabaaaaab.yl.mid r1aabbbabbbbabaaaaab.yr}
noncomputable def r1aabbbabbbbabaaaaabaa : Panel := {r1aabbbabbbbabaaaaaba with xr := r1aabbbabbbbabaaaaaba.xl.mid r1aabbbabbbbabaaaaaba.xr}
noncomputable def hg1aabbbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd02631c15c0b128b.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd02631c15c0b128b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd02631c15c0b128b.valid
theorem cents1aabbbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd02631c15c0b128b.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabaa hw) (select vg1aabbbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabaa hg1aabbbabbbbabaaaaabaa vg1aabbbabbbbabaaaaabaa cents1aabbbabbbbabaaaaabaa
noncomputable def r1aabbbabbbbabaaaaabab : Panel := {r1aabbbabbbbabaaaaaba with xl := r1aabbbabbbbabaaaaaba.xl.mid r1aabbbabbbbabaaaaaba.xr}
noncomputable def hg1aabbbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S9b6e48a8e75f870a.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9b6e48a8e75f870a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b6e48a8e75f870a.valid
theorem cents1aabbbabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S9b6e48a8e75f870a.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabab hw) (select vg1aabbbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabab hg1aabbbabbbbabaaaaabab vg1aabbbabbbbabaaaaabab cents1aabbbabbbbabaaaaabab
theorem g1aabbbabbbbabaaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaaba := cutX (region := r1aabbbabbbbabaaaaaba) g1aabbbabbbbabaaaaabaa g1aabbbabbbbabaaaaabab
noncomputable def r1aabbbabbbbabaaaaabb : Panel := {r1aabbbabbbbabaaaaab with yl := r1aabbbabbbbabaaaaab.yl.mid r1aabbbabbbbabaaaaab.yr}
noncomputable def r1aabbbabbbbabaaaaabba : Panel := {r1aabbbabbbbabaaaaabb with xr := r1aabbbabbbbabaaaaabb.xl.mid r1aabbbabbbbabaaaaabb.xr}
noncomputable def r1aabbbabbbbabaaaaabbaa : Panel := {r1aabbbabbbbabaaaaabba with yr := r1aabbbabbbbabaaaaabba.yl.mid r1aabbbabbbbabaaaaabba.yr}
noncomputable def r1aabbbabbbbabaaaaabbaaa : Panel := {r1aabbbabbbbabaaaaabbaa with xr := r1aabbbabbbbabaaaaabbaa.xl.mid r1aabbbabbbbabaaaaabbaa.xr}
noncomputable def hg1aabbbabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8fe1fb87364a42e6.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8fe1fb87364a42e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fe1fb87364a42e6.valid
theorem cents1aabbbabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S8fe1fb87364a42e6.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabbaaa hw) (select vg1aabbbabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabbaaa hg1aabbbabbbbabaaaaabbaaa vg1aabbbabbbbabaaaaabbaaa cents1aabbbabbbbabaaaaabbaaa
noncomputable def r1aabbbabbbbabaaaaabbaab : Panel := {r1aabbbabbbbabaaaaabbaa with xl := r1aabbbabbbbabaaaaabbaa.xl.mid r1aabbbabbbbabaaaaabbaa.xr}
noncomputable def r1aabbbabbbbabaaaaabbaaba : Panel := {r1aabbbabbbbabaaaaabbaab with yr := r1aabbbabbbbabaaaaabbaab.yl.mid r1aabbbabbbbabaaaaabbaab.yr}
noncomputable def r1aabbbabbbbabaaaaabbaabaa : Panel := {r1aabbbabbbbabaaaaabbaaba with xr := r1aabbbabbbbabaaaaabbaaba.xl.mid r1aabbbabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S931d43d7d3e1fa44.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S931d43d7d3e1fa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S931d43d7d3e1fa44.valid
theorem cents1aabbbabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S931d43d7d3e1fa44.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabbaabaa hw) (select vg1aabbbabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabbaabaa hg1aabbbabbbbabaaaaabbaabaa vg1aabbbabbbbabaaaaabbaabaa cents1aabbbabbbbabaaaaabbaabaa
noncomputable def r1aabbbabbbbabaaaaabbaabab : Panel := {r1aabbbabbbbabaaaaabbaaba with xl := r1aabbbabbbbabaaaaabbaaba.xl.mid r1aabbbabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3c9ec7de2e8c0c1a.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3c9ec7de2e8c0c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9ec7de2e8c0c1a.valid
theorem cents1aabbbabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3c9ec7de2e8c0c1a.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabbaabab hw) (select vg1aabbbabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabbaabab hg1aabbbabbbbabaaaaabbaabab vg1aabbbabbbbabaaaaabbaabab cents1aabbbabbbbabaaaaabbaabab
theorem g1aabbbabbbbabaaaaabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaaba := cutX (region := r1aabbbabbbbabaaaaabbaaba) g1aabbbabbbbabaaaaabbaabaa g1aabbbabbbbabaaaaabbaabab
noncomputable def r1aabbbabbbbabaaaaabbaabb : Panel := {r1aabbbabbbbabaaaaabbaab with yl := r1aabbbabbbbabaaaaabbaab.yl.mid r1aabbbabbbbabaaaaabbaab.yr}
noncomputable def hg1aabbbabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa8d1259aef834a34.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbbabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa8d1259aef834a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8d1259aef834a34.valid
theorem cents1aabbbabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa8d1259aef834a34.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabbaabb hw) (select vg1aabbbabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabbaabb hg1aabbbabbbbabaaaaabbaabb vg1aabbbabbbbabaaaaabbaabb cents1aabbbabbbbabaaaaabbaabb
theorem g1aabbbabbbbabaaaaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaab := cutY (region := r1aabbbabbbbabaaaaabbaab) g1aabbbabbbbabaaaaabbaaba g1aabbbabbbbabaaaaabbaabb
theorem g1aabbbabbbbabaaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaa := cutX (region := r1aabbbabbbbabaaaaabbaa) g1aabbbabbbbabaaaaabbaaa g1aabbbabbbbabaaaaabbaab
noncomputable def r1aabbbabbbbabaaaaabbab : Panel := {r1aabbbabbbbabaaaaabba with yl := r1aabbbabbbbabaaaaabba.yl.mid r1aabbbabbbbabaaaaabba.yr}
noncomputable def r1aabbbabbbbabaaaaabbaba : Panel := {r1aabbbabbbbabaaaaabbab with xr := r1aabbbabbbbabaaaaabbab.xl.mid r1aabbbabbbbabaaaaabbab.xr}
noncomputable def hg1aabbbabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S1b0de324cc00025b.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S1b0de324cc00025b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b0de324cc00025b.valid
theorem cents1aabbbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S1b0de324cc00025b.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabbaba hw) (select vg1aabbbabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabbaba hg1aabbbabbbbabaaaaabbaba vg1aabbbabbbbabaaaaabbaba cents1aabbbabbbbabaaaaabbaba
noncomputable def r1aabbbabbbbabaaaaabbabb : Panel := {r1aabbbabbbbabaaaaabbab with xl := r1aabbbabbbbabaaaaabbab.xl.mid r1aabbbabbbbabaaaaabbab.xr}
noncomputable def hg1aabbbabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S03c00579e74ab3f0.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S03c00579e74ab3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03c00579e74ab3f0.valid
theorem cents1aabbbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S03c00579e74ab3f0.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabbabb hw) (select vg1aabbbabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabbabb hg1aabbbabbbbabaaaaabbabb vg1aabbbabbbbabaaaaabbabb cents1aabbbabbbbabaaaaabbabb
theorem g1aabbbabbbbabaaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbab := cutX (region := r1aabbbabbbbabaaaaabbab) g1aabbbabbbbabaaaaabbaba g1aabbbabbbbabaaaaabbabb
theorem g1aabbbabbbbabaaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabba := cutY (region := r1aabbbabbbbabaaaaabba) g1aabbbabbbbabaaaaabbaa g1aabbbabbbbabaaaaabbab
noncomputable def r1aabbbabbbbabaaaaabbb : Panel := {r1aabbbabbbbabaaaaabb with xl := r1aabbbabbbbabaaaaabb.xl.mid r1aabbbabbbbabaaaaabb.xr}
noncomputable def hg1aabbbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf2d551871a0e32d8.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf2d551871a0e32d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d551871a0e32d8.valid
theorem cents1aabbbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf2d551871a0e32d8.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabbb hw) (select vg1aabbbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabbb hg1aabbbabbbbabaaaaabbb vg1aabbbabbbbabaaaaabbb cents1aabbbabbbbabaaaaabbb
theorem g1aabbbabbbbabaaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabb := cutX (region := r1aabbbabbbbabaaaaabb) g1aabbbabbbbabaaaaabba g1aabbbabbbbabaaaaabbb
theorem g1aabbbabbbbabaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaab := cutY (region := r1aabbbabbbbabaaaaab) g1aabbbabbbbabaaaaaba g1aabbbabbbbabaaaaabb
theorem g1aabbbabbbbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaa := cutX (region := r1aabbbabbbbabaaaaa) g1aabbbabbbbabaaaaaa g1aabbbabbbbabaaaaab
noncomputable def r1aabbbabbbbabaaaab : Panel := {r1aabbbabbbbabaaaa with yl := r1aabbbabbbbabaaaa.yl.mid r1aabbbabbbbabaaaa.yr}
noncomputable def r1aabbbabbbbabaaaaba : Panel := {r1aabbbabbbbabaaaab with xr := r1aabbbabbbbabaaaab.xl.mid r1aabbbabbbbabaaaab.xr}
noncomputable def r1aabbbabbbbabaaaabaa : Panel := {r1aabbbabbbbabaaaaba with yr := r1aabbbabbbbabaaaaba.yl.mid r1aabbbabbbbabaaaaba.yr}
noncomputable def hg1aabbbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S06a8c87dfcfbf5bf.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S06a8c87dfcfbf5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06a8c87dfcfbf5bf.valid
theorem cents1aabbbabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S06a8c87dfcfbf5bf.fees.pass 25 5 (select hg1aabbbabbbbabaaaabaa hw) (select vg1aabbbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaabaa hg1aabbbabbbbabaaaabaa vg1aabbbabbbbabaaaabaa cents1aabbbabbbbabaaaabaa
noncomputable def r1aabbbabbbbabaaaabab : Panel := {r1aabbbabbbbabaaaaba with yl := r1aabbbabbbbabaaaaba.yl.mid r1aabbbabbbbabaaaaba.yr}
noncomputable def r1aabbbabbbbabaaaababa : Panel := {r1aabbbabbbbabaaaabab with xr := r1aabbbabbbbabaaaabab.xl.mid r1aabbbabbbbabaaaabab.xr}
noncomputable def hg1aabbbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S1844f3ead1652667.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaababa = true := by rw [panel_eq (a := r1aabbbabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S1844f3ead1652667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1844f3ead1652667.valid
theorem cents1aabbbabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S1844f3ead1652667.fees.pass 25 5 (select hg1aabbbabbbbabaaaababa hw) (select vg1aabbbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaababa hg1aabbbabbbbabaaaababa vg1aabbbabbbbabaaaababa cents1aabbbabbbbabaaaababa
noncomputable def r1aabbbabbbbabaaaababb : Panel := {r1aabbbabbbbabaaaabab with xl := r1aabbbabbbbabaaaabab.xl.mid r1aabbbabbbbabaaaabab.xr}
noncomputable def r1aabbbabbbbabaaaababba : Panel := {r1aabbbabbbbabaaaababb with yr := r1aabbbabbbbabaaaababb.yl.mid r1aabbbabbbbabaaaababb.yr}
noncomputable def hg1aabbbabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sd11addad8a5540d8.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaababba = true := by rw [panel_eq (a := r1aabbbabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd11addad8a5540d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd11addad8a5540d8.valid
theorem cents1aabbbabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sd11addad8a5540d8.fees.pass 25 5 (select hg1aabbbabbbbabaaaababba hw) (select vg1aabbbabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaababba hg1aabbbabbbbabaaaababba vg1aabbbabbbbabaaaababba cents1aabbbabbbbabaaaababba
noncomputable def r1aabbbabbbbabaaaababbb : Panel := {r1aabbbabbbbabaaaababb with yl := r1aabbbabbbbabaaaababb.yl.mid r1aabbbabbbbabaaaababb.yr}
noncomputable def r1aabbbabbbbabaaaababbba : Panel := {r1aabbbabbbbabaaaababbb with xr := r1aabbbabbbbabaaaababbb.xl.mid r1aabbbabbbbabaaaababbb.xr}
noncomputable def hg1aabbbabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S7b0c9239b8c037df.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S7b0c9239b8c037df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b0c9239b8c037df.valid
theorem cents1aabbbabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S7b0c9239b8c037df.fees.pass 25 5 (select hg1aabbbabbbbabaaaababbba hw) (select vg1aabbbabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaababbba hg1aabbbabbbbabaaaababbba vg1aabbbabbbbabaaaababbba cents1aabbbabbbbabaaaababbba
noncomputable def r1aabbbabbbbabaaaababbbb : Panel := {r1aabbbabbbbabaaaababbb with xl := r1aabbbabbbbabaaaababbb.xl.mid r1aabbbabbbbabaaaababbb.xr}
noncomputable def hg1aabbbabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Scdf9ccbeb30920c7.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbbabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Scdf9ccbeb30920c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf9ccbeb30920c7.valid
theorem cents1aabbbabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Scdf9ccbeb30920c7.fees.pass 25 5 (select hg1aabbbabbbbabaaaababbbb hw) (select vg1aabbbabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaababbbb hg1aabbbabbbbabaaaababbbb vg1aabbbabbbbabaaaababbbb cents1aabbbabbbbabaaaababbbb
theorem g1aabbbabbbbabaaaababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababbb := cutX (region := r1aabbbabbbbabaaaababbb) g1aabbbabbbbabaaaababbba g1aabbbabbbbabaaaababbbb
theorem g1aabbbabbbbabaaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababb := cutY (region := r1aabbbabbbbabaaaababb) g1aabbbabbbbabaaaababba g1aabbbabbbbabaaaababbb
theorem g1aabbbabbbbabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabab := cutX (region := r1aabbbabbbbabaaaabab) g1aabbbabbbbabaaaababa g1aabbbabbbbabaaaababb
theorem g1aabbbabbbbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaba := cutY (region := r1aabbbabbbbabaaaaba) g1aabbbabbbbabaaaabaa g1aabbbabbbbabaaaabab
noncomputable def r1aabbbabbbbabaaaabb : Panel := {r1aabbbabbbbabaaaab with xl := r1aabbbabbbbabaaaab.xl.mid r1aabbbabbbbabaaaab.xr}
noncomputable def r1aabbbabbbbabaaaabba : Panel := {r1aabbbabbbbabaaaabb with yr := r1aabbbabbbbabaaaabb.yl.mid r1aabbbabbbbabaaaabb.yr}
noncomputable def r1aabbbabbbbabaaaabbaa : Panel := {r1aabbbabbbbabaaaabba with xr := r1aabbbabbbbabaaaabba.xl.mid r1aabbbabbbbabaaaabba.xr}
noncomputable def r1aabbbabbbbabaaaabbaaa : Panel := {r1aabbbabbbbabaaaabbaa with yr := r1aabbbabbbbabaaaabbaa.yl.mid r1aabbbabbbbabaaaabbaa.yr}
noncomputable def r1aabbbabbbbabaaaabbaaaa : Panel := {r1aabbbabbbbabaaaabbaaa with xr := r1aabbbabbbbabaaaabbaaa.xl.mid r1aabbbabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S69677ae7ebda3dcf.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1aabbbabbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S69677ae7ebda3dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69677ae7ebda3dcf.valid
theorem cents1aabbbabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S69677ae7ebda3dcf.fees.pass 25 5 (select hg1aabbbabbbbabaaaabbaaaa hw) (select vg1aabbbabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaabbaaaa hg1aabbbabbbbabaaaabbaaaa vg1aabbbabbbbabaaaabbaaaa cents1aabbbabbbbabaaaabbaaaa
noncomputable def r1aabbbabbbbabaaaabbaaab : Panel := {r1aabbbabbbbabaaaabbaaa with xl := r1aabbbabbbbabaaaabbaaa.xl.mid r1aabbbabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S07db057fba78582d.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S07db057fba78582d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07db057fba78582d.valid
theorem cents1aabbbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S07db057fba78582d.fees.pass 25 5 (select hg1aabbbabbbbabaaaabbaaab hw) (select vg1aabbbabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaabbaaab hg1aabbbabbbbabaaaabbaaab vg1aabbbabbbbabaaaabbaaab cents1aabbbabbbbabaaaabbaaab
theorem g1aabbbabbbbabaaaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabbaaa := cutX (region := r1aabbbabbbbabaaaabbaaa) g1aabbbabbbbabaaaabbaaaa g1aabbbabbbbabaaaabbaaab
noncomputable def r1aabbbabbbbabaaaabbaab : Panel := {r1aabbbabbbbabaaaabbaa with yl := r1aabbbabbbbabaaaabbaa.yl.mid r1aabbbabbbbabaaaabbaa.yr}
noncomputable def hg1aabbbabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Se173258046518b9f.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaabbaab = true := by rw [panel_eq (a := r1aabbbabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Se173258046518b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se173258046518b9f.valid
theorem cents1aabbbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Se173258046518b9f.fees.pass 25 5 (select hg1aabbbabbbbabaaaabbaab hw) (select vg1aabbbabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaabbaab hg1aabbbabbbbabaaaabbaab vg1aabbbabbbbabaaaabbaab cents1aabbbabbbbabaaaabbaab
theorem g1aabbbabbbbabaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabbaa := cutY (region := r1aabbbabbbbabaaaabbaa) g1aabbbabbbbabaaaabbaaa g1aabbbabbbbabaaaabbaab
noncomputable def r1aabbbabbbbabaaaabbab : Panel := {r1aabbbabbbbabaaaabba with xl := r1aabbbabbbbabaaaabba.xl.mid r1aabbbabbbbabaaaabba.xr}
noncomputable def hg1aabbbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S31abb68a885744a4.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaabbab = true := by rw [panel_eq (a := r1aabbbabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S31abb68a885744a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31abb68a885744a4.valid
theorem cents1aabbbabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S31abb68a885744a4.fees.pass 25 5 (select hg1aabbbabbbbabaaaabbab hw) (select vg1aabbbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaabbab hg1aabbbabbbbabaaaabbab vg1aabbbabbbbabaaaabbab cents1aabbbabbbbabaaaabbab
theorem g1aabbbabbbbabaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabba := cutX (region := r1aabbbabbbbabaaaabba) g1aabbbabbbbabaaaabbaa g1aabbbabbbbabaaaabbab
noncomputable def r1aabbbabbbbabaaaabbb : Panel := {r1aabbbabbbbabaaaabb with yl := r1aabbbabbbbabaaaabb.yl.mid r1aabbbabbbbabaaaabb.yr}
noncomputable def hg1aabbbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S271498d6a7bcd5ba.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaabbb = true := by rw [panel_eq (a := r1aabbbabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S271498d6a7bcd5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S271498d6a7bcd5ba.valid
theorem cents1aabbbabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S271498d6a7bcd5ba.fees.pass 25 5 (select hg1aabbbabbbbabaaaabbb hw) (select vg1aabbbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaabbb hg1aabbbabbbbabaaaabbb vg1aabbbabbbbabaaaabbb cents1aabbbabbbbabaaaabbb
theorem g1aabbbabbbbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabb := cutY (region := r1aabbbabbbbabaaaabb) g1aabbbabbbbabaaaabba g1aabbbabbbbabaaaabbb
theorem g1aabbbabbbbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaab := cutX (region := r1aabbbabbbbabaaaab) g1aabbbabbbbabaaaaba g1aabbbabbbbabaaaabb
theorem g1aabbbabbbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaa := cutY (region := r1aabbbabbbbabaaaa) g1aabbbabbbbabaaaaa g1aabbbabbbbabaaaab
noncomputable def r1aabbbabbbbabaaab : Panel := {r1aabbbabbbbabaaa with xl := r1aabbbabbbbabaaa.xl.mid r1aabbbabbbbabaaa.xr}
noncomputable def hg1aabbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaab : SqPack.T5.Cell19.CutGo.S2280b56d57d9df9d.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaab = true := by rw [panel_eq (a := r1aabbbabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2280b56d57d9df9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2280b56d57d9df9d.valid
theorem cents1aabbbabbbbabaaab : SqPack.T5.Cell19.CutGo.S2280b56d57d9df9d.fees.pass 25 5 (select hg1aabbbabbbbabaaab hw) (select vg1aabbbabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaab hg1aabbbabbbbabaaab vg1aabbbabbbbabaaab cents1aabbbabbbbabaaab
theorem g1aabbbabbbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaa := cutX (region := r1aabbbabbbbabaaa) g1aabbbabbbbabaaaa g1aabbbabbbbabaaab
noncomputable def r1aabbbabbbbabaab : Panel := {r1aabbbabbbbabaa with yl := r1aabbbabbbbabaa.yl.mid r1aabbbabbbbabaa.yr}
noncomputable def r1aabbbabbbbabaaba : Panel := {r1aabbbabbbbabaab with xr := r1aabbbabbbbabaab.xl.mid r1aabbbabbbbabaab.xr}
noncomputable def r1aabbbabbbbabaabaa : Panel := {r1aabbbabbbbabaaba with yr := r1aabbbabbbbabaaba.yl.mid r1aabbbabbbbabaaba.yr}
noncomputable def r1aabbbabbbbabaabaaa : Panel := {r1aabbbabbbbabaabaa with xr := r1aabbbabbbbabaabaa.xl.mid r1aabbbabbbbabaabaa.xr}
noncomputable def r1aabbbabbbbabaabaaaa : Panel := {r1aabbbabbbbabaabaaa with yr := r1aabbbabbbbabaabaaa.yl.mid r1aabbbabbbbabaabaaa.yr}
noncomputable def r1aabbbabbbbabaabaaaaa : Panel := {r1aabbbabbbbabaabaaaa with xr := r1aabbbabbbbabaabaaaa.xl.mid r1aabbbabbbbabaabaaaa.xr}
noncomputable def hg1aabbbabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5eb582d519a1f59b.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5eb582d519a1f59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eb582d519a1f59b.valid
theorem cents1aabbbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5eb582d519a1f59b.fees.pass 25 5 (select hg1aabbbabbbbabaabaaaaa hw) (select vg1aabbbabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaaaa hg1aabbbabbbbabaabaaaaa vg1aabbbabbbbabaabaaaaa cents1aabbbabbbbabaabaaaaa
noncomputable def r1aabbbabbbbabaabaaaab : Panel := {r1aabbbabbbbabaabaaaa with xl := r1aabbbabbbbabaabaaaa.xl.mid r1aabbbabbbbabaabaaaa.xr}
noncomputable def r1aabbbabbbbabaabaaaaba : Panel := {r1aabbbabbbbabaabaaaab with yr := r1aabbbabbbbabaabaaaab.yl.mid r1aabbbabbbbabaabaaaab.yr}
noncomputable def r1aabbbabbbbabaabaaaabaa : Panel := {r1aabbbabbbbabaabaaaaba with xr := r1aabbbabbbbabaabaaaaba.xl.mid r1aabbbabbbbabaabaaaaba.xr}
noncomputable def hg1aabbbabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S23c7c2d0be639bc6.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S23c7c2d0be639bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23c7c2d0be639bc6.valid
theorem cents1aabbbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S23c7c2d0be639bc6.fees.pass 25 5 (select hg1aabbbabbbbabaabaaaabaa hw) (select vg1aabbbabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaaabaa hg1aabbbabbbbabaabaaaabaa vg1aabbbabbbbabaabaaaabaa cents1aabbbabbbbabaabaaaabaa
noncomputable def r1aabbbabbbbabaabaaaabab : Panel := {r1aabbbabbbbabaabaaaaba with xl := r1aabbbabbbbabaabaaaaba.xl.mid r1aabbbabbbbabaabaaaaba.xr}
noncomputable def hg1aabbbabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S830dd7268ae75343.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S830dd7268ae75343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S830dd7268ae75343.valid
theorem cents1aabbbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S830dd7268ae75343.fees.pass 25 5 (select hg1aabbbabbbbabaabaaaabab hw) (select vg1aabbbabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaaabab hg1aabbbabbbbabaabaaaabab vg1aabbbabbbbabaabaaaabab cents1aabbbabbbbabaabaaaabab
theorem g1aabbbabbbbabaabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaaba := cutX (region := r1aabbbabbbbabaabaaaaba) g1aabbbabbbbabaabaaaabaa g1aabbbabbbbabaabaaaabab
noncomputable def r1aabbbabbbbabaabaaaabb : Panel := {r1aabbbabbbbabaabaaaab with yl := r1aabbbabbbbabaabaaaab.yl.mid r1aabbbabbbbabaabaaaab.yr}
noncomputable def r1aabbbabbbbabaabaaaabba : Panel := {r1aabbbabbbbabaabaaaabb with xr := r1aabbbabbbbabaabaaaabb.xl.mid r1aabbbabbbbabaabaaaabb.xr}
noncomputable def hg1aabbbabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sae996a4a13ef5ac0.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaaabba = true := by rw [panel_eq (a := r1aabbbabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sae996a4a13ef5ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae996a4a13ef5ac0.valid
theorem cents1aabbbabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sae996a4a13ef5ac0.fees.pass 25 5 (select hg1aabbbabbbbabaabaaaabba hw) (select vg1aabbbabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaaabba hg1aabbbabbbbabaabaaaabba vg1aabbbabbbbabaabaaaabba cents1aabbbabbbbabaabaaaabba
noncomputable def r1aabbbabbbbabaabaaaabbb : Panel := {r1aabbbabbbbabaabaaaabb with xl := r1aabbbabbbbabaabaaaabb.xl.mid r1aabbbabbbbabaabaaaabb.xr}
noncomputable def hg1aabbbabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S52d57a89c6a0945a.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S52d57a89c6a0945a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52d57a89c6a0945a.valid
theorem cents1aabbbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S52d57a89c6a0945a.fees.pass 25 5 (select hg1aabbbabbbbabaabaaaabbb hw) (select vg1aabbbabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaaabbb hg1aabbbabbbbabaabaaaabbb vg1aabbbabbbbabaabaaaabbb cents1aabbbabbbbabaabaaaabbb
theorem g1aabbbabbbbabaabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaabb := cutX (region := r1aabbbabbbbabaabaaaabb) g1aabbbabbbbabaabaaaabba g1aabbbabbbbabaabaaaabbb
theorem g1aabbbabbbbabaabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaab := cutY (region := r1aabbbabbbbabaabaaaab) g1aabbbabbbbabaabaaaaba g1aabbbabbbbabaabaaaabb
theorem g1aabbbabbbbabaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaa := cutX (region := r1aabbbabbbbabaabaaaa) g1aabbbabbbbabaabaaaaa g1aabbbabbbbabaabaaaab
noncomputable def r1aabbbabbbbabaabaaab : Panel := {r1aabbbabbbbabaabaaa with yl := r1aabbbabbbbabaabaaa.yl.mid r1aabbbabbbbabaabaaa.yr}
noncomputable def r1aabbbabbbbabaabaaaba : Panel := {r1aabbbabbbbabaabaaab with xr := r1aabbbabbbbabaabaaab.xl.mid r1aabbbabbbbabaabaaab.xr}
noncomputable def hg1aabbbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1232940cd176abb1.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1232940cd176abb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1232940cd176abb1.valid
theorem cents1aabbbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1232940cd176abb1.fees.pass 25 5 (select hg1aabbbabbbbabaabaaaba hw) (select vg1aabbbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaaba hg1aabbbabbbbabaabaaaba vg1aabbbabbbbabaabaaaba cents1aabbbabbbbabaabaaaba
noncomputable def r1aabbbabbbbabaabaaabb : Panel := {r1aabbbabbbbabaabaaab with xl := r1aabbbabbbbabaabaaab.xl.mid r1aabbbabbbbabaabaaab.xr}
noncomputable def hg1aabbbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0b5c3cc9db66accf.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0b5c3cc9db66accf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b5c3cc9db66accf.valid
theorem cents1aabbbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0b5c3cc9db66accf.fees.pass 25 5 (select hg1aabbbabbbbabaabaaabb hw) (select vg1aabbbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaabb hg1aabbbabbbbabaabaaabb vg1aabbbabbbbabaabaaabb cents1aabbbabbbbabaabaaabb
theorem g1aabbbabbbbabaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaab := cutX (region := r1aabbbabbbbabaabaaab) g1aabbbabbbbabaabaaaba g1aabbbabbbbabaabaaabb
theorem g1aabbbabbbbabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaa := cutY (region := r1aabbbabbbbabaabaaa) g1aabbbabbbbabaabaaaa g1aabbbabbbbabaabaaab
noncomputable def r1aabbbabbbbabaabaab : Panel := {r1aabbbabbbbabaabaa with xl := r1aabbbabbbbabaabaa.xl.mid r1aabbbabbbbabaabaa.xr}
noncomputable def hg1aabbbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaab : SqPack.T5.Cell19.CutGo.Sa9b752d5cbcd6e2e.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaab = true := by rw [panel_eq (a := r1aabbbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa9b752d5cbcd6e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9b752d5cbcd6e2e.valid
theorem cents1aabbbabbbbabaabaab : SqPack.T5.Cell19.CutGo.Sa9b752d5cbcd6e2e.fees.pass 25 5 (select hg1aabbbabbbbabaabaab hw) (select vg1aabbbabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaab hg1aabbbabbbbabaabaab vg1aabbbabbbbabaabaab cents1aabbbabbbbabaabaab
theorem g1aabbbabbbbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaa := cutX (region := r1aabbbabbbbabaabaa) g1aabbbabbbbabaabaaa g1aabbbabbbbabaabaab
noncomputable def r1aabbbabbbbabaabab : Panel := {r1aabbbabbbbabaaba with yl := r1aabbbabbbbabaaba.yl.mid r1aabbbabbbbabaaba.yr}
noncomputable def r1aabbbabbbbabaababa : Panel := {r1aabbbabbbbabaabab with xr := r1aabbbabbbbabaabab.xl.mid r1aabbbabbbbabaabab.xr}
noncomputable def r1aabbbabbbbabaababaa : Panel := {r1aabbbabbbbabaababa with yr := r1aabbbabbbbabaababa.yl.mid r1aabbbabbbbabaababa.yr}
noncomputable def r1aabbbabbbbabaababaaa : Panel := {r1aabbbabbbbabaababaa with xr := r1aabbbabbbbabaababaa.xl.mid r1aabbbabbbbabaababaa.xr}
noncomputable def r1aabbbabbbbabaababaaaa : Panel := {r1aabbbabbbbabaababaaa with yr := r1aabbbabbbbabaababaaa.yl.mid r1aabbbabbbbabaababaaa.yr}
noncomputable def r1aabbbabbbbabaababaaaaa : Panel := {r1aabbbabbbbabaababaaaa with xr := r1aabbbabbbbabaababaaaa.xl.mid r1aabbbabbbbabaababaaaa.xr}
noncomputable def hg1aabbbabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sf4a742cc95cfbcdb.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf4a742cc95cfbcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4a742cc95cfbcdb.valid
theorem cents1aabbbabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sf4a742cc95cfbcdb.fees.pass 25 5 (select hg1aabbbabbbbabaababaaaaa hw) (select vg1aabbbabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaababaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaababaaaaa hg1aabbbabbbbabaababaaaaa vg1aabbbabbbbabaababaaaaa cents1aabbbabbbbabaababaaaaa
noncomputable def r1aabbbabbbbabaababaaaab : Panel := {r1aabbbabbbbabaababaaaa with xl := r1aabbbabbbbabaababaaaa.xl.mid r1aabbbabbbbabaababaaaa.xr}
noncomputable def hg1aabbbabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S9c9b6c32d7107ba5.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaababaaaab = true := by rw [panel_eq (a := r1aabbbabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S9c9b6c32d7107ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c9b6c32d7107ba5.valid
theorem cents1aabbbabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S9c9b6c32d7107ba5.fees.pass 25 5 (select hg1aabbbabbbbabaababaaaab hw) (select vg1aabbbabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaababaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaababaaaab hg1aabbbabbbbabaababaaaab vg1aabbbabbbbabaababaaaab cents1aabbbabbbbabaababaaaab
theorem g1aabbbabbbbabaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababaaaa := cutX (region := r1aabbbabbbbabaababaaaa) g1aabbbabbbbabaababaaaaa g1aabbbabbbbabaababaaaab
noncomputable def r1aabbbabbbbabaababaaab : Panel := {r1aabbbabbbbabaababaaa with yl := r1aabbbabbbbabaababaaa.yl.mid r1aabbbabbbbabaababaaa.yr}
noncomputable def r1aabbbabbbbabaababaaaba : Panel := {r1aabbbabbbbabaababaaab with xr := r1aabbbabbbbabaababaaab.xl.mid r1aabbbabbbbabaababaaab.xr}
noncomputable def hg1aabbbabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S6719a416afc68c89.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S6719a416afc68c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6719a416afc68c89.valid
theorem cents1aabbbabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S6719a416afc68c89.fees.pass 25 5 (select hg1aabbbabbbbabaababaaaba hw) (select vg1aabbbabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaababaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaababaaaba hg1aabbbabbbbabaababaaaba vg1aabbbabbbbabaababaaaba cents1aabbbabbbbabaababaaaba
noncomputable def r1aabbbabbbbabaababaaabb : Panel := {r1aabbbabbbbabaababaaab with xl := r1aabbbabbbbabaababaaab.xl.mid r1aabbbabbbbabaababaaab.xr}
noncomputable def hg1aabbbabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S6e6bb7c7dfb21321.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S6e6bb7c7dfb21321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e6bb7c7dfb21321.valid
theorem cents1aabbbabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S6e6bb7c7dfb21321.fees.pass 25 5 (select hg1aabbbabbbbabaababaaabb hw) (select vg1aabbbabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaababaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaababaaabb hg1aabbbabbbbabaababaaabb vg1aabbbabbbbabaababaaabb cents1aabbbabbbbabaababaaabb
theorem g1aabbbabbbbabaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababaaab := cutX (region := r1aabbbabbbbabaababaaab) g1aabbbabbbbabaababaaaba g1aabbbabbbbabaababaaabb
theorem g1aabbbabbbbabaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababaaa := cutY (region := r1aabbbabbbbabaababaaa) g1aabbbabbbbabaababaaaa g1aabbbabbbbabaababaaab
noncomputable def r1aabbbabbbbabaababaab : Panel := {r1aabbbabbbbabaababaa with xl := r1aabbbabbbbabaababaa.xl.mid r1aabbbabbbbabaababaa.xr}
noncomputable def hg1aabbbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaababaab : SqPack.T5.Cell19.CutGo.S88e5d82dedf90eca.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaababaab = true := by rw [panel_eq (a := r1aabbbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S88e5d82dedf90eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88e5d82dedf90eca.valid
theorem cents1aabbbabbbbabaababaab : SqPack.T5.Cell19.CutGo.S88e5d82dedf90eca.fees.pass 25 5 (select hg1aabbbabbbbabaababaab hw) (select vg1aabbbabbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaababaab hg1aabbbabbbbabaababaab vg1aabbbabbbbabaababaab cents1aabbbabbbbabaababaab
theorem g1aabbbabbbbabaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababaa := cutX (region := r1aabbbabbbbabaababaa) g1aabbbabbbbabaababaaa g1aabbbabbbbabaababaab
noncomputable def r1aabbbabbbbabaababab : Panel := {r1aabbbabbbbabaababa with yl := r1aabbbabbbbabaababa.yl.mid r1aabbbabbbbabaababa.yr}
noncomputable def r1aabbbabbbbabaabababa : Panel := {r1aabbbabbbbabaababab with xr := r1aabbbabbbbabaababab.xl.mid r1aabbbabbbbabaababab.xr}
noncomputable def r1aabbbabbbbabaabababaa : Panel := {r1aabbbabbbbabaabababa with yr := r1aabbbabbbbabaabababa.yl.mid r1aabbbabbbbabaabababa.yr}
noncomputable def r1aabbbabbbbabaabababaaa : Panel := {r1aabbbabbbbabaabababaa with xr := r1aabbbabbbbabaabababaa.xl.mid r1aabbbabbbbabaabababaa.xr}
noncomputable def hg1aabbbabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabababaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S0627a09c6e8bf891.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabababaaa = true := by rw [panel_eq (a := r1aabbbabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S0627a09c6e8bf891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0627a09c6e8bf891.valid
theorem cents1aabbbabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S0627a09c6e8bf891.fees.pass 25 5 (select hg1aabbbabbbbabaabababaaa hw) (select vg1aabbbabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabababaaa hg1aabbbabbbbabaabababaaa vg1aabbbabbbbabaabababaaa cents1aabbbabbbbabaabababaaa
noncomputable def r1aabbbabbbbabaabababaab : Panel := {r1aabbbabbbbabaabababaa with xl := r1aabbbabbbbabaabababaa.xl.mid r1aabbbabbbbabaabababaa.xr}
noncomputable def hg1aabbbabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S3118667a342b210b.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabababaab = true := by rw [panel_eq (a := r1aabbbabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S3118667a342b210b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3118667a342b210b.valid
theorem cents1aabbbabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S3118667a342b210b.fees.pass 25 5 (select hg1aabbbabbbbabaabababaab hw) (select vg1aabbbabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabababaab hg1aabbbabbbbabaabababaab vg1aabbbabbbbabaabababaab cents1aabbbabbbbabaabababaab
theorem g1aabbbabbbbabaabababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabababaa := cutX (region := r1aabbbabbbbabaabababaa) g1aabbbabbbbabaabababaaa g1aabbbabbbbabaabababaab
noncomputable def r1aabbbabbbbabaabababab : Panel := {r1aabbbabbbbabaabababa with yl := r1aabbbabbbbabaabababa.yl.mid r1aabbbabbbbabaabababa.yr}
noncomputable def hg1aabbbabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabababab : SqPack.T5.Cell19.CutGo.S8dcf126c2fb7416b.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabababab = true := by rw [panel_eq (a := r1aabbbabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S8dcf126c2fb7416b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dcf126c2fb7416b.valid
theorem cents1aabbbabbbbabaabababab : SqPack.T5.Cell19.CutGo.S8dcf126c2fb7416b.fees.pass 25 5 (select hg1aabbbabbbbabaabababab hw) (select vg1aabbbabbbbabaabababab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabababab hg1aabbbabbbbabaabababab vg1aabbbabbbbabaabababab cents1aabbbabbbbabaabababab
theorem g1aabbbabbbbabaabababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabababa := cutY (region := r1aabbbabbbbabaabababa) g1aabbbabbbbabaabababaa g1aabbbabbbbabaabababab
noncomputable def r1aabbbabbbbabaabababb : Panel := {r1aabbbabbbbabaababab with xl := r1aabbbabbbbabaababab.xl.mid r1aabbbabbbbabaababab.xr}
noncomputable def hg1aabbbabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabababb : SqPack.T5.Cell19.CutGo.S0d6621d17f1abbbd.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabababb = true := by rw [panel_eq (a := r1aabbbabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S0d6621d17f1abbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d6621d17f1abbbd.valid
theorem cents1aabbbabbbbabaabababb : SqPack.T5.Cell19.CutGo.S0d6621d17f1abbbd.fees.pass 25 5 (select hg1aabbbabbbbabaabababb hw) (select vg1aabbbabbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabababb hg1aabbbabbbbabaabababb vg1aabbbabbbbabaabababb cents1aabbbabbbbabaabababb
theorem g1aabbbabbbbabaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababab := cutX (region := r1aabbbabbbbabaababab) g1aabbbabbbbabaabababa g1aabbbabbbbabaabababb
theorem g1aabbbabbbbabaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababa := cutY (region := r1aabbbabbbbabaababa) g1aabbbabbbbabaababaa g1aabbbabbbbabaababab
noncomputable def r1aabbbabbbbabaababb : Panel := {r1aabbbabbbbabaabab with xl := r1aabbbabbbbabaabab.xl.mid r1aabbbabbbbabaabab.xr}
noncomputable def hg1aabbbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaababb : SqPack.T5.Cell19.CutGo.S75fb961e3204c620.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaababb = true := by rw [panel_eq (a := r1aabbbabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S75fb961e3204c620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75fb961e3204c620.valid
theorem cents1aabbbabbbbabaababb : SqPack.T5.Cell19.CutGo.S75fb961e3204c620.fees.pass 25 5 (select hg1aabbbabbbbabaababb hw) (select vg1aabbbabbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaababb hg1aabbbabbbbabaababb vg1aabbbabbbbabaababb cents1aabbbabbbbabaababb
theorem g1aabbbabbbbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabab := cutX (region := r1aabbbabbbbabaabab) g1aabbbabbbbabaababa g1aabbbabbbbabaababb
theorem g1aabbbabbbbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaba := cutY (region := r1aabbbabbbbabaaba) g1aabbbabbbbabaabaa g1aabbbabbbbabaabab
noncomputable def r1aabbbabbbbabaabb : Panel := {r1aabbbabbbbabaab with xl := r1aabbbabbbbabaab.xl.mid r1aabbbabbbbabaab.xr}
noncomputable def hg1aabbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabb : SqPack.T5.Cell19.CutGo.S6c0a50f725b7a05a.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabb = true := by rw [panel_eq (a := r1aabbbabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S6c0a50f725b7a05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c0a50f725b7a05a.valid
theorem cents1aabbbabbbbabaabb : SqPack.T5.Cell19.CutGo.S6c0a50f725b7a05a.fees.pass 25 5 (select hg1aabbbabbbbabaabb hw) (select vg1aabbbabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabb hg1aabbbabbbbabaabb vg1aabbbabbbbabaabb cents1aabbbabbbbabaabb
theorem g1aabbbabbbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaab := cutX (region := r1aabbbabbbbabaab) g1aabbbabbbbabaaba g1aabbbabbbbabaabb
theorem g1aabbbabbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaa := cutY (region := r1aabbbabbbbabaa) g1aabbbabbbbabaaa g1aabbbabbbbabaab
noncomputable def r1aabbbabbbbabab : Panel := {r1aabbbabbbbaba with xl := r1aabbbabbbbaba.xl.mid r1aabbbabbbbaba.xr}
noncomputable def hg1aabbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabab : SqPack.T5.Cell19.CutGo.S20423036057dd945.fees.valid (29/524288) (15/262144) r1aabbbabbbbabab = true := by rw [panel_eq (a := r1aabbbabbbbabab) (b := SqPack.T5.Cell19.CutGo.S20423036057dd945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20423036057dd945.valid
theorem cents1aabbbabbbbabab : SqPack.T5.Cell19.CutGo.S20423036057dd945.fees.pass 25 5 (select hg1aabbbabbbbabab hw) (select vg1aabbbabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabab hg1aabbbabbbbabab vg1aabbbabbbbabab cents1aabbbabbbbabab
theorem g1aabbbabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaba := cutX (region := r1aabbbabbbbaba) g1aabbbabbbbabaa g1aabbbabbbbabab
noncomputable def r1aabbbabbbbabb : Panel := {r1aabbbabbbbab with yl := r1aabbbabbbbab.yl.mid r1aabbbabbbbab.yr}
noncomputable def hg1aabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabb : SqPack.T5.Cell19.CutGo.S8cdb690467f8d283.fees.valid (29/524288) (15/262144) r1aabbbabbbbabb = true := by rw [panel_eq (a := r1aabbbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8cdb690467f8d283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cdb690467f8d283.valid
theorem cents1aabbbabbbbabb : SqPack.T5.Cell19.CutGo.S8cdb690467f8d283.fees.pass 25 5 (select hg1aabbbabbbbabb hw) (select vg1aabbbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabb hg1aabbbabbbbabb vg1aabbbabbbbabb cents1aabbbabbbbabb
theorem g1aabbbabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbab := cutY (region := r1aabbbabbbbab) g1aabbbabbbbaba g1aabbbabbbbabb
#print axioms g1aabbbabbbbab
end SqPack.T5.Cell19.Cut25N5B0
