import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa584
import SqPack.T5.Cell19.CutGa586
import SqPack.T5.Cell19.CutGa588
import SqPack.T5.Cell19.CutGa590
import SqPack.T5.Cell19.CutGa592
import SqPack.T5.Cell19.CutGa594
import SqPack.T5.Cell19.CutGa597
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with xr := r5abaaaabaa.xl.mid r5abaaaabaa.xr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with yr := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with xr := r5abaaaabaaaa.xl.mid r5abaaaabaaaa.xr}
noncomputable def r5abaaaabaaaaaa : Panel := {r5abaaaabaaaaa with yr := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def hg5abaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaa : SqPack.T5.Cell19.CutGa.Sf629d52d96737f59.fees.valid (1/16384) (5/65536) r5abaaaabaaaaaa = true := by rw [panel_eq (a := r5abaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf629d52d96737f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf629d52d96737f59.valid
theorem cents5abaaaabaaaaaa : SqPack.T5.Cell19.CutGa.Sf629d52d96737f59.fees.pass 5 44 (select hg5abaaaabaaaaaa hw) (select vg5abaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaa hg5abaaaabaaaaaa vg5abaaaabaaaaaa cents5abaaaabaaaaaa
noncomputable def r5abaaaabaaaaab : Panel := {r5abaaaabaaaaa with yl := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def r5abaaaabaaaaaba : Panel := {r5abaaaabaaaaab with xr := r5abaaaabaaaaab.xl.mid r5abaaaabaaaaab.xr}
noncomputable def r5abaaaabaaaaabaa : Panel := {r5abaaaabaaaaaba with yr := r5abaaaabaaaaaba.yl.mid r5abaaaabaaaaaba.yr}
noncomputable def hg5abaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabaa : SqPack.T5.Cell19.CutGa.S0ba9462febb524b6.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabaa = true := by rw [panel_eq (a := r5abaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0ba9462febb524b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ba9462febb524b6.valid
theorem cents5abaaaabaaaaabaa : SqPack.T5.Cell19.CutGa.S0ba9462febb524b6.fees.pass 5 44 (select hg5abaaaabaaaaabaa hw) (select vg5abaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabaa hg5abaaaabaaaaabaa vg5abaaaabaaaaabaa cents5abaaaabaaaaabaa
noncomputable def r5abaaaabaaaaabab : Panel := {r5abaaaabaaaaaba with yl := r5abaaaabaaaaaba.yl.mid r5abaaaabaaaaaba.yr}
noncomputable def hg5abaaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabab : SqPack.T5.Cell19.CutGa.Sc74d99768409269f.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabab = true := by rw [panel_eq (a := r5abaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sc74d99768409269f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc74d99768409269f.valid
theorem cents5abaaaabaaaaabab : SqPack.T5.Cell19.CutGa.Sc74d99768409269f.fees.pass 5 44 (select hg5abaaaabaaaaabab hw) (select vg5abaaaabaaaaabab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabab hg5abaaaabaaaaabab vg5abaaaabaaaaabab cents5abaaaabaaaaabab
theorem g5abaaaabaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaaaba := cutY (region := r5abaaaabaaaaaba) g5abaaaabaaaaabaa g5abaaaabaaaaabab
noncomputable def r5abaaaabaaaaabb : Panel := {r5abaaaabaaaaab with xl := r5abaaaabaaaaab.xl.mid r5abaaaabaaaaab.xr}
noncomputable def hg5abaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabb : SqPack.T5.Cell19.CutGa.S58933f21eaccd8a4.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabb = true := by rw [panel_eq (a := r5abaaaabaaaaabb) (b := SqPack.T5.Cell19.CutGa.S58933f21eaccd8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58933f21eaccd8a4.valid
theorem cents5abaaaabaaaaabb : SqPack.T5.Cell19.CutGa.S58933f21eaccd8a4.fees.pass 5 44 (select hg5abaaaabaaaaabb hw) (select vg5abaaaabaaaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabb hg5abaaaabaaaaabb vg5abaaaabaaaaabb cents5abaaaabaaaaabb
theorem g5abaaaabaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaaab := cutX (region := r5abaaaabaaaaab) g5abaaaabaaaaaba g5abaaaabaaaaabb
theorem g5abaaaabaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaaa := cutY (region := r5abaaaabaaaaa) g5abaaaabaaaaaa g5abaaaabaaaaab
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with xl := r5abaaaabaaaa.xl.mid r5abaaaabaaaa.xr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdae875a6c7c8e9db.fees.valid (1/16384) (5/65536) r5abaaaabaaaab = true := by rw [panel_eq (a := r5abaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdae875a6c7c8e9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdae875a6c7c8e9db.valid
theorem cents5abaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdae875a6c7c8e9db.fees.pass 5 44 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaaaa := cutX (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with yl := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def hg5abaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaab : SqPack.T5.Cell19.CutGa.Sd681fe56d8989c7b.fees.valid (1/16384) (5/65536) r5abaaaabaaab = true := by rw [panel_eq (a := r5abaaaabaaab) (b := SqPack.T5.Cell19.CutGa.Sd681fe56d8989c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd681fe56d8989c7b.valid
theorem cents5abaaaabaaab : SqPack.T5.Cell19.CutGa.Sd681fe56d8989c7b.fees.pass 5 44 (select hg5abaaaabaaab hw) (select vg5abaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaab hg5abaaaabaaab vg5abaaaabaaab cents5abaaaabaaab
theorem g5abaaaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaaa := cutY (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with xl := r5abaaaabaa.xl.mid r5abaaaabaa.xr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with yr := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def hg5abaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaba : SqPack.T5.Cell19.CutGa.Sa9ec7c7d330421fa.fees.valid (1/16384) (5/65536) r5abaaaabaaba = true := by rw [panel_eq (a := r5abaaaabaaba) (b := SqPack.T5.Cell19.CutGa.Sa9ec7c7d330421fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9ec7c7d330421fa.valid
theorem cents5abaaaabaaba : SqPack.T5.Cell19.CutGa.Sa9ec7c7d330421fa.fees.pass 5 44 (select hg5abaaaabaaba hw) (select vg5abaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaaba : At table 5 44 (1/16384) (5/65536) r5abaaaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaba hg5abaaaabaaba vg5abaaaabaaba cents5abaaaabaaba
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with yl := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def hg5abaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabb : SqPack.T5.Cell19.CutGa.Se010842d07c53a06.fees.valid (1/16384) (5/65536) r5abaaaabaabb = true := by rw [panel_eq (a := r5abaaaabaabb) (b := SqPack.T5.Cell19.CutGa.Se010842d07c53a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se010842d07c53a06.valid
theorem cents5abaaaabaabb : SqPack.T5.Cell19.CutGa.Se010842d07c53a06.fees.pass 5 44 (select hg5abaaaabaabb hw) (select vg5abaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaabaabb : At table 5 44 (1/16384) (5/65536) r5abaaaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabb hg5abaaaabaabb vg5abaaaabaabb cents5abaaaabaabb
theorem g5abaaaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaabaab := cutY (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaabaa := cutX (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with xr := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with xr := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaaa : Panel := {r5abaaaababaaa with yr := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaa : SqPack.T5.Cell19.CutGa.Sa237b53474927c73.fees.valid (1/16384) (5/65536) r5abaaaababaaaa = true := by rw [panel_eq (a := r5abaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sa237b53474927c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa237b53474927c73.valid
theorem cents5abaaaababaaaa : SqPack.T5.Cell19.CutGa.Sa237b53474927c73.fees.pass 5 44 (select hg5abaaaababaaaa hw) (select vg5abaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaababaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaa hg5abaaaababaaaa vg5abaaaababaaaa cents5abaaaababaaaa
noncomputable def r5abaaaababaaab : Panel := {r5abaaaababaaa with yl := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaab : SqPack.T5.Cell19.CutGa.Se0cbd73ace310fad.fees.valid (1/16384) (5/65536) r5abaaaababaaab = true := by rw [panel_eq (a := r5abaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Se0cbd73ace310fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0cbd73ace310fad.valid
theorem cents5abaaaababaaab : SqPack.T5.Cell19.CutGa.Se0cbd73ace310fad.fees.pass 5 44 (select hg5abaaaababaaab hw) (select vg5abaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaababaaab : At table 5 44 (1/16384) (5/65536) r5abaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaab hg5abaaaababaaab vg5abaaaababaaab cents5abaaaababaaab
theorem g5abaaaababaaa : At table 5 44 (1/16384) (5/65536) r5abaaaababaaa := cutY (region := r5abaaaababaaa) g5abaaaababaaaa g5abaaaababaaab
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with xl := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with yr := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaba : SqPack.T5.Cell19.CutGa.Sdce90f524672d98e.fees.valid (1/16384) (5/65536) r5abaaaababaaba = true := by rw [panel_eq (a := r5abaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sdce90f524672d98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdce90f524672d98e.valid
theorem cents5abaaaababaaba : SqPack.T5.Cell19.CutGa.Sdce90f524672d98e.fees.pass 5 44 (select hg5abaaaababaaba hw) (select vg5abaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaababaaba : At table 5 44 (1/16384) (5/65536) r5abaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaba hg5abaaaababaaba vg5abaaaababaaba cents5abaaaababaaba
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with yl := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabb : SqPack.T5.Cell19.CutGa.S0298635f44b11e39.fees.valid (1/16384) (5/65536) r5abaaaababaabb = true := by rw [panel_eq (a := r5abaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S0298635f44b11e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0298635f44b11e39.valid
theorem cents5abaaaababaabb : SqPack.T5.Cell19.CutGa.S0298635f44b11e39.fees.pass 5 44 (select hg5abaaaababaabb hw) (select vg5abaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaababaabb : At table 5 44 (1/16384) (5/65536) r5abaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabb hg5abaaaababaabb vg5abaaaababaabb cents5abaaaababaabb
theorem g5abaaaababaab : At table 5 44 (1/16384) (5/65536) r5abaaaababaab := cutY (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaaababaa := cutX (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababab : SqPack.T5.Cell19.CutGa.S4f71a6f5953119b2.fees.valid (1/16384) (5/65536) r5abaaaababab = true := by rw [panel_eq (a := r5abaaaababab) (b := SqPack.T5.Cell19.CutGa.S4f71a6f5953119b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f71a6f5953119b2.valid
theorem cents5abaaaababab : SqPack.T5.Cell19.CutGa.S4f71a6f5953119b2.fees.pass 5 44 (select hg5abaaaababab hw) (select vg5abaaaababab vw) = true := by decide +kernel
theorem g5abaaaababab : At table 5 44 (1/16384) (5/65536) r5abaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababab hg5abaaaababab vg5abaaaababab cents5abaaaababab
theorem g5abaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with xl := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with yr := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def r5abaaaababbaa : Panel := {r5abaaaababba with xr := r5abaaaababba.xl.mid r5abaaaababba.xr}
noncomputable def r5abaaaababbaaa : Panel := {r5abaaaababbaa with yr := r5abaaaababbaa.yl.mid r5abaaaababbaa.yr}
noncomputable def hg5abaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaa : SqPack.T5.Cell19.CutGa.S0adda5799234400b.fees.valid (1/16384) (5/65536) r5abaaaababbaaa = true := by rw [panel_eq (a := r5abaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S0adda5799234400b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0adda5799234400b.valid
theorem cents5abaaaababbaaa : SqPack.T5.Cell19.CutGa.S0adda5799234400b.fees.pass 5 44 (select hg5abaaaababbaaa hw) (select vg5abaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaa : At table 5 44 (1/16384) (5/65536) r5abaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaa hg5abaaaababbaaa vg5abaaaababbaaa cents5abaaaababbaaa
noncomputable def r5abaaaababbaab : Panel := {r5abaaaababbaa with yl := r5abaaaababbaa.yl.mid r5abaaaababbaa.yr}
noncomputable def hg5abaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaab : SqPack.T5.Cell19.CutGa.Sf92de18ee73fa6cd.fees.valid (1/16384) (5/65536) r5abaaaababbaab = true := by rw [panel_eq (a := r5abaaaababbaab) (b := SqPack.T5.Cell19.CutGa.Sf92de18ee73fa6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf92de18ee73fa6cd.valid
theorem cents5abaaaababbaab : SqPack.T5.Cell19.CutGa.Sf92de18ee73fa6cd.fees.pass 5 44 (select hg5abaaaababbaab hw) (select vg5abaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaababbaab : At table 5 44 (1/16384) (5/65536) r5abaaaababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaab hg5abaaaababbaab vg5abaaaababbaab cents5abaaaababbaab
theorem g5abaaaababbaa : At table 5 44 (1/16384) (5/65536) r5abaaaababbaa := cutY (region := r5abaaaababbaa) g5abaaaababbaaa g5abaaaababbaab
noncomputable def r5abaaaababbab : Panel := {r5abaaaababba with xl := r5abaaaababba.xl.mid r5abaaaababba.xr}
noncomputable def r5abaaaababbaba : Panel := {r5abaaaababbab with yr := r5abaaaababbab.yl.mid r5abaaaababbab.yr}
noncomputable def hg5abaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaba : SqPack.T5.Cell19.CutGa.S72c04d30940aa2a0.fees.valid (1/16384) (5/65536) r5abaaaababbaba = true := by rw [panel_eq (a := r5abaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S72c04d30940aa2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72c04d30940aa2a0.valid
theorem cents5abaaaababbaba : SqPack.T5.Cell19.CutGa.S72c04d30940aa2a0.fees.pass 5 44 (select hg5abaaaababbaba hw) (select vg5abaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaababbaba : At table 5 44 (1/16384) (5/65536) r5abaaaababbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaba hg5abaaaababbaba vg5abaaaababbaba cents5abaaaababbaba
noncomputable def r5abaaaababbabb : Panel := {r5abaaaababbab with yl := r5abaaaababbab.yl.mid r5abaaaababbab.yr}
noncomputable def hg5abaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbabb : SqPack.T5.Cell19.CutGa.Sbb04b0a336154679.fees.valid (1/16384) (5/65536) r5abaaaababbabb = true := by rw [panel_eq (a := r5abaaaababbabb) (b := SqPack.T5.Cell19.CutGa.Sbb04b0a336154679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb04b0a336154679.valid
theorem cents5abaaaababbabb : SqPack.T5.Cell19.CutGa.Sbb04b0a336154679.fees.pass 5 44 (select hg5abaaaababbabb hw) (select vg5abaaaababbabb vw) = true := by decide +kernel
theorem g5abaaaababbabb : At table 5 44 (1/16384) (5/65536) r5abaaaababbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbabb hg5abaaaababbabb vg5abaaaababbabb cents5abaaaababbabb
theorem g5abaaaababbab : At table 5 44 (1/16384) (5/65536) r5abaaaababbab := cutY (region := r5abaaaababbab) g5abaaaababbaba g5abaaaababbabb
theorem g5abaaaababba : At table 5 44 (1/16384) (5/65536) r5abaaaababba := cutX (region := r5abaaaababba) g5abaaaababbaa g5abaaaababbab
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with yl := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaababbb : SqPack.T5.Cell19.CutGa.Sc1554ae0485e7e41.fees.valid (1/16384) (5/65536) r5abaaaababbb = true := by rw [panel_eq (a := r5abaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sc1554ae0485e7e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1554ae0485e7e41.valid
theorem cents5abaaaababbb : SqPack.T5.Cell19.CutGa.Sc1554ae0485e7e41.fees.pass 5 44 (select hg5abaaaababbb hw) (select vg5abaaaababbb vw) = true := by decide +kernel
theorem g5abaaaababbb : At table 5 44 (1/16384) (5/65536) r5abaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbb hg5abaaaababbb vg5abaaaababbb cents5abaaaababbb
theorem g5abaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaababb := cutY (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaabab := cutX (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with xr := r5abaaaabba.xl.mid r5abaaaabba.xr}
noncomputable def r5abaaaabbaaa : Panel := {r5abaaaabbaa with yr := r5abaaaabbaa.yl.mid r5abaaaabbaa.yr}
noncomputable def hg5abaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaa : SqPack.T5.Cell19.CutGa.S7d62c7acc9dc3a9b.fees.valid (1/16384) (5/65536) r5abaaaabbaaa = true := by rw [panel_eq (a := r5abaaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S7d62c7acc9dc3a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d62c7acc9dc3a9b.valid
theorem cents5abaaaabbaaa : SqPack.T5.Cell19.CutGa.S7d62c7acc9dc3a9b.fees.pass 5 44 (select hg5abaaaabbaaa hw) (select vg5abaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaa : At table 5 44 (1/16384) (5/65536) r5abaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaa hg5abaaaabbaaa vg5abaaaabbaaa cents5abaaaabbaaa
noncomputable def r5abaaaabbaab : Panel := {r5abaaaabbaa with yl := r5abaaaabbaa.yl.mid r5abaaaabbaa.yr}
noncomputable def hg5abaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaab : SqPack.T5.Cell19.CutGa.Sd4205725aad21362.fees.valid (1/16384) (5/65536) r5abaaaabbaab = true := by rw [panel_eq (a := r5abaaaabbaab) (b := SqPack.T5.Cell19.CutGa.Sd4205725aad21362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4205725aad21362.valid
theorem cents5abaaaabbaab : SqPack.T5.Cell19.CutGa.Sd4205725aad21362.fees.pass 5 44 (select hg5abaaaabbaab hw) (select vg5abaaaabbaab vw) = true := by decide +kernel
theorem g5abaaaabbaab : At table 5 44 (1/16384) (5/65536) r5abaaaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaab hg5abaaaabbaab vg5abaaaabbaab cents5abaaaabbaab
theorem g5abaaaabbaa : At table 5 44 (1/16384) (5/65536) r5abaaaabbaa := cutY (region := r5abaaaabbaa) g5abaaaabbaaa g5abaaaabbaab
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with xl := r5abaaaabba.xl.mid r5abaaaabba.xr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with yr := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def hg5abaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaabbaba : SqPack.T5.Cell19.CutGa.Sbf51552a67ad09be.fees.valid (1/16384) (5/65536) r5abaaaabbaba = true := by rw [panel_eq (a := r5abaaaabbaba) (b := SqPack.T5.Cell19.CutGa.Sbf51552a67ad09be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf51552a67ad09be.valid
theorem cents5abaaaabbaba : SqPack.T5.Cell19.CutGa.Sbf51552a67ad09be.fees.pass 5 44 (select hg5abaaaabbaba hw) (select vg5abaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbaba : At table 5 44 (1/16384) (5/65536) r5abaaaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaba hg5abaaaabbaba vg5abaaaabbaba cents5abaaaabbaba
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with yl := r5abaaaabbab.yl.mid r5abaaaabbab.yr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Cell19.CutGa.Sd26302cc0541074e.fees.valid (1/16384) (5/65536) r5abaaaabbabb = true := by rw [panel_eq (a := r5abaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sd26302cc0541074e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd26302cc0541074e.valid
theorem cents5abaaaabbabb : SqPack.T5.Cell19.CutGa.Sd26302cc0541074e.fees.pass 5 44 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 44 (1/16384) (5/65536) r5abaaaabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 44 (1/16384) (5/65536) r5abaaaabbab := cutY (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 44 (1/16384) (5/65536) r5abaaaabba := cutX (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbba : Panel := {r5abaaaabbb with xr := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbaa : Panel := {r5abaaaabbba with yr := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf5f544368a978ef9.fees.valid (1/16384) (5/65536) r5abaaaabbbaa = true := by rw [panel_eq (a := r5abaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf5f544368a978ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5f544368a978ef9.valid
theorem cents5abaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf5f544368a978ef9.fees.pass 5 44 (select hg5abaaaabbbaa hw) (select vg5abaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbaa : At table 5 44 (1/16384) (5/65536) r5abaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaa hg5abaaaabbbaa vg5abaaaabbbaa cents5abaaaabbbaa
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with yl := r5abaaaabbba.yl.mid r5abaaaabbba.yr}
noncomputable def hg5abaaaabbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbab : SqPack.T5.Cell19.CutGa.S2254af25f91f2d3e.fees.valid (1/16384) (5/65536) r5abaaaabbbab = true := by rw [panel_eq (a := r5abaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S2254af25f91f2d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2254af25f91f2d3e.valid
theorem cents5abaaaabbbab : SqPack.T5.Cell19.CutGa.S2254af25f91f2d3e.fees.pass 5 44 (select hg5abaaaabbbab hw) (select vg5abaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbab : At table 5 44 (1/16384) (5/65536) r5abaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbab hg5abaaaabbbab vg5abaaaabbbab cents5abaaaabbbab
theorem g5abaaaabbba : At table 5 44 (1/16384) (5/65536) r5abaaaabbba := cutY (region := r5abaaaabbba) g5abaaaabbbaa g5abaaaabbbab
noncomputable def r5abaaaabbbb : Panel := {r5abaaaabbb with xl := r5abaaaabbb.xl.mid r5abaaaabbb.xr}
noncomputable def r5abaaaabbbba : Panel := {r5abaaaabbbb with yr := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5abaaaabbbba : SqPack.T5.Cell19.CutGa.Sadf372aa004e80c0.fees.valid (1/16384) (5/65536) r5abaaaabbbba = true := by rw [panel_eq (a := r5abaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sadf372aa004e80c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadf372aa004e80c0.valid
theorem cents5abaaaabbbba : SqPack.T5.Cell19.CutGa.Sadf372aa004e80c0.fees.pass 5 44 (select hg5abaaaabbbba hw) (select vg5abaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbbba : At table 5 44 (1/16384) (5/65536) r5abaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbba hg5abaaaabbbba vg5abaaaabbbba cents5abaaaabbbba
noncomputable def r5abaaaabbbbb : Panel := {r5abaaaabbbb with yl := r5abaaaabbbb.yl.mid r5abaaaabbbb.yr}
noncomputable def hg5abaaaabbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbbb : SqPack.T5.Cell19.CutGa.S344ed5d4538f9662.fees.valid (1/16384) (5/65536) r5abaaaabbbbb = true := by rw [panel_eq (a := r5abaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S344ed5d4538f9662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S344ed5d4538f9662.valid
theorem cents5abaaaabbbbb : SqPack.T5.Cell19.CutGa.S344ed5d4538f9662.fees.pass 5 44 (select hg5abaaaabbbbb hw) (select vg5abaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbbb : At table 5 44 (1/16384) (5/65536) r5abaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbbb hg5abaaaabbbbb vg5abaaaabbbbb cents5abaaaabbbbb
theorem g5abaaaabbbb : At table 5 44 (1/16384) (5/65536) r5abaaaabbbb := cutY (region := r5abaaaabbbb) g5abaaaabbbba g5abaaaabbbbb
theorem g5abaaaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaabbb := cutX (region := r5abaaaabbb) g5abaaaabbba g5abaaaabbbb
theorem g5abaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell19.Cut5N44B0
