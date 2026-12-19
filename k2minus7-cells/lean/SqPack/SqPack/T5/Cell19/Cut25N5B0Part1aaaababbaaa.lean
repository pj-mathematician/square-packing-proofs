import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo152
import SqPack.T5.Cell19.CutGo153
import SqPack.T5.Cell19.CutGo154
import SqPack.T5.Cell19.CutGo155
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
noncomputable def r1aaaababbaaa : Panel := {r1aaaababbaa with yr := r1aaaababbaa.yl.mid r1aaaababbaa.yr}
noncomputable def r1aaaababbaaaa : Panel := {r1aaaababbaaa with xr := r1aaaababbaaa.xl.mid r1aaaababbaaa.xr}
noncomputable def r1aaaababbaaaaa : Panel := {r1aaaababbaaaa with yr := r1aaaababbaaaa.yl.mid r1aaaababbaaaa.yr}
noncomputable def r1aaaababbaaaaaa : Panel := {r1aaaababbaaaaa with xr := r1aaaababbaaaaa.xl.mid r1aaaababbaaaaa.xr}
noncomputable def hg1aaaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaaa : SqPack.T5.Cell19.CutGo.Sf84b3478edc6337b.fees.valid (5/524288) (3/262144) r1aaaababbaaaaaa = true := by rw [panel_eq (a := r1aaaababbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf84b3478edc6337b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf84b3478edc6337b.valid
theorem cents1aaaababbaaaaaa : SqPack.T5.Cell19.CutGo.Sf84b3478edc6337b.fees.pass 25 5 (select hg1aaaababbaaaaaa hw) (select vg1aaaababbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaaa hg1aaaababbaaaaaa vg1aaaababbaaaaaa cents1aaaababbaaaaaa
noncomputable def r1aaaababbaaaaab : Panel := {r1aaaababbaaaaa with xl := r1aaaababbaaaaa.xl.mid r1aaaababbaaaaa.xr}
noncomputable def r1aaaababbaaaaaba : Panel := {r1aaaababbaaaaab with yr := r1aaaababbaaaaab.yl.mid r1aaaababbaaaaab.yr}
noncomputable def r1aaaababbaaaaabaa : Panel := {r1aaaababbaaaaaba with xr := r1aaaababbaaaaaba.xl.mid r1aaaababbaaaaaba.xr}
noncomputable def hg1aaaababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabaa : SqPack.T5.Cell19.CutGo.S2c0a64dff9bd17eb.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabaa = true := by rw [panel_eq (a := r1aaaababbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2c0a64dff9bd17eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c0a64dff9bd17eb.valid
theorem cents1aaaababbaaaaabaa : SqPack.T5.Cell19.CutGo.S2c0a64dff9bd17eb.fees.pass 25 5 (select hg1aaaababbaaaaabaa hw) (select vg1aaaababbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabaa hg1aaaababbaaaaabaa vg1aaaababbaaaaabaa cents1aaaababbaaaaabaa
noncomputable def r1aaaababbaaaaabab : Panel := {r1aaaababbaaaaaba with xl := r1aaaababbaaaaaba.xl.mid r1aaaababbaaaaaba.xr}
noncomputable def hg1aaaababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabab : SqPack.T5.Cell19.CutGo.S1b151deffc1fa0ac.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabab = true := by rw [panel_eq (a := r1aaaababbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1b151deffc1fa0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b151deffc1fa0ac.valid
theorem cents1aaaababbaaaaabab : SqPack.T5.Cell19.CutGo.S1b151deffc1fa0ac.fees.pass 25 5 (select hg1aaaababbaaaaabab hw) (select vg1aaaababbaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbaaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabab hg1aaaababbaaaaabab vg1aaaababbaaaaabab cents1aaaababbaaaaabab
theorem g1aaaababbaaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaaba := cutX (region := r1aaaababbaaaaaba) g1aaaababbaaaaabaa g1aaaababbaaaaabab
noncomputable def r1aaaababbaaaaabb : Panel := {r1aaaababbaaaaab with yl := r1aaaababbaaaaab.yl.mid r1aaaababbaaaaab.yr}
noncomputable def r1aaaababbaaaaabba : Panel := {r1aaaababbaaaaabb with xr := r1aaaababbaaaaabb.xl.mid r1aaaababbaaaaabb.xr}
noncomputable def r1aaaababbaaaaabbaa : Panel := {r1aaaababbaaaaabba with yr := r1aaaababbaaaaabba.yl.mid r1aaaababbaaaaabba.yr}
noncomputable def r1aaaababbaaaaabbaaa : Panel := {r1aaaababbaaaaabbaa with xr := r1aaaababbaaaaabbaa.xl.mid r1aaaababbaaaaabbaa.xr}
noncomputable def hg1aaaababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd5aca03ed2b25fdf.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaaa = true := by rw [panel_eq (a := r1aaaababbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd5aca03ed2b25fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5aca03ed2b25fdf.valid
theorem cents1aaaababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd5aca03ed2b25fdf.fees.pass 25 5 (select hg1aaaababbaaaaabbaaa hw) (select vg1aaaababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaaa hg1aaaababbaaaaabbaaa vg1aaaababbaaaaabbaaa cents1aaaababbaaaaabbaaa
noncomputable def r1aaaababbaaaaabbaab : Panel := {r1aaaababbaaaaabbaa with xl := r1aaaababbaaaaabbaa.xl.mid r1aaaababbaaaaabbaa.xr}
noncomputable def r1aaaababbaaaaabbaaba : Panel := {r1aaaababbaaaaabbaab with yr := r1aaaababbaaaaabbaab.yl.mid r1aaaababbaaaaabbaab.yr}
noncomputable def r1aaaababbaaaaabbaabaa : Panel := {r1aaaababbaaaaabbaaba with xr := r1aaaababbaaaaabbaaba.xl.mid r1aaaababbaaaaabbaaba.xr}
noncomputable def hg1aaaababbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S12cb6c8d195c76c4.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaababbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S12cb6c8d195c76c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12cb6c8d195c76c4.valid
theorem cents1aaaababbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S12cb6c8d195c76c4.fees.pass 25 5 (select hg1aaaababbaaaaabbaabaa hw) (select vg1aaaababbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaabaa hg1aaaababbaaaaabbaabaa vg1aaaababbaaaaabbaabaa cents1aaaababbaaaaabbaabaa
noncomputable def r1aaaababbaaaaabbaabab : Panel := {r1aaaababbaaaaabbaaba with xl := r1aaaababbaaaaabbaaba.xl.mid r1aaaababbaaaaabbaaba.xr}
noncomputable def hg1aaaababbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa4c3f59deb9de63c.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaabab = true := by rw [panel_eq (a := r1aaaababbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa4c3f59deb9de63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c3f59deb9de63c.valid
theorem cents1aaaababbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa4c3f59deb9de63c.fees.pass 25 5 (select hg1aaaababbaaaaabbaabab hw) (select vg1aaaababbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaabab hg1aaaababbaaaaabbaabab vg1aaaababbaaaaabbaabab cents1aaaababbaaaaabbaabab
theorem g1aaaababbaaaaabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbaaba := cutX (region := r1aaaababbaaaaabbaaba) g1aaaababbaaaaabbaabaa g1aaaababbaaaaabbaabab
noncomputable def r1aaaababbaaaaabbaabb : Panel := {r1aaaababbaaaaabbaab with yl := r1aaaababbaaaaabbaab.yl.mid r1aaaababbaaaaabbaab.yr}
noncomputable def hg1aaaababbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa9c3aa028ea20a1a.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaabb = true := by rw [panel_eq (a := r1aaaababbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa9c3aa028ea20a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9c3aa028ea20a1a.valid
theorem cents1aaaababbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa9c3aa028ea20a1a.fees.pass 25 5 (select hg1aaaababbaaaaabbaabb hw) (select vg1aaaababbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaabb hg1aaaababbaaaaabbaabb vg1aaaababbaaaaabbaabb cents1aaaababbaaaaabbaabb
theorem g1aaaababbaaaaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbaab := cutY (region := r1aaaababbaaaaabbaab) g1aaaababbaaaaabbaaba g1aaaababbaaaaabbaabb
theorem g1aaaababbaaaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbaa := cutX (region := r1aaaababbaaaaabbaa) g1aaaababbaaaaabbaaa g1aaaababbaaaaabbaab
noncomputable def r1aaaababbaaaaabbab : Panel := {r1aaaababbaaaaabba with yl := r1aaaababbaaaaabba.yl.mid r1aaaababbaaaaabba.yr}
noncomputable def r1aaaababbaaaaabbaba : Panel := {r1aaaababbaaaaabbab with xr := r1aaaababbaaaaabbab.xl.mid r1aaaababbaaaaabbab.xr}
noncomputable def hg1aaaababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaba : SqPack.T5.Cell19.CutGo.S8b7d014cafe7a6a9.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaba = true := by rw [panel_eq (a := r1aaaababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S8b7d014cafe7a6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b7d014cafe7a6a9.valid
theorem cents1aaaababbaaaaabbaba : SqPack.T5.Cell19.CutGo.S8b7d014cafe7a6a9.fees.pass 25 5 (select hg1aaaababbaaaaabbaba hw) (select vg1aaaababbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaba hg1aaaababbaaaaabbaba vg1aaaababbaaaaabbaba cents1aaaababbaaaaabbaba
noncomputable def r1aaaababbaaaaabbabb : Panel := {r1aaaababbaaaaabbab with xl := r1aaaababbaaaaabbab.xl.mid r1aaaababbaaaaabbab.xr}
noncomputable def hg1aaaababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbabb : SqPack.T5.Cell19.CutGo.S89510c40ad0e40ad.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbabb = true := by rw [panel_eq (a := r1aaaababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S89510c40ad0e40ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89510c40ad0e40ad.valid
theorem cents1aaaababbaaaaabbabb : SqPack.T5.Cell19.CutGo.S89510c40ad0e40ad.fees.pass 25 5 (select hg1aaaababbaaaaabbabb hw) (select vg1aaaababbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbabb hg1aaaababbaaaaabbabb vg1aaaababbaaaaabbabb cents1aaaababbaaaaabbabb
theorem g1aaaababbaaaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbab := cutX (region := r1aaaababbaaaaabbab) g1aaaababbaaaaabbaba g1aaaababbaaaaabbabb
theorem g1aaaababbaaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabba := cutY (region := r1aaaababbaaaaabba) g1aaaababbaaaaabbaa g1aaaababbaaaaabbab
noncomputable def r1aaaababbaaaaabbb : Panel := {r1aaaababbaaaaabb with xl := r1aaaababbaaaaabb.xl.mid r1aaaababbaaaaabb.xr}
noncomputable def hg1aaaababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbb : SqPack.T5.Cell19.CutGo.S0215afa000614af0.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbb = true := by rw [panel_eq (a := r1aaaababbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0215afa000614af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0215afa000614af0.valid
theorem cents1aaaababbaaaaabbb : SqPack.T5.Cell19.CutGo.S0215afa000614af0.fees.pass 25 5 (select hg1aaaababbaaaaabbb hw) (select vg1aaaababbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbb hg1aaaababbaaaaabbb vg1aaaababbaaaaabbb cents1aaaababbaaaaabbb
theorem g1aaaababbaaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaabb := cutX (region := r1aaaababbaaaaabb) g1aaaababbaaaaabba g1aaaababbaaaaabbb
theorem g1aaaababbaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaab := cutY (region := r1aaaababbaaaaab) g1aaaababbaaaaaba g1aaaababbaaaaabb
theorem g1aaaababbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaa := cutX (region := r1aaaababbaaaaa) g1aaaababbaaaaaa g1aaaababbaaaaab
noncomputable def r1aaaababbaaaab : Panel := {r1aaaababbaaaa with yl := r1aaaababbaaaa.yl.mid r1aaaababbaaaa.yr}
noncomputable def r1aaaababbaaaaba : Panel := {r1aaaababbaaaab with xr := r1aaaababbaaaab.xl.mid r1aaaababbaaaab.xr}
noncomputable def r1aaaababbaaaabaa : Panel := {r1aaaababbaaaaba with yr := r1aaaababbaaaaba.yl.mid r1aaaababbaaaaba.yr}
noncomputable def hg1aaaababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabaa : SqPack.T5.Cell19.CutGo.Sa4213ca3eaa441c0.fees.valid (5/524288) (3/262144) r1aaaababbaaaabaa = true := by rw [panel_eq (a := r1aaaababbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa4213ca3eaa441c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4213ca3eaa441c0.valid
theorem cents1aaaababbaaaabaa : SqPack.T5.Cell19.CutGo.Sa4213ca3eaa441c0.fees.pass 25 5 (select hg1aaaababbaaaabaa hw) (select vg1aaaababbaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabaa hg1aaaababbaaaabaa vg1aaaababbaaaabaa cents1aaaababbaaaabaa
noncomputable def r1aaaababbaaaabab : Panel := {r1aaaababbaaaaba with yl := r1aaaababbaaaaba.yl.mid r1aaaababbaaaaba.yr}
noncomputable def r1aaaababbaaaababa : Panel := {r1aaaababbaaaabab with xr := r1aaaababbaaaabab.xl.mid r1aaaababbaaaabab.xr}
noncomputable def hg1aaaababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaababa : SqPack.T5.Cell19.CutGo.S68373f2854454a10.fees.valid (5/524288) (3/262144) r1aaaababbaaaababa = true := by rw [panel_eq (a := r1aaaababbaaaababa) (b := SqPack.T5.Cell19.CutGo.S68373f2854454a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68373f2854454a10.valid
theorem cents1aaaababbaaaababa : SqPack.T5.Cell19.CutGo.S68373f2854454a10.fees.pass 25 5 (select hg1aaaababbaaaababa hw) (select vg1aaaababbaaaababa vw) = true := by decide +kernel
theorem g1aaaababbaaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaababa hg1aaaababbaaaababa vg1aaaababbaaaababa cents1aaaababbaaaababa
noncomputable def r1aaaababbaaaababb : Panel := {r1aaaababbaaaabab with xl := r1aaaababbaaaabab.xl.mid r1aaaababbaaaabab.xr}
noncomputable def r1aaaababbaaaababba : Panel := {r1aaaababbaaaababb with yr := r1aaaababbaaaababb.yl.mid r1aaaababbaaaababb.yr}
noncomputable def hg1aaaababbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaababba : SqPack.T5.Cell19.CutGo.Sd697876e5525aeaa.fees.valid (5/524288) (3/262144) r1aaaababbaaaababba = true := by rw [panel_eq (a := r1aaaababbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd697876e5525aeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd697876e5525aeaa.valid
theorem cents1aaaababbaaaababba : SqPack.T5.Cell19.CutGo.Sd697876e5525aeaa.fees.pass 25 5 (select hg1aaaababbaaaababba hw) (select vg1aaaababbaaaababba vw) = true := by decide +kernel
theorem g1aaaababbaaaababba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaababba hg1aaaababbaaaababba vg1aaaababbaaaababba cents1aaaababbaaaababba
noncomputable def r1aaaababbaaaababbb : Panel := {r1aaaababbaaaababb with yl := r1aaaababbaaaababb.yl.mid r1aaaababbaaaababb.yr}
noncomputable def r1aaaababbaaaababbba : Panel := {r1aaaababbaaaababbb with xr := r1aaaababbaaaababbb.xl.mid r1aaaababbaaaababbb.xr}
noncomputable def hg1aaaababbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaababbba : SqPack.T5.Cell19.CutGo.Sf433202b3ae7d15e.fees.valid (5/524288) (3/262144) r1aaaababbaaaababbba = true := by rw [panel_eq (a := r1aaaababbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf433202b3ae7d15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf433202b3ae7d15e.valid
theorem cents1aaaababbaaaababbba : SqPack.T5.Cell19.CutGo.Sf433202b3ae7d15e.fees.pass 25 5 (select hg1aaaababbaaaababbba hw) (select vg1aaaababbaaaababbba vw) = true := by decide +kernel
theorem g1aaaababbaaaababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaababbba hg1aaaababbaaaababbba vg1aaaababbaaaababbba cents1aaaababbaaaababbba
noncomputable def r1aaaababbaaaababbbb : Panel := {r1aaaababbaaaababbb with xl := r1aaaababbaaaababbb.xl.mid r1aaaababbaaaababbb.xr}
noncomputable def hg1aaaababbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaababbbb : SqPack.T5.Cell19.CutGo.Sa8f2ea93ee4fe2b0.fees.valid (5/524288) (3/262144) r1aaaababbaaaababbbb = true := by rw [panel_eq (a := r1aaaababbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sa8f2ea93ee4fe2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8f2ea93ee4fe2b0.valid
theorem cents1aaaababbaaaababbbb : SqPack.T5.Cell19.CutGo.Sa8f2ea93ee4fe2b0.fees.pass 25 5 (select hg1aaaababbaaaababbbb hw) (select vg1aaaababbaaaababbbb vw) = true := by decide +kernel
theorem g1aaaababbaaaababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaababbbb hg1aaaababbaaaababbbb vg1aaaababbaaaababbbb cents1aaaababbaaaababbbb
theorem g1aaaababbaaaababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaababbb := cutX (region := r1aaaababbaaaababbb) g1aaaababbaaaababbba g1aaaababbaaaababbbb
theorem g1aaaababbaaaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaababb := cutY (region := r1aaaababbaaaababb) g1aaaababbaaaababba g1aaaababbaaaababbb
theorem g1aaaababbaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabab := cutX (region := r1aaaababbaaaabab) g1aaaababbaaaababa g1aaaababbaaaababb
theorem g1aaaababbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaaba := cutY (region := r1aaaababbaaaaba) g1aaaababbaaaabaa g1aaaababbaaaabab
noncomputable def r1aaaababbaaaabb : Panel := {r1aaaababbaaaab with xl := r1aaaababbaaaab.xl.mid r1aaaababbaaaab.xr}
noncomputable def r1aaaababbaaaabba : Panel := {r1aaaababbaaaabb with yr := r1aaaababbaaaabb.yl.mid r1aaaababbaaaabb.yr}
noncomputable def r1aaaababbaaaabbaa : Panel := {r1aaaababbaaaabba with xr := r1aaaababbaaaabba.xl.mid r1aaaababbaaaabba.xr}
noncomputable def r1aaaababbaaaabbaaa : Panel := {r1aaaababbaaaabbaa with yr := r1aaaababbaaaabbaa.yl.mid r1aaaababbaaaabbaa.yr}
noncomputable def r1aaaababbaaaabbaaaa : Panel := {r1aaaababbaaaabbaaa with xr := r1aaaababbaaaabbaaa.xl.mid r1aaaababbaaaabbaaa.xr}
noncomputable def r1aaaababbaaaabbaaaaa : Panel := {r1aaaababbaaaabbaaaa with yr := r1aaaababbaaaabbaaaa.yl.mid r1aaaababbaaaabbaaaa.yr}
noncomputable def hg1aaaababbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Scd75600a087f690e.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaababbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Scd75600a087f690e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd75600a087f690e.valid
theorem cents1aaaababbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Scd75600a087f690e.fees.pass 25 5 (select hg1aaaababbaaaabbaaaaa hw) (select vg1aaaababbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaaaa hg1aaaababbaaaabbaaaaa vg1aaaababbaaaabbaaaaa cents1aaaababbaaaabbaaaaa
noncomputable def r1aaaababbaaaabbaaaab : Panel := {r1aaaababbaaaabbaaaa with yl := r1aaaababbaaaabbaaaa.yl.mid r1aaaababbaaaabbaaaa.yr}
noncomputable def r1aaaababbaaaabbaaaaba : Panel := {r1aaaababbaaaabbaaaab with xr := r1aaaababbaaaabbaaaab.xl.mid r1aaaababbaaaabbaaaab.xr}
noncomputable def hg1aaaababbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sbfba16ac442e4178.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaababbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbfba16ac442e4178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfba16ac442e4178.valid
theorem cents1aaaababbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sbfba16ac442e4178.fees.pass 25 5 (select hg1aaaababbaaaabbaaaaba hw) (select vg1aaaababbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaaaba hg1aaaababbaaaabbaaaaba vg1aaaababbaaaabbaaaaba cents1aaaababbaaaabbaaaaba
noncomputable def r1aaaababbaaaabbaaaabb : Panel := {r1aaaababbaaaabbaaaab with xl := r1aaaababbaaaabbaaaab.xl.mid r1aaaababbaaaabbaaaab.xr}
noncomputable def hg1aaaababbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S43e10b1e0cf322eb.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaababbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S43e10b1e0cf322eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43e10b1e0cf322eb.valid
theorem cents1aaaababbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S43e10b1e0cf322eb.fees.pass 25 5 (select hg1aaaababbaaaabbaaaabb hw) (select vg1aaaababbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaaabb hg1aaaababbaaaabbaaaabb vg1aaaababbaaaabbaaaabb cents1aaaababbaaaabbaaaabb
theorem g1aaaababbaaaabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaab := cutX (region := r1aaaababbaaaabbaaaab) g1aaaababbaaaabbaaaaba g1aaaababbaaaabbaaaabb
theorem g1aaaababbaaaabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaa := cutY (region := r1aaaababbaaaabbaaaa) g1aaaababbaaaabbaaaaa g1aaaababbaaaabbaaaab
noncomputable def r1aaaababbaaaabbaaab : Panel := {r1aaaababbaaaabbaaa with xl := r1aaaababbaaaabbaaa.xl.mid r1aaaababbaaaabbaaa.xr}
noncomputable def hg1aaaababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaab : SqPack.T5.Cell19.CutGo.S65eb9df5bce1d8f1.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaab = true := by rw [panel_eq (a := r1aaaababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S65eb9df5bce1d8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65eb9df5bce1d8f1.valid
theorem cents1aaaababbaaaabbaaab : SqPack.T5.Cell19.CutGo.S65eb9df5bce1d8f1.fees.pass 25 5 (select hg1aaaababbaaaabbaaab hw) (select vg1aaaababbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaab hg1aaaababbaaaabbaaab vg1aaaababbaaaabbaaab cents1aaaababbaaaabbaaab
theorem g1aaaababbaaaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbaaa := cutX (region := r1aaaababbaaaabbaaa) g1aaaababbaaaabbaaaa g1aaaababbaaaabbaaab
noncomputable def r1aaaababbaaaabbaab : Panel := {r1aaaababbaaaabbaa with yl := r1aaaababbaaaabbaa.yl.mid r1aaaababbaaaabbaa.yr}
noncomputable def hg1aaaababbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaab : SqPack.T5.Cell19.CutGo.S45912919e10472e4.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaab = true := by rw [panel_eq (a := r1aaaababbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S45912919e10472e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45912919e10472e4.valid
theorem cents1aaaababbaaaabbaab : SqPack.T5.Cell19.CutGo.S45912919e10472e4.fees.pass 25 5 (select hg1aaaababbaaaabbaab hw) (select vg1aaaababbaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaab hg1aaaababbaaaabbaab vg1aaaababbaaaabbaab cents1aaaababbaaaabbaab
theorem g1aaaababbaaaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbaa := cutY (region := r1aaaababbaaaabbaa) g1aaaababbaaaabbaaa g1aaaababbaaaabbaab
noncomputable def r1aaaababbaaaabbab : Panel := {r1aaaababbaaaabba with xl := r1aaaababbaaaabba.xl.mid r1aaaababbaaaabba.xr}
noncomputable def hg1aaaababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbab : SqPack.T5.Cell19.CutGo.S196f9a59ec043874.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbab = true := by rw [panel_eq (a := r1aaaababbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S196f9a59ec043874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S196f9a59ec043874.valid
theorem cents1aaaababbaaaabbab : SqPack.T5.Cell19.CutGo.S196f9a59ec043874.fees.pass 25 5 (select hg1aaaababbaaaabbab hw) (select vg1aaaababbaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbaaaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbab hg1aaaababbaaaabbab vg1aaaababbaaaabbab cents1aaaababbaaaabbab
theorem g1aaaababbaaaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabba := cutX (region := r1aaaababbaaaabba) g1aaaababbaaaabbaa g1aaaababbaaaabbab
noncomputable def r1aaaababbaaaabbb : Panel := {r1aaaababbaaaabb with yl := r1aaaababbaaaabb.yl.mid r1aaaababbaaaabb.yr}
noncomputable def hg1aaaababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbb : SqPack.T5.Cell19.CutGo.Sadb121c3ef0c5b8e.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbb = true := by rw [panel_eq (a := r1aaaababbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sadb121c3ef0c5b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadb121c3ef0c5b8e.valid
theorem cents1aaaababbaaaabbb : SqPack.T5.Cell19.CutGo.Sadb121c3ef0c5b8e.fees.pass 25 5 (select hg1aaaababbaaaabbb hw) (select vg1aaaababbaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbaaaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbb hg1aaaababbaaaabbb vg1aaaababbaaaabbb cents1aaaababbaaaabbb
theorem g1aaaababbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaabb := cutY (region := r1aaaababbaaaabb) g1aaaababbaaaabba g1aaaababbaaaabbb
theorem g1aaaababbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaab := cutX (region := r1aaaababbaaaab) g1aaaababbaaaaba g1aaaababbaaaabb
theorem g1aaaababbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaaa := cutY (region := r1aaaababbaaaa) g1aaaababbaaaaa g1aaaababbaaaab
noncomputable def r1aaaababbaaab : Panel := {r1aaaababbaaa with xl := r1aaaababbaaa.xl.mid r1aaaababbaaa.xr}
noncomputable def hg1aaaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaab : SqPack.T5.Cell19.CutGo.S5ec8549829d0eac1.fees.valid (5/524288) (3/262144) r1aaaababbaaab = true := by rw [panel_eq (a := r1aaaababbaaab) (b := SqPack.T5.Cell19.CutGo.S5ec8549829d0eac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ec8549829d0eac1.valid
theorem cents1aaaababbaaab : SqPack.T5.Cell19.CutGo.S5ec8549829d0eac1.fees.pass 25 5 (select hg1aaaababbaaab hw) (select vg1aaaababbaaab vw) = true := by decide +kernel
theorem g1aaaababbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaab hg1aaaababbaaab vg1aaaababbaaab cents1aaaababbaaab
theorem g1aaaababbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbaaa := cutX (region := r1aaaababbaaa) g1aaaababbaaaa g1aaaababbaaab
#print axioms g1aaaababbaaa
end SqPack.T5.Cell19.Cut25N5B0
