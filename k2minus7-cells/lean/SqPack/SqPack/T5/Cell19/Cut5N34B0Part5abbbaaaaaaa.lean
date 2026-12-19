import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa963
import SqPack.T5.Cell19.CutGa964
import SqPack.T5.Cell19.CutGa965
import SqPack.T5.Cell19.CutGa966
import SqPack.T5.Cell19.CutGa967
import SqPack.T5.Cell19.CutGa968
import SqPack.T5.Cell19.CutGa969
import SqPack.T5.Cell19.CutGa970
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with yr := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with xr := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with yr := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with xr := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaa with yr := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sa8eed6f54dc49cb0.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa8eed6f54dc49cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8eed6f54dc49cb0.valid
theorem cents5abbbaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sa8eed6f54dc49cb0.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaa hg5abbbaaaaaaaaaaaaaa vg5abbbaaaaaaaaaaaaaa cents5abbbaaaaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S1826456fd045164d.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S1826456fd045164d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1826456fd045164d.valid
theorem cents5abbbaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S1826456fd045164d.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaaabaa hw) (select vg5abbbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaa hg5abbbaaaaaaaaaaaaabaa vg5abbbaaaaaaaaaaaaabaa cents5abbbaaaaaaaaaaaaabaa
noncomputable def r5abbbaaaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaaaabab with yr := r5abbbaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S7513380daca63245.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S7513380daca63245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7513380daca63245.valid
theorem cents5abbbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S7513380daca63245.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababa hg5abbbaaaaaaaaaaaaababa vg5abbbaaaaaaaaaaaaababa cents5abbbaaaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaaaabab with yl := r5abbbaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Se816c7464906f099.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Se816c7464906f099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se816c7464906f099.valid
theorem cents5abbbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Se816c7464906f099.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababb hg5abbbaaaaaaaaaaaaababb vg5abbbaaaaaaaaaaaaababb cents5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaaaaaabab) g5abbbaaaaaaaaaaaaababa g5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaaaba) g5abbbaaaaaaaaaaaaabaa g5abbbaaaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S552b24290849aaa5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S552b24290849aaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S552b24290849aaa5.valid
theorem cents5abbbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S552b24290849aaa5.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabb hg5abbbaaaaaaaaaaaaabb vg5abbbaaaaaaaaaaaaabb cents5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaaaab) g5abbbaaaaaaaaaaaaaba g5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S0921543c805f2917.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S0921543c805f2917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0921543c805f2917.valid
theorem cents5abbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S0921543c805f2917.fees.pass 5 34 (select hg5abbbaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaab hg5abbbaaaaaaaaaaaab vg5abbbaaaaaaaaaaaab cents5abbbaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaa g5abbbaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaabaaa : Panel := {r5abbbaaaaaaaaaaabaa with yr := r5abbbaaaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaaaaaabaaaa : Panel := {r5abbbaaaaaaaaaaabaaa with xr := r5abbbaaaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaaaabaaaaa : Panel := {r5abbbaaaaaaaaaaabaaaa with yr := r5abbbaaaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sd8c69f5e968e7cdd.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd8c69f5e968e7cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8c69f5e968e7cdd.valid
theorem cents5abbbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sd8c69f5e968e7cdd.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabaaaaa hw) (select vg5abbbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaaaa hg5abbbaaaaaaaaaaabaaaaa vg5abbbaaaaaaaaaaabaaaaa cents5abbbaaaaaaaaaaabaaaaa
noncomputable def r5abbbaaaaaaaaaaabaaaab : Panel := {r5abbbaaaaaaaaaaabaaaa with yl := r5abbbaaaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S737428cbeeec784e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S737428cbeeec784e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S737428cbeeec784e.valid
theorem cents5abbbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S737428cbeeec784e.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabaaaab hw) (select vg5abbbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaaab hg5abbbaaaaaaaaaaabaaaab vg5abbbaaaaaaaaaaabaaaab cents5abbbaaaaaaaaaaabaaaab
theorem g5abbbaaaaaaaaaaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaa := cutY (region := r5abbbaaaaaaaaaaabaaaa) g5abbbaaaaaaaaaaabaaaaa g5abbbaaaaaaaaaaabaaaab
noncomputable def r5abbbaaaaaaaaaaabaaab : Panel := {r5abbbaaaaaaaaaaabaaa with xl := r5abbbaaaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaaaabaaaba : Panel := {r5abbbaaaaaaaaaaabaaab with yr := r5abbbaaaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3b964eab95865456.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3b964eab95865456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b964eab95865456.valid
theorem cents5abbbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3b964eab95865456.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabaaaba hw) (select vg5abbbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaaba hg5abbbaaaaaaaaaaabaaaba vg5abbbaaaaaaaaaaabaaaba cents5abbbaaaaaaaaaaabaaaba
noncomputable def r5abbbaaaaaaaaaaabaaabb : Panel := {r5abbbaaaaaaaaaaabaaab with yl := r5abbbaaaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S41cedee30bea5de9.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S41cedee30bea5de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41cedee30bea5de9.valid
theorem cents5abbbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S41cedee30bea5de9.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabaaabb hw) (select vg5abbbaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaaabb hg5abbbaaaaaaaaaaabaaabb vg5abbbaaaaaaaaaaabaaabb cents5abbbaaaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaaaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaab := cutY (region := r5abbbaaaaaaaaaaabaaab) g5abbbaaaaaaaaaaabaaaba g5abbbaaaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaaaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaaa := cutX (region := r5abbbaaaaaaaaaaabaaa) g5abbbaaaaaaaaaaabaaaa g5abbbaaaaaaaaaaabaaab
noncomputable def r5abbbaaaaaaaaaaabaab : Panel := {r5abbbaaaaaaaaaaabaa with yl := r5abbbaaaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sf283a664136fa717.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sf283a664136fa717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf283a664136fa717.valid
theorem cents5abbbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sf283a664136fa717.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabaab hw) (select vg5abbbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabaab hg5abbbaaaaaaaaaaabaab vg5abbbaaaaaaaaaaabaab cents5abbbaaaaaaaaaaabaab
theorem g5abbbaaaaaaaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabaa := cutY (region := r5abbbaaaaaaaaaaabaa) g5abbbaaaaaaaaaaabaaa g5abbbaaaaaaaaaaabaab
noncomputable def r5abbbaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaabab with yr := r5abbbaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S978de91f76926e1f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S978de91f76926e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S978de91f76926e1f.valid
theorem cents5abbbaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S978de91f76926e1f.fees.pass 5 34 (select hg5abbbaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababa hg5abbbaaaaaaaaaaababa vg5abbbaaaaaaaaaaababa cents5abbbaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaabab with yl := r5abbbaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S84381e9b0a701861.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S84381e9b0a701861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84381e9b0a701861.valid
theorem cents5abbbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S84381e9b0a701861.fees.pass 5 34 (select hg5abbbaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaababb hg5abbbaaaaaaaaaaababb vg5abbbaaaaaaaaaaababb cents5abbbaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaaaabab) g5abbbaaaaaaaaaaababa g5abbbaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaba) g5abbbaaaaaaaaaaabaa g5abbbaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S0de42e47ed39d770.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S0de42e47ed39d770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0de42e47ed39d770.valid
theorem cents5abbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S0de42e47ed39d770.fees.pass 5 34 (select hg5abbbaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabb hg5abbbaaaaaaaaaaabb vg5abbbaaaaaaaaaaabb cents5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaab) g5abbbaaaaaaaaaaaba g5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaa) g5abbbaaaaaaaaaaaa g5abbbaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with yl := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S09ffda934073f17b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S09ffda934073f17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09ffda934073f17b.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S09ffda934073f17b.fees.pass 5 34 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with xl := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaba : Panel := {r5abbbaaaaaaaaab with yr := r5abbbaaaaaaaaab.yl.mid r5abbbaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaba with xr := r5abbbaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaabaaa : Panel := {r5abbbaaaaaaaaabaa with yr := r5abbbaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaaaabaaaa : Panel := {r5abbbaaaaaaaaabaaa with xr := r5abbbaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaabaaaaa : Panel := {r5abbbaaaaaaaaabaaaa with yr := r5abbbaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sab2975779ced08bd.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sab2975779ced08bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab2975779ced08bd.valid
theorem cents5abbbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sab2975779ced08bd.fees.pass 5 34 (select hg5abbbaaaaaaaaabaaaaa hw) (select vg5abbbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaaaa hg5abbbaaaaaaaaabaaaaa vg5abbbaaaaaaaaabaaaaa cents5abbbaaaaaaaaabaaaaa
noncomputable def r5abbbaaaaaaaaabaaaab : Panel := {r5abbbaaaaaaaaabaaaa with yl := r5abbbaaaaaaaaabaaaa.yl.mid r5abbbaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S09f9ccb09abd4b6c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S09f9ccb09abd4b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09f9ccb09abd4b6c.valid
theorem cents5abbbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S09f9ccb09abd4b6c.fees.pass 5 34 (select hg5abbbaaaaaaaaabaaaab hw) (select vg5abbbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaaab hg5abbbaaaaaaaaabaaaab vg5abbbaaaaaaaaabaaaab cents5abbbaaaaaaaaabaaaab
theorem g5abbbaaaaaaaaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaa := cutY (region := r5abbbaaaaaaaaabaaaa) g5abbbaaaaaaaaabaaaaa g5abbbaaaaaaaaabaaaab
noncomputable def r5abbbaaaaaaaaabaaab : Panel := {r5abbbaaaaaaaaabaaa with xl := r5abbbaaaaaaaaabaaa.xl.mid r5abbbaaaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaaaabaaaba : Panel := {r5abbbaaaaaaaaabaaab with yr := r5abbbaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3f20cbaaa52f64ba.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3f20cbaaa52f64ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f20cbaaa52f64ba.valid
theorem cents5abbbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3f20cbaaa52f64ba.fees.pass 5 34 (select hg5abbbaaaaaaaaabaaaba hw) (select vg5abbbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaaba hg5abbbaaaaaaaaabaaaba vg5abbbaaaaaaaaabaaaba cents5abbbaaaaaaaaabaaaba
noncomputable def r5abbbaaaaaaaaabaaabb : Panel := {r5abbbaaaaaaaaabaaab with yl := r5abbbaaaaaaaaabaaab.yl.mid r5abbbaaaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5abbbaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sc984835074b445d3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sc984835074b445d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc984835074b445d3.valid
theorem cents5abbbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sc984835074b445d3.fees.pass 5 34 (select hg5abbbaaaaaaaaabaaabb hw) (select vg5abbbaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaabb hg5abbbaaaaaaaaabaaabb vg5abbbaaaaaaaaabaaabb cents5abbbaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaab := cutY (region := r5abbbaaaaaaaaabaaab) g5abbbaaaaaaaaabaaaba g5abbbaaaaaaaaabaaabb
theorem g5abbbaaaaaaaaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaaa := cutX (region := r5abbbaaaaaaaaabaaa) g5abbbaaaaaaaaabaaaa g5abbbaaaaaaaaabaaab
noncomputable def r5abbbaaaaaaaaabaab : Panel := {r5abbbaaaaaaaaabaa with yl := r5abbbaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S0e51a3cb560cff4c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S0e51a3cb560cff4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e51a3cb560cff4c.valid
theorem cents5abbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S0e51a3cb560cff4c.fees.pass 5 34 (select hg5abbbaaaaaaaaabaab hw) (select vg5abbbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaab hg5abbbaaaaaaaaabaab vg5abbbaaaaaaaaabaab cents5abbbaaaaaaaaabaab
theorem g5abbbaaaaaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabaa := cutY (region := r5abbbaaaaaaaaabaa) g5abbbaaaaaaaaabaaa g5abbbaaaaaaaaabaab
noncomputable def r5abbbaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaba with xl := r5abbbaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaababa : Panel := {r5abbbaaaaaaaaabab with yr := r5abbbaaaaaaaaabab.yl.mid r5abbbaaaaaaaaabab.yr}
noncomputable def r5abbbaaaaaaaaababaa : Panel := {r5abbbaaaaaaaaababa with xr := r5abbbaaaaaaaaababa.xl.mid r5abbbaaaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaaaababaaa : Panel := {r5abbbaaaaaaaaababaa with yr := r5abbbaaaaaaaaababaa.yl.mid r5abbbaaaaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S5101a63fdbd67089.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S5101a63fdbd67089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5101a63fdbd67089.valid
theorem cents5abbbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S5101a63fdbd67089.fees.pass 5 34 (select hg5abbbaaaaaaaaababaaa hw) (select vg5abbbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaaa hg5abbbaaaaaaaaababaaa vg5abbbaaaaaaaaababaaa cents5abbbaaaaaaaaababaaa
noncomputable def r5abbbaaaaaaaaababaab : Panel := {r5abbbaaaaaaaaababaa with yl := r5abbbaaaaaaaaababaa.yl.mid r5abbbaaaaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbbaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S4ab1b0f64edacbb9.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababaab = true := by rw [panel_eq (a := r5abbbaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S4ab1b0f64edacbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ab1b0f64edacbb9.valid
theorem cents5abbbaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S4ab1b0f64edacbb9.fees.pass 5 34 (select hg5abbbaaaaaaaaababaab hw) (select vg5abbbaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababaab hg5abbbaaaaaaaaababaab vg5abbbaaaaaaaaababaab cents5abbbaaaaaaaaababaab
theorem g5abbbaaaaaaaaababaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababaa := cutY (region := r5abbbaaaaaaaaababaa) g5abbbaaaaaaaaababaaa g5abbbaaaaaaaaababaab
noncomputable def r5abbbaaaaaaaaababab : Panel := {r5abbbaaaaaaaaababa with xl := r5abbbaaaaaaaaababa.xl.mid r5abbbaaaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaaaabababa : Panel := {r5abbbaaaaaaaaababab with yr := r5abbbaaaaaaaaababab.yl.mid r5abbbaaaaaaaaababab.yr}
noncomputable def hg5abbbaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S01cd6b0f0911ae1b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S01cd6b0f0911ae1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01cd6b0f0911ae1b.valid
theorem cents5abbbaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S01cd6b0f0911ae1b.fees.pass 5 34 (select hg5abbbaaaaaaaaabababa hw) (select vg5abbbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabababa hg5abbbaaaaaaaaabababa vg5abbbaaaaaaaaabababa cents5abbbaaaaaaaaabababa
noncomputable def r5abbbaaaaaaaaabababb : Panel := {r5abbbaaaaaaaaababab with yl := r5abbbaaaaaaaaababab.yl.mid r5abbbaaaaaaaaababab.yr}
noncomputable def r5abbbaaaaaaaaabababba : Panel := {r5abbbaaaaaaaaabababb with xr := r5abbbaaaaaaaaabababb.xl.mid r5abbbaaaaaaaaabababb.xr}
noncomputable def r5abbbaaaaaaaaabababbaa : Panel := {r5abbbaaaaaaaaabababba with yr := r5abbbaaaaaaaaabababba.yl.mid r5abbbaaaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Se7e8413badcf4bae.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Se7e8413badcf4bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7e8413badcf4bae.valid
theorem cents5abbbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Se7e8413badcf4bae.fees.pass 5 34 (select hg5abbbaaaaaaaaabababbaa hw) (select vg5abbbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabababbaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabababbaa hg5abbbaaaaaaaaabababbaa vg5abbbaaaaaaaaabababbaa cents5abbbaaaaaaaaabababbaa
noncomputable def r5abbbaaaaaaaaabababbab : Panel := {r5abbbaaaaaaaaabababba with yl := r5abbbaaaaaaaaabababba.yl.mid r5abbbaaaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sffb23e9fd81348dc.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sffb23e9fd81348dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffb23e9fd81348dc.valid
theorem cents5abbbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sffb23e9fd81348dc.fees.pass 5 34 (select hg5abbbaaaaaaaaabababbab hw) (select vg5abbbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabababbab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabababbab hg5abbbaaaaaaaaabababbab vg5abbbaaaaaaaaabababbab cents5abbbaaaaaaaaabababbab
theorem g5abbbaaaaaaaaabababba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabababba := cutY (region := r5abbbaaaaaaaaabababba) g5abbbaaaaaaaaabababbaa g5abbbaaaaaaaaabababbab
noncomputable def r5abbbaaaaaaaaabababbb : Panel := {r5abbbaaaaaaaaabababb with xl := r5abbbaaaaaaaaabababb.xl.mid r5abbbaaaaaaaaabababb.xr}
noncomputable def hg5abbbaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S4bda9885a5f96bc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabababbb = true := by rw [panel_eq (a := r5abbbaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S4bda9885a5f96bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bda9885a5f96bc8.valid
theorem cents5abbbaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S4bda9885a5f96bc8.fees.pass 5 34 (select hg5abbbaaaaaaaaabababbb hw) (select vg5abbbaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabababbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabababbb hg5abbbaaaaaaaaabababbb vg5abbbaaaaaaaaabababbb cents5abbbaaaaaaaaabababbb
theorem g5abbbaaaaaaaaabababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabababb := cutX (region := r5abbbaaaaaaaaabababb) g5abbbaaaaaaaaabababba g5abbbaaaaaaaaabababbb
theorem g5abbbaaaaaaaaababab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababab := cutY (region := r5abbbaaaaaaaaababab) g5abbbaaaaaaaaabababa g5abbbaaaaaaaaabababb
theorem g5abbbaaaaaaaaababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababa := cutX (region := r5abbbaaaaaaaaababa) g5abbbaaaaaaaaababaa g5abbbaaaaaaaaababab
noncomputable def r5abbbaaaaaaaaababb : Panel := {r5abbbaaaaaaaaabab with yl := r5abbbaaaaaaaaabab.yl.mid r5abbbaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S0f6842741ebebb1a.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S0f6842741ebebb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f6842741ebebb1a.valid
theorem cents5abbbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S0f6842741ebebb1a.fees.pass 5 34 (select hg5abbbaaaaaaaaababb hw) (select vg5abbbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaababb hg5abbbaaaaaaaaababb vg5abbbaaaaaaaaababb cents5abbbaaaaaaaaababb
theorem g5abbbaaaaaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaabab) g5abbbaaaaaaaaababa g5abbbaaaaaaaaababb
theorem g5abbbaaaaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaba) g5abbbaaaaaaaaabaa g5abbbaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaabb : Panel := {r5abbbaaaaaaaaab with yl := r5abbbaaaaaaaaab.yl.mid r5abbbaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa3fc845af6bd80f3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa3fc845af6bd80f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3fc845af6bd80f3.valid
theorem cents5abbbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa3fc845af6bd80f3.fees.pass 5 34 (select hg5abbbaaaaaaaaabb hw) (select vg5abbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabb hg5abbbaaaaaaaaabb vg5abbbaaaaaaaaabb cents5abbbaaaaaaaaabb
theorem g5abbbaaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaab := cutY (region := r5abbbaaaaaaaaab) g5abbbaaaaaaaaaba g5abbbaaaaaaaaabb
theorem g5abbbaaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaaa := cutX (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Cell19.CutGa.Se8838e446d590c8f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Se8838e446d590c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8838e446d590c8f.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Cell19.CutGa.Se8838e446d590c8f.fees.pass 5 34 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with yr := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with xr := r5abbbaaaaaaaba.xl.mid r5abbbaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaabaaa : Panel := {r5abbbaaaaaaabaa with yr := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaaa : Panel := {r5abbbaaaaaaabaaa with xr := r5abbbaaaaaaabaaa.xl.mid r5abbbaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaabaaaaa : Panel := {r5abbbaaaaaaabaaaa with yr := r5abbbaaaaaaabaaaa.yl.mid r5abbbaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S15083c1d9f51b578.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S15083c1d9f51b578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15083c1d9f51b578.valid
theorem cents5abbbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S15083c1d9f51b578.fees.pass 5 34 (select hg5abbbaaaaaaabaaaaa hw) (select vg5abbbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaaa hg5abbbaaaaaaabaaaaa vg5abbbaaaaaaabaaaaa cents5abbbaaaaaaabaaaaa
noncomputable def r5abbbaaaaaaabaaaab : Panel := {r5abbbaaaaaaabaaaa with yl := r5abbbaaaaaaabaaaa.yl.mid r5abbbaaaaaaabaaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S909d7b69b43a2c66.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S909d7b69b43a2c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S909d7b69b43a2c66.valid
theorem cents5abbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S909d7b69b43a2c66.fees.pass 5 34 (select hg5abbbaaaaaaabaaaab hw) (select vg5abbbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaab hg5abbbaaaaaaabaaaab vg5abbbaaaaaaabaaaab cents5abbbaaaaaaabaaaab
theorem g5abbbaaaaaaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaaa := cutY (region := r5abbbaaaaaaabaaaa) g5abbbaaaaaaabaaaaa g5abbbaaaaaaabaaaab
noncomputable def r5abbbaaaaaaabaaab : Panel := {r5abbbaaaaaaabaaa with xl := r5abbbaaaaaaabaaa.xl.mid r5abbbaaaaaaabaaa.xr}
noncomputable def r5abbbaaaaaaabaaaba : Panel := {r5abbbaaaaaaabaaab with yr := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S20da12919d7810e4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S20da12919d7810e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20da12919d7810e4.valid
theorem cents5abbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S20da12919d7810e4.fees.pass 5 34 (select hg5abbbaaaaaaabaaaba hw) (select vg5abbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaba hg5abbbaaaaaaabaaaba vg5abbbaaaaaaabaaaba cents5abbbaaaaaaabaaaba
noncomputable def r5abbbaaaaaaabaaabb : Panel := {r5abbbaaaaaaabaaab with yl := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5abbbaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sa75daa8823b95449.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sa75daa8823b95449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa75daa8823b95449.valid
theorem cents5abbbaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sa75daa8823b95449.fees.pass 5 34 (select hg5abbbaaaaaaabaaabb hw) (select vg5abbbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabb hg5abbbaaaaaaabaaabb vg5abbbaaaaaaabaaabb cents5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaab := cutY (region := r5abbbaaaaaaabaaab) g5abbbaaaaaaabaaaba g5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaaa := cutX (region := r5abbbaaaaaaabaaa) g5abbbaaaaaaabaaaa g5abbbaaaaaaabaaab
noncomputable def r5abbbaaaaaaabaab : Panel := {r5abbbaaaaaaabaa with yl := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7c54e1d3bb4bef0c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7c54e1d3bb4bef0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c54e1d3bb4bef0c.valid
theorem cents5abbbaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7c54e1d3bb4bef0c.fees.pass 5 34 (select hg5abbbaaaaaaabaab hw) (select vg5abbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaab hg5abbbaaaaaaabaab vg5abbbaaaaaaabaab cents5abbbaaaaaaabaab
theorem g5abbbaaaaaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabaa := cutY (region := r5abbbaaaaaaabaa) g5abbbaaaaaaabaaa g5abbbaaaaaaabaab
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with xl := r5abbbaaaaaaaba.xl.mid r5abbbaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaababa : Panel := {r5abbbaaaaaaabab with yr := r5abbbaaaaaaabab.yl.mid r5abbbaaaaaaabab.yr}
noncomputable def r5abbbaaaaaaababaa : Panel := {r5abbbaaaaaaababa with xr := r5abbbaaaaaaababa.xl.mid r5abbbaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaababaaa : Panel := {r5abbbaaaaaaababaa with yr := r5abbbaaaaaaababaa.yl.mid r5abbbaaaaaaababaa.yr}
noncomputable def hg5abbbaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S352e9ce46871663f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S352e9ce46871663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S352e9ce46871663f.valid
theorem cents5abbbaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S352e9ce46871663f.fees.pass 5 34 (select hg5abbbaaaaaaababaaa hw) (select vg5abbbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaa hg5abbbaaaaaaababaaa vg5abbbaaaaaaababaaa cents5abbbaaaaaaababaaa
noncomputable def r5abbbaaaaaaababaab : Panel := {r5abbbaaaaaaababaa with yl := r5abbbaaaaaaababaa.yl.mid r5abbbaaaaaaababaa.yr}
noncomputable def r5abbbaaaaaaababaaba : Panel := {r5abbbaaaaaaababaab with xr := r5abbbaaaaaaababaab.xl.mid r5abbbaaaaaaababaab.xr}
noncomputable def r5abbbaaaaaaababaabaa : Panel := {r5abbbaaaaaaababaaba with yr := r5abbbaaaaaaababaaba.yl.mid r5abbbaaaaaaababaaba.yr}
noncomputable def r5abbbaaaaaaababaabaaa : Panel := {r5abbbaaaaaaababaabaa with xr := r5abbbaaaaaaababaabaa.xl.mid r5abbbaaaaaaababaabaa.xr}
noncomputable def r5abbbaaaaaaababaabaaaa : Panel := {r5abbbaaaaaaababaabaaa with yr := r5abbbaaaaaaababaabaaa.yl.mid r5abbbaaaaaaababaabaaa.yr}
noncomputable def hg5abbbaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S57904d7b9b2c1488.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S57904d7b9b2c1488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57904d7b9b2c1488.valid
theorem cents5abbbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S57904d7b9b2c1488.fees.pass 5 34 (select hg5abbbaaaaaaababaabaaaa hw) (select vg5abbbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabaaaa hg5abbbaaaaaaababaabaaaa vg5abbbaaaaaaababaabaaaa cents5abbbaaaaaaababaabaaaa
noncomputable def r5abbbaaaaaaababaabaaab : Panel := {r5abbbaaaaaaababaabaaa with yl := r5abbbaaaaaaababaabaaa.yl.mid r5abbbaaaaaaababaabaaa.yr}
noncomputable def hg5abbbaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5abbbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S60eb576efd738f8b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S60eb576efd738f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60eb576efd738f8b.valid
theorem cents5abbbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S60eb576efd738f8b.fees.pass 5 34 (select hg5abbbaaaaaaababaabaaab hw) (select vg5abbbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabaaab hg5abbbaaaaaaababaabaaab vg5abbbaaaaaaababaabaaab cents5abbbaaaaaaababaabaaab
theorem g5abbbaaaaaaababaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabaaa := cutY (region := r5abbbaaaaaaababaabaaa) g5abbbaaaaaaababaabaaaa g5abbbaaaaaaababaabaaab
noncomputable def r5abbbaaaaaaababaabaab : Panel := {r5abbbaaaaaaababaabaa with xl := r5abbbaaaaaaababaabaa.xl.mid r5abbbaaaaaaababaabaa.xr}
noncomputable def hg5abbbaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S40997608130c8513.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.S40997608130c8513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40997608130c8513.valid
theorem cents5abbbaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S40997608130c8513.fees.pass 5 34 (select hg5abbbaaaaaaababaabaab hw) (select vg5abbbaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabaab hg5abbbaaaaaaababaabaab vg5abbbaaaaaaababaabaab cents5abbbaaaaaaababaabaab
theorem g5abbbaaaaaaababaabaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabaa := cutX (region := r5abbbaaaaaaababaabaa) g5abbbaaaaaaababaabaaa g5abbbaaaaaaababaabaab
noncomputable def r5abbbaaaaaaababaabab : Panel := {r5abbbaaaaaaababaaba with yl := r5abbbaaaaaaababaaba.yl.mid r5abbbaaaaaaababaaba.yr}
noncomputable def hg5abbbaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sfb44c7b89c3dbda8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sfb44c7b89c3dbda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb44c7b89c3dbda8.valid
theorem cents5abbbaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sfb44c7b89c3dbda8.fees.pass 5 34 (select hg5abbbaaaaaaababaabab hw) (select vg5abbbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabab hg5abbbaaaaaaababaabab vg5abbbaaaaaaababaabab cents5abbbaaaaaaababaabab
theorem g5abbbaaaaaaababaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaaba := cutY (region := r5abbbaaaaaaababaaba) g5abbbaaaaaaababaabaa g5abbbaaaaaaababaabab
noncomputable def r5abbbaaaaaaababaabb : Panel := {r5abbbaaaaaaababaab with xl := r5abbbaaaaaaababaab.xl.mid r5abbbaaaaaaababaab.xr}
noncomputable def r5abbbaaaaaaababaabba : Panel := {r5abbbaaaaaaababaabb with yr := r5abbbaaaaaaababaabb.yl.mid r5abbbaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sd93be634e464f7fd.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabba = true := by rw [panel_eq (a := r5abbbaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Sd93be634e464f7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd93be634e464f7fd.valid
theorem cents5abbbaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Sd93be634e464f7fd.fees.pass 5 34 (select hg5abbbaaaaaaababaabba hw) (select vg5abbbaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabba hg5abbbaaaaaaababaabba vg5abbbaaaaaaababaabba cents5abbbaaaaaaababaabba
noncomputable def r5abbbaaaaaaababaabbb : Panel := {r5abbbaaaaaaababaabb with yl := r5abbbaaaaaaababaabb.yl.mid r5abbbaaaaaaababaabb.yr}
noncomputable def hg5abbbaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S98bd20ae2dfb3681.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S98bd20ae2dfb3681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98bd20ae2dfb3681.valid
theorem cents5abbbaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S98bd20ae2dfb3681.fees.pass 5 34 (select hg5abbbaaaaaaababaabbb hw) (select vg5abbbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbb hg5abbbaaaaaaababaabbb vg5abbbaaaaaaababaabbb cents5abbbaaaaaaababaabbb
theorem g5abbbaaaaaaababaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaabb := cutY (region := r5abbbaaaaaaababaabb) g5abbbaaaaaaababaabba g5abbbaaaaaaababaabbb
theorem g5abbbaaaaaaababaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaab := cutX (region := r5abbbaaaaaaababaab) g5abbbaaaaaaababaaba g5abbbaaaaaaababaabb
theorem g5abbbaaaaaaababaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababaa := cutY (region := r5abbbaaaaaaababaa) g5abbbaaaaaaababaaa g5abbbaaaaaaababaab
noncomputable def r5abbbaaaaaaababab : Panel := {r5abbbaaaaaaababa with xl := r5abbbaaaaaaababa.xl.mid r5abbbaaaaaaababa.xr}
noncomputable def r5abbbaaaaaaabababa : Panel := {r5abbbaaaaaaababab with yr := r5abbbaaaaaaababab.yl.mid r5abbbaaaaaaababab.yr}
noncomputable def hg5abbbaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sf175636751e28811.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababa = true := by rw [panel_eq (a := r5abbbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sf175636751e28811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf175636751e28811.valid
theorem cents5abbbaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sf175636751e28811.fees.pass 5 34 (select hg5abbbaaaaaaabababa hw) (select vg5abbbaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababa hg5abbbaaaaaaabababa vg5abbbaaaaaaabababa cents5abbbaaaaaaabababa
noncomputable def r5abbbaaaaaaabababb : Panel := {r5abbbaaaaaaababab with yl := r5abbbaaaaaaababab.yl.mid r5abbbaaaaaaababab.yr}
noncomputable def r5abbbaaaaaaabababba : Panel := {r5abbbaaaaaaabababb with xr := r5abbbaaaaaaabababb.xl.mid r5abbbaaaaaaabababb.xr}
noncomputable def r5abbbaaaaaaabababbaa : Panel := {r5abbbaaaaaaabababba with yr := r5abbbaaaaaaabababba.yl.mid r5abbbaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S533b287f00a880e5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S533b287f00a880e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S533b287f00a880e5.valid
theorem cents5abbbaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S533b287f00a880e5.fees.pass 5 34 (select hg5abbbaaaaaaabababbaa hw) (select vg5abbbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbaa hg5abbbaaaaaaabababbaa vg5abbbaaaaaaabababbaa cents5abbbaaaaaaabababbaa
noncomputable def r5abbbaaaaaaabababbab : Panel := {r5abbbaaaaaaabababba with yl := r5abbbaaaaaaabababba.yl.mid r5abbbaaaaaaabababba.yr}
noncomputable def hg5abbbaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S60548c4d18d542ed.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbab = true := by rw [panel_eq (a := r5abbbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S60548c4d18d542ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60548c4d18d542ed.valid
theorem cents5abbbaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S60548c4d18d542ed.fees.pass 5 34 (select hg5abbbaaaaaaabababbab hw) (select vg5abbbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbab hg5abbbaaaaaaabababbab vg5abbbaaaaaaabababbab cents5abbbaaaaaaabababbab
theorem g5abbbaaaaaaabababba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababba := cutY (region := r5abbbaaaaaaabababba) g5abbbaaaaaaabababbaa g5abbbaaaaaaabababbab
noncomputable def r5abbbaaaaaaabababbb : Panel := {r5abbbaaaaaaabababb with xl := r5abbbaaaaaaabababb.xl.mid r5abbbaaaaaaabababb.xr}
noncomputable def r5abbbaaaaaaabababbba : Panel := {r5abbbaaaaaaabababbb with yr := r5abbbaaaaaaabababbb.yl.mid r5abbbaaaaaaabababbb.yr}
noncomputable def hg5abbbaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S6717a4488a480b74.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbba = true := by rw [panel_eq (a := r5abbbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S6717a4488a480b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6717a4488a480b74.valid
theorem cents5abbbaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S6717a4488a480b74.fees.pass 5 34 (select hg5abbbaaaaaaabababbba hw) (select vg5abbbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbba hg5abbbaaaaaaabababbba vg5abbbaaaaaaabababbba cents5abbbaaaaaaabababbba
noncomputable def r5abbbaaaaaaabababbbb : Panel := {r5abbbaaaaaaabababbb with yl := r5abbbaaaaaaabababbb.yl.mid r5abbbaaaaaaabababbb.yr}
noncomputable def hg5abbbaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5abbbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S54555504abe4d6f8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S54555504abe4d6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54555504abe4d6f8.valid
theorem cents5abbbaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S54555504abe4d6f8.fees.pass 5 34 (select hg5abbbaaaaaaabababbbb hw) (select vg5abbbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabababbbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabababbbb hg5abbbaaaaaaabababbbb vg5abbbaaaaaaabababbbb cents5abbbaaaaaaabababbbb
theorem g5abbbaaaaaaabababbb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababbb := cutY (region := r5abbbaaaaaaabababbb) g5abbbaaaaaaabababbba g5abbbaaaaaaabababbbb
theorem g5abbbaaaaaaabababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabababb := cutX (region := r5abbbaaaaaaabababb) g5abbbaaaaaaabababba g5abbbaaaaaaabababbb
theorem g5abbbaaaaaaababab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababab := cutY (region := r5abbbaaaaaaababab) g5abbbaaaaaaabababa g5abbbaaaaaaabababb
theorem g5abbbaaaaaaababa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababa := cutX (region := r5abbbaaaaaaababa) g5abbbaaaaaaababaa g5abbbaaaaaaababab
noncomputable def r5abbbaaaaaaababb : Panel := {r5abbbaaaaaaabab with yl := r5abbbaaaaaaabab.yl.mid r5abbbaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababb : SqPack.T5.Cell19.CutGa.Sf3e9e90d792a5ed4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaababb = true := by rw [panel_eq (a := r5abbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf3e9e90d792a5ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3e9e90d792a5ed4.valid
theorem cents5abbbaaaaaaababb : SqPack.T5.Cell19.CutGa.Sf3e9e90d792a5ed4.fees.pass 5 34 (select hg5abbbaaaaaaababb hw) (select vg5abbbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababb hg5abbbaaaaaaababb vg5abbbaaaaaaababb cents5abbbaaaaaaababb
theorem g5abbbaaaaaaabab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabab := cutY (region := r5abbbaaaaaaabab) g5abbbaaaaaaababa g5abbbaaaaaaababb
theorem g5abbbaaaaaaaba : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaaba := cutX (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with yl := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabb : SqPack.T5.Cell19.CutGa.Se6b69aa1f2896962.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabb = true := by rw [panel_eq (a := r5abbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se6b69aa1f2896962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6b69aa1f2896962.valid
theorem cents5abbbaaaaaaabb : SqPack.T5.Cell19.CutGa.Se6b69aa1f2896962.fees.pass 5 34 (select hg5abbbaaaaaaabb hw) (select vg5abbbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabb : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabb hg5abbbaaaaaaabb vg5abbbaaaaaaabb cents5abbbaaaaaaabb
theorem g5abbbaaaaaaab : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaab := cutY (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
theorem g5abbbaaaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
#print axioms g5abbbaaaaaaa
end SqPack.T5.Cell19.Cut5N34B0
