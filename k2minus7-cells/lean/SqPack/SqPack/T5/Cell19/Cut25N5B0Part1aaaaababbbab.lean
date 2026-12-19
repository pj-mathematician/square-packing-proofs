import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo77
import SqPack.T5.Cell19.CutGo78
import SqPack.T5.Cell19.CutGo79
import SqPack.T5.Cell19.CutGo80
import SqPack.T5.Cell19.CutGo83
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
noncomputable def r1aaaaababbbab : Panel := {r1aaaaababbba with xl := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaba : Panel := {r1aaaaababbbab with yr := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def r1aaaaababbbabaa : Panel := {r1aaaaababbbaba with xr := r1aaaaababbbaba.xl.mid r1aaaaababbbaba.xr}
noncomputable def r1aaaaababbbabaaa : Panel := {r1aaaaababbbabaa with yr := r1aaaaababbbabaa.yl.mid r1aaaaababbbabaa.yr}
noncomputable def r1aaaaababbbabaaaa : Panel := {r1aaaaababbbabaaa with xr := r1aaaaababbbabaaa.xl.mid r1aaaaababbbabaaa.xr}
noncomputable def r1aaaaababbbabaaaaa : Panel := {r1aaaaababbbabaaaa with yr := r1aaaaababbbabaaaa.yl.mid r1aaaaababbbabaaaa.yr}
noncomputable def r1aaaaababbbabaaaaaa : Panel := {r1aaaaababbbabaaaaa with xr := r1aaaaababbbabaaaaa.xl.mid r1aaaaababbbabaaaaa.xr}
noncomputable def hg1aaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sbc6e6d765893da09.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbc6e6d765893da09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc6e6d765893da09.valid
theorem cents1aaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sbc6e6d765893da09.fees.pass 25 5 (select hg1aaaaababbbabaaaaaa hw) (select vg1aaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaaa hg1aaaaababbbabaaaaaa vg1aaaaababbbabaaaaaa cents1aaaaababbbabaaaaaa
noncomputable def r1aaaaababbbabaaaaab : Panel := {r1aaaaababbbabaaaaa with xl := r1aaaaababbbabaaaaa.xl.mid r1aaaaababbbabaaaaa.xr}
noncomputable def r1aaaaababbbabaaaaaba : Panel := {r1aaaaababbbabaaaaab with yr := r1aaaaababbbabaaaaab.yl.mid r1aaaaababbbabaaaaab.yr}
noncomputable def r1aaaaababbbabaaaaabaa : Panel := {r1aaaaababbbabaaaaaba with xr := r1aaaaababbbabaaaaaba.xl.mid r1aaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S44d97b43938e2577.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S44d97b43938e2577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44d97b43938e2577.valid
theorem cents1aaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S44d97b43938e2577.fees.pass 25 5 (select hg1aaaaababbbabaaaaabaa hw) (select vg1aaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabaa hg1aaaaababbbabaaaaabaa vg1aaaaababbbabaaaaabaa cents1aaaaababbbabaaaaabaa
noncomputable def r1aaaaababbbabaaaaabab : Panel := {r1aaaaababbbabaaaaaba with xl := r1aaaaababbbabaaaaaba.xl.mid r1aaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sd70099300df6f5ba.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd70099300df6f5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd70099300df6f5ba.valid
theorem cents1aaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sd70099300df6f5ba.fees.pass 25 5 (select hg1aaaaababbbabaaaaabab hw) (select vg1aaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabab hg1aaaaababbbabaaaaabab vg1aaaaababbbabaaaaabab cents1aaaaababbbabaaaaabab
theorem g1aaaaababbbabaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaaba := cutX (region := r1aaaaababbbabaaaaaba) g1aaaaababbbabaaaaabaa g1aaaaababbbabaaaaabab
noncomputable def r1aaaaababbbabaaaaabb : Panel := {r1aaaaababbbabaaaaab with yl := r1aaaaababbbabaaaaab.yl.mid r1aaaaababbbabaaaaab.yr}
noncomputable def r1aaaaababbbabaaaaabba : Panel := {r1aaaaababbbabaaaaabb with xr := r1aaaaababbbabaaaaabb.xl.mid r1aaaaababbbabaaaaabb.xr}
noncomputable def r1aaaaababbbabaaaaabbaa : Panel := {r1aaaaababbbabaaaaabba with yr := r1aaaaababbbabaaaaabba.yl.mid r1aaaaababbbabaaaaabba.yr}
noncomputable def r1aaaaababbbabaaaaabbaaa : Panel := {r1aaaaababbbabaaaaabbaa with xr := r1aaaaababbbabaaaaabbaa.xl.mid r1aaaaababbbabaaaaabbaa.xr}
noncomputable def hg1aaaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0b886e852110b77d.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0b886e852110b77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b886e852110b77d.valid
theorem cents1aaaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0b886e852110b77d.fees.pass 25 5 (select hg1aaaaababbbabaaaaabbaaa hw) (select vg1aaaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabbaaa hg1aaaaababbbabaaaaabbaaa vg1aaaaababbbabaaaaabbaaa cents1aaaaababbbabaaaaabbaaa
noncomputable def r1aaaaababbbabaaaaabbaab : Panel := {r1aaaaababbbabaaaaabbaa with xl := r1aaaaababbbabaaaaabbaa.xl.mid r1aaaaababbbabaaaaabbaa.xr}
noncomputable def r1aaaaababbbabaaaaabbaaba : Panel := {r1aaaaababbbabaaaaabbaab with yr := r1aaaaababbbabaaaaabbaab.yl.mid r1aaaaababbbabaaaaabbaab.yr}
noncomputable def r1aaaaababbbabaaaaabbaabaa : Panel := {r1aaaaababbbabaaaaabbaaba with xr := r1aaaaababbbabaaaaabbaaba.xl.mid r1aaaaababbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S16ed670156b55a37.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S16ed670156b55a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ed670156b55a37.valid
theorem cents1aaaaababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S16ed670156b55a37.fees.pass 25 5 (select hg1aaaaababbbabaaaaabbaabaa hw) (select vg1aaaaababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabbaabaa hg1aaaaababbbabaaaaabbaabaa vg1aaaaababbbabaaaaabbaabaa cents1aaaaababbbabaaaaabbaabaa
noncomputable def r1aaaaababbbabaaaaabbaabab : Panel := {r1aaaaababbbabaaaaabbaaba with xl := r1aaaaababbbabaaaaabbaaba.xl.mid r1aaaaababbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S54b4a98a682fceba.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S54b4a98a682fceba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54b4a98a682fceba.valid
theorem cents1aaaaababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S54b4a98a682fceba.fees.pass 25 5 (select hg1aaaaababbbabaaaaabbaabab hw) (select vg1aaaaababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabbaabab hg1aaaaababbbabaaaaabbaabab vg1aaaaababbbabaaaaabbaabab cents1aaaaababbbabaaaaabbaabab
theorem g1aaaaababbbabaaaaabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbaaba := cutX (region := r1aaaaababbbabaaaaabbaaba) g1aaaaababbbabaaaaabbaabaa g1aaaaababbbabaaaaabbaabab
noncomputable def r1aaaaababbbabaaaaabbaabb : Panel := {r1aaaaababbbabaaaaabbaab with yl := r1aaaaababbbabaaaaabbaab.yl.mid r1aaaaababbbabaaaaabbaab.yr}
noncomputable def hg1aaaaababbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sacefd693f53cf813.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sacefd693f53cf813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacefd693f53cf813.valid
theorem cents1aaaaababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sacefd693f53cf813.fees.pass 25 5 (select hg1aaaaababbbabaaaaabbaabb hw) (select vg1aaaaababbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabbaabb hg1aaaaababbbabaaaaabbaabb vg1aaaaababbbabaaaaabbaabb cents1aaaaababbbabaaaaabbaabb
theorem g1aaaaababbbabaaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbaab := cutY (region := r1aaaaababbbabaaaaabbaab) g1aaaaababbbabaaaaabbaaba g1aaaaababbbabaaaaabbaabb
theorem g1aaaaababbbabaaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbaa := cutX (region := r1aaaaababbbabaaaaabbaa) g1aaaaababbbabaaaaabbaaa g1aaaaababbbabaaaaabbaab
noncomputable def r1aaaaababbbabaaaaabbab : Panel := {r1aaaaababbbabaaaaabba with yl := r1aaaaababbbabaaaaabba.yl.mid r1aaaaababbbabaaaaabba.yr}
noncomputable def r1aaaaababbbabaaaaabbaba : Panel := {r1aaaaababbbabaaaaabbab with xr := r1aaaaababbbabaaaaabbab.xl.mid r1aaaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa478f9d64ab2175e.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa478f9d64ab2175e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa478f9d64ab2175e.valid
theorem cents1aaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa478f9d64ab2175e.fees.pass 25 5 (select hg1aaaaababbbabaaaaabbaba hw) (select vg1aaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabbaba hg1aaaaababbbabaaaaabbaba vg1aaaaababbbabaaaaabbaba cents1aaaaababbbabaaaaabbaba
noncomputable def r1aaaaababbbabaaaaabbabb : Panel := {r1aaaaababbbabaaaaabbab with xl := r1aaaaababbbabaaaaabbab.xl.mid r1aaaaababbbabaaaaabbab.xr}
noncomputable def hg1aaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0c8cbf9ef51efed9.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0c8cbf9ef51efed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c8cbf9ef51efed9.valid
theorem cents1aaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0c8cbf9ef51efed9.fees.pass 25 5 (select hg1aaaaababbbabaaaaabbabb hw) (select vg1aaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabbabb hg1aaaaababbbabaaaaabbabb vg1aaaaababbbabaaaaabbabb cents1aaaaababbbabaaaaabbabb
theorem g1aaaaababbbabaaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbab := cutX (region := r1aaaaababbbabaaaaabbab) g1aaaaababbbabaaaaabbaba g1aaaaababbbabaaaaabbabb
theorem g1aaaaababbbabaaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabba := cutY (region := r1aaaaababbbabaaaaabba) g1aaaaababbbabaaaaabbaa g1aaaaababbbabaaaaabbab
noncomputable def r1aaaaababbbabaaaaabbb : Panel := {r1aaaaababbbabaaaaabb with xl := r1aaaaababbbabaaaaabb.xl.mid r1aaaaababbbabaaaaabb.xr}
noncomputable def hg1aaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scab9167ebd86823d.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scab9167ebd86823d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scab9167ebd86823d.valid
theorem cents1aaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scab9167ebd86823d.fees.pass 25 5 (select hg1aaaaababbbabaaaaabbb hw) (select vg1aaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabbb hg1aaaaababbbabaaaaabbb vg1aaaaababbbabaaaaabbb cents1aaaaababbbabaaaaabbb
theorem g1aaaaababbbabaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabb := cutX (region := r1aaaaababbbabaaaaabb) g1aaaaababbbabaaaaabba g1aaaaababbbabaaaaabbb
theorem g1aaaaababbbabaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaab := cutY (region := r1aaaaababbbabaaaaab) g1aaaaababbbabaaaaaba g1aaaaababbbabaaaaabb
theorem g1aaaaababbbabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaa := cutX (region := r1aaaaababbbabaaaaa) g1aaaaababbbabaaaaaa g1aaaaababbbabaaaaab
noncomputable def r1aaaaababbbabaaaab : Panel := {r1aaaaababbbabaaaa with yl := r1aaaaababbbabaaaa.yl.mid r1aaaaababbbabaaaa.yr}
noncomputable def r1aaaaababbbabaaaaba : Panel := {r1aaaaababbbabaaaab with xr := r1aaaaababbbabaaaab.xl.mid r1aaaaababbbabaaaab.xr}
noncomputable def r1aaaaababbbabaaaabaa : Panel := {r1aaaaababbbabaaaaba with yr := r1aaaaababbbabaaaaba.yl.mid r1aaaaababbbabaaaaba.yr}
noncomputable def hg1aaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S3f7b8807feaba0f0.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabaa = true := by rw [panel_eq (a := r1aaaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3f7b8807feaba0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f7b8807feaba0f0.valid
theorem cents1aaaaababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S3f7b8807feaba0f0.fees.pass 25 5 (select hg1aaaaababbbabaaaabaa hw) (select vg1aaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabaa hg1aaaaababbbabaaaabaa vg1aaaaababbbabaaaabaa cents1aaaaababbbabaaaabaa
noncomputable def r1aaaaababbbabaaaabab : Panel := {r1aaaaababbbabaaaaba with yl := r1aaaaababbbabaaaaba.yl.mid r1aaaaababbbabaaaaba.yr}
noncomputable def r1aaaaababbbabaaaababa : Panel := {r1aaaaababbbabaaaabab with xr := r1aaaaababbbabaaaabab.xl.mid r1aaaaababbbabaaaabab.xr}
noncomputable def hg1aaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaababa : SqPack.T5.Cell19.CutGo.Se4a1d296291e4fd2.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaababa = true := by rw [panel_eq (a := r1aaaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Se4a1d296291e4fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4a1d296291e4fd2.valid
theorem cents1aaaaababbbabaaaababa : SqPack.T5.Cell19.CutGo.Se4a1d296291e4fd2.fees.pass 25 5 (select hg1aaaaababbbabaaaababa hw) (select vg1aaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaababa hg1aaaaababbbabaaaababa vg1aaaaababbbabaaaababa cents1aaaaababbbabaaaababa
noncomputable def r1aaaaababbbabaaaababb : Panel := {r1aaaaababbbabaaaabab with xl := r1aaaaababbbabaaaabab.xl.mid r1aaaaababbbabaaaabab.xr}
noncomputable def r1aaaaababbbabaaaababba : Panel := {r1aaaaababbbabaaaababb with yr := r1aaaaababbbabaaaababb.yl.mid r1aaaaababbbabaaaababb.yr}
noncomputable def hg1aaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaababba : SqPack.T5.Cell19.CutGo.Saa9fd3f0fe9e723a.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaababba = true := by rw [panel_eq (a := r1aaaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Saa9fd3f0fe9e723a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa9fd3f0fe9e723a.valid
theorem cents1aaaaababbbabaaaababba : SqPack.T5.Cell19.CutGo.Saa9fd3f0fe9e723a.fees.pass 25 5 (select hg1aaaaababbbabaaaababba hw) (select vg1aaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaababba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaababba hg1aaaaababbbabaaaababba vg1aaaaababbbabaaaababba cents1aaaaababbbabaaaababba
noncomputable def r1aaaaababbbabaaaababbb : Panel := {r1aaaaababbbabaaaababb with yl := r1aaaaababbbabaaaababb.yl.mid r1aaaaababbbabaaaababb.yr}
noncomputable def r1aaaaababbbabaaaababbba : Panel := {r1aaaaababbbabaaaababbb with xr := r1aaaaababbbabaaaababbb.xl.mid r1aaaaababbbabaaaababbb.xr}
noncomputable def hg1aaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S75e76dee99660942.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaababbba = true := by rw [panel_eq (a := r1aaaaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S75e76dee99660942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75e76dee99660942.valid
theorem cents1aaaaababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S75e76dee99660942.fees.pass 25 5 (select hg1aaaaababbbabaaaababbba hw) (select vg1aaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaababbba hg1aaaaababbbabaaaababbba vg1aaaaababbbabaaaababbba cents1aaaaababbbabaaaababbba
noncomputable def r1aaaaababbbabaaaababbbb : Panel := {r1aaaaababbbabaaaababbb with xl := r1aaaaababbbabaaaababbb.xl.mid r1aaaaababbbabaaaababbb.xr}
noncomputable def hg1aaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaababbbb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S643ea6798b69a5b8.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaababbbb = true := by rw [panel_eq (a := r1aaaaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S643ea6798b69a5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S643ea6798b69a5b8.valid
theorem cents1aaaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S643ea6798b69a5b8.fees.pass 25 5 (select hg1aaaaababbbabaaaababbbb hw) (select vg1aaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaababbbb hg1aaaaababbbabaaaababbbb vg1aaaaababbbabaaaababbbb cents1aaaaababbbabaaaababbbb
theorem g1aaaaababbbabaaaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababbb := cutX (region := r1aaaaababbbabaaaababbb) g1aaaaababbbabaaaababbba g1aaaaababbbabaaaababbbb
theorem g1aaaaababbbabaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababb := cutY (region := r1aaaaababbbabaaaababb) g1aaaaababbbabaaaababba g1aaaaababbbabaaaababbb
theorem g1aaaaababbbabaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabab := cutX (region := r1aaaaababbbabaaaabab) g1aaaaababbbabaaaababa g1aaaaababbbabaaaababb
theorem g1aaaaababbbabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaba := cutY (region := r1aaaaababbbabaaaaba) g1aaaaababbbabaaaabaa g1aaaaababbbabaaaabab
noncomputable def r1aaaaababbbabaaaabb : Panel := {r1aaaaababbbabaaaab with xl := r1aaaaababbbabaaaab.xl.mid r1aaaaababbbabaaaab.xr}
noncomputable def r1aaaaababbbabaaaabba : Panel := {r1aaaaababbbabaaaabb with yr := r1aaaaababbbabaaaabb.yl.mid r1aaaaababbbabaaaabb.yr}
noncomputable def r1aaaaababbbabaaaabbaa : Panel := {r1aaaaababbbabaaaabba with xr := r1aaaaababbbabaaaabba.xl.mid r1aaaaababbbabaaaabba.xr}
noncomputable def r1aaaaababbbabaaaabbaaa : Panel := {r1aaaaababbbabaaaabbaa with yr := r1aaaaababbbabaaaabbaa.yl.mid r1aaaaababbbabaaaabbaa.yr}
noncomputable def r1aaaaababbbabaaaabbaaaa : Panel := {r1aaaaababbbabaaaabbaaa with xr := r1aaaaababbbabaaaabbaaa.xl.mid r1aaaaababbbabaaaabbaaa.xr}
noncomputable def r1aaaaababbbabaaaabbaaaaa : Panel := {r1aaaaababbbabaaaabbaaaa with yr := r1aaaaababbbabaaaabbaaaa.yl.mid r1aaaaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sdbaf1a4660355015.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdbaf1a4660355015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbaf1a4660355015.valid
theorem cents1aaaaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sdbaf1a4660355015.fees.pass 25 5 (select hg1aaaaababbbabaaaabbaaaaa hw) (select vg1aaaaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbaaaaa hg1aaaaababbbabaaaabbaaaaa vg1aaaaababbbabaaaabbaaaaa cents1aaaaababbbabaaaabbaaaaa
noncomputable def r1aaaaababbbabaaaabbaaaab : Panel := {r1aaaaababbbabaaaabbaaaa with yl := r1aaaaababbbabaaaabbaaaa.yl.mid r1aaaaababbbabaaaabbaaaa.yr}
noncomputable def r1aaaaababbbabaaaabbaaaaba : Panel := {r1aaaaababbbabaaaabbaaaab with xr := r1aaaaababbbabaaaabbaaaab.xl.mid r1aaaaababbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S572c1ef82efa16f2.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaababbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S572c1ef82efa16f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S572c1ef82efa16f2.valid
theorem cents1aaaaababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S572c1ef82efa16f2.fees.pass 25 5 (select hg1aaaaababbbabaaaabbaaaaba hw) (select vg1aaaaababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbaaaaba hg1aaaaababbbabaaaabbaaaaba vg1aaaaababbbabaaaabbaaaaba cents1aaaaababbbabaaaabbaaaaba
noncomputable def r1aaaaababbbabaaaabbaaaabb : Panel := {r1aaaaababbbabaaaabbaaaab with xl := r1aaaaababbbabaaaabbaaaab.xl.mid r1aaaaababbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S1b892d6a3a2d7122.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaababbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1b892d6a3a2d7122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b892d6a3a2d7122.valid
theorem cents1aaaaababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S1b892d6a3a2d7122.fees.pass 25 5 (select hg1aaaaababbbabaaaabbaaaabb hw) (select vg1aaaaababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbaaaabb hg1aaaaababbbabaaaabbaaaabb vg1aaaaababbbabaaaabbaaaabb cents1aaaaababbbabaaaabbaaaabb
theorem g1aaaaababbbabaaaabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaaaab := cutX (region := r1aaaaababbbabaaaabbaaaab) g1aaaaababbbabaaaabbaaaaba g1aaaaababbbabaaaabbaaaabb
theorem g1aaaaababbbabaaaabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaaaa := cutY (region := r1aaaaababbbabaaaabbaaaa) g1aaaaababbbabaaaabbaaaaa g1aaaaababbbabaaaabbaaaab
noncomputable def r1aaaaababbbabaaaabbaaab : Panel := {r1aaaaababbbabaaaabbaaa with xl := r1aaaaababbbabaaaabbaaa.xl.mid r1aaaaababbbabaaaabbaaa.xr}
noncomputable def hg1aaaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S095e62cb6723736a.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S095e62cb6723736a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S095e62cb6723736a.valid
theorem cents1aaaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S095e62cb6723736a.fees.pass 25 5 (select hg1aaaaababbbabaaaabbaaab hw) (select vg1aaaaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbaaab hg1aaaaababbbabaaaabbaaab vg1aaaaababbbabaaaabbaaab cents1aaaaababbbabaaaabbaaab
theorem g1aaaaababbbabaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaaa := cutX (region := r1aaaaababbbabaaaabbaaa) g1aaaaababbbabaaaabbaaaa g1aaaaababbbabaaaabbaaab
noncomputable def r1aaaaababbbabaaaabbaab : Panel := {r1aaaaababbbabaaaabbaa with yl := r1aaaaababbbabaaaabbaa.yl.mid r1aaaaababbbabaaaabbaa.yr}
noncomputable def hg1aaaaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb8b9f3fd31d1e9e3.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb8b9f3fd31d1e9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8b9f3fd31d1e9e3.valid
theorem cents1aaaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb8b9f3fd31d1e9e3.fees.pass 25 5 (select hg1aaaaababbbabaaaabbaab hw) (select vg1aaaaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbaab hg1aaaaababbbabaaaabbaab vg1aaaaababbbabaaaabbaab cents1aaaaababbbabaaaabbaab
theorem g1aaaaababbbabaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaa := cutY (region := r1aaaaababbbabaaaabbaa) g1aaaaababbbabaaaabbaaa g1aaaaababbbabaaaabbaab
noncomputable def r1aaaaababbbabaaaabbab : Panel := {r1aaaaababbbabaaaabba with xl := r1aaaaababbbabaaaabba.xl.mid r1aaaaababbbabaaaabba.xr}
noncomputable def hg1aaaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S38a8f3fe68e8bf06.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbab = true := by rw [panel_eq (a := r1aaaaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S38a8f3fe68e8bf06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a8f3fe68e8bf06.valid
theorem cents1aaaaababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S38a8f3fe68e8bf06.fees.pass 25 5 (select hg1aaaaababbbabaaaabbab hw) (select vg1aaaaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbab hg1aaaaababbbabaaaabbab vg1aaaaababbbabaaaabbab cents1aaaaababbbabaaaabbab
theorem g1aaaaababbbabaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabba := cutX (region := r1aaaaababbbabaaaabba) g1aaaaababbbabaaaabbaa g1aaaaababbbabaaaabbab
noncomputable def r1aaaaababbbabaaaabbb : Panel := {r1aaaaababbbabaaaabb with yl := r1aaaaababbbabaaaabb.yl.mid r1aaaaababbbabaaaabb.yr}
noncomputable def hg1aaaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S4fa22a00fd8b21da.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbb = true := by rw [panel_eq (a := r1aaaaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4fa22a00fd8b21da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fa22a00fd8b21da.valid
theorem cents1aaaaababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S4fa22a00fd8b21da.fees.pass 25 5 (select hg1aaaaababbbabaaaabbb hw) (select vg1aaaaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbb hg1aaaaababbbabaaaabbb vg1aaaaababbbabaaaabbb cents1aaaaababbbabaaaabbb
theorem g1aaaaababbbabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabb := cutY (region := r1aaaaababbbabaaaabb) g1aaaaababbbabaaaabba g1aaaaababbbabaaaabbb
theorem g1aaaaababbbabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaab := cutX (region := r1aaaaababbbabaaaab) g1aaaaababbbabaaaaba g1aaaaababbbabaaaabb
theorem g1aaaaababbbabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaa := cutY (region := r1aaaaababbbabaaaa) g1aaaaababbbabaaaaa g1aaaaababbbabaaaab
noncomputable def r1aaaaababbbabaaab : Panel := {r1aaaaababbbabaaa with xl := r1aaaaababbbabaaa.xl.mid r1aaaaababbbabaaa.xr}
noncomputable def hg1aaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaab : SqPack.T5.Cell19.CutGo.Sa67ea4f9943cfff8.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaab = true := by rw [panel_eq (a := r1aaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa67ea4f9943cfff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa67ea4f9943cfff8.valid
theorem cents1aaaaababbbabaaab : SqPack.T5.Cell19.CutGo.Sa67ea4f9943cfff8.fees.pass 25 5 (select hg1aaaaababbbabaaab hw) (select vg1aaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaab hg1aaaaababbbabaaab vg1aaaaababbbabaaab cents1aaaaababbbabaaab
theorem g1aaaaababbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaa := cutX (region := r1aaaaababbbabaaa) g1aaaaababbbabaaaa g1aaaaababbbabaaab
noncomputable def r1aaaaababbbabaab : Panel := {r1aaaaababbbabaa with yl := r1aaaaababbbabaa.yl.mid r1aaaaababbbabaa.yr}
noncomputable def r1aaaaababbbabaaba : Panel := {r1aaaaababbbabaab with xr := r1aaaaababbbabaab.xl.mid r1aaaaababbbabaab.xr}
noncomputable def r1aaaaababbbabaabaa : Panel := {r1aaaaababbbabaaba with yr := r1aaaaababbbabaaba.yl.mid r1aaaaababbbabaaba.yr}
noncomputable def r1aaaaababbbabaabaaa : Panel := {r1aaaaababbbabaabaa with xr := r1aaaaababbbabaabaa.xl.mid r1aaaaababbbabaabaa.xr}
noncomputable def r1aaaaababbbabaabaaaa : Panel := {r1aaaaababbbabaabaaa with yr := r1aaaaababbbabaabaaa.yl.mid r1aaaaababbbabaabaaa.yr}
noncomputable def r1aaaaababbbabaabaaaaa : Panel := {r1aaaaababbbabaabaaaa with xr := r1aaaaababbbabaabaaaa.xl.mid r1aaaaababbbabaabaaaa.xr}
noncomputable def hg1aaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa3204e755eec02ae.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa3204e755eec02ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3204e755eec02ae.valid
theorem cents1aaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa3204e755eec02ae.fees.pass 25 5 (select hg1aaaaababbbabaabaaaaa hw) (select vg1aaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaaaa hg1aaaaababbbabaabaaaaa vg1aaaaababbbabaabaaaaa cents1aaaaababbbabaabaaaaa
noncomputable def r1aaaaababbbabaabaaaab : Panel := {r1aaaaababbbabaabaaaa with xl := r1aaaaababbbabaabaaaa.xl.mid r1aaaaababbbabaabaaaa.xr}
noncomputable def r1aaaaababbbabaabaaaaba : Panel := {r1aaaaababbbabaabaaaab with yr := r1aaaaababbbabaabaaaab.yl.mid r1aaaaababbbabaabaaaab.yr}
noncomputable def r1aaaaababbbabaabaaaabaa : Panel := {r1aaaaababbbabaabaaaaba with xr := r1aaaaababbbabaabaaaaba.xl.mid r1aaaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S843780f58fbad192.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S843780f58fbad192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S843780f58fbad192.valid
theorem cents1aaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S843780f58fbad192.fees.pass 25 5 (select hg1aaaaababbbabaabaaaabaa hw) (select vg1aaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaaabaa hg1aaaaababbbabaabaaaabaa vg1aaaaababbbabaabaaaabaa cents1aaaaababbbabaabaaaabaa
noncomputable def r1aaaaababbbabaabaaaabab : Panel := {r1aaaaababbbabaabaaaaba with xl := r1aaaaababbbabaabaaaaba.xl.mid r1aaaaababbbabaabaaaaba.xr}
noncomputable def hg1aaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc2e08d890af0ab81.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc2e08d890af0ab81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2e08d890af0ab81.valid
theorem cents1aaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc2e08d890af0ab81.fees.pass 25 5 (select hg1aaaaababbbabaabaaaabab hw) (select vg1aaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaaabab hg1aaaaababbbabaabaaaabab vg1aaaaababbbabaabaaaabab cents1aaaaababbbabaabaaaabab
theorem g1aaaaababbbabaabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaaba := cutX (region := r1aaaaababbbabaabaaaaba) g1aaaaababbbabaabaaaabaa g1aaaaababbbabaabaaaabab
noncomputable def r1aaaaababbbabaabaaaabb : Panel := {r1aaaaababbbabaabaaaab with yl := r1aaaaababbbabaabaaaab.yl.mid r1aaaaababbbabaabaaaab.yr}
noncomputable def r1aaaaababbbabaabaaaabba : Panel := {r1aaaaababbbabaabaaaabb with xr := r1aaaaababbbabaabaaaabb.xl.mid r1aaaaababbbabaabaaaabb.xr}
noncomputable def hg1aaaaababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sf116e9054888c063.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaaabba = true := by rw [panel_eq (a := r1aaaaababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf116e9054888c063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf116e9054888c063.valid
theorem cents1aaaaababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sf116e9054888c063.fees.pass 25 5 (select hg1aaaaababbbabaabaaaabba hw) (select vg1aaaaababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaaabba hg1aaaaababbbabaabaaaabba vg1aaaaababbbabaabaaaabba cents1aaaaababbbabaabaaaabba
noncomputable def r1aaaaababbbabaabaaaabbb : Panel := {r1aaaaababbbabaabaaaabb with xl := r1aaaaababbbabaabaaaabb.xl.mid r1aaaaababbbabaabaaaabb.xr}
noncomputable def hg1aaaaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S98bd80f08f546e22.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaaababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S98bd80f08f546e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98bd80f08f546e22.valid
theorem cents1aaaaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S98bd80f08f546e22.fees.pass 25 5 (select hg1aaaaababbbabaabaaaabbb hw) (select vg1aaaaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaaabbb hg1aaaaababbbabaabaaaabbb vg1aaaaababbbabaabaaaabbb cents1aaaaababbbabaabaaaabbb
theorem g1aaaaababbbabaabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaabb := cutX (region := r1aaaaababbbabaabaaaabb) g1aaaaababbbabaabaaaabba g1aaaaababbbabaabaaaabbb
theorem g1aaaaababbbabaabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaab := cutY (region := r1aaaaababbbabaabaaaab) g1aaaaababbbabaabaaaaba g1aaaaababbbabaabaaaabb
theorem g1aaaaababbbabaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaa := cutX (region := r1aaaaababbbabaabaaaa) g1aaaaababbbabaabaaaaa g1aaaaababbbabaabaaaab
noncomputable def r1aaaaababbbabaabaaab : Panel := {r1aaaaababbbabaabaaa with yl := r1aaaaababbbabaabaaa.yl.mid r1aaaaababbbabaabaaa.yr}
noncomputable def r1aaaaababbbabaabaaaba : Panel := {r1aaaaababbbabaabaaab with xr := r1aaaaababbbabaabaaab.xl.mid r1aaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S4df70b6586f29ed9.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S4df70b6586f29ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4df70b6586f29ed9.valid
theorem cents1aaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S4df70b6586f29ed9.fees.pass 25 5 (select hg1aaaaababbbabaabaaaba hw) (select vg1aaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaaba hg1aaaaababbbabaabaaaba vg1aaaaababbbabaabaaaba cents1aaaaababbbabaabaaaba
noncomputable def r1aaaaababbbabaabaaabb : Panel := {r1aaaaababbbabaabaaab with xl := r1aaaaababbbabaabaaab.xl.mid r1aaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S529e135f8e13d26d.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S529e135f8e13d26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529e135f8e13d26d.valid
theorem cents1aaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S529e135f8e13d26d.fees.pass 25 5 (select hg1aaaaababbbabaabaaabb hw) (select vg1aaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaabb hg1aaaaababbbabaabaaabb vg1aaaaababbbabaabaaabb cents1aaaaababbbabaabaaabb
theorem g1aaaaababbbabaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaab := cutX (region := r1aaaaababbbabaabaaab) g1aaaaababbbabaabaaaba g1aaaaababbbabaabaaabb
theorem g1aaaaababbbabaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaa := cutY (region := r1aaaaababbbabaabaaa) g1aaaaababbbabaabaaaa g1aaaaababbbabaabaaab
noncomputable def r1aaaaababbbabaabaab : Panel := {r1aaaaababbbabaabaa with xl := r1aaaaababbbabaabaa.xl.mid r1aaaaababbbabaabaa.xr}
noncomputable def hg1aaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.S92cfdb002562bb89.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaab = true := by rw [panel_eq (a := r1aaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S92cfdb002562bb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92cfdb002562bb89.valid
theorem cents1aaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.S92cfdb002562bb89.fees.pass 25 5 (select hg1aaaaababbbabaabaab hw) (select vg1aaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaab hg1aaaaababbbabaabaab vg1aaaaababbbabaabaab cents1aaaaababbbabaabaab
theorem g1aaaaababbbabaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaa := cutX (region := r1aaaaababbbabaabaa) g1aaaaababbbabaabaaa g1aaaaababbbabaabaab
noncomputable def r1aaaaababbbabaabab : Panel := {r1aaaaababbbabaaba with yl := r1aaaaababbbabaaba.yl.mid r1aaaaababbbabaaba.yr}
noncomputable def r1aaaaababbbabaababa : Panel := {r1aaaaababbbabaabab with xr := r1aaaaababbbabaabab.xl.mid r1aaaaababbbabaabab.xr}
noncomputable def r1aaaaababbbabaababaa : Panel := {r1aaaaababbbabaababa with yr := r1aaaaababbbabaababa.yl.mid r1aaaaababbbabaababa.yr}
noncomputable def r1aaaaababbbabaababaaa : Panel := {r1aaaaababbbabaababaa with xr := r1aaaaababbbabaababaa.xl.mid r1aaaaababbbabaababaa.xr}
noncomputable def r1aaaaababbbabaababaaaa : Panel := {r1aaaaababbbabaababaaa with yr := r1aaaaababbbabaababaaa.yl.mid r1aaaaababbbabaababaaa.yr}
noncomputable def r1aaaaababbbabaababaaaaa : Panel := {r1aaaaababbbabaababaaaa with xr := r1aaaaababbbabaababaaaa.xl.mid r1aaaaababbbabaababaaaa.xr}
noncomputable def hg1aaaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7bf0c00c13482db0.fees.valid (1/262144) (3/524288) r1aaaaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7bf0c00c13482db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bf0c00c13482db0.valid
theorem cents1aaaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S7bf0c00c13482db0.fees.pass 25 5 (select hg1aaaaababbbabaababaaaaa hw) (select vg1aaaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaababaaaaa hg1aaaaababbbabaababaaaaa vg1aaaaababbbabaababaaaaa cents1aaaaababbbabaababaaaaa
noncomputable def r1aaaaababbbabaababaaaab : Panel := {r1aaaaababbbabaababaaaa with xl := r1aaaaababbbabaababaaaa.xl.mid r1aaaaababbbabaababaaaa.xr}
noncomputable def hg1aaaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S9c33b7ff979507f7.fees.valid (1/262144) (3/524288) r1aaaaababbbabaababaaaab = true := by rw [panel_eq (a := r1aaaaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S9c33b7ff979507f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c33b7ff979507f7.valid
theorem cents1aaaaababbbabaababaaaab : SqPack.T5.Cell19.CutGo.S9c33b7ff979507f7.fees.pass 25 5 (select hg1aaaaababbbabaababaaaab hw) (select vg1aaaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaababaaaab hg1aaaaababbbabaababaaaab vg1aaaaababbbabaababaaaab cents1aaaaababbbabaababaaaab
theorem g1aaaaababbbabaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababaaaa := cutX (region := r1aaaaababbbabaababaaaa) g1aaaaababbbabaababaaaaa g1aaaaababbbabaababaaaab
noncomputable def r1aaaaababbbabaababaaab : Panel := {r1aaaaababbbabaababaaa with yl := r1aaaaababbbabaababaaa.yl.mid r1aaaaababbbabaababaaa.yr}
noncomputable def r1aaaaababbbabaababaaaba : Panel := {r1aaaaababbbabaababaaab with xr := r1aaaaababbbabaababaaab.xl.mid r1aaaaababbbabaababaaab.xr}
noncomputable def hg1aaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf5906e9694a8e430.fees.valid (1/262144) (3/524288) r1aaaaababbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf5906e9694a8e430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5906e9694a8e430.valid
theorem cents1aaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf5906e9694a8e430.fees.pass 25 5 (select hg1aaaaababbbabaababaaaba hw) (select vg1aaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaababbbabaababaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaababaaaba hg1aaaaababbbabaababaaaba vg1aaaaababbbabaababaaaba cents1aaaaababbbabaababaaaba
noncomputable def r1aaaaababbbabaababaaabb : Panel := {r1aaaaababbbabaababaaab with xl := r1aaaaababbbabaababaaab.xl.mid r1aaaaababbbabaababaaab.xr}
noncomputable def hg1aaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S37871463a3c6f65c.fees.valid (1/262144) (3/524288) r1aaaaababbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S37871463a3c6f65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37871463a3c6f65c.valid
theorem cents1aaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S37871463a3c6f65c.fees.pass 25 5 (select hg1aaaaababbbabaababaaabb hw) (select vg1aaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaababaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaababaaabb hg1aaaaababbbabaababaaabb vg1aaaaababbbabaababaaabb cents1aaaaababbbabaababaaabb
theorem g1aaaaababbbabaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababaaab := cutX (region := r1aaaaababbbabaababaaab) g1aaaaababbbabaababaaaba g1aaaaababbbabaababaaabb
theorem g1aaaaababbbabaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababaaa := cutY (region := r1aaaaababbbabaababaaa) g1aaaaababbbabaababaaaa g1aaaaababbbabaababaaab
noncomputable def r1aaaaababbbabaababaab : Panel := {r1aaaaababbbabaababaa with xl := r1aaaaababbbabaababaa.xl.mid r1aaaaababbbabaababaa.xr}
noncomputable def hg1aaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S1c5588a3c7761f3c.fees.valid (1/262144) (3/524288) r1aaaaababbbabaababaab = true := by rw [panel_eq (a := r1aaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S1c5588a3c7761f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c5588a3c7761f3c.valid
theorem cents1aaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S1c5588a3c7761f3c.fees.pass 25 5 (select hg1aaaaababbbabaababaab hw) (select vg1aaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaababaab hg1aaaaababbbabaababaab vg1aaaaababbbabaababaab cents1aaaaababbbabaababaab
theorem g1aaaaababbbabaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababaa := cutX (region := r1aaaaababbbabaababaa) g1aaaaababbbabaababaaa g1aaaaababbbabaababaab
noncomputable def r1aaaaababbbabaababab : Panel := {r1aaaaababbbabaababa with yl := r1aaaaababbbabaababa.yl.mid r1aaaaababbbabaababa.yr}
noncomputable def r1aaaaababbbabaabababa : Panel := {r1aaaaababbbabaababab with xr := r1aaaaababbbabaababab.xl.mid r1aaaaababbbabaababab.xr}
noncomputable def r1aaaaababbbabaabababaa : Panel := {r1aaaaababbbabaabababa with yr := r1aaaaababbbabaabababa.yl.mid r1aaaaababbbabaabababa.yr}
noncomputable def r1aaaaababbbabaabababaaa : Panel := {r1aaaaababbbabaabababaa with xr := r1aaaaababbbabaabababaa.xl.mid r1aaaaababbbabaabababaa.xr}
noncomputable def hg1aaaaababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S3574ecc8dfee04ab.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabababaaa = true := by rw [panel_eq (a := r1aaaaababbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S3574ecc8dfee04ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3574ecc8dfee04ab.valid
theorem cents1aaaaababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S3574ecc8dfee04ab.fees.pass 25 5 (select hg1aaaaababbbabaabababaaa hw) (select vg1aaaaababbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaabababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabababaaa hg1aaaaababbbabaabababaaa vg1aaaaababbbabaabababaaa cents1aaaaababbbabaabababaaa
noncomputable def r1aaaaababbbabaabababaab : Panel := {r1aaaaababbbabaabababaa with xl := r1aaaaababbbabaabababaa.xl.mid r1aaaaababbbabaabababaa.xr}
noncomputable def hg1aaaaababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabababaab : SqPack.T5.Cell19.CutGo.Sb1f0afb6c241952a.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabababaab = true := by rw [panel_eq (a := r1aaaaababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sb1f0afb6c241952a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1f0afb6c241952a.valid
theorem cents1aaaaababbbabaabababaab : SqPack.T5.Cell19.CutGo.Sb1f0afb6c241952a.fees.pass 25 5 (select hg1aaaaababbbabaabababaab hw) (select vg1aaaaababbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaabababaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabababaab hg1aaaaababbbabaabababaab vg1aaaaababbbabaabababaab cents1aaaaababbbabaabababaab
theorem g1aaaaababbbabaabababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabababaa := cutX (region := r1aaaaababbbabaabababaa) g1aaaaababbbabaabababaaa g1aaaaababbbabaabababaab
noncomputable def r1aaaaababbbabaabababab : Panel := {r1aaaaababbbabaabababa with yl := r1aaaaababbbabaabababa.yl.mid r1aaaaababbbabaabababa.yr}
noncomputable def hg1aaaaababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabababab : SqPack.T5.Cell19.CutGo.Sb4ed5803ce7a6e3a.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabababab = true := by rw [panel_eq (a := r1aaaaababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sb4ed5803ce7a6e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4ed5803ce7a6e3a.valid
theorem cents1aaaaababbbabaabababab : SqPack.T5.Cell19.CutGo.Sb4ed5803ce7a6e3a.fees.pass 25 5 (select hg1aaaaababbbabaabababab hw) (select vg1aaaaababbbabaabababab vw) = true := by decide +kernel
theorem g1aaaaababbbabaabababab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabababab hg1aaaaababbbabaabababab vg1aaaaababbbabaabababab cents1aaaaababbbabaabababab
theorem g1aaaaababbbabaabababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabababa := cutY (region := r1aaaaababbbabaabababa) g1aaaaababbbabaabababaa g1aaaaababbbabaabababab
noncomputable def r1aaaaababbbabaabababb : Panel := {r1aaaaababbbabaababab with xl := r1aaaaababbbabaababab.xl.mid r1aaaaababbbabaababab.xr}
noncomputable def hg1aaaaababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabababb : SqPack.T5.Cell19.CutGo.S00e047da3b98dc3e.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabababb = true := by rw [panel_eq (a := r1aaaaababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S00e047da3b98dc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00e047da3b98dc3e.valid
theorem cents1aaaaababbbabaabababb : SqPack.T5.Cell19.CutGo.S00e047da3b98dc3e.fees.pass 25 5 (select hg1aaaaababbbabaabababb hw) (select vg1aaaaababbbabaabababb vw) = true := by decide +kernel
theorem g1aaaaababbbabaabababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabababb hg1aaaaababbbabaabababb vg1aaaaababbbabaabababb cents1aaaaababbbabaabababb
theorem g1aaaaababbbabaababab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababab := cutX (region := r1aaaaababbbabaababab) g1aaaaababbbabaabababa g1aaaaababbbabaabababb
theorem g1aaaaababbbabaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababa := cutY (region := r1aaaaababbbabaababa) g1aaaaababbbabaababaa g1aaaaababbbabaababab
noncomputable def r1aaaaababbbabaababb : Panel := {r1aaaaababbbabaabab with xl := r1aaaaababbbabaabab.xl.mid r1aaaaababbbabaabab.xr}
noncomputable def hg1aaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaababb : SqPack.T5.Cell19.CutGo.S0254cc4075bd2ea1.fees.valid (1/262144) (3/524288) r1aaaaababbbabaababb = true := by rw [panel_eq (a := r1aaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S0254cc4075bd2ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0254cc4075bd2ea1.valid
theorem cents1aaaaababbbabaababb : SqPack.T5.Cell19.CutGo.S0254cc4075bd2ea1.fees.pass 25 5 (select hg1aaaaababbbabaababb hw) (select vg1aaaaababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaababbbabaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaababb hg1aaaaababbbabaababb vg1aaaaababbbabaababb cents1aaaaababbbabaababb
theorem g1aaaaababbbabaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabab := cutX (region := r1aaaaababbbabaabab) g1aaaaababbbabaababa g1aaaaababbbabaababb
theorem g1aaaaababbbabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaba := cutY (region := r1aaaaababbbabaaba) g1aaaaababbbabaabaa g1aaaaababbbabaabab
noncomputable def r1aaaaababbbabaabb : Panel := {r1aaaaababbbabaab with xl := r1aaaaababbbabaab.xl.mid r1aaaaababbbabaab.xr}
noncomputable def hg1aaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabb : SqPack.T5.Cell19.CutGo.S7033a2dc7089903d.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabb = true := by rw [panel_eq (a := r1aaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S7033a2dc7089903d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7033a2dc7089903d.valid
theorem cents1aaaaababbbabaabb : SqPack.T5.Cell19.CutGo.S7033a2dc7089903d.fees.pass 25 5 (select hg1aaaaababbbabaabb hw) (select vg1aaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabb hg1aaaaababbbabaabb vg1aaaaababbbabaabb cents1aaaaababbbabaabb
theorem g1aaaaababbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaab := cutX (region := r1aaaaababbbabaab) g1aaaaababbbabaaba g1aaaaababbbabaabb
theorem g1aaaaababbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaa := cutY (region := r1aaaaababbbabaa) g1aaaaababbbabaaa g1aaaaababbbabaab
noncomputable def r1aaaaababbbabab : Panel := {r1aaaaababbbaba with xl := r1aaaaababbbaba.xl.mid r1aaaaababbbaba.xr}
noncomputable def hg1aaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabab : SqPack.T5.Cell19.CutGo.S8bf7354f53d486a8.fees.valid (1/262144) (3/524288) r1aaaaababbbabab = true := by rw [panel_eq (a := r1aaaaababbbabab) (b := SqPack.T5.Cell19.CutGo.S8bf7354f53d486a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bf7354f53d486a8.valid
theorem cents1aaaaababbbabab : SqPack.T5.Cell19.CutGo.S8bf7354f53d486a8.fees.pass 25 5 (select hg1aaaaababbbabab hw) (select vg1aaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaababbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabab hg1aaaaababbbabab vg1aaaaababbbabab cents1aaaaababbbabab
theorem g1aaaaababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaba := cutX (region := r1aaaaababbbaba) g1aaaaababbbabaa g1aaaaababbbabab
noncomputable def r1aaaaababbbabb : Panel := {r1aaaaababbbab with yl := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def hg1aaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabb : SqPack.T5.Cell19.CutGo.Sa7b8c5c5d247c139.fees.valid (1/262144) (3/524288) r1aaaaababbbabb = true := by rw [panel_eq (a := r1aaaaababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa7b8c5c5d247c139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7b8c5c5d247c139.valid
theorem cents1aaaaababbbabb : SqPack.T5.Cell19.CutGo.Sa7b8c5c5d247c139.fees.pass 25 5 (select hg1aaaaababbbabb hw) (select vg1aaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabb hg1aaaaababbbabb vg1aaaaababbbabb cents1aaaaababbbabb
theorem g1aaaaababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbab := cutY (region := r1aaaaababbbab) g1aaaaababbbaba g1aaaaababbbabb
#print axioms g1aaaaababbbab
end SqPack.T5.Cell19.Cut25N5B0
