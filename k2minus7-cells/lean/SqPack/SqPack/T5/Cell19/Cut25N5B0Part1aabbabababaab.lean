import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo778
import SqPack.T5.Cell19.CutGo779
import SqPack.T5.Cell19.CutGo780
import SqPack.T5.Cell19.CutGo781
import SqPack.T5.Cell19.CutGo783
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
noncomputable def r1aabbabababaab : Panel := {r1aabbabababaa with yl := r1aabbabababaa.yl.mid r1aabbabababaa.yr}
noncomputable def r1aabbabababaaba : Panel := {r1aabbabababaab with xr := r1aabbabababaab.xl.mid r1aabbabababaab.xr}
noncomputable def r1aabbabababaabaa : Panel := {r1aabbabababaaba with yr := r1aabbabababaaba.yl.mid r1aabbabababaaba.yr}
noncomputable def r1aabbabababaabaaa : Panel := {r1aabbabababaabaa with xr := r1aabbabababaabaa.xl.mid r1aabbabababaabaa.xr}
noncomputable def r1aabbabababaabaaaa : Panel := {r1aabbabababaabaaa with yr := r1aabbabababaabaaa.yl.mid r1aabbabababaabaaa.yr}
noncomputable def r1aabbabababaabaaaaa : Panel := {r1aabbabababaabaaaa with xr := r1aabbabababaabaaaa.xl.mid r1aabbabababaabaaaa.xr}
noncomputable def hg1aabbabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaaa : SqPack.T5.Cell19.CutGo.Sfcee718201fb6662.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaaa = true := by rw [panel_eq (a := r1aabbabababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfcee718201fb6662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcee718201fb6662.valid
theorem cents1aabbabababaabaaaaa : SqPack.T5.Cell19.CutGo.Sfcee718201fb6662.fees.pass 25 5 (select hg1aabbabababaabaaaaa hw) (select vg1aabbabababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaaa hg1aabbabababaabaaaaa vg1aabbabababaabaaaaa cents1aabbabababaabaaaaa
noncomputable def r1aabbabababaabaaaab : Panel := {r1aabbabababaabaaaa with xl := r1aabbabababaabaaaa.xl.mid r1aabbabababaabaaaa.xr}
noncomputable def r1aabbabababaabaaaaba : Panel := {r1aabbabababaabaaaab with yr := r1aabbabababaabaaaab.yl.mid r1aabbabababaabaaaab.yr}
noncomputable def r1aabbabababaabaaaabaa : Panel := {r1aabbabababaabaaaaba with xr := r1aabbabababaabaaaaba.xl.mid r1aabbabababaabaaaaba.xr}
noncomputable def hg1aabbabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S97acbe90d369ed79.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabaa = true := by rw [panel_eq (a := r1aabbabababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S97acbe90d369ed79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97acbe90d369ed79.valid
theorem cents1aabbabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S97acbe90d369ed79.fees.pass 25 5 (select hg1aabbabababaabaaaabaa hw) (select vg1aabbabababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabaa hg1aabbabababaabaaaabaa vg1aabbabababaabaaaabaa cents1aabbabababaabaaaabaa
noncomputable def r1aabbabababaabaaaabab : Panel := {r1aabbabababaabaaaaba with xl := r1aabbabababaabaaaaba.xl.mid r1aabbabababaabaaaaba.xr}
noncomputable def hg1aabbabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabab : SqPack.T5.Cell19.CutGo.S6935f89829f1dd98.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabab = true := by rw [panel_eq (a := r1aabbabababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6935f89829f1dd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6935f89829f1dd98.valid
theorem cents1aabbabababaabaaaabab : SqPack.T5.Cell19.CutGo.S6935f89829f1dd98.fees.pass 25 5 (select hg1aabbabababaabaaaabab hw) (select vg1aabbabababaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabab hg1aabbabababaabaaaabab vg1aabbabababaabaaaabab cents1aabbabababaabaaaabab
theorem g1aabbabababaabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaaba := cutX (region := r1aabbabababaabaaaaba) g1aabbabababaabaaaabaa g1aabbabababaabaaaabab
noncomputable def r1aabbabababaabaaaabb : Panel := {r1aabbabababaabaaaab with yl := r1aabbabababaabaaaab.yl.mid r1aabbabababaabaaaab.yr}
noncomputable def r1aabbabababaabaaaabba : Panel := {r1aabbabababaabaaaabb with xr := r1aabbabababaabaaaabb.xl.mid r1aabbabababaabaaaabb.xr}
noncomputable def r1aabbabababaabaaaabbaa : Panel := {r1aabbabababaabaaaabba with yr := r1aabbabababaabaaaabba.yl.mid r1aabbabababaabaaaabba.yr}
noncomputable def r1aabbabababaabaaaabbaaa : Panel := {r1aabbabababaabaaaabbaa with xr := r1aabbabababaabaaaabbaa.xl.mid r1aabbabababaabaaaabbaa.xr}
noncomputable def hg1aabbabababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa37f1adca8c083eb.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabbaaa = true := by rw [panel_eq (a := r1aabbabababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa37f1adca8c083eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa37f1adca8c083eb.valid
theorem cents1aabbabababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa37f1adca8c083eb.fees.pass 25 5 (select hg1aabbabababaabaaaabbaaa hw) (select vg1aabbabababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabbaaa hg1aabbabababaabaaaabbaaa vg1aabbabababaabaaaabbaaa cents1aabbabababaabaaaabbaaa
noncomputable def r1aabbabababaabaaaabbaab : Panel := {r1aabbabababaabaaaabbaa with xl := r1aabbabababaabaaaabbaa.xl.mid r1aabbabababaabaaaabbaa.xr}
noncomputable def hg1aabbabababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S84483ad1fad92bb9.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabbaab = true := by rw [panel_eq (a := r1aabbabababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S84483ad1fad92bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84483ad1fad92bb9.valid
theorem cents1aabbabababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S84483ad1fad92bb9.fees.pass 25 5 (select hg1aabbabababaabaaaabbaab hw) (select vg1aabbabababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabbaab hg1aabbabababaabaaaabbaab vg1aabbabababaabaaaabbaab cents1aabbabababaabaaaabbaab
theorem g1aabbabababaabaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbaa := cutX (region := r1aabbabababaabaaaabbaa) g1aabbabababaabaaaabbaaa g1aabbabababaabaaaabbaab
noncomputable def r1aabbabababaabaaaabbab : Panel := {r1aabbabababaabaaaabba with yl := r1aabbabababaabaaaabba.yl.mid r1aabbabababaabaaaabba.yr}
noncomputable def r1aabbabababaabaaaabbaba : Panel := {r1aabbabababaabaaaabbab with xr := r1aabbabababaabaaaabbab.xl.mid r1aabbabababaabaaaabbab.xr}
noncomputable def hg1aabbabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S646c747f24b8beae.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabbaba = true := by rw [panel_eq (a := r1aabbabababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S646c747f24b8beae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S646c747f24b8beae.valid
theorem cents1aabbabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S646c747f24b8beae.fees.pass 25 5 (select hg1aabbabababaabaaaabbaba hw) (select vg1aabbabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabbaba hg1aabbabababaabaaaabbaba vg1aabbabababaabaaaabbaba cents1aabbabababaabaaaabbaba
noncomputable def r1aabbabababaabaaaabbabb : Panel := {r1aabbabababaabaaaabbab with xl := r1aabbabababaabaaaabbab.xl.mid r1aabbabababaabaaaabbab.xr}
noncomputable def hg1aabbabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S5e17c610330a0cbb.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabbabb = true := by rw [panel_eq (a := r1aabbabababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5e17c610330a0cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e17c610330a0cbb.valid
theorem cents1aabbabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S5e17c610330a0cbb.fees.pass 25 5 (select hg1aabbabababaabaaaabbabb hw) (select vg1aabbabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabbabb hg1aabbabababaabaaaabbabb vg1aabbabababaabaaaabbabb cents1aabbabababaabaaaabbabb
theorem g1aabbabababaabaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbab := cutX (region := r1aabbabababaabaaaabbab) g1aabbabababaabaaaabbaba g1aabbabababaabaaaabbabb
theorem g1aabbabababaabaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabba := cutY (region := r1aabbabababaabaaaabba) g1aabbabababaabaaaabbaa g1aabbabababaabaaaabbab
noncomputable def r1aabbabababaabaaaabbb : Panel := {r1aabbabababaabaaaabb with xl := r1aabbabababaabaaaabb.xl.mid r1aabbabababaabaaaabb.xr}
noncomputable def hg1aabbabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabbb : SqPack.T5.Cell19.CutGo.Secb81b8cf0a0a863.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabbb = true := by rw [panel_eq (a := r1aabbabababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Secb81b8cf0a0a863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secb81b8cf0a0a863.valid
theorem cents1aabbabababaabaaaabbb : SqPack.T5.Cell19.CutGo.Secb81b8cf0a0a863.fees.pass 25 5 (select hg1aabbabababaabaaaabbb hw) (select vg1aabbabababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabbb hg1aabbabababaabaaaabbb vg1aabbabababaabaaaabbb cents1aabbabababaabaaaabbb
theorem g1aabbabababaabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabb := cutX (region := r1aabbabababaabaaaabb) g1aabbabababaabaaaabba g1aabbabababaabaaaabbb
theorem g1aabbabababaabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaab := cutY (region := r1aabbabababaabaaaab) g1aabbabababaabaaaaba g1aabbabababaabaaaabb
theorem g1aabbabababaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaa := cutX (region := r1aabbabababaabaaaa) g1aabbabababaabaaaaa g1aabbabababaabaaaab
noncomputable def r1aabbabababaabaaab : Panel := {r1aabbabababaabaaa with yl := r1aabbabababaabaaa.yl.mid r1aabbabababaabaaa.yr}
noncomputable def r1aabbabababaabaaaba : Panel := {r1aabbabababaabaaab with xr := r1aabbabababaabaaab.xl.mid r1aabbabababaabaaab.xr}
noncomputable def hg1aabbabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaba : SqPack.T5.Cell19.CutGo.S0bdf238c08b3a5a2.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaba = true := by rw [panel_eq (a := r1aabbabababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0bdf238c08b3a5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bdf238c08b3a5a2.valid
theorem cents1aabbabababaabaaaba : SqPack.T5.Cell19.CutGo.S0bdf238c08b3a5a2.fees.pass 25 5 (select hg1aabbabababaabaaaba hw) (select vg1aabbabababaabaaaba vw) = true := by decide +kernel
theorem g1aabbabababaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaba hg1aabbabababaabaaaba vg1aabbabababaabaaaba cents1aabbabababaabaaaba
noncomputable def r1aabbabababaabaaabb : Panel := {r1aabbabababaabaaab with xl := r1aabbabababaabaaab.xl.mid r1aabbabababaabaaab.xr}
noncomputable def hg1aabbabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaabb : SqPack.T5.Cell19.CutGo.S24a6d158cfbd49b8.fees.valid (13/262144) (27/524288) r1aabbabababaabaaabb = true := by rw [panel_eq (a := r1aabbabababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S24a6d158cfbd49b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a6d158cfbd49b8.valid
theorem cents1aabbabababaabaaabb : SqPack.T5.Cell19.CutGo.S24a6d158cfbd49b8.fees.pass 25 5 (select hg1aabbabababaabaaabb hw) (select vg1aabbabababaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaabb hg1aabbabababaabaaabb vg1aabbabababaabaaabb cents1aabbabababaabaaabb
theorem g1aabbabababaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaab := cutX (region := r1aabbabababaabaaab) g1aabbabababaabaaaba g1aabbabababaabaaabb
theorem g1aabbabababaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaa := cutY (region := r1aabbabababaabaaa) g1aabbabababaabaaaa g1aabbabababaabaaab
noncomputable def r1aabbabababaabaab : Panel := {r1aabbabababaabaa with xl := r1aabbabababaabaa.xl.mid r1aabbabababaabaa.xr}
noncomputable def hg1aabbabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaab : SqPack.T5.Cell19.CutGo.S556bd2471c3ba609.fees.valid (13/262144) (27/524288) r1aabbabababaabaab = true := by rw [panel_eq (a := r1aabbabababaabaab) (b := SqPack.T5.Cell19.CutGo.S556bd2471c3ba609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S556bd2471c3ba609.valid
theorem cents1aabbabababaabaab : SqPack.T5.Cell19.CutGo.S556bd2471c3ba609.fees.pass 25 5 (select hg1aabbabababaabaab hw) (select vg1aabbabababaabaab vw) = true := by decide +kernel
theorem g1aabbabababaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaab hg1aabbabababaabaab vg1aabbabababaabaab cents1aabbabababaabaab
theorem g1aabbabababaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaa := cutX (region := r1aabbabababaabaa) g1aabbabababaabaaa g1aabbabababaabaab
noncomputable def r1aabbabababaabab : Panel := {r1aabbabababaaba with yl := r1aabbabababaaba.yl.mid r1aabbabababaaba.yr}
noncomputable def r1aabbabababaababa : Panel := {r1aabbabababaabab with xr := r1aabbabababaabab.xl.mid r1aabbabababaabab.xr}
noncomputable def r1aabbabababaababaa : Panel := {r1aabbabababaababa with yr := r1aabbabababaababa.yl.mid r1aabbabababaababa.yr}
noncomputable def r1aabbabababaababaaa : Panel := {r1aabbabababaababaa with xr := r1aabbabababaababaa.xl.mid r1aabbabababaababaa.xr}
noncomputable def r1aabbabababaababaaaa : Panel := {r1aabbabababaababaaa with yr := r1aabbabababaababaaa.yl.mid r1aabbabababaababaaa.yr}
noncomputable def r1aabbabababaababaaaaa : Panel := {r1aabbabababaababaaaa with xr := r1aabbabababaababaaaa.xl.mid r1aabbabababaababaaaa.xr}
noncomputable def hg1aabbabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaaaa : SqPack.T5.Cell19.CutGo.S2b96a7444c730953.fees.valid (13/262144) (27/524288) r1aabbabababaababaaaaa = true := by rw [panel_eq (a := r1aabbabababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2b96a7444c730953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b96a7444c730953.valid
theorem cents1aabbabababaababaaaaa : SqPack.T5.Cell19.CutGo.S2b96a7444c730953.fees.pass 25 5 (select hg1aabbabababaababaaaaa hw) (select vg1aabbabababaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaaaa hg1aabbabababaababaaaaa vg1aabbabababaababaaaaa cents1aabbabababaababaaaaa
noncomputable def r1aabbabababaababaaaab : Panel := {r1aabbabababaababaaaa with xl := r1aabbabababaababaaaa.xl.mid r1aabbabababaababaaaa.xr}
noncomputable def r1aabbabababaababaaaaba : Panel := {r1aabbabababaababaaaab with yr := r1aabbabababaababaaaab.yl.mid r1aabbabababaababaaaab.yr}
noncomputable def r1aabbabababaababaaaabaa : Panel := {r1aabbabababaababaaaaba with xr := r1aabbabababaababaaaaba.xl.mid r1aabbabababaababaaaaba.xr}
noncomputable def hg1aabbabababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaaabaa : SqPack.T5.Cell19.CutGo.Se0eadcba550aed0b.fees.valid (13/262144) (27/524288) r1aabbabababaababaaaabaa = true := by rw [panel_eq (a := r1aabbabababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se0eadcba550aed0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0eadcba550aed0b.valid
theorem cents1aabbabababaababaaaabaa : SqPack.T5.Cell19.CutGo.Se0eadcba550aed0b.fees.pass 25 5 (select hg1aabbabababaababaaaabaa hw) (select vg1aabbabababaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababaababaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaaabaa hg1aabbabababaababaaaabaa vg1aabbabababaababaaaabaa cents1aabbabababaababaaaabaa
noncomputable def r1aabbabababaababaaaabab : Panel := {r1aabbabababaababaaaaba with xl := r1aabbabababaababaaaaba.xl.mid r1aabbabababaababaaaaba.xr}
noncomputable def hg1aabbabababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaaabab : SqPack.T5.Cell19.CutGo.S7c198a8c0f865a59.fees.valid (13/262144) (27/524288) r1aabbabababaababaaaabab = true := by rw [panel_eq (a := r1aabbabababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S7c198a8c0f865a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c198a8c0f865a59.valid
theorem cents1aabbabababaababaaaabab : SqPack.T5.Cell19.CutGo.S7c198a8c0f865a59.fees.pass 25 5 (select hg1aabbabababaababaaaabab hw) (select vg1aabbabababaababaaaabab vw) = true := by decide +kernel
theorem g1aabbabababaababaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaaabab hg1aabbabababaababaaaabab vg1aabbabababaababaaaabab cents1aabbabababaababaaaabab
theorem g1aabbabababaababaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaaba := cutX (region := r1aabbabababaababaaaaba) g1aabbabababaababaaaabaa g1aabbabababaababaaaabab
noncomputable def r1aabbabababaababaaaabb : Panel := {r1aabbabababaababaaaab with yl := r1aabbabababaababaaaab.yl.mid r1aabbabababaababaaaab.yr}
noncomputable def hg1aabbabababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaaabb : SqPack.T5.Cell19.CutGo.Sf7283b7139e434b6.fees.valid (13/262144) (27/524288) r1aabbabababaababaaaabb = true := by rw [panel_eq (a := r1aabbabababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf7283b7139e434b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7283b7139e434b6.valid
theorem cents1aabbabababaababaaaabb : SqPack.T5.Cell19.CutGo.Sf7283b7139e434b6.fees.pass 25 5 (select hg1aabbabababaababaaaabb hw) (select vg1aabbabababaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabababaababaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaaabb hg1aabbabababaababaaaabb vg1aabbabababaababaaaabb cents1aabbabababaababaaaabb
theorem g1aabbabababaababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaab := cutY (region := r1aabbabababaababaaaab) g1aabbabababaababaaaaba g1aabbabababaababaaaabb
theorem g1aabbabababaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaa := cutX (region := r1aabbabababaababaaaa) g1aabbabababaababaaaaa g1aabbabababaababaaaab
noncomputable def r1aabbabababaababaaab : Panel := {r1aabbabababaababaaa with yl := r1aabbabababaababaaa.yl.mid r1aabbabababaababaaa.yr}
noncomputable def r1aabbabababaababaaaba : Panel := {r1aabbabababaababaaab with xr := r1aabbabababaababaaab.xl.mid r1aabbabababaababaaab.xr}
noncomputable def hg1aabbabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaaba : SqPack.T5.Cell19.CutGo.S5e027ba2acdcde08.fees.valid (13/262144) (27/524288) r1aabbabababaababaaaba = true := by rw [panel_eq (a := r1aabbabababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5e027ba2acdcde08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e027ba2acdcde08.valid
theorem cents1aabbabababaababaaaba : SqPack.T5.Cell19.CutGo.S5e027ba2acdcde08.fees.pass 25 5 (select hg1aabbabababaababaaaba hw) (select vg1aabbabababaababaaaba vw) = true := by decide +kernel
theorem g1aabbabababaababaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaaba hg1aabbabababaababaaaba vg1aabbabababaababaaaba cents1aabbabababaababaaaba
noncomputable def r1aabbabababaababaaabb : Panel := {r1aabbabababaababaaab with xl := r1aabbabababaababaaab.xl.mid r1aabbabababaababaaab.xr}
noncomputable def hg1aabbabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaabb : SqPack.T5.Cell19.CutGo.Sd4b317e91a78ed01.fees.valid (13/262144) (27/524288) r1aabbabababaababaaabb = true := by rw [panel_eq (a := r1aabbabababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd4b317e91a78ed01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4b317e91a78ed01.valid
theorem cents1aabbabababaababaaabb : SqPack.T5.Cell19.CutGo.Sd4b317e91a78ed01.fees.pass 25 5 (select hg1aabbabababaababaaabb hw) (select vg1aabbabababaababaaabb vw) = true := by decide +kernel
theorem g1aabbabababaababaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaabb hg1aabbabababaababaaabb vg1aabbabababaababaaabb cents1aabbabababaababaaabb
theorem g1aabbabababaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaab := cutX (region := r1aabbabababaababaaab) g1aabbabababaababaaaba g1aabbabababaababaaabb
theorem g1aabbabababaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaa := cutY (region := r1aabbabababaababaaa) g1aabbabababaababaaaa g1aabbabababaababaaab
noncomputable def r1aabbabababaababaab : Panel := {r1aabbabababaababaa with xl := r1aabbabababaababaa.xl.mid r1aabbabababaababaa.xr}
noncomputable def hg1aabbabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaab : SqPack.T5.Cell19.CutGo.S1ec80509c27ed9d9.fees.valid (13/262144) (27/524288) r1aabbabababaababaab = true := by rw [panel_eq (a := r1aabbabababaababaab) (b := SqPack.T5.Cell19.CutGo.S1ec80509c27ed9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ec80509c27ed9d9.valid
theorem cents1aabbabababaababaab : SqPack.T5.Cell19.CutGo.S1ec80509c27ed9d9.fees.pass 25 5 (select hg1aabbabababaababaab hw) (select vg1aabbabababaababaab vw) = true := by decide +kernel
theorem g1aabbabababaababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaab hg1aabbabababaababaab vg1aabbabababaababaab cents1aabbabababaababaab
theorem g1aabbabababaababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaa := cutX (region := r1aabbabababaababaa) g1aabbabababaababaaa g1aabbabababaababaab
noncomputable def r1aabbabababaababab : Panel := {r1aabbabababaababa with yl := r1aabbabababaababa.yl.mid r1aabbabababaababa.yr}
noncomputable def r1aabbabababaabababa : Panel := {r1aabbabababaababab with xr := r1aabbabababaababab.xl.mid r1aabbabababaababab.xr}
noncomputable def r1aabbabababaabababaa : Panel := {r1aabbabababaabababa with yr := r1aabbabababaabababa.yl.mid r1aabbabababaabababa.yr}
noncomputable def r1aabbabababaabababaaa : Panel := {r1aabbabababaabababaa with xr := r1aabbabababaabababaa.xl.mid r1aabbabababaabababaa.xr}
noncomputable def r1aabbabababaabababaaaa : Panel := {r1aabbabababaabababaaa with yr := r1aabbabababaabababaaa.yl.mid r1aabbabababaabababaaa.yr}
noncomputable def hg1aabbabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabababaaaa : SqPack.T5.Cell19.CutGo.Sf92ee4c38c44a205.fees.valid (13/262144) (27/524288) r1aabbabababaabababaaaa = true := by rw [panel_eq (a := r1aabbabababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sf92ee4c38c44a205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf92ee4c38c44a205.valid
theorem cents1aabbabababaabababaaaa : SqPack.T5.Cell19.CutGo.Sf92ee4c38c44a205.fees.pass 25 5 (select hg1aabbabababaabababaaaa hw) (select vg1aabbabababaabababaaaa vw) = true := by decide +kernel
theorem g1aabbabababaabababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabababaaaa hg1aabbabababaabababaaaa vg1aabbabababaabababaaaa cents1aabbabababaabababaaaa
noncomputable def r1aabbabababaabababaaab : Panel := {r1aabbabababaabababaaa with yl := r1aabbabababaabababaaa.yl.mid r1aabbabababaabababaaa.yr}
noncomputable def r1aabbabababaabababaaaba : Panel := {r1aabbabababaabababaaab with xr := r1aabbabababaabababaaab.xl.mid r1aabbabababaabababaaab.xr}
noncomputable def hg1aabbabababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabababaaaba : SqPack.T5.Cell19.CutGo.S5e5b7d6d21405309.fees.valid (13/262144) (27/524288) r1aabbabababaabababaaaba = true := by rw [panel_eq (a := r1aabbabababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S5e5b7d6d21405309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e5b7d6d21405309.valid
theorem cents1aabbabababaabababaaaba : SqPack.T5.Cell19.CutGo.S5e5b7d6d21405309.fees.pass 25 5 (select hg1aabbabababaabababaaaba hw) (select vg1aabbabababaabababaaaba vw) = true := by decide +kernel
theorem g1aabbabababaabababaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabababaaaba hg1aabbabababaabababaaaba vg1aabbabababaabababaaaba cents1aabbabababaabababaaaba
noncomputable def r1aabbabababaabababaaabb : Panel := {r1aabbabababaabababaaab with xl := r1aabbabababaabababaaab.xl.mid r1aabbabababaabababaaab.xr}
noncomputable def hg1aabbabababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabababaaabb : SqPack.T5.Cell19.CutGo.S2eb62b73b3b29a87.fees.valid (13/262144) (27/524288) r1aabbabababaabababaaabb = true := by rw [panel_eq (a := r1aabbabababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S2eb62b73b3b29a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb62b73b3b29a87.valid
theorem cents1aabbabababaabababaaabb : SqPack.T5.Cell19.CutGo.S2eb62b73b3b29a87.fees.pass 25 5 (select hg1aabbabababaabababaaabb hw) (select vg1aabbabababaabababaaabb vw) = true := by decide +kernel
theorem g1aabbabababaabababaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabababaaabb hg1aabbabababaabababaaabb vg1aabbabababaabababaaabb cents1aabbabababaabababaaabb
theorem g1aabbabababaabababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabababaaab := cutX (region := r1aabbabababaabababaaab) g1aabbabababaabababaaaba g1aabbabababaabababaaabb
theorem g1aabbabababaabababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabababaaa := cutY (region := r1aabbabababaabababaaa) g1aabbabababaabababaaaa g1aabbabababaabababaaab
noncomputable def r1aabbabababaabababaab : Panel := {r1aabbabababaabababaa with xl := r1aabbabababaabababaa.xl.mid r1aabbabababaabababaa.xr}
noncomputable def hg1aabbabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabababaab : SqPack.T5.Cell19.CutGo.Sffd9b6b13bb97ad5.fees.valid (13/262144) (27/524288) r1aabbabababaabababaab = true := by rw [panel_eq (a := r1aabbabababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sffd9b6b13bb97ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffd9b6b13bb97ad5.valid
theorem cents1aabbabababaabababaab : SqPack.T5.Cell19.CutGo.Sffd9b6b13bb97ad5.fees.pass 25 5 (select hg1aabbabababaabababaab hw) (select vg1aabbabababaabababaab vw) = true := by decide +kernel
theorem g1aabbabababaabababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabababaab hg1aabbabababaabababaab vg1aabbabababaabababaab cents1aabbabababaabababaab
theorem g1aabbabababaabababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabababaa := cutX (region := r1aabbabababaabababaa) g1aabbabababaabababaaa g1aabbabababaabababaab
noncomputable def r1aabbabababaabababab : Panel := {r1aabbabababaabababa with yl := r1aabbabababaabababa.yl.mid r1aabbabababaabababa.yr}
noncomputable def hg1aabbabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabababab : SqPack.T5.Cell19.CutGo.S8fc7c1f3deecd0df.fees.valid (13/262144) (27/524288) r1aabbabababaabababab = true := by rw [panel_eq (a := r1aabbabababaabababab) (b := SqPack.T5.Cell19.CutGo.S8fc7c1f3deecd0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fc7c1f3deecd0df.valid
theorem cents1aabbabababaabababab : SqPack.T5.Cell19.CutGo.S8fc7c1f3deecd0df.fees.pass 25 5 (select hg1aabbabababaabababab hw) (select vg1aabbabababaabababab vw) = true := by decide +kernel
theorem g1aabbabababaabababab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabababab hg1aabbabababaabababab vg1aabbabababaabababab cents1aabbabababaabababab
theorem g1aabbabababaabababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabababa := cutY (region := r1aabbabababaabababa) g1aabbabababaabababaa g1aabbabababaabababab
noncomputable def r1aabbabababaabababb : Panel := {r1aabbabababaababab with xl := r1aabbabababaababab.xl.mid r1aabbabababaababab.xr}
noncomputable def hg1aabbabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabababb : SqPack.T5.Cell19.CutGo.Sc0b7a57e2d2dd133.fees.valid (13/262144) (27/524288) r1aabbabababaabababb = true := by rw [panel_eq (a := r1aabbabababaabababb) (b := SqPack.T5.Cell19.CutGo.Sc0b7a57e2d2dd133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0b7a57e2d2dd133.valid
theorem cents1aabbabababaabababb : SqPack.T5.Cell19.CutGo.Sc0b7a57e2d2dd133.fees.pass 25 5 (select hg1aabbabababaabababb hw) (select vg1aabbabababaabababb vw) = true := by decide +kernel
theorem g1aabbabababaabababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabababb hg1aabbabababaabababb vg1aabbabababaabababb cents1aabbabababaabababb
theorem g1aabbabababaababab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababab := cutX (region := r1aabbabababaababab) g1aabbabababaabababa g1aabbabababaabababb
theorem g1aabbabababaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababa := cutY (region := r1aabbabababaababa) g1aabbabababaababaa g1aabbabababaababab
noncomputable def r1aabbabababaababb : Panel := {r1aabbabababaabab with xl := r1aabbabababaabab.xl.mid r1aabbabababaabab.xr}
noncomputable def hg1aabbabababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababb : SqPack.T5.Cell19.CutGo.S1eeb57c5ca377c5c.fees.valid (13/262144) (27/524288) r1aabbabababaababb = true := by rw [panel_eq (a := r1aabbabababaababb) (b := SqPack.T5.Cell19.CutGo.S1eeb57c5ca377c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eeb57c5ca377c5c.valid
theorem cents1aabbabababaababb : SqPack.T5.Cell19.CutGo.S1eeb57c5ca377c5c.fees.pass 25 5 (select hg1aabbabababaababb hw) (select vg1aabbabababaababb vw) = true := by decide +kernel
theorem g1aabbabababaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababb hg1aabbabababaababb vg1aabbabababaababb cents1aabbabababaababb
theorem g1aabbabababaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabab := cutX (region := r1aabbabababaabab) g1aabbabababaababa g1aabbabababaababb
theorem g1aabbabababaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaba := cutY (region := r1aabbabababaaba) g1aabbabababaabaa g1aabbabababaabab
noncomputable def r1aabbabababaabb : Panel := {r1aabbabababaab with xl := r1aabbabababaab.xl.mid r1aabbabababaab.xr}
noncomputable def hg1aabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabb : SqPack.T5.Cell19.CutGo.S5e06d0bf5f9da677.fees.valid (13/262144) (27/524288) r1aabbabababaabb = true := by rw [panel_eq (a := r1aabbabababaabb) (b := SqPack.T5.Cell19.CutGo.S5e06d0bf5f9da677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e06d0bf5f9da677.valid
theorem cents1aabbabababaabb : SqPack.T5.Cell19.CutGo.S5e06d0bf5f9da677.fees.pass 25 5 (select hg1aabbabababaabb hw) (select vg1aabbabababaabb vw) = true := by decide +kernel
theorem g1aabbabababaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabb hg1aabbabababaabb vg1aabbabababaabb cents1aabbabababaabb
theorem g1aabbabababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaab := cutX (region := r1aabbabababaab) g1aabbabababaaba g1aabbabababaabb
#print axioms g1aabbabababaab
end SqPack.T5.Cell19.Cut25N5B0
