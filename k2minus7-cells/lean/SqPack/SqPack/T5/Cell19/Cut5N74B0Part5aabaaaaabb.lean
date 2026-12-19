import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa299
import SqPack.T5.Cell19.CutGa300
import SqPack.T5.Cell19.CutGa301
import SqPack.T5.Cell19.CutGa302
import SqPack.T5.Cell19.CutGa303
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with xr := r5aabaaaaabb.xl.mid r5aabaaaaabb.xr}
noncomputable def r5aabaaaaabbaa : Panel := {r5aabaaaaabba with yr := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def r5aabaaaaabbaaa : Panel := {r5aabaaaaabbaa with xr := r5aabaaaaabbaa.xl.mid r5aabaaaaabbaa.xr}
noncomputable def r5aabaaaaabbaaaa : Panel := {r5aabaaaaabbaaa with yr := r5aabaaaaabbaaa.yl.mid r5aabaaaaabbaaa.yr}
noncomputable def r5aabaaaaabbaaaaa : Panel := {r5aabaaaaabbaaaa with xr := r5aabaaaaabbaaaa.xl.mid r5aabaaaaabbaaaa.xr}
noncomputable def hg5aabaaaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.Sf17ea6787a5c4e97.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaa = true := by rw [panel_eq (a := r5aabaaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf17ea6787a5c4e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf17ea6787a5c4e97.valid
theorem cents5aabaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.Sf17ea6787a5c4e97.fees.pass 5 74 (select hg5aabaaaaabbaaaaa hw) (select vg5aabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaa hg5aabaaaaabbaaaaa vg5aabaaaaabbaaaaa cents5aabaaaaabbaaaaa
noncomputable def r5aabaaaaabbaaaab : Panel := {r5aabaaaaabbaaaa with xl := r5aabaaaaabbaaaa.xl.mid r5aabaaaaabbaaaa.xr}
noncomputable def r5aabaaaaabbaaaaba : Panel := {r5aabaaaaabbaaaab with yr := r5aabaaaaabbaaaab.yl.mid r5aabaaaaabbaaaab.yr}
noncomputable def r5aabaaaaabbaaaabaa : Panel := {r5aabaaaaabbaaaaba with xr := r5aabaaaaabbaaaaba.xl.mid r5aabaaaaabbaaaaba.xr}
noncomputable def hg5aabaaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S16917f87950f49b6.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaa = true := by rw [panel_eq (a := r5aabaaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S16917f87950f49b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16917f87950f49b6.valid
theorem cents5aabaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S16917f87950f49b6.fees.pass 5 74 (select hg5aabaaaaabbaaaabaa hw) (select vg5aabaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaa hg5aabaaaaabbaaaabaa vg5aabaaaaabbaaaabaa cents5aabaaaaabbaaaabaa
noncomputable def r5aabaaaaabbaaaabab : Panel := {r5aabaaaaabbaaaaba with xl := r5aabaaaaabbaaaaba.xl.mid r5aabaaaaabbaaaaba.xr}
noncomputable def r5aabaaaaabbaaaababa : Panel := {r5aabaaaaabbaaaabab with yr := r5aabaaaaabbaaaabab.yl.mid r5aabaaaaabbaaaabab.yr}
noncomputable def hg5aabaaaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sd4050906bed845a3.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababa = true := by rw [panel_eq (a := r5aabaaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sd4050906bed845a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4050906bed845a3.valid
theorem cents5aabaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.Sd4050906bed845a3.fees.pass 5 74 (select hg5aabaaaaabbaaaababa hw) (select vg5aabaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababa hg5aabaaaaabbaaaababa vg5aabaaaaabbaaaababa cents5aabaaaaabbaaaababa
noncomputable def r5aabaaaaabbaaaababb : Panel := {r5aabaaaaabbaaaabab with yl := r5aabaaaaabbaaaabab.yl.mid r5aabaaaaabbaaaabab.yr}
noncomputable def hg5aabaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sde968df2460ad1be.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaababb = true := by rw [panel_eq (a := r5aabaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sde968df2460ad1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde968df2460ad1be.valid
theorem cents5aabaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.Sde968df2460ad1be.fees.pass 5 74 (select hg5aabaaaaabbaaaababb hw) (select vg5aabaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaababb hg5aabaaaaabbaaaababb vg5aabaaaaabbaaaababb cents5aabaaaaabbaaaababb
theorem g5aabaaaaabbaaaabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaaabab := cutY (region := r5aabaaaaabbaaaabab) g5aabaaaaabbaaaababa g5aabaaaaabbaaaababb
theorem g5aabaaaaabbaaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaaaba := cutX (region := r5aabaaaaabbaaaaba) g5aabaaaaabbaaaabaa g5aabaaaaabbaaaabab
noncomputable def r5aabaaaaabbaaaabb : Panel := {r5aabaaaaabbaaaab with yl := r5aabaaaaabbaaaab.yl.mid r5aabaaaaabbaaaab.yr}
noncomputable def hg5aabaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S3935706241ec2457.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabb = true := by rw [panel_eq (a := r5aabaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S3935706241ec2457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3935706241ec2457.valid
theorem cents5aabaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S3935706241ec2457.fees.pass 5 74 (select hg5aabaaaaabbaaaabb hw) (select vg5aabaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabb hg5aabaaaaabbaaaabb vg5aabaaaaabbaaaabb cents5aabaaaaabbaaaabb
theorem g5aabaaaaabbaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaaab := cutY (region := r5aabaaaaabbaaaab) g5aabaaaaabbaaaaba g5aabaaaaabbaaaabb
theorem g5aabaaaaabbaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaaa := cutX (region := r5aabaaaaabbaaaa) g5aabaaaaabbaaaaa g5aabaaaaabbaaaab
noncomputable def r5aabaaaaabbaaab : Panel := {r5aabaaaaabbaaa with yl := r5aabaaaaabbaaa.yl.mid r5aabaaaaabbaaa.yr}
noncomputable def hg5aabaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaab : SqPack.T5.Cell19.CutGa.S1e63a17a79a124a4.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaab = true := by rw [panel_eq (a := r5aabaaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S1e63a17a79a124a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e63a17a79a124a4.valid
theorem cents5aabaaaaabbaaab : SqPack.T5.Cell19.CutGa.S1e63a17a79a124a4.fees.pass 5 74 (select hg5aabaaaaabbaaab hw) (select vg5aabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaab hg5aabaaaaabbaaab vg5aabaaaaabbaaab cents5aabaaaaabbaaab
theorem g5aabaaaaabbaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaa := cutY (region := r5aabaaaaabbaaa) g5aabaaaaabbaaaa g5aabaaaaabbaaab
noncomputable def r5aabaaaaabbaab : Panel := {r5aabaaaaabbaa with xl := r5aabaaaaabbaa.xl.mid r5aabaaaaabbaa.xr}
noncomputable def r5aabaaaaabbaaba : Panel := {r5aabaaaaabbaab with yr := r5aabaaaaabbaab.yl.mid r5aabaaaaabbaab.yr}
noncomputable def r5aabaaaaabbaabaa : Panel := {r5aabaaaaabbaaba with xr := r5aabaaaaabbaaba.xl.mid r5aabaaaaabbaaba.xr}
noncomputable def r5aabaaaaabbaabaaa : Panel := {r5aabaaaaabbaabaa with yr := r5aabaaaaabbaabaa.yl.mid r5aabaaaaabbaabaa.yr}
noncomputable def r5aabaaaaabbaabaaaa : Panel := {r5aabaaaaabbaabaaa with xr := r5aabaaaaabbaabaaa.xl.mid r5aabaaaaabbaabaaa.xr}
noncomputable def r5aabaaaaabbaabaaaaa : Panel := {r5aabaaaaabbaabaaaa with yr := r5aabaaaaabbaabaaaa.yl.mid r5aabaaaaabbaabaaaa.yr}
noncomputable def hg5aabaaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sb7a3cd736f39c736.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb7a3cd736f39c736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7a3cd736f39c736.valid
theorem cents5aabaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.Sb7a3cd736f39c736.fees.pass 5 74 (select hg5aabaaaaabbaabaaaaa hw) (select vg5aabaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaaa hg5aabaaaaabbaabaaaaa vg5aabaaaaabbaabaaaaa cents5aabaaaaabbaabaaaaa
noncomputable def r5aabaaaaabbaabaaaab : Panel := {r5aabaaaaabbaabaaaa with yl := r5aabaaaaabbaabaaaa.yl.mid r5aabaaaaabbaabaaaa.yr}
noncomputable def hg5aabaaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S7fd7b8e54f4f863e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaab = true := by rw [panel_eq (a := r5aabaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7fd7b8e54f4f863e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fd7b8e54f4f863e.valid
theorem cents5aabaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S7fd7b8e54f4f863e.fees.pass 5 74 (select hg5aabaaaaabbaabaaaab hw) (select vg5aabaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaab hg5aabaaaaabbaabaaaab vg5aabaaaaabbaabaaaab cents5aabaaaaabbaabaaaab
theorem g5aabaaaaabbaabaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabaaaa := cutY (region := r5aabaaaaabbaabaaaa) g5aabaaaaabbaabaaaaa g5aabaaaaabbaabaaaab
noncomputable def r5aabaaaaabbaabaaab : Panel := {r5aabaaaaabbaabaaa with xl := r5aabaaaaabbaabaaa.xl.mid r5aabaaaaabbaabaaa.xr}
noncomputable def r5aabaaaaabbaabaaaba : Panel := {r5aabaaaaabbaabaaab with yr := r5aabaaaaabbaabaaab.yl.mid r5aabaaaaabbaabaaab.yr}
noncomputable def hg5aabaaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S755e1ece3a563aa8.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaba = true := by rw [panel_eq (a := r5aabaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S755e1ece3a563aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S755e1ece3a563aa8.valid
theorem cents5aabaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S755e1ece3a563aa8.fees.pass 5 74 (select hg5aabaaaaabbaabaaaba hw) (select vg5aabaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaba hg5aabaaaaabbaabaaaba vg5aabaaaaabbaabaaaba cents5aabaaaaabbaabaaaba
noncomputable def r5aabaaaaabbaabaaabb : Panel := {r5aabaaaaabbaabaaab with yl := r5aabaaaaabbaabaaab.yl.mid r5aabaaaaabbaabaaab.yr}
noncomputable def hg5aabaaaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sc2e204a6c575d007.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaabb = true := by rw [panel_eq (a := r5aabaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sc2e204a6c575d007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2e204a6c575d007.valid
theorem cents5aabaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sc2e204a6c575d007.fees.pass 5 74 (select hg5aabaaaaabbaabaaabb hw) (select vg5aabaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaabb hg5aabaaaaabbaabaaabb vg5aabaaaaabbaabaaabb cents5aabaaaaabbaabaaabb
theorem g5aabaaaaabbaabaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabaaab := cutY (region := r5aabaaaaabbaabaaab) g5aabaaaaabbaabaaaba g5aabaaaaabbaabaaabb
theorem g5aabaaaaabbaabaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabaaa := cutX (region := r5aabaaaaabbaabaaa) g5aabaaaaabbaabaaaa g5aabaaaaabbaabaaab
noncomputable def r5aabaaaaabbaabaab : Panel := {r5aabaaaaabbaabaa with yl := r5aabaaaaabbaabaa.yl.mid r5aabaaaaabbaabaa.yr}
noncomputable def hg5aabaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaab : SqPack.T5.Cell19.CutGa.Sc560ed74438bbdb8.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaab = true := by rw [panel_eq (a := r5aabaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sc560ed74438bbdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc560ed74438bbdb8.valid
theorem cents5aabaaaaabbaabaab : SqPack.T5.Cell19.CutGa.Sc560ed74438bbdb8.fees.pass 5 74 (select hg5aabaaaaabbaabaab hw) (select vg5aabaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaab hg5aabaaaaabbaabaab vg5aabaaaaabbaabaab cents5aabaaaaabbaabaab
theorem g5aabaaaaabbaabaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabaa := cutY (region := r5aabaaaaabbaabaa) g5aabaaaaabbaabaaa g5aabaaaaabbaabaab
noncomputable def r5aabaaaaabbaabab : Panel := {r5aabaaaaabbaaba with xl := r5aabaaaaabbaaba.xl.mid r5aabaaaaabbaaba.xr}
noncomputable def r5aabaaaaabbaababa : Panel := {r5aabaaaaabbaabab with yr := r5aabaaaaabbaabab.yl.mid r5aabaaaaabbaabab.yr}
noncomputable def r5aabaaaaabbaababaa : Panel := {r5aabaaaaabbaababa with xr := r5aabaaaaabbaababa.xl.mid r5aabaaaaabbaababa.xr}
noncomputable def r5aabaaaaabbaababaaa : Panel := {r5aabaaaaabbaababaa with yr := r5aabaaaaabbaababaa.yl.mid r5aabaaaaabbaababaa.yr}
noncomputable def hg5aabaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S44e1b476c6e1b823.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaaa = true := by rw [panel_eq (a := r5aabaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S44e1b476c6e1b823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44e1b476c6e1b823.valid
theorem cents5aabaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S44e1b476c6e1b823.fees.pass 5 74 (select hg5aabaaaaabbaababaaa hw) (select vg5aabaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaaa hg5aabaaaaabbaababaaa vg5aabaaaaabbaababaaa cents5aabaaaaabbaababaaa
noncomputable def r5aabaaaaabbaababaab : Panel := {r5aabaaaaabbaababaa with yl := r5aabaaaaabbaababaa.yl.mid r5aabaaaaabbaababaa.yr}
noncomputable def hg5aabaaaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S1ec5b0abeda1a007.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaab = true := by rw [panel_eq (a := r5aabaaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S1ec5b0abeda1a007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ec5b0abeda1a007.valid
theorem cents5aabaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S1ec5b0abeda1a007.fees.pass 5 74 (select hg5aabaaaaabbaababaab hw) (select vg5aabaaaaabbaababaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaab hg5aabaaaaabbaababaab vg5aabaaaaabbaababaab cents5aabaaaaabbaababaab
theorem g5aabaaaaabbaababaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaababaa := cutY (region := r5aabaaaaabbaababaa) g5aabaaaaabbaababaaa g5aabaaaaabbaababaab
noncomputable def r5aabaaaaabbaababab : Panel := {r5aabaaaaabbaababa with xl := r5aabaaaaabbaababa.xl.mid r5aabaaaaabbaababa.xr}
noncomputable def hg5aabaaaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababab : SqPack.T5.Cell19.CutGa.Sbeea925dc5fdef16.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababab = true := by rw [panel_eq (a := r5aabaaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sbeea925dc5fdef16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbeea925dc5fdef16.valid
theorem cents5aabaaaaabbaababab : SqPack.T5.Cell19.CutGa.Sbeea925dc5fdef16.fees.pass 5 74 (select hg5aabaaaaabbaababab hw) (select vg5aabaaaaabbaababab vw) = true := by decide +kernel
theorem g5aabaaaaabbaababab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababab hg5aabaaaaabbaababab vg5aabaaaaabbaababab cents5aabaaaaabbaababab
theorem g5aabaaaaabbaababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaababa := cutX (region := r5aabaaaaabbaababa) g5aabaaaaabbaababaa g5aabaaaaabbaababab
noncomputable def r5aabaaaaabbaababb : Panel := {r5aabaaaaabbaabab with yl := r5aabaaaaabbaabab.yl.mid r5aabaaaaabbaabab.yr}
noncomputable def hg5aabaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababb : SqPack.T5.Cell19.CutGa.Sfcdf4d07f032ea63.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababb = true := by rw [panel_eq (a := r5aabaaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sfcdf4d07f032ea63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcdf4d07f032ea63.valid
theorem cents5aabaaaaabbaababb : SqPack.T5.Cell19.CutGa.Sfcdf4d07f032ea63.fees.pass 5 74 (select hg5aabaaaaabbaababb hw) (select vg5aabaaaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababb hg5aabaaaaabbaababb vg5aabaaaaabbaababb cents5aabaaaaabbaababb
theorem g5aabaaaaabbaabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabab := cutY (region := r5aabaaaaabbaabab) g5aabaaaaabbaababa g5aabaaaaabbaababb
theorem g5aabaaaaabbaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaaba := cutX (region := r5aabaaaaabbaaba) g5aabaaaaabbaabaa g5aabaaaaabbaabab
noncomputable def r5aabaaaaabbaabb : Panel := {r5aabaaaaabbaab with yl := r5aabaaaaabbaab.yl.mid r5aabaaaaabbaab.yr}
noncomputable def hg5aabaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabb : SqPack.T5.Cell19.CutGa.S79d44becab28906b.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabb = true := by rw [panel_eq (a := r5aabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S79d44becab28906b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79d44becab28906b.valid
theorem cents5aabaaaaabbaabb : SqPack.T5.Cell19.CutGa.S79d44becab28906b.fees.pass 5 74 (select hg5aabaaaaabbaabb hw) (select vg5aabaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabb hg5aabaaaaabbaabb vg5aabaaaaabbaabb cents5aabaaaaabbaabb
theorem g5aabaaaaabbaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaab := cutY (region := r5aabaaaaabbaab) g5aabaaaaabbaaba g5aabaaaaabbaabb
theorem g5aabaaaaabbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaa := cutX (region := r5aabaaaaabbaa) g5aabaaaaabbaaa g5aabaaaaabbaab
noncomputable def r5aabaaaaabbab : Panel := {r5aabaaaaabba with yl := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def r5aabaaaaabbaba : Panel := {r5aabaaaaabbab with xr := r5aabaaaaabbab.xl.mid r5aabaaaaabbab.xr}
noncomputable def r5aabaaaaabbabaa : Panel := {r5aabaaaaabbaba with yr := r5aabaaaaabbaba.yl.mid r5aabaaaaabbaba.yr}
noncomputable def hg5aabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sde2306dbd569bece.fees.valid (1/32768) (9/262144) r5aabaaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sde2306dbd569bece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde2306dbd569bece.valid
theorem cents5aabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sde2306dbd569bece.fees.pass 5 74 (select hg5aabaaaaabbabaa hw) (select vg5aabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbabaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabaa hg5aabaaaaabbabaa vg5aabaaaaabbabaa cents5aabaaaaabbabaa
noncomputable def r5aabaaaaabbabab : Panel := {r5aabaaaaabbaba with yl := r5aabaaaaabbaba.yl.mid r5aabaaaaabbaba.yr}
noncomputable def r5aabaaaaabbababa : Panel := {r5aabaaaaabbabab with xr := r5aabaaaaabbabab.xl.mid r5aabaaaaabbabab.xr}
noncomputable def r5aabaaaaabbababaa : Panel := {r5aabaaaaabbababa with yr := r5aabaaaaabbababa.yl.mid r5aabaaaaabbababa.yr}
noncomputable def r5aabaaaaabbababaaa : Panel := {r5aabaaaaabbababaa with xr := r5aabaaaaabbababaa.xl.mid r5aabaaaaabbababaa.xr}
noncomputable def hg5aabaaaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbababaaa : SqPack.T5.Cell19.CutGa.Scf53563886c8a8a7.fees.valid (1/32768) (9/262144) r5aabaaaaabbababaaa = true := by rw [panel_eq (a := r5aabaaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Scf53563886c8a8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf53563886c8a8a7.valid
theorem cents5aabaaaaabbababaaa : SqPack.T5.Cell19.CutGa.Scf53563886c8a8a7.fees.pass 5 74 (select hg5aabaaaaabbababaaa hw) (select vg5aabaaaaabbababaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbababaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbababaaa hg5aabaaaaabbababaaa vg5aabaaaaabbababaaa cents5aabaaaaabbababaaa
noncomputable def r5aabaaaaabbababaab : Panel := {r5aabaaaaabbababaa with xl := r5aabaaaaabbababaa.xl.mid r5aabaaaaabbababaa.xr}
noncomputable def hg5aabaaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbababaab : SqPack.T5.Cell19.CutGa.Sf4f16001d55f8fe5.fees.valid (1/32768) (9/262144) r5aabaaaaabbababaab = true := by rw [panel_eq (a := r5aabaaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.Sf4f16001d55f8fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4f16001d55f8fe5.valid
theorem cents5aabaaaaabbababaab : SqPack.T5.Cell19.CutGa.Sf4f16001d55f8fe5.fees.pass 5 74 (select hg5aabaaaaabbababaab hw) (select vg5aabaaaaabbababaab vw) = true := by decide +kernel
theorem g5aabaaaaabbababaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbababaab hg5aabaaaaabbababaab vg5aabaaaaabbababaab cents5aabaaaaabbababaab
theorem g5aabaaaaabbababaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbababaa := cutX (region := r5aabaaaaabbababaa) g5aabaaaaabbababaaa g5aabaaaaabbababaab
noncomputable def r5aabaaaaabbababab : Panel := {r5aabaaaaabbababa with yl := r5aabaaaaabbababa.yl.mid r5aabaaaaabbababa.yr}
noncomputable def hg5aabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbababab : SqPack.T5.Cell19.CutGa.S69c195d3e6998f18.fees.valid (1/32768) (9/262144) r5aabaaaaabbababab = true := by rw [panel_eq (a := r5aabaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S69c195d3e6998f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69c195d3e6998f18.valid
theorem cents5aabaaaaabbababab : SqPack.T5.Cell19.CutGa.S69c195d3e6998f18.fees.pass 5 74 (select hg5aabaaaaabbababab hw) (select vg5aabaaaaabbababab vw) = true := by decide +kernel
theorem g5aabaaaaabbababab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbababab hg5aabaaaaabbababab vg5aabaaaaabbababab cents5aabaaaaabbababab
theorem g5aabaaaaabbababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbababa := cutY (region := r5aabaaaaabbababa) g5aabaaaaabbababaa g5aabaaaaabbababab
noncomputable def r5aabaaaaabbababb : Panel := {r5aabaaaaabbabab with xl := r5aabaaaaabbabab.xl.mid r5aabaaaaabbabab.xr}
noncomputable def r5aabaaaaabbababba : Panel := {r5aabaaaaabbababb with yr := r5aabaaaaabbababb.yl.mid r5aabaaaaabbababb.yr}
noncomputable def hg5aabaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbababba : SqPack.T5.Cell19.CutGa.S60baf2d1d98757ec.fees.valid (1/32768) (9/262144) r5aabaaaaabbababba = true := by rw [panel_eq (a := r5aabaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S60baf2d1d98757ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60baf2d1d98757ec.valid
theorem cents5aabaaaaabbababba : SqPack.T5.Cell19.CutGa.S60baf2d1d98757ec.fees.pass 5 74 (select hg5aabaaaaabbababba hw) (select vg5aabaaaaabbababba vw) = true := by decide +kernel
theorem g5aabaaaaabbababba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbababba hg5aabaaaaabbababba vg5aabaaaaabbababba cents5aabaaaaabbababba
noncomputable def r5aabaaaaabbababbb : Panel := {r5aabaaaaabbababb with yl := r5aabaaaaabbababb.yl.mid r5aabaaaaabbababb.yr}
noncomputable def hg5aabaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbababbb : SqPack.T5.Cell19.CutGa.Scdfcc8569846ec3b.fees.valid (1/32768) (9/262144) r5aabaaaaabbababbb = true := by rw [panel_eq (a := r5aabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Scdfcc8569846ec3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdfcc8569846ec3b.valid
theorem cents5aabaaaaabbababbb : SqPack.T5.Cell19.CutGa.Scdfcc8569846ec3b.fees.pass 5 74 (select hg5aabaaaaabbababbb hw) (select vg5aabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaaabbababbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbababbb hg5aabaaaaabbababbb vg5aabaaaaabbababbb cents5aabaaaaabbababbb
theorem g5aabaaaaabbababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbababb := cutY (region := r5aabaaaaabbababb) g5aabaaaaabbababba g5aabaaaaabbababbb
theorem g5aabaaaaabbabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabab := cutX (region := r5aabaaaaabbabab) g5aabaaaaabbababa g5aabaaaaabbababb
theorem g5aabaaaaabbaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbaba := cutY (region := r5aabaaaaabbaba) g5aabaaaaabbabaa g5aabaaaaabbabab
noncomputable def r5aabaaaaabbabb : Panel := {r5aabaaaaabbab with xl := r5aabaaaaabbab.xl.mid r5aabaaaaabbab.xr}
noncomputable def r5aabaaaaabbabba : Panel := {r5aabaaaaabbabb with yr := r5aabaaaaabbabb.yl.mid r5aabaaaaabbabb.yr}
noncomputable def hg5aabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabba : SqPack.T5.Cell19.CutGa.S3066f217c2aa2ed6.fees.valid (1/32768) (9/262144) r5aabaaaaabbabba = true := by rw [panel_eq (a := r5aabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S3066f217c2aa2ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3066f217c2aa2ed6.valid
theorem cents5aabaaaaabbabba : SqPack.T5.Cell19.CutGa.S3066f217c2aa2ed6.fees.pass 5 74 (select hg5aabaaaaabbabba hw) (select vg5aabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaabbabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabba hg5aabaaaaabbabba vg5aabaaaaabbabba cents5aabaaaaabbabba
noncomputable def r5aabaaaaabbabbb : Panel := {r5aabaaaaabbabb with yl := r5aabaaaaabbabb.yl.mid r5aabaaaaabbabb.yr}
noncomputable def r5aabaaaaabbabbba : Panel := {r5aabaaaaabbabbb with xr := r5aabaaaaabbabbb.xl.mid r5aabaaaaabbabbb.xr}
noncomputable def r5aabaaaaabbabbbaa : Panel := {r5aabaaaaabbabbba with yr := r5aabaaaaabbabbba.yl.mid r5aabaaaaabbabbba.yr}
noncomputable def hg5aabaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sacab1a8257a74e23.fees.valid (1/32768) (9/262144) r5aabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sacab1a8257a74e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacab1a8257a74e23.valid
theorem cents5aabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sacab1a8257a74e23.fees.pass 5 74 (select hg5aabaaaaabbabbbaa hw) (select vg5aabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbabbbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabbbaa hg5aabaaaaabbabbbaa vg5aabaaaaabbabbbaa cents5aabaaaaabbabbbaa
noncomputable def r5aabaaaaabbabbbab : Panel := {r5aabaaaaabbabbba with yl := r5aabaaaaabbabbba.yl.mid r5aabaaaaabbabbba.yr}
noncomputable def hg5aabaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S113381ced2d651dd.fees.valid (1/32768) (9/262144) r5aabaaaaabbabbbab = true := by rw [panel_eq (a := r5aabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S113381ced2d651dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S113381ced2d651dd.valid
theorem cents5aabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S113381ced2d651dd.fees.pass 5 74 (select hg5aabaaaaabbabbbab hw) (select vg5aabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaabbabbbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabbbab hg5aabaaaaabbabbbab vg5aabaaaaabbabbbab cents5aabaaaaabbabbbab
theorem g5aabaaaaabbabbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabbba := cutY (region := r5aabaaaaabbabbba) g5aabaaaaabbabbbaa g5aabaaaaabbabbbab
noncomputable def r5aabaaaaabbabbbb : Panel := {r5aabaaaaabbabbb with xl := r5aabaaaaabbabbb.xl.mid r5aabaaaaabbabbb.xr}
noncomputable def r5aabaaaaabbabbbba : Panel := {r5aabaaaaabbabbbb with yr := r5aabaaaaabbabbbb.yl.mid r5aabaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sb592ce81926093ad.fees.valid (1/32768) (9/262144) r5aabaaaaabbabbbba = true := by rw [panel_eq (a := r5aabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sb592ce81926093ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb592ce81926093ad.valid
theorem cents5aabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sb592ce81926093ad.fees.pass 5 74 (select hg5aabaaaaabbabbbba hw) (select vg5aabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabbabbbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabbbba hg5aabaaaaabbabbbba vg5aabaaaaabbabbbba cents5aabaaaaabbabbbba
noncomputable def r5aabaaaaabbabbbbb : Panel := {r5aabaaaaabbabbbb with yl := r5aabaaaaabbabbbb.yl.mid r5aabaaaaabbabbbb.yr}
noncomputable def hg5aabaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S0e08127bc3946615.fees.valid (1/32768) (9/262144) r5aabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S0e08127bc3946615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e08127bc3946615.valid
theorem cents5aabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S0e08127bc3946615.fees.pass 5 74 (select hg5aabaaaaabbabbbbb hw) (select vg5aabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbabbbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabbbbb hg5aabaaaaabbabbbbb vg5aabaaaaabbabbbbb cents5aabaaaaabbabbbbb
theorem g5aabaaaaabbabbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabbbb := cutY (region := r5aabaaaaabbabbbb) g5aabaaaaabbabbbba g5aabaaaaabbabbbbb
theorem g5aabaaaaabbabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabbb := cutX (region := r5aabaaaaabbabbb) g5aabaaaaabbabbba g5aabaaaaabbabbbb
theorem g5aabaaaaabbabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbabb := cutY (region := r5aabaaaaabbabb) g5aabaaaaabbabba g5aabaaaaabbabbb
theorem g5aabaaaaabbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbab := cutX (region := r5aabaaaaabbab) g5aabaaaaabbaba g5aabaaaaabbabb
theorem g5aabaaaaabba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabba := cutY (region := r5aabaaaaabba) g5aabaaaaabbaa g5aabaaaaabbab
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with xl := r5aabaaaaabb.xl.mid r5aabaaaaabb.xr}
noncomputable def r5aabaaaaabbba : Panel := {r5aabaaaaabbb with yr := r5aabaaaaabbb.yl.mid r5aabaaaaabbb.yr}
noncomputable def r5aabaaaaabbbaa : Panel := {r5aabaaaaabbba with xr := r5aabaaaaabbba.xl.mid r5aabaaaaabbba.xr}
noncomputable def r5aabaaaaabbbaaa : Panel := {r5aabaaaaabbbaa with yr := r5aabaaaaabbbaa.yl.mid r5aabaaaaabbbaa.yr}
noncomputable def r5aabaaaaabbbaaaa : Panel := {r5aabaaaaabbbaaa with xr := r5aabaaaaabbbaaa.xl.mid r5aabaaaaabbbaaa.xr}
noncomputable def r5aabaaaaabbbaaaaa : Panel := {r5aabaaaaabbbaaaa with yr := r5aabaaaaabbbaaaa.yl.mid r5aabaaaaabbbaaaa.yr}
noncomputable def hg5aabaaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S477d99d5cf104a38.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S477d99d5cf104a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S477d99d5cf104a38.valid
theorem cents5aabaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S477d99d5cf104a38.fees.pass 5 74 (select hg5aabaaaaabbbaaaaa hw) (select vg5aabaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaaa hg5aabaaaaabbbaaaaa vg5aabaaaaabbbaaaaa cents5aabaaaaabbbaaaaa
noncomputable def r5aabaaaaabbbaaaab : Panel := {r5aabaaaaabbbaaaa with yl := r5aabaaaaabbbaaaa.yl.mid r5aabaaaaabbbaaaa.yr}
noncomputable def hg5aabaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7b3c9f4e1b827626.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S7b3c9f4e1b827626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b3c9f4e1b827626.valid
theorem cents5aabaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7b3c9f4e1b827626.fees.pass 5 74 (select hg5aabaaaaabbbaaaab hw) (select vg5aabaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaab hg5aabaaaaabbbaaaab vg5aabaaaaabbbaaaab cents5aabaaaaabbbaaaab
theorem g5aabaaaaabbbaaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbaaaa := cutY (region := r5aabaaaaabbbaaaa) g5aabaaaaabbbaaaaa g5aabaaaaabbbaaaab
noncomputable def r5aabaaaaabbbaaab : Panel := {r5aabaaaaabbbaaa with xl := r5aabaaaaabbbaaa.xl.mid r5aabaaaaabbbaaa.xr}
noncomputable def r5aabaaaaabbbaaaba : Panel := {r5aabaaaaabbbaaab with yr := r5aabaaaaabbbaaab.yl.mid r5aabaaaaabbbaaab.yr}
noncomputable def hg5aabaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S78d6db3994123409.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S78d6db3994123409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78d6db3994123409.valid
theorem cents5aabaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S78d6db3994123409.fees.pass 5 74 (select hg5aabaaaaabbbaaaba hw) (select vg5aabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaaba hg5aabaaaaabbbaaaba vg5aabaaaaabbbaaaba cents5aabaaaaabbbaaaba
noncomputable def r5aabaaaaabbbaaabb : Panel := {r5aabaaaaabbbaaab with yl := r5aabaaaaabbbaaab.yl.mid r5aabaaaaabbbaaab.yr}
noncomputable def hg5aabaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S37c8982a1c798e64.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S37c8982a1c798e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37c8982a1c798e64.valid
theorem cents5aabaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S37c8982a1c798e64.fees.pass 5 74 (select hg5aabaaaaabbbaaabb hw) (select vg5aabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaaabb hg5aabaaaaabbbaaabb vg5aabaaaaabbbaaabb cents5aabaaaaabbbaaabb
theorem g5aabaaaaabbbaaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbaaab := cutY (region := r5aabaaaaabbbaaab) g5aabaaaaabbbaaaba g5aabaaaaabbbaaabb
theorem g5aabaaaaabbbaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbaaa := cutX (region := r5aabaaaaabbbaaa) g5aabaaaaabbbaaaa g5aabaaaaabbbaaab
noncomputable def r5aabaaaaabbbaab : Panel := {r5aabaaaaabbbaa with yl := r5aabaaaaabbbaa.yl.mid r5aabaaaaabbbaa.yr}
noncomputable def hg5aabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sd3546337d459344a.fees.valid (1/32768) (9/262144) r5aabaaaaabbbaab = true := by rw [panel_eq (a := r5aabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sd3546337d459344a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3546337d459344a.valid
theorem cents5aabaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sd3546337d459344a.fees.pass 5 74 (select hg5aabaaaaabbbaab hw) (select vg5aabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaab hg5aabaaaaabbbaab vg5aabaaaaabbbaab cents5aabaaaaabbbaab
theorem g5aabaaaaabbbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbaa := cutY (region := r5aabaaaaabbbaa) g5aabaaaaabbbaaa g5aabaaaaabbbaab
noncomputable def r5aabaaaaabbbab : Panel := {r5aabaaaaabbba with xl := r5aabaaaaabbba.xl.mid r5aabaaaaabbba.xr}
noncomputable def r5aabaaaaabbbaba : Panel := {r5aabaaaaabbbab with yr := r5aabaaaaabbbab.yl.mid r5aabaaaaabbbab.yr}
noncomputable def r5aabaaaaabbbabaa : Panel := {r5aabaaaaabbbaba with xr := r5aabaaaaabbbaba.xl.mid r5aabaaaaabbbaba.xr}
noncomputable def r5aabaaaaabbbabaaa : Panel := {r5aabaaaaabbbabaa with yr := r5aabaaaaabbbabaa.yl.mid r5aabaaaaabbbabaa.yr}
noncomputable def hg5aabaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S60339c6cf1fc280a.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaaa = true := by rw [panel_eq (a := r5aabaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S60339c6cf1fc280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60339c6cf1fc280a.valid
theorem cents5aabaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S60339c6cf1fc280a.fees.pass 5 74 (select hg5aabaaaaabbbabaaa hw) (select vg5aabaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaaa hg5aabaaaaabbbabaaa vg5aabaaaaabbbabaaa cents5aabaaaaabbbabaaa
noncomputable def r5aabaaaaabbbabaab : Panel := {r5aabaaaaabbbabaa with yl := r5aabaaaaabbbabaa.yl.mid r5aabaaaaabbbabaa.yr}
noncomputable def hg5aabaaaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabaab : SqPack.T5.Cell19.CutGa.S78e8940b8dac2918.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabaab = true := by rw [panel_eq (a := r5aabaaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S78e8940b8dac2918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78e8940b8dac2918.valid
theorem cents5aabaaaaabbbabaab : SqPack.T5.Cell19.CutGa.S78e8940b8dac2918.fees.pass 5 74 (select hg5aabaaaaabbbabaab hw) (select vg5aabaaaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbbabaab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabaab hg5aabaaaaabbbabaab vg5aabaaaaabbbabaab cents5aabaaaaabbbabaab
theorem g5aabaaaaabbbabaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbabaa := cutY (region := r5aabaaaaabbbabaa) g5aabaaaaabbbabaaa g5aabaaaaabbbabaab
noncomputable def r5aabaaaaabbbabab : Panel := {r5aabaaaaabbbaba with xl := r5aabaaaaabbbaba.xl.mid r5aabaaaaabbbaba.xr}
noncomputable def r5aabaaaaabbbababa : Panel := {r5aabaaaaabbbabab with yr := r5aabaaaaabbbabab.yl.mid r5aabaaaaabbbabab.yr}
noncomputable def hg5aabaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababa : SqPack.T5.Cell19.CutGa.Sbf728bd655c2c000.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababa = true := by rw [panel_eq (a := r5aabaaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sbf728bd655c2c000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf728bd655c2c000.valid
theorem cents5aabaaaaabbbababa : SqPack.T5.Cell19.CutGa.Sbf728bd655c2c000.fees.pass 5 74 (select hg5aabaaaaabbbababa hw) (select vg5aabaaaaabbbababa vw) = true := by decide +kernel
theorem g5aabaaaaabbbababa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababa hg5aabaaaaabbbababa vg5aabaaaaabbbababa cents5aabaaaaabbbababa
noncomputable def r5aabaaaaabbbababb : Panel := {r5aabaaaaabbbabab with yl := r5aabaaaaabbbabab.yl.mid r5aabaaaaabbbabab.yr}
noncomputable def r5aabaaaaabbbababba : Panel := {r5aabaaaaabbbababb with xr := r5aabaaaaabbbababb.xl.mid r5aabaaaaabbbababb.xr}
noncomputable def r5aabaaaaabbbababbaa : Panel := {r5aabaaaaabbbababba with yr := r5aabaaaaabbbababba.yl.mid r5aabaaaaabbbababba.yr}
noncomputable def hg5aabaaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S582047be99767f91.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbaa = true := by rw [panel_eq (a := r5aabaaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S582047be99767f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S582047be99767f91.valid
theorem cents5aabaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.S582047be99767f91.fees.pass 5 74 (select hg5aabaaaaabbbababbaa hw) (select vg5aabaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbaa hg5aabaaaaabbbababbaa vg5aabaaaaabbbababbaa cents5aabaaaaabbbababbaa
noncomputable def r5aabaaaaabbbababbab : Panel := {r5aabaaaaabbbababba with yl := r5aabaaaaabbbababba.yl.mid r5aabaaaaabbbababba.yr}
noncomputable def hg5aabaaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S3109cdd423c8c5a6.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbab = true := by rw [panel_eq (a := r5aabaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S3109cdd423c8c5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3109cdd423c8c5a6.valid
theorem cents5aabaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S3109cdd423c8c5a6.fees.pass 5 74 (select hg5aabaaaaabbbababbab hw) (select vg5aabaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbab hg5aabaaaaabbbababbab vg5aabaaaaabbbababbab cents5aabaaaaabbbababbab
theorem g5aabaaaaabbbababba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbababba := cutY (region := r5aabaaaaabbbababba) g5aabaaaaabbbababbaa g5aabaaaaabbbababbab
noncomputable def r5aabaaaaabbbababbb : Panel := {r5aabaaaaabbbababb with xl := r5aabaaaaabbbababb.xl.mid r5aabaaaaabbbababb.xr}
noncomputable def r5aabaaaaabbbababbba : Panel := {r5aabaaaaabbbababbb with yr := r5aabaaaaabbbababbb.yl.mid r5aabaaaaabbbababbb.yr}
noncomputable def hg5aabaaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbba : SqPack.T5.Cell19.CutGa.Se911a85c786f81cf.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbba = true := by rw [panel_eq (a := r5aabaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Se911a85c786f81cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se911a85c786f81cf.valid
theorem cents5aabaaaaabbbababbba : SqPack.T5.Cell19.CutGa.Se911a85c786f81cf.fees.pass 5 74 (select hg5aabaaaaabbbababbba hw) (select vg5aabaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbba hg5aabaaaaabbbababbba vg5aabaaaaabbbababbba cents5aabaaaaabbbababbba
noncomputable def r5aabaaaaabbbababbbb : Panel := {r5aabaaaaabbbababbb with yl := r5aabaaaaabbbababbb.yl.mid r5aabaaaaabbbababbb.yr}
noncomputable def hg5aabaaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sb32aefd48d917036.fees.valid (1/32768) (9/262144) r5aabaaaaabbbababbbb = true := by rw [panel_eq (a := r5aabaaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sb32aefd48d917036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb32aefd48d917036.valid
theorem cents5aabaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sb32aefd48d917036.fees.pass 5 74 (select hg5aabaaaaabbbababbbb hw) (select vg5aabaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbababbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbababbbb hg5aabaaaaabbbababbbb vg5aabaaaaabbbababbbb cents5aabaaaaabbbababbbb
theorem g5aabaaaaabbbababbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbababbb := cutY (region := r5aabaaaaabbbababbb) g5aabaaaaabbbababbba g5aabaaaaabbbababbbb
theorem g5aabaaaaabbbababb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbababb := cutX (region := r5aabaaaaabbbababb) g5aabaaaaabbbababba g5aabaaaaabbbababbb
theorem g5aabaaaaabbbabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbabab := cutY (region := r5aabaaaaabbbabab) g5aabaaaaabbbababa g5aabaaaaabbbababb
theorem g5aabaaaaabbbaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbaba := cutX (region := r5aabaaaaabbbaba) g5aabaaaaabbbabaa g5aabaaaaabbbabab
noncomputable def r5aabaaaaabbbabb : Panel := {r5aabaaaaabbbab with yl := r5aabaaaaabbbab.yl.mid r5aabaaaaabbbab.yr}
noncomputable def hg5aabaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbabb : SqPack.T5.Cell19.CutGa.S9ec66a6a7969368b.fees.valid (1/32768) (9/262144) r5aabaaaaabbbabb = true := by rw [panel_eq (a := r5aabaaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S9ec66a6a7969368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ec66a6a7969368b.valid
theorem cents5aabaaaaabbbabb : SqPack.T5.Cell19.CutGa.S9ec66a6a7969368b.fees.pass 5 74 (select hg5aabaaaaabbbabb hw) (select vg5aabaaaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbabb hg5aabaaaaabbbabb vg5aabaaaaabbbabb cents5aabaaaaabbbabb
theorem g5aabaaaaabbbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbab := cutY (region := r5aabaaaaabbbab) g5aabaaaaabbbaba g5aabaaaaabbbabb
theorem g5aabaaaaabbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbba := cutX (region := r5aabaaaaabbba) g5aabaaaaabbbaa g5aabaaaaabbbab
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with yl := r5aabaaaaabbb.yl.mid r5aabaaaaabbb.yr}
noncomputable def r5aabaaaaabbbba : Panel := {r5aabaaaaabbbb with xr := r5aabaaaaabbbb.xl.mid r5aabaaaaabbbb.xr}
noncomputable def r5aabaaaaabbbbaa : Panel := {r5aabaaaaabbbba with yr := r5aabaaaaabbbba.yl.mid r5aabaaaaabbbba.yr}
noncomputable def hg5aabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S9edec06aecf8855e.fees.valid (1/32768) (9/262144) r5aabaaaaabbbbaa = true := by rw [panel_eq (a := r5aabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S9edec06aecf8855e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9edec06aecf8855e.valid
theorem cents5aabaaaaabbbbaa : SqPack.T5.Cell19.CutGa.S9edec06aecf8855e.fees.pass 5 74 (select hg5aabaaaaabbbbaa hw) (select vg5aabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbbaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbbaa hg5aabaaaaabbbbaa vg5aabaaaaabbbbaa cents5aabaaaaabbbbaa
noncomputable def r5aabaaaaabbbbab : Panel := {r5aabaaaaabbbba with yl := r5aabaaaaabbbba.yl.mid r5aabaaaaabbbba.yr}
noncomputable def r5aabaaaaabbbbaba : Panel := {r5aabaaaaabbbbab with xr := r5aabaaaaabbbbab.xl.mid r5aabaaaaabbbbab.xr}
noncomputable def r5aabaaaaabbbbabaa : Panel := {r5aabaaaaabbbbaba with yr := r5aabaaaaabbbbaba.yl.mid r5aabaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Scd9fd7b4df6b00a4.fees.valid (1/32768) (9/262144) r5aabaaaaabbbbabaa = true := by rw [panel_eq (a := r5aabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Scd9fd7b4df6b00a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd9fd7b4df6b00a4.valid
theorem cents5aabaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.Scd9fd7b4df6b00a4.fees.pass 5 74 (select hg5aabaaaaabbbbabaa hw) (select vg5aabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbbabaa : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbbabaa hg5aabaaaaabbbbabaa vg5aabaaaaabbbbabaa cents5aabaaaaabbbbabaa
noncomputable def r5aabaaaaabbbbabab : Panel := {r5aabaaaaabbbbaba with yl := r5aabaaaaabbbbaba.yl.mid r5aabaaaaabbbbaba.yr}
noncomputable def hg5aabaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sf24b63d779f8333b.fees.valid (1/32768) (9/262144) r5aabaaaaabbbbabab = true := by rw [panel_eq (a := r5aabaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sf24b63d779f8333b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf24b63d779f8333b.valid
theorem cents5aabaaaaabbbbabab : SqPack.T5.Cell19.CutGa.Sf24b63d779f8333b.fees.pass 5 74 (select hg5aabaaaaabbbbabab hw) (select vg5aabaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaaabbbbabab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbbabab hg5aabaaaaabbbbabab vg5aabaaaaabbbbabab cents5aabaaaaabbbbabab
theorem g5aabaaaaabbbbaba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbbaba := cutY (region := r5aabaaaaabbbbaba) g5aabaaaaabbbbabaa g5aabaaaaabbbbabab
noncomputable def r5aabaaaaabbbbabb : Panel := {r5aabaaaaabbbbab with xl := r5aabaaaaabbbbab.xl.mid r5aabaaaaabbbbab.xr}
noncomputable def hg5aabaaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbbabb : SqPack.T5.Cell19.CutGa.Saef2a25c5a341ab5.fees.valid (1/32768) (9/262144) r5aabaaaaabbbbabb = true := by rw [panel_eq (a := r5aabaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Saef2a25c5a341ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saef2a25c5a341ab5.valid
theorem cents5aabaaaaabbbbabb : SqPack.T5.Cell19.CutGa.Saef2a25c5a341ab5.fees.pass 5 74 (select hg5aabaaaaabbbbabb hw) (select vg5aabaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbbbabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbbabb hg5aabaaaaabbbbabb vg5aabaaaaabbbbabb cents5aabaaaaabbbbabb
theorem g5aabaaaaabbbbab : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbbab := cutX (region := r5aabaaaaabbbbab) g5aabaaaaabbbbaba g5aabaaaaabbbbabb
theorem g5aabaaaaabbbba : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbba := cutY (region := r5aabaaaaabbbba) g5aabaaaaabbbbaa g5aabaaaaabbbbab
noncomputable def r5aabaaaaabbbbb : Panel := {r5aabaaaaabbbb with xl := r5aabaaaaabbbb.xl.mid r5aabaaaaabbbb.xr}
noncomputable def hg5aabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sfcbc776f07d15f2c.fees.valid (1/32768) (9/262144) r5aabaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sfcbc776f07d15f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcbc776f07d15f2c.valid
theorem cents5aabaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sfcbc776f07d15f2c.fees.pass 5 74 (select hg5aabaaaaabbbbb hw) (select vg5aabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbbb hg5aabaaaaabbbbb vg5aabaaaaabbbbb cents5aabaaaaabbbbb
theorem g5aabaaaaabbbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbbb := cutX (region := r5aabaaaaabbbb) g5aabaaaaabbbba g5aabaaaaabbbbb
theorem g5aabaaaaabbb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabbb := cutY (region := r5aabaaaaabbb) g5aabaaaaabbba g5aabaaaaabbbb
theorem g5aabaaaaabb : At table 5 74 (1/32768) (9/262144) r5aabaaaaabb := cutX (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
#print axioms g5aabaaaaabb
end SqPack.T5.Cell19.Cut5N74B0
