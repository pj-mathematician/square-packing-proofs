import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1125
import SqPack.T5.Cell19.CutGe1127
import SqPack.T5.Cell19.CutGe1128
import SqPack.T5.Cell19.CutGe1129
import SqPack.T5.Cell19.CutGe1130
import SqPack.T5.Cell19.CutGe1131
import SqPack.T5.Cell19.CutGe1132
import SqPack.T5.Cell19.CutGe1133
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaba : Panel := {r1bbaab with yr := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with xr := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with yr := r1bbaabaa.yl.mid r1bbaabaa.yr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with xr := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def hg1bbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaa : SqPack.T5.Cell19.CutGe.Sda7d2c0cea154429.fees.valid (1/1024) (3/2048) r1bbaabaaaa = true := by rw [panel_eq (a := r1bbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sda7d2c0cea154429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda7d2c0cea154429.valid
theorem cents1bbaabaaaa : SqPack.T5.Cell19.CutGe.Sda7d2c0cea154429.fees.pass 35 25 (select hg1bbaabaaaa hw) (select vg1bbaabaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaa : At table 35 25 (1/1024) (3/2048) r1bbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaa hg1bbaabaaaa vg1bbaabaaaa cents1bbaabaaaa
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with xl := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def hg1bbaabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaab : SqPack.T5.Cell19.CutGe.S37a6d6617b2a27e1.fees.valid (1/1024) (3/2048) r1bbaabaaab = true := by rw [panel_eq (a := r1bbaabaaab) (b := SqPack.T5.Cell19.CutGe.S37a6d6617b2a27e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37a6d6617b2a27e1.valid
theorem cents1bbaabaaab : SqPack.T5.Cell19.CutGe.S37a6d6617b2a27e1.fees.pass 35 25 (select hg1bbaabaaab hw) (select vg1bbaabaaab vw) = true := by decide +kernel
theorem g1bbaabaaab : At table 35 25 (1/1024) (3/2048) r1bbaabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaab hg1bbaabaaab vg1bbaabaaab cents1bbaabaaab
theorem g1bbaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaabaaa := cutX (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with yl := r1bbaabaa.yl.mid r1bbaabaa.yr}
noncomputable def hg1bbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaab : SqPack.T5.Cell19.CutGe.S793c7c359cc57a4e.fees.valid (1/1024) (3/2048) r1bbaabaab = true := by rw [panel_eq (a := r1bbaabaab) (b := SqPack.T5.Cell19.CutGe.S793c7c359cc57a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S793c7c359cc57a4e.valid
theorem cents1bbaabaab : SqPack.T5.Cell19.CutGe.S793c7c359cc57a4e.fees.pass 35 25 (select hg1bbaabaab hw) (select vg1bbaabaab vw) = true := by decide +kernel
theorem g1bbaabaab : At table 35 25 (1/1024) (3/2048) r1bbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaab hg1bbaabaab vg1bbaabaab cents1bbaabaab
theorem g1bbaabaa : At table 35 25 (1/1024) (3/2048) r1bbaabaa := cutY (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with xl := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with yr := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababaa : Panel := {r1bbaababa with xr := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def hg1bbaababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaa : SqPack.T5.Cell19.CutGe.Sc35aac4a49ca4327.fees.valid (1/1024) (3/2048) r1bbaababaa = true := by rw [panel_eq (a := r1bbaababaa) (b := SqPack.T5.Cell19.CutGe.Sc35aac4a49ca4327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc35aac4a49ca4327.valid
theorem cents1bbaababaa : SqPack.T5.Cell19.CutGe.Sc35aac4a49ca4327.fees.pass 35 25 (select hg1bbaababaa hw) (select vg1bbaababaa vw) = true := by decide +kernel
theorem g1bbaababaa : At table 35 25 (1/1024) (3/2048) r1bbaababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaa hg1bbaababaa vg1bbaababaa cents1bbaababaa
noncomputable def r1bbaababab : Panel := {r1bbaababa with xl := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def r1bbaabababa : Panel := {r1bbaababab with yr := r1bbaababab.yl.mid r1bbaababab.yr}
noncomputable def r1bbaabababaa : Panel := {r1bbaabababa with xr := r1bbaabababa.xl.mid r1bbaabababa.xr}
noncomputable def hg1bbaabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababaa : SqPack.T5.Cell19.CutGe.S93a26d1209006769.fees.valid (1/1024) (3/2048) r1bbaabababaa = true := by rw [panel_eq (a := r1bbaabababaa) (b := SqPack.T5.Cell19.CutGe.S93a26d1209006769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93a26d1209006769.valid
theorem cents1bbaabababaa : SqPack.T5.Cell19.CutGe.S93a26d1209006769.fees.pass 35 25 (select hg1bbaabababaa hw) (select vg1bbaabababaa vw) = true := by decide +kernel
theorem g1bbaabababaa : At table 35 25 (1/1024) (3/2048) r1bbaabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababaa hg1bbaabababaa vg1bbaabababaa cents1bbaabababaa
noncomputable def r1bbaabababab : Panel := {r1bbaabababa with xl := r1bbaabababa.xl.mid r1bbaabababa.xr}
noncomputable def r1bbaababababa : Panel := {r1bbaabababab with yr := r1bbaabababab.yl.mid r1bbaabababab.yr}
noncomputable def r1bbaababababaa : Panel := {r1bbaababababa with xr := r1bbaababababa.xl.mid r1bbaababababa.xr}
noncomputable def hg1bbaababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababaa : SqPack.T5.Cell19.CutGe.S5f977482401d404d.fees.valid (1/1024) (3/2048) r1bbaababababaa = true := by rw [panel_eq (a := r1bbaababababaa) (b := SqPack.T5.Cell19.CutGe.S5f977482401d404d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f977482401d404d.valid
theorem cents1bbaababababaa : SqPack.T5.Cell19.CutGe.S5f977482401d404d.fees.pass 35 25 (select hg1bbaababababaa hw) (select vg1bbaababababaa vw) = true := by decide +kernel
theorem g1bbaababababaa : At table 35 25 (1/1024) (3/2048) r1bbaababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababaa hg1bbaababababaa vg1bbaababababaa cents1bbaababababaa
noncomputable def r1bbaababababab : Panel := {r1bbaababababa with xl := r1bbaababababa.xl.mid r1bbaababababa.xr}
noncomputable def r1bbaabababababa : Panel := {r1bbaababababab with yr := r1bbaababababab.yl.mid r1bbaababababab.yr}
noncomputable def hg1bbaabababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababa : List (List ℕ) := [[10,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababa : SqPack.T5.Cell19.CutGe.Secf9e1a2ebe038fd.fees.valid (1/1024) (3/2048) r1bbaabababababa = true := by rw [panel_eq (a := r1bbaabababababa) (b := SqPack.T5.Cell19.CutGe.Secf9e1a2ebe038fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secf9e1a2ebe038fd.valid
theorem cents1bbaabababababa : SqPack.T5.Cell19.CutGe.Secf9e1a2ebe038fd.fees.pass 35 25 (select hg1bbaabababababa hw) (select vg1bbaabababababa vw) = true := by decide +kernel
theorem g1bbaabababababa : At table 35 25 (1/1024) (3/2048) r1bbaabababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababa hg1bbaabababababa vg1bbaabababababa cents1bbaabababababa
noncomputable def r1bbaabababababb : Panel := {r1bbaababababab with yl := r1bbaababababab.yl.mid r1bbaababababab.yr}
noncomputable def r1bbaabababababba : Panel := {r1bbaabababababb with xr := r1bbaabababababb.xl.mid r1bbaabababababb.xr}
noncomputable def hg1bbaabababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababba : SqPack.T5.Cell19.CutGe.S2338a27d51f8a445.fees.valid (1/1024) (3/2048) r1bbaabababababba = true := by rw [panel_eq (a := r1bbaabababababba) (b := SqPack.T5.Cell19.CutGe.S2338a27d51f8a445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2338a27d51f8a445.valid
theorem cents1bbaabababababba : SqPack.T5.Cell19.CutGe.S2338a27d51f8a445.fees.pass 35 25 (select hg1bbaabababababba hw) (select vg1bbaabababababba vw) = true := by decide +kernel
theorem g1bbaabababababba : At table 35 25 (1/1024) (3/2048) r1bbaabababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababba hg1bbaabababababba vg1bbaabababababba cents1bbaabababababba
noncomputable def r1bbaabababababbb : Panel := {r1bbaabababababb with xl := r1bbaabababababb.xl.mid r1bbaabababababb.xr}
noncomputable def hg1bbaabababababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababababbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababababbb : SqPack.T5.Cell19.CutGe.S6ce8958a1061ce57.fees.valid (1/1024) (3/2048) r1bbaabababababbb = true := by rw [panel_eq (a := r1bbaabababababbb) (b := SqPack.T5.Cell19.CutGe.S6ce8958a1061ce57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ce8958a1061ce57.valid
theorem cents1bbaabababababbb : SqPack.T5.Cell19.CutGe.S6ce8958a1061ce57.fees.pass 35 25 (select hg1bbaabababababbb hw) (select vg1bbaabababababbb vw) = true := by decide +kernel
theorem g1bbaabababababbb : At table 35 25 (1/1024) (3/2048) r1bbaabababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababababbb hg1bbaabababababbb vg1bbaabababababbb cents1bbaabababababbb
theorem g1bbaabababababb : At table 35 25 (1/1024) (3/2048) r1bbaabababababb := cutX (region := r1bbaabababababb) g1bbaabababababba g1bbaabababababbb
theorem g1bbaababababab : At table 35 25 (1/1024) (3/2048) r1bbaababababab := cutY (region := r1bbaababababab) g1bbaabababababa g1bbaabababababb
theorem g1bbaababababa : At table 35 25 (1/1024) (3/2048) r1bbaababababa := cutX (region := r1bbaababababa) g1bbaababababaa g1bbaababababab
noncomputable def r1bbaababababb : Panel := {r1bbaabababab with yl := r1bbaabababab.yl.mid r1bbaabababab.yr}
noncomputable def r1bbaababababba : Panel := {r1bbaababababb with xr := r1bbaababababb.xl.mid r1bbaababababb.xr}
noncomputable def hg1bbaababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababba : SqPack.T5.Cell19.CutGe.S1c0db9512df41a75.fees.valid (1/1024) (3/2048) r1bbaababababba = true := by rw [panel_eq (a := r1bbaababababba) (b := SqPack.T5.Cell19.CutGe.S1c0db9512df41a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c0db9512df41a75.valid
theorem cents1bbaababababba : SqPack.T5.Cell19.CutGe.S1c0db9512df41a75.fees.pass 35 25 (select hg1bbaababababba hw) (select vg1bbaababababba vw) = true := by decide +kernel
theorem g1bbaababababba : At table 35 25 (1/1024) (3/2048) r1bbaababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababba hg1bbaababababba vg1bbaababababba cents1bbaababababba
noncomputable def r1bbaababababbb : Panel := {r1bbaababababb with xl := r1bbaababababb.xl.mid r1bbaababababb.xr}
noncomputable def r1bbaababababbba : Panel := {r1bbaababababbb with yr := r1bbaababababbb.yl.mid r1bbaababababbb.yr}
noncomputable def r1bbaababababbbaa : Panel := {r1bbaababababbba with xr := r1bbaababababbba.xl.mid r1bbaababababbba.xr}
noncomputable def hg1bbaababababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbaa : List (List ℕ) := [[2,6,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbaa : SqPack.T5.Cell19.CutGe.S565fd2845a2c3d31.fees.valid (1/1024) (3/2048) r1bbaababababbbaa = true := by rw [panel_eq (a := r1bbaababababbbaa) (b := SqPack.T5.Cell19.CutGe.S565fd2845a2c3d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S565fd2845a2c3d31.valid
theorem cents1bbaababababbbaa : SqPack.T5.Cell19.CutGe.S565fd2845a2c3d31.fees.pass 35 25 (select hg1bbaababababbbaa hw) (select vg1bbaababababbbaa vw) = true := by decide +kernel
theorem g1bbaababababbbaa : At table 35 25 (1/1024) (3/2048) r1bbaababababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbaa hg1bbaababababbbaa vg1bbaababababbbaa cents1bbaababababbbaa
noncomputable def r1bbaababababbbab : Panel := {r1bbaababababbba with xl := r1bbaababababbba.xl.mid r1bbaababababbba.xr}
noncomputable def hg1bbaababababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbab : SqPack.T5.Cell19.CutGe.S2eadd9344599336a.fees.valid (1/1024) (3/2048) r1bbaababababbbab = true := by rw [panel_eq (a := r1bbaababababbbab) (b := SqPack.T5.Cell19.CutGe.S2eadd9344599336a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eadd9344599336a.valid
theorem cents1bbaababababbbab : SqPack.T5.Cell19.CutGe.S2eadd9344599336a.fees.pass 35 25 (select hg1bbaababababbbab hw) (select vg1bbaababababbbab vw) = true := by decide +kernel
theorem g1bbaababababbbab : At table 35 25 (1/1024) (3/2048) r1bbaababababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbab hg1bbaababababbbab vg1bbaababababbbab cents1bbaababababbbab
theorem g1bbaababababbba : At table 35 25 (1/1024) (3/2048) r1bbaababababbba := cutX (region := r1bbaababababbba) g1bbaababababbbaa g1bbaababababbbab
noncomputable def r1bbaababababbbb : Panel := {r1bbaababababbb with yl := r1bbaababababbb.yl.mid r1bbaababababbb.yr}
noncomputable def hg1bbaababababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababababbbb : SqPack.T5.Cell19.CutGe.S5af7d9ea53425144.fees.valid (1/1024) (3/2048) r1bbaababababbbb = true := by rw [panel_eq (a := r1bbaababababbbb) (b := SqPack.T5.Cell19.CutGe.S5af7d9ea53425144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5af7d9ea53425144.valid
theorem cents1bbaababababbbb : SqPack.T5.Cell19.CutGe.S5af7d9ea53425144.fees.pass 35 25 (select hg1bbaababababbbb hw) (select vg1bbaababababbbb vw) = true := by decide +kernel
theorem g1bbaababababbbb : At table 35 25 (1/1024) (3/2048) r1bbaababababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababababbbb hg1bbaababababbbb vg1bbaababababbbb cents1bbaababababbbb
theorem g1bbaababababbb : At table 35 25 (1/1024) (3/2048) r1bbaababababbb := cutY (region := r1bbaababababbb) g1bbaababababbba g1bbaababababbbb
theorem g1bbaababababb : At table 35 25 (1/1024) (3/2048) r1bbaababababb := cutX (region := r1bbaababababb) g1bbaababababba g1bbaababababbb
theorem g1bbaabababab : At table 35 25 (1/1024) (3/2048) r1bbaabababab := cutY (region := r1bbaabababab) g1bbaababababa g1bbaababababb
theorem g1bbaabababa : At table 35 25 (1/1024) (3/2048) r1bbaabababa := cutX (region := r1bbaabababa) g1bbaabababaa g1bbaabababab
noncomputable def r1bbaabababb : Panel := {r1bbaababab with yl := r1bbaababab.yl.mid r1bbaababab.yr}
noncomputable def r1bbaabababba : Panel := {r1bbaabababb with xr := r1bbaabababb.xl.mid r1bbaabababb.xr}
noncomputable def hg1bbaabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababba : SqPack.T5.Cell19.CutGe.S9dc24ccd0e8260e3.fees.valid (1/1024) (3/2048) r1bbaabababba = true := by rw [panel_eq (a := r1bbaabababba) (b := SqPack.T5.Cell19.CutGe.S9dc24ccd0e8260e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dc24ccd0e8260e3.valid
theorem cents1bbaabababba : SqPack.T5.Cell19.CutGe.S9dc24ccd0e8260e3.fees.pass 35 25 (select hg1bbaabababba hw) (select vg1bbaabababba vw) = true := by decide +kernel
theorem g1bbaabababba : At table 35 25 (1/1024) (3/2048) r1bbaabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababba hg1bbaabababba vg1bbaabababba cents1bbaabababba
noncomputable def r1bbaabababbb : Panel := {r1bbaabababb with xl := r1bbaabababb.xl.mid r1bbaabababb.xr}
noncomputable def r1bbaabababbba : Panel := {r1bbaabababbb with yr := r1bbaabababbb.yl.mid r1bbaabababbb.yr}
noncomputable def r1bbaabababbbaa : Panel := {r1bbaabababbba with xr := r1bbaabababbba.xl.mid r1bbaabababbba.xr}
noncomputable def hg1bbaabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaa : SqPack.T5.Cell19.CutGe.S479a457ae049e2fe.fees.valid (1/1024) (3/2048) r1bbaabababbbaa = true := by rw [panel_eq (a := r1bbaabababbbaa) (b := SqPack.T5.Cell19.CutGe.S479a457ae049e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S479a457ae049e2fe.valid
theorem cents1bbaabababbbaa : SqPack.T5.Cell19.CutGe.S479a457ae049e2fe.fees.pass 35 25 (select hg1bbaabababbbaa hw) (select vg1bbaabababbbaa vw) = true := by decide +kernel
theorem g1bbaabababbbaa : At table 35 25 (1/1024) (3/2048) r1bbaabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaa hg1bbaabababbbaa vg1bbaabababbbaa cents1bbaabababbbaa
noncomputable def r1bbaabababbbab : Panel := {r1bbaabababbba with xl := r1bbaabababbba.xl.mid r1bbaabababbba.xr}
noncomputable def hg1bbaabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbab : SqPack.T5.Cell19.CutGe.Sa235daf3f76eaa5d.fees.valid (1/1024) (3/2048) r1bbaabababbbab = true := by rw [panel_eq (a := r1bbaabababbbab) (b := SqPack.T5.Cell19.CutGe.Sa235daf3f76eaa5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa235daf3f76eaa5d.valid
theorem cents1bbaabababbbab : SqPack.T5.Cell19.CutGe.Sa235daf3f76eaa5d.fees.pass 35 25 (select hg1bbaabababbbab hw) (select vg1bbaabababbbab vw) = true := by decide +kernel
theorem g1bbaabababbbab : At table 35 25 (1/1024) (3/2048) r1bbaabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbab hg1bbaabababbbab vg1bbaabababbbab cents1bbaabababbbab
theorem g1bbaabababbba : At table 35 25 (1/1024) (3/2048) r1bbaabababbba := cutX (region := r1bbaabababbba) g1bbaabababbbaa g1bbaabababbbab
noncomputable def r1bbaabababbbb : Panel := {r1bbaabababbb with yl := r1bbaabababbb.yl.mid r1bbaabababbb.yr}
noncomputable def r1bbaabababbbba : Panel := {r1bbaabababbbb with xr := r1bbaabababbbb.xl.mid r1bbaabababbbb.xr}
noncomputable def r1bbaabababbbbaa : Panel := {r1bbaabababbbba with yr := r1bbaabababbbba.yl.mid r1bbaabababbbba.yr}
noncomputable def r1bbaabababbbbaaa : Panel := {r1bbaabababbbbaa with xr := r1bbaabababbbbaa.xl.mid r1bbaabababbbbaa.xr}
noncomputable def hg1bbaabababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaaa : SqPack.T5.Cell19.CutGe.S3eeff0894e899ae7.fees.valid (1/1024) (3/2048) r1bbaabababbbbaaa = true := by rw [panel_eq (a := r1bbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3eeff0894e899ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eeff0894e899ae7.valid
theorem cents1bbaabababbbbaaa : SqPack.T5.Cell19.CutGe.S3eeff0894e899ae7.fees.pass 35 25 (select hg1bbaabababbbbaaa hw) (select vg1bbaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbaabababbbbaaa : At table 35 25 (1/1024) (3/2048) r1bbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaaa hg1bbaabababbbbaaa vg1bbaabababbbbaaa cents1bbaabababbbbaaa
noncomputable def r1bbaabababbbbaab : Panel := {r1bbaabababbbbaa with xl := r1bbaabababbbbaa.xl.mid r1bbaabababbbbaa.xr}
noncomputable def hg1bbaabababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaab : SqPack.T5.Cell19.CutGe.Sf6000a96e0c523b0.fees.valid (1/1024) (3/2048) r1bbaabababbbbaab = true := by rw [panel_eq (a := r1bbaabababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf6000a96e0c523b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6000a96e0c523b0.valid
theorem cents1bbaabababbbbaab : SqPack.T5.Cell19.CutGe.Sf6000a96e0c523b0.fees.pass 35 25 (select hg1bbaabababbbbaab hw) (select vg1bbaabababbbbaab vw) = true := by decide +kernel
theorem g1bbaabababbbbaab : At table 35 25 (1/1024) (3/2048) r1bbaabababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaab hg1bbaabababbbbaab vg1bbaabababbbbaab cents1bbaabababbbbaab
theorem g1bbaabababbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaabababbbbaa := cutX (region := r1bbaabababbbbaa) g1bbaabababbbbaaa g1bbaabababbbbaab
noncomputable def r1bbaabababbbbab : Panel := {r1bbaabababbbba with yl := r1bbaabababbbba.yl.mid r1bbaabababbbba.yr}
noncomputable def r1bbaabababbbbaba : Panel := {r1bbaabababbbbab with xr := r1bbaabababbbbab.xl.mid r1bbaabababbbbab.xr}
noncomputable def hg1bbaabababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbaba : SqPack.T5.Cell19.CutGe.S067e18a9fbb5b43a.fees.valid (1/1024) (3/2048) r1bbaabababbbbaba = true := by rw [panel_eq (a := r1bbaabababbbbaba) (b := SqPack.T5.Cell19.CutGe.S067e18a9fbb5b43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S067e18a9fbb5b43a.valid
theorem cents1bbaabababbbbaba : SqPack.T5.Cell19.CutGe.S067e18a9fbb5b43a.fees.pass 35 25 (select hg1bbaabababbbbaba hw) (select vg1bbaabababbbbaba vw) = true := by decide +kernel
theorem g1bbaabababbbbaba : At table 35 25 (1/1024) (3/2048) r1bbaabababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbaba hg1bbaabababbbbaba vg1bbaabababbbbaba cents1bbaabababbbbaba
noncomputable def r1bbaabababbbbabb : Panel := {r1bbaabababbbbab with xl := r1bbaabababbbbab.xl.mid r1bbaabababbbbab.xr}
noncomputable def hg1bbaabababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbabb : SqPack.T5.Cell19.CutGe.Seaa4ed44172a55bb.fees.valid (1/1024) (3/2048) r1bbaabababbbbabb = true := by rw [panel_eq (a := r1bbaabababbbbabb) (b := SqPack.T5.Cell19.CutGe.Seaa4ed44172a55bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaa4ed44172a55bb.valid
theorem cents1bbaabababbbbabb : SqPack.T5.Cell19.CutGe.Seaa4ed44172a55bb.fees.pass 35 25 (select hg1bbaabababbbbabb hw) (select vg1bbaabababbbbabb vw) = true := by decide +kernel
theorem g1bbaabababbbbabb : At table 35 25 (1/1024) (3/2048) r1bbaabababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbabb hg1bbaabababbbbabb vg1bbaabababbbbabb cents1bbaabababbbbabb
theorem g1bbaabababbbbab : At table 35 25 (1/1024) (3/2048) r1bbaabababbbbab := cutX (region := r1bbaabababbbbab) g1bbaabababbbbaba g1bbaabababbbbabb
theorem g1bbaabababbbba : At table 35 25 (1/1024) (3/2048) r1bbaabababbbba := cutY (region := r1bbaabababbbba) g1bbaabababbbbaa g1bbaabababbbbab
noncomputable def r1bbaabababbbbb : Panel := {r1bbaabababbbb with xl := r1bbaabababbbb.xl.mid r1bbaabababbbb.xr}
noncomputable def hg1bbaabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbbb : SqPack.T5.Cell19.CutGe.S298a892ce50fd600.fees.valid (1/1024) (3/2048) r1bbaabababbbbb = true := by rw [panel_eq (a := r1bbaabababbbbb) (b := SqPack.T5.Cell19.CutGe.S298a892ce50fd600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S298a892ce50fd600.valid
theorem cents1bbaabababbbbb : SqPack.T5.Cell19.CutGe.S298a892ce50fd600.fees.pass 35 25 (select hg1bbaabababbbbb hw) (select vg1bbaabababbbbb vw) = true := by decide +kernel
theorem g1bbaabababbbbb : At table 35 25 (1/1024) (3/2048) r1bbaabababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbbb hg1bbaabababbbbb vg1bbaabababbbbb cents1bbaabababbbbb
theorem g1bbaabababbbb : At table 35 25 (1/1024) (3/2048) r1bbaabababbbb := cutX (region := r1bbaabababbbb) g1bbaabababbbba g1bbaabababbbbb
theorem g1bbaabababbb : At table 35 25 (1/1024) (3/2048) r1bbaabababbb := cutY (region := r1bbaabababbb) g1bbaabababbba g1bbaabababbbb
theorem g1bbaabababb : At table 35 25 (1/1024) (3/2048) r1bbaabababb := cutX (region := r1bbaabababb) g1bbaabababba g1bbaabababbb
theorem g1bbaababab : At table 35 25 (1/1024) (3/2048) r1bbaababab := cutY (region := r1bbaababab) g1bbaabababa g1bbaabababb
theorem g1bbaababa : At table 35 25 (1/1024) (3/2048) r1bbaababa := cutX (region := r1bbaababa) g1bbaababaa g1bbaababab
noncomputable def r1bbaababb : Panel := {r1bbaabab with yl := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with xr := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Cell19.CutGe.Sac67df8658a38355.fees.valid (1/1024) (3/2048) r1bbaababba = true := by rw [panel_eq (a := r1bbaababba) (b := SqPack.T5.Cell19.CutGe.Sac67df8658a38355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac67df8658a38355.valid
theorem cents1bbaababba : SqPack.T5.Cell19.CutGe.Sac67df8658a38355.fees.pass 35 25 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 35 25 (1/1024) (3/2048) r1bbaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with xl := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with yr := r1bbaababbb.yl.mid r1bbaababbb.yr}
noncomputable def r1bbaababbbaa : Panel := {r1bbaababbba with xr := r1bbaababbba.xl.mid r1bbaababbba.xr}
noncomputable def hg1bbaababbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaa : SqPack.T5.Cell19.CutGe.S35e3e9d58366685e.fees.valid (1/1024) (3/2048) r1bbaababbbaa = true := by rw [panel_eq (a := r1bbaababbbaa) (b := SqPack.T5.Cell19.CutGe.S35e3e9d58366685e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35e3e9d58366685e.valid
theorem cents1bbaababbbaa : SqPack.T5.Cell19.CutGe.S35e3e9d58366685e.fees.pass 35 25 (select hg1bbaababbbaa hw) (select vg1bbaababbbaa vw) = true := by decide +kernel
theorem g1bbaababbbaa : At table 35 25 (1/1024) (3/2048) r1bbaababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaa hg1bbaababbbaa vg1bbaababbbaa cents1bbaababbbaa
noncomputable def r1bbaababbbab : Panel := {r1bbaababbba with xl := r1bbaababbba.xl.mid r1bbaababbba.xr}
noncomputable def hg1bbaababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbab : SqPack.T5.Cell19.CutGe.S99a9f23c3270a70c.fees.valid (1/1024) (3/2048) r1bbaababbbab = true := by rw [panel_eq (a := r1bbaababbbab) (b := SqPack.T5.Cell19.CutGe.S99a9f23c3270a70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99a9f23c3270a70c.valid
theorem cents1bbaababbbab : SqPack.T5.Cell19.CutGe.S99a9f23c3270a70c.fees.pass 35 25 (select hg1bbaababbbab hw) (select vg1bbaababbbab vw) = true := by decide +kernel
theorem g1bbaababbbab : At table 35 25 (1/1024) (3/2048) r1bbaababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbab hg1bbaababbbab vg1bbaababbbab cents1bbaababbbab
theorem g1bbaababbba : At table 35 25 (1/1024) (3/2048) r1bbaababbba := cutX (region := r1bbaababbba) g1bbaababbbaa g1bbaababbbab
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with yl := r1bbaababbb.yl.mid r1bbaababbb.yr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with xr := r1bbaababbbb.xl.mid r1bbaababbbb.xr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with yr := r1bbaababbbba.yl.mid r1bbaababbbba.yr}
noncomputable def r1bbaababbbbaaa : Panel := {r1bbaababbbbaa with xr := r1bbaababbbbaa.xl.mid r1bbaababbbbaa.xr}
noncomputable def hg1bbaababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaaa : SqPack.T5.Cell19.CutGe.Sba332f8572d86892.fees.valid (1/1024) (3/2048) r1bbaababbbbaaa = true := by rw [panel_eq (a := r1bbaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sba332f8572d86892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba332f8572d86892.valid
theorem cents1bbaababbbbaaa : SqPack.T5.Cell19.CutGe.Sba332f8572d86892.fees.pass 35 25 (select hg1bbaababbbbaaa hw) (select vg1bbaababbbbaaa vw) = true := by decide +kernel
theorem g1bbaababbbbaaa : At table 35 25 (1/1024) (3/2048) r1bbaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaaa hg1bbaababbbbaaa vg1bbaababbbbaaa cents1bbaababbbbaaa
noncomputable def r1bbaababbbbaab : Panel := {r1bbaababbbbaa with xl := r1bbaababbbbaa.xl.mid r1bbaababbbbaa.xr}
noncomputable def r1bbaababbbbaaba : Panel := {r1bbaababbbbaab with yr := r1bbaababbbbaab.yl.mid r1bbaababbbbaab.yr}
noncomputable def r1bbaababbbbaabaa : Panel := {r1bbaababbbbaaba with xr := r1bbaababbbbaaba.xl.mid r1bbaababbbbaaba.xr}
noncomputable def hg1bbaababbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabaa : SqPack.T5.Cell19.CutGe.S0409c601644a574d.fees.valid (1/1024) (3/2048) r1bbaababbbbaabaa = true := by rw [panel_eq (a := r1bbaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S0409c601644a574d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0409c601644a574d.valid
theorem cents1bbaababbbbaabaa : SqPack.T5.Cell19.CutGe.S0409c601644a574d.fees.pass 35 25 (select hg1bbaababbbbaabaa hw) (select vg1bbaababbbbaabaa vw) = true := by decide +kernel
theorem g1bbaababbbbaabaa : At table 35 25 (1/1024) (3/2048) r1bbaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabaa hg1bbaababbbbaabaa vg1bbaababbbbaabaa cents1bbaababbbbaabaa
noncomputable def r1bbaababbbbaabab : Panel := {r1bbaababbbbaaba with xl := r1bbaababbbbaaba.xl.mid r1bbaababbbbaaba.xr}
noncomputable def hg1bbaababbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabab : SqPack.T5.Cell19.CutGe.S94738bf405863681.fees.valid (1/1024) (3/2048) r1bbaababbbbaabab = true := by rw [panel_eq (a := r1bbaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S94738bf405863681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94738bf405863681.valid
theorem cents1bbaababbbbaabab : SqPack.T5.Cell19.CutGe.S94738bf405863681.fees.pass 35 25 (select hg1bbaababbbbaabab hw) (select vg1bbaababbbbaabab vw) = true := by decide +kernel
theorem g1bbaababbbbaabab : At table 35 25 (1/1024) (3/2048) r1bbaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabab hg1bbaababbbbaabab vg1bbaababbbbaabab cents1bbaababbbbaabab
theorem g1bbaababbbbaaba : At table 35 25 (1/1024) (3/2048) r1bbaababbbbaaba := cutX (region := r1bbaababbbbaaba) g1bbaababbbbaabaa g1bbaababbbbaabab
noncomputable def r1bbaababbbbaabb : Panel := {r1bbaababbbbaab with yl := r1bbaababbbbaab.yl.mid r1bbaababbbbaab.yr}
noncomputable def hg1bbaababbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaabb : SqPack.T5.Cell19.CutGe.Sa551ffbbf697f370.fees.valid (1/1024) (3/2048) r1bbaababbbbaabb = true := by rw [panel_eq (a := r1bbaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa551ffbbf697f370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa551ffbbf697f370.valid
theorem cents1bbaababbbbaabb : SqPack.T5.Cell19.CutGe.Sa551ffbbf697f370.fees.pass 35 25 (select hg1bbaababbbbaabb hw) (select vg1bbaababbbbaabb vw) = true := by decide +kernel
theorem g1bbaababbbbaabb : At table 35 25 (1/1024) (3/2048) r1bbaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaabb hg1bbaababbbbaabb vg1bbaababbbbaabb cents1bbaababbbbaabb
theorem g1bbaababbbbaab : At table 35 25 (1/1024) (3/2048) r1bbaababbbbaab := cutY (region := r1bbaababbbbaab) g1bbaababbbbaaba g1bbaababbbbaabb
theorem g1bbaababbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaababbbbaa := cutX (region := r1bbaababbbbaa) g1bbaababbbbaaa g1bbaababbbbaab
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with yl := r1bbaababbbba.yl.mid r1bbaababbbba.yr}
noncomputable def r1bbaababbbbaba : Panel := {r1bbaababbbbab with xr := r1bbaababbbbab.xl.mid r1bbaababbbbab.xr}
noncomputable def hg1bbaababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaba : SqPack.T5.Cell19.CutGe.Sdb4ee3f282855a84.fees.valid (1/1024) (3/2048) r1bbaababbbbaba = true := by rw [panel_eq (a := r1bbaababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sdb4ee3f282855a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4ee3f282855a84.valid
theorem cents1bbaababbbbaba : SqPack.T5.Cell19.CutGe.Sdb4ee3f282855a84.fees.pass 35 25 (select hg1bbaababbbbaba hw) (select vg1bbaababbbbaba vw) = true := by decide +kernel
theorem g1bbaababbbbaba : At table 35 25 (1/1024) (3/2048) r1bbaababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaba hg1bbaababbbbaba vg1bbaababbbbaba cents1bbaababbbbaba
noncomputable def r1bbaababbbbabb : Panel := {r1bbaababbbbab with xl := r1bbaababbbbab.xl.mid r1bbaababbbbab.xr}
noncomputable def hg1bbaababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabb : SqPack.T5.Cell19.CutGe.S1700bc81b1f00f17.fees.valid (1/1024) (3/2048) r1bbaababbbbabb = true := by rw [panel_eq (a := r1bbaababbbbabb) (b := SqPack.T5.Cell19.CutGe.S1700bc81b1f00f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1700bc81b1f00f17.valid
theorem cents1bbaababbbbabb : SqPack.T5.Cell19.CutGe.S1700bc81b1f00f17.fees.pass 35 25 (select hg1bbaababbbbabb hw) (select vg1bbaababbbbabb vw) = true := by decide +kernel
theorem g1bbaababbbbabb : At table 35 25 (1/1024) (3/2048) r1bbaababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabb hg1bbaababbbbabb vg1bbaababbbbabb cents1bbaababbbbabb
theorem g1bbaababbbbab : At table 35 25 (1/1024) (3/2048) r1bbaababbbbab := cutX (region := r1bbaababbbbab) g1bbaababbbbaba g1bbaababbbbabb
theorem g1bbaababbbba : At table 35 25 (1/1024) (3/2048) r1bbaababbbba := cutY (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with xl := r1bbaababbbb.xl.mid r1bbaababbbb.xr}
noncomputable def hg1bbaababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbb : SqPack.T5.Cell19.CutGe.Sfa5441401612c45b.fees.valid (1/1024) (3/2048) r1bbaababbbbb = true := by rw [panel_eq (a := r1bbaababbbbb) (b := SqPack.T5.Cell19.CutGe.Sfa5441401612c45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa5441401612c45b.valid
theorem cents1bbaababbbbb : SqPack.T5.Cell19.CutGe.Sfa5441401612c45b.fees.pass 35 25 (select hg1bbaababbbbb hw) (select vg1bbaababbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbb : At table 35 25 (1/1024) (3/2048) r1bbaababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbb hg1bbaababbbbb vg1bbaababbbbb cents1bbaababbbbb
theorem g1bbaababbbb : At table 35 25 (1/1024) (3/2048) r1bbaababbbb := cutX (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 35 25 (1/1024) (3/2048) r1bbaababbb := cutY (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 35 25 (1/1024) (3/2048) r1bbaababb := cutX (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 35 25 (1/1024) (3/2048) r1bbaabab := cutY (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 35 25 (1/1024) (3/2048) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with yl := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with xr := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def hg1bbaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabba : SqPack.T5.Cell19.CutGe.S88820fe997c5d7fc.fees.valid (1/1024) (3/2048) r1bbaabba = true := by rw [panel_eq (a := r1bbaabba) (b := SqPack.T5.Cell19.CutGe.S88820fe997c5d7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88820fe997c5d7fc.valid
theorem cents1bbaabba : SqPack.T5.Cell19.CutGe.S88820fe997c5d7fc.fees.pass 35 25 (select hg1bbaabba hw) (select vg1bbaabba vw) = true := by decide +kernel
theorem g1bbaabba : At table 35 25 (1/1024) (3/2048) r1bbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabba hg1bbaabba vg1bbaabba cents1bbaabba
noncomputable def r1bbaabbb : Panel := {r1bbaabb with xl := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with yr := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with xr := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with yr := r1bbaabbbaa.yl.mid r1bbaabbbaa.yr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Cell19.CutGe.Sd8dabfb5643cca88.fees.valid (1/1024) (3/2048) r1bbaabbbaaa = true := by rw [panel_eq (a := r1bbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd8dabfb5643cca88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8dabfb5643cca88.valid
theorem cents1bbaabbbaaa : SqPack.T5.Cell19.CutGe.Sd8dabfb5643cca88.fees.pass 35 25 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with yl := r1bbaabbbaa.yl.mid r1bbaabbbaa.yr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with xr := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def hg1bbaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaba : SqPack.T5.Cell19.CutGe.S77aadf1684c965cb.fees.valid (1/1024) (3/2048) r1bbaabbbaaba = true := by rw [panel_eq (a := r1bbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S77aadf1684c965cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77aadf1684c965cb.valid
theorem cents1bbaabbbaaba : SqPack.T5.Cell19.CutGe.S77aadf1684c965cb.fees.pass 35 25 (select hg1bbaabbbaaba hw) (select vg1bbaabbbaaba vw) = true := by decide +kernel
theorem g1bbaabbbaaba : At table 35 25 (1/1024) (3/2048) r1bbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaba hg1bbaabbbaaba vg1bbaabbbaaba cents1bbaabbbaaba
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with xl := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def r1bbaabbbaabba : Panel := {r1bbaabbbaabb with yr := r1bbaabbbaabb.yl.mid r1bbaabbbaabb.yr}
noncomputable def hg1bbaabbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabba : SqPack.T5.Cell19.CutGe.Se0f9506a0e3f15ee.fees.valid (1/1024) (3/2048) r1bbaabbbaabba = true := by rw [panel_eq (a := r1bbaabbbaabba) (b := SqPack.T5.Cell19.CutGe.Se0f9506a0e3f15ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0f9506a0e3f15ee.valid
theorem cents1bbaabbbaabba : SqPack.T5.Cell19.CutGe.Se0f9506a0e3f15ee.fees.pass 35 25 (select hg1bbaabbbaabba hw) (select vg1bbaabbbaabba vw) = true := by decide +kernel
theorem g1bbaabbbaabba : At table 35 25 (1/1024) (3/2048) r1bbaabbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabba hg1bbaabbbaabba vg1bbaabbbaabba cents1bbaabbbaabba
noncomputable def r1bbaabbbaabbb : Panel := {r1bbaabbbaabb with yl := r1bbaabbbaabb.yl.mid r1bbaabbbaabb.yr}
noncomputable def r1bbaabbbaabbba : Panel := {r1bbaabbbaabbb with xr := r1bbaabbbaabbb.xl.mid r1bbaabbbaabbb.xr}
noncomputable def hg1bbaabbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbba : SqPack.T5.Cell19.CutGe.S5021940b025b25a7.fees.valid (1/1024) (3/2048) r1bbaabbbaabbba = true := by rw [panel_eq (a := r1bbaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S5021940b025b25a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5021940b025b25a7.valid
theorem cents1bbaabbbaabbba : SqPack.T5.Cell19.CutGe.S5021940b025b25a7.fees.pass 35 25 (select hg1bbaabbbaabbba hw) (select vg1bbaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbbaabbba : At table 35 25 (1/1024) (3/2048) r1bbaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbba hg1bbaabbbaabbba vg1bbaabbbaabbba cents1bbaabbbaabbba
noncomputable def r1bbaabbbaabbbb : Panel := {r1bbaabbbaabbb with xl := r1bbaabbbaabbb.xl.mid r1bbaabbbaabbb.xr}
noncomputable def r1bbaabbbaabbbba : Panel := {r1bbaabbbaabbbb with yr := r1bbaabbbaabbbb.yl.mid r1bbaabbbaabbbb.yr}
noncomputable def r1bbaabbbaabbbbaa : Panel := {r1bbaabbbaabbbba with xr := r1bbaabbbaabbbba.xl.mid r1bbaabbbaabbbba.xr}
noncomputable def hg1bbaabbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S67558b7a04b91f4b.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S67558b7a04b91f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67558b7a04b91f4b.valid
theorem cents1bbaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S67558b7a04b91f4b.fees.pass 35 25 (select hg1bbaabbbaabbbbaa hw) (select vg1bbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbaa hg1bbaabbbaabbbbaa vg1bbaabbbaabbbbaa cents1bbaabbbaabbbbaa
noncomputable def r1bbaabbbaabbbbab : Panel := {r1bbaabbbaabbbba with xl := r1bbaabbbaabbbba.xl.mid r1bbaabbbaabbbba.xr}
noncomputable def hg1bbaabbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S51b702671aa0f35e.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbab = true := by rw [panel_eq (a := r1bbaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S51b702671aa0f35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51b702671aa0f35e.valid
theorem cents1bbaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S51b702671aa0f35e.fees.pass 35 25 (select hg1bbaabbbaabbbbab hw) (select vg1bbaabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbab : At table 35 25 (1/1024) (3/2048) r1bbaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbab hg1bbaabbbaabbbbab vg1bbaabbbaabbbbab cents1bbaabbbaabbbbab
theorem g1bbaabbbaabbbba : At table 35 25 (1/1024) (3/2048) r1bbaabbbaabbbba := cutX (region := r1bbaabbbaabbbba) g1bbaabbbaabbbbaa g1bbaabbbaabbbbab
noncomputable def r1bbaabbbaabbbbb : Panel := {r1bbaabbbaabbbb with yl := r1bbaabbbaabbbb.yl.mid r1bbaabbbaabbbb.yr}
noncomputable def hg1bbaabbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbb : SqPack.T5.Cell19.CutGe.Scfff2ed2aae11ac0.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbb = true := by rw [panel_eq (a := r1bbaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Scfff2ed2aae11ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfff2ed2aae11ac0.valid
theorem cents1bbaabbbaabbbbb : SqPack.T5.Cell19.CutGe.Scfff2ed2aae11ac0.fees.pass 35 25 (select hg1bbaabbbaabbbbb hw) (select vg1bbaabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbb : At table 35 25 (1/1024) (3/2048) r1bbaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbb hg1bbaabbbaabbbbb vg1bbaabbbaabbbbb cents1bbaabbbaabbbbb
theorem g1bbaabbbaabbbb : At table 35 25 (1/1024) (3/2048) r1bbaabbbaabbbb := cutY (region := r1bbaabbbaabbbb) g1bbaabbbaabbbba g1bbaabbbaabbbbb
theorem g1bbaabbbaabbb : At table 35 25 (1/1024) (3/2048) r1bbaabbbaabbb := cutX (region := r1bbaabbbaabbb) g1bbaabbbaabbba g1bbaabbbaabbbb
theorem g1bbaabbbaabb : At table 35 25 (1/1024) (3/2048) r1bbaabbbaabb := cutY (region := r1bbaabbbaabb) g1bbaabbbaabba g1bbaabbbaabbb
theorem g1bbaabbbaab : At table 35 25 (1/1024) (3/2048) r1bbaabbbaab := cutX (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbaa := cutY (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with xl := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with yr := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with xr := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def r1bbaabbbabaaa : Panel := {r1bbaabbbabaa with yr := r1bbaabbbabaa.yl.mid r1bbaabbbabaa.yr}
noncomputable def r1bbaabbbabaaaa : Panel := {r1bbaabbbabaaa with xr := r1bbaabbbabaaa.xl.mid r1bbaabbbabaaa.xr}
noncomputable def r1bbaabbbabaaaaa : Panel := {r1bbaabbbabaaaa with yr := r1bbaabbbabaaaa.yl.mid r1bbaabbbabaaaa.yr}
noncomputable def hg1bbaabbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaa : SqPack.T5.Cell19.CutGe.Se4ac2ba114059e8c.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaa = true := by rw [panel_eq (a := r1bbaabbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Se4ac2ba114059e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4ac2ba114059e8c.valid
theorem cents1bbaabbbabaaaaa : SqPack.T5.Cell19.CutGe.Se4ac2ba114059e8c.fees.pass 35 25 (select hg1bbaabbbabaaaaa hw) (select vg1bbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaa hg1bbaabbbabaaaaa vg1bbaabbbabaaaaa cents1bbaabbbabaaaaa
noncomputable def r1bbaabbbabaaaab : Panel := {r1bbaabbbabaaaa with yl := r1bbaabbbabaaaa.yl.mid r1bbaabbbabaaaa.yr}
noncomputable def r1bbaabbbabaaaaba : Panel := {r1bbaabbbabaaaab with xr := r1bbaabbbabaaaab.xl.mid r1bbaabbbabaaaab.xr}
noncomputable def hg1bbaabbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sad310a6ae5ad10d7.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaba = true := by rw [panel_eq (a := r1bbaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sad310a6ae5ad10d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad310a6ae5ad10d7.valid
theorem cents1bbaabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sad310a6ae5ad10d7.fees.pass 35 25 (select hg1bbaabbbabaaaaba hw) (select vg1bbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaba hg1bbaabbbabaaaaba vg1bbaabbbabaaaaba cents1bbaabbbabaaaaba
noncomputable def r1bbaabbbabaaaabb : Panel := {r1bbaabbbabaaaab with xl := r1bbaabbbabaaaab.xl.mid r1bbaabbbabaaaab.xr}
noncomputable def hg1bbaabbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S976527134467aa7d.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaabb = true := by rw [panel_eq (a := r1bbaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S976527134467aa7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S976527134467aa7d.valid
theorem cents1bbaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S976527134467aa7d.fees.pass 35 25 (select hg1bbaabbbabaaaabb hw) (select vg1bbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaabb hg1bbaabbbabaaaabb vg1bbaabbbabaaaabb cents1bbaabbbabaaaabb
theorem g1bbaabbbabaaaab : At table 35 25 (1/1024) (3/2048) r1bbaabbbabaaaab := cutX (region := r1bbaabbbabaaaab) g1bbaabbbabaaaaba g1bbaabbbabaaaabb
theorem g1bbaabbbabaaaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbabaaaa := cutY (region := r1bbaabbbabaaaa) g1bbaabbbabaaaaa g1bbaabbbabaaaab
noncomputable def r1bbaabbbabaaab : Panel := {r1bbaabbbabaaa with xl := r1bbaabbbabaaa.xl.mid r1bbaabbbabaaa.xr}
noncomputable def hg1bbaabbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaab : SqPack.T5.Cell19.CutGe.S361d3f393b51d81a.fees.valid (1/1024) (3/2048) r1bbaabbbabaaab = true := by rw [panel_eq (a := r1bbaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S361d3f393b51d81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S361d3f393b51d81a.valid
theorem cents1bbaabbbabaaab : SqPack.T5.Cell19.CutGe.S361d3f393b51d81a.fees.pass 35 25 (select hg1bbaabbbabaaab hw) (select vg1bbaabbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbbabaaab : At table 35 25 (1/1024) (3/2048) r1bbaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaab hg1bbaabbbabaaab vg1bbaabbbabaaab cents1bbaabbbabaaab
theorem g1bbaabbbabaaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbabaaa := cutX (region := r1bbaabbbabaaa) g1bbaabbbabaaaa g1bbaabbbabaaab
noncomputable def r1bbaabbbabaab : Panel := {r1bbaabbbabaa with yl := r1bbaabbbabaa.yl.mid r1bbaabbbabaa.yr}
noncomputable def hg1bbaabbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaab : SqPack.T5.Cell19.CutGe.Sa3220d287e6f1b4b.fees.valid (1/1024) (3/2048) r1bbaabbbabaab = true := by rw [panel_eq (a := r1bbaabbbabaab) (b := SqPack.T5.Cell19.CutGe.Sa3220d287e6f1b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3220d287e6f1b4b.valid
theorem cents1bbaabbbabaab : SqPack.T5.Cell19.CutGe.Sa3220d287e6f1b4b.fees.pass 35 25 (select hg1bbaabbbabaab hw) (select vg1bbaabbbabaab vw) = true := by decide +kernel
theorem g1bbaabbbabaab : At table 35 25 (1/1024) (3/2048) r1bbaabbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaab hg1bbaabbbabaab vg1bbaabbbabaab cents1bbaabbbabaab
theorem g1bbaabbbabaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbabaa := cutY (region := r1bbaabbbabaa) g1bbaabbbabaaa g1bbaabbbabaab
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with xl := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def hg1bbaabbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabab : SqPack.T5.Cell19.CutGe.Sedafd1ea0fa04190.fees.valid (1/1024) (3/2048) r1bbaabbbabab = true := by rw [panel_eq (a := r1bbaabbbabab) (b := SqPack.T5.Cell19.CutGe.Sedafd1ea0fa04190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedafd1ea0fa04190.valid
theorem cents1bbaabbbabab : SqPack.T5.Cell19.CutGe.Sedafd1ea0fa04190.fees.pass 35 25 (select hg1bbaabbbabab hw) (select vg1bbaabbbabab vw) = true := by decide +kernel
theorem g1bbaabbbabab : At table 35 25 (1/1024) (3/2048) r1bbaabbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabab hg1bbaabbbabab vg1bbaabbbabab cents1bbaabbbabab
theorem g1bbaabbbaba : At table 35 25 (1/1024) (3/2048) r1bbaabbbaba := cutX (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with yl := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def hg1bbaabbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabb : SqPack.T5.Cell19.CutGe.S84e8bf78b11007d5.fees.valid (1/1024) (3/2048) r1bbaabbbabb = true := by rw [panel_eq (a := r1bbaabbbabb) (b := SqPack.T5.Cell19.CutGe.S84e8bf78b11007d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84e8bf78b11007d5.valid
theorem cents1bbaabbbabb : SqPack.T5.Cell19.CutGe.S84e8bf78b11007d5.fees.pass 35 25 (select hg1bbaabbbabb hw) (select vg1bbaabbbabb vw) = true := by decide +kernel
theorem g1bbaabbbabb : At table 35 25 (1/1024) (3/2048) r1bbaabbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabb hg1bbaabbbabb vg1bbaabbbabb cents1bbaabbbabb
theorem g1bbaabbbab : At table 35 25 (1/1024) (3/2048) r1bbaabbbab := cutY (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 35 25 (1/1024) (3/2048) r1bbaabbba := cutX (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with yl := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with xr := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with yr := r1bbaabbbba.yl.mid r1bbaabbbba.yr}
noncomputable def r1bbaabbbbaaa : Panel := {r1bbaabbbbaa with xr := r1bbaabbbbaa.xl.mid r1bbaabbbbaa.xr}
noncomputable def hg1bbaabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaa : SqPack.T5.Cell19.CutGe.S6383aac1cb64d480.fees.valid (1/1024) (3/2048) r1bbaabbbbaaa = true := by rw [panel_eq (a := r1bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6383aac1cb64d480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6383aac1cb64d480.valid
theorem cents1bbaabbbbaaa : SqPack.T5.Cell19.CutGe.S6383aac1cb64d480.fees.pass 35 25 (select hg1bbaabbbbaaa hw) (select vg1bbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaa hg1bbaabbbbaaa vg1bbaabbbbaaa cents1bbaabbbbaaa
noncomputable def r1bbaabbbbaab : Panel := {r1bbaabbbbaa with xl := r1bbaabbbbaa.xl.mid r1bbaabbbbaa.xr}
noncomputable def r1bbaabbbbaaba : Panel := {r1bbaabbbbaab with yr := r1bbaabbbbaab.yl.mid r1bbaabbbbaab.yr}
noncomputable def r1bbaabbbbaabaa : Panel := {r1bbaabbbbaaba with xr := r1bbaabbbbaaba.xl.mid r1bbaabbbbaaba.xr}
noncomputable def hg1bbaabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabaa : SqPack.T5.Cell19.CutGe.S11905bcb777901f5.fees.valid (1/1024) (3/2048) r1bbaabbbbaabaa = true := by rw [panel_eq (a := r1bbaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S11905bcb777901f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11905bcb777901f5.valid
theorem cents1bbaabbbbaabaa : SqPack.T5.Cell19.CutGe.S11905bcb777901f5.fees.pass 35 25 (select hg1bbaabbbbaabaa hw) (select vg1bbaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabaa hg1bbaabbbbaabaa vg1bbaabbbbaabaa cents1bbaabbbbaabaa
noncomputable def r1bbaabbbbaabab : Panel := {r1bbaabbbbaaba with xl := r1bbaabbbbaaba.xl.mid r1bbaabbbbaaba.xr}
noncomputable def hg1bbaabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabab : SqPack.T5.Cell19.CutGe.Sddaee233afd32b98.fees.valid (1/1024) (3/2048) r1bbaabbbbaabab = true := by rw [panel_eq (a := r1bbaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sddaee233afd32b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddaee233afd32b98.valid
theorem cents1bbaabbbbaabab : SqPack.T5.Cell19.CutGe.Sddaee233afd32b98.fees.pass 35 25 (select hg1bbaabbbbaabab hw) (select vg1bbaabbbbaabab vw) = true := by decide +kernel
theorem g1bbaabbbbaabab : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabab hg1bbaabbbbaabab vg1bbaabbbbaabab cents1bbaabbbbaabab
theorem g1bbaabbbbaaba : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaaba := cutX (region := r1bbaabbbbaaba) g1bbaabbbbaabaa g1bbaabbbbaabab
noncomputable def r1bbaabbbbaabb : Panel := {r1bbaabbbbaab with yl := r1bbaabbbbaab.yl.mid r1bbaabbbbaab.yr}
noncomputable def r1bbaabbbbaabba : Panel := {r1bbaabbbbaabb with xr := r1bbaabbbbaabb.xl.mid r1bbaabbbbaabb.xr}
noncomputable def hg1bbaabbbbaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabba : SqPack.T5.Cell19.CutGe.Sa7b495b37459e438.fees.valid (1/1024) (3/2048) r1bbaabbbbaabba = true := by rw [panel_eq (a := r1bbaabbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sa7b495b37459e438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7b495b37459e438.valid
theorem cents1bbaabbbbaabba : SqPack.T5.Cell19.CutGe.Sa7b495b37459e438.fees.pass 35 25 (select hg1bbaabbbbaabba hw) (select vg1bbaabbbbaabba vw) = true := by decide +kernel
theorem g1bbaabbbbaabba : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabba hg1bbaabbbbaabba vg1bbaabbbbaabba cents1bbaabbbbaabba
noncomputable def r1bbaabbbbaabbb : Panel := {r1bbaabbbbaabb with xl := r1bbaabbbbaabb.xl.mid r1bbaabbbbaabb.xr}
noncomputable def hg1bbaabbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbb : SqPack.T5.Cell19.CutGe.S55ff1a3537d3c215.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbb = true := by rw [panel_eq (a := r1bbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S55ff1a3537d3c215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55ff1a3537d3c215.valid
theorem cents1bbaabbbbaabbb : SqPack.T5.Cell19.CutGe.S55ff1a3537d3c215.fees.pass 35 25 (select hg1bbaabbbbaabbb hw) (select vg1bbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbb : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbb hg1bbaabbbbaabbb vg1bbaabbbbaabbb cents1bbaabbbbaabbb
theorem g1bbaabbbbaabb : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaabb := cutX (region := r1bbaabbbbaabb) g1bbaabbbbaabba g1bbaabbbbaabbb
theorem g1bbaabbbbaab : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaab := cutY (region := r1bbaabbbbaab) g1bbaabbbbaaba g1bbaabbbbaabb
theorem g1bbaabbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaa := cutX (region := r1bbaabbbbaa) g1bbaabbbbaaa g1bbaabbbbaab
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with yl := r1bbaabbbba.yl.mid r1bbaabbbba.yr}
noncomputable def r1bbaabbbbaba : Panel := {r1bbaabbbbab with xr := r1bbaabbbbab.xl.mid r1bbaabbbbab.xr}
noncomputable def hg1bbaabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaba : SqPack.T5.Cell19.CutGe.S59c5f583a33a1cb3.fees.valid (1/1024) (3/2048) r1bbaabbbbaba = true := by rw [panel_eq (a := r1bbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S59c5f583a33a1cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59c5f583a33a1cb3.valid
theorem cents1bbaabbbbaba : SqPack.T5.Cell19.CutGe.S59c5f583a33a1cb3.fees.pass 35 25 (select hg1bbaabbbbaba hw) (select vg1bbaabbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaba : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaba hg1bbaabbbbaba vg1bbaabbbbaba cents1bbaabbbbaba
noncomputable def r1bbaabbbbabb : Panel := {r1bbaabbbbab with xl := r1bbaabbbbab.xl.mid r1bbaabbbbab.xr}
noncomputable def hg1bbaabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabb : SqPack.T5.Cell19.CutGe.S344d7908b989b88e.fees.valid (1/1024) (3/2048) r1bbaabbbbabb = true := by rw [panel_eq (a := r1bbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S344d7908b989b88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S344d7908b989b88e.valid
theorem cents1bbaabbbbabb : SqPack.T5.Cell19.CutGe.S344d7908b989b88e.fees.pass 35 25 (select hg1bbaabbbbabb hw) (select vg1bbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbabb : At table 35 25 (1/1024) (3/2048) r1bbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabb hg1bbaabbbbabb vg1bbaabbbbabb cents1bbaabbbbabb
theorem g1bbaabbbbab : At table 35 25 (1/1024) (3/2048) r1bbaabbbbab := cutX (region := r1bbaabbbbab) g1bbaabbbbaba g1bbaabbbbabb
theorem g1bbaabbbba : At table 35 25 (1/1024) (3/2048) r1bbaabbbba := cutY (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with xl := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def hg1bbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbb : SqPack.T5.Cell19.CutGe.Sf70f0385e7e0d0ec.fees.valid (1/1024) (3/2048) r1bbaabbbbb = true := by rw [panel_eq (a := r1bbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf70f0385e7e0d0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf70f0385e7e0d0ec.valid
theorem cents1bbaabbbbb : SqPack.T5.Cell19.CutGe.Sf70f0385e7e0d0ec.fees.pass 35 25 (select hg1bbaabbbbb hw) (select vg1bbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbb : At table 35 25 (1/1024) (3/2048) r1bbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbb hg1bbaabbbbb vg1bbaabbbbb cents1bbaabbbbb
theorem g1bbaabbbb : At table 35 25 (1/1024) (3/2048) r1bbaabbbb := cutX (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 35 25 (1/1024) (3/2048) r1bbaabbb := cutY (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 35 25 (1/1024) (3/2048) r1bbaabb := cutX (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 35 25 (1/1024) (3/2048) r1bbaab := cutY (region := r1bbaab) g1bbaaba g1bbaabb
#print axioms g1bbaab
end SqPack.T5.Cell19.Cut35N25B0
