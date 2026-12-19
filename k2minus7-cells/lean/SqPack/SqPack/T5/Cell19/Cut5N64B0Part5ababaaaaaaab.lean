import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa724
import SqPack.T5.Cell19.CutGa725
import SqPack.T5.Cell19.CutGa726
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with yr := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with xr := r5ababaaaaaaaba.xl.mid r5ababaaaaaaaba.xr}
noncomputable def r5ababaaaaaaabaaa : Panel := {r5ababaaaaaaabaa with yr := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaaa : Panel := {r5ababaaaaaaabaaa with xr := r5ababaaaaaaabaaa.xl.mid r5ababaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaabaaaaa : Panel := {r5ababaaaaaaabaaaa with yr := r5ababaaaaaaabaaaa.yl.mid r5ababaaaaaaabaaaa.yr}
noncomputable def r5ababaaaaaaabaaaaaa : Panel := {r5ababaaaaaaabaaaaa with xr := r5ababaaaaaaabaaaaa.xl.mid r5ababaaaaaaabaaaaa.xr}
noncomputable def r5ababaaaaaaabaaaaaaa : Panel := {r5ababaaaaaaabaaaaaa with yr := r5ababaaaaaaabaaaaaa.yl.mid r5ababaaaaaaabaaaaaa.yr}
noncomputable def hg5ababaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc043008feb989f8f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc043008feb989f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc043008feb989f8f.valid
theorem cents5ababaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc043008feb989f8f.fees.pass 5 64 (select hg5ababaaaaaaabaaaaaaa hw) (select vg5ababaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaaaa hg5ababaaaaaaabaaaaaaa vg5ababaaaaaaabaaaaaaa cents5ababaaaaaaabaaaaaaa
noncomputable def r5ababaaaaaaabaaaaaab : Panel := {r5ababaaaaaaabaaaaaa with yl := r5ababaaaaaaabaaaaaa.yl.mid r5ababaaaaaaabaaaaaa.yr}
noncomputable def r5ababaaaaaaabaaaaaaba : Panel := {r5ababaaaaaaabaaaaaab with xr := r5ababaaaaaaabaaaaaab.xl.mid r5ababaaaaaaabaaaaaab.xr}
noncomputable def r5ababaaaaaaabaaaaaabaa : Panel := {r5ababaaaaaaabaaaaaaba with yr := r5ababaaaaaaabaaaaaaba.yl.mid r5ababaaaaaaabaaaaaaba.yr}
noncomputable def hg5ababaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S71869091b3b2d7d7.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S71869091b3b2d7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71869091b3b2d7d7.valid
theorem cents5ababaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S71869091b3b2d7d7.fees.pass 5 64 (select hg5ababaaaaaaabaaaaaabaa hw) (select vg5ababaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaaabaa hg5ababaaaaaaabaaaaaabaa vg5ababaaaaaaabaaaaaabaa cents5ababaaaaaaabaaaaaabaa
noncomputable def r5ababaaaaaaabaaaaaabab : Panel := {r5ababaaaaaaabaaaaaaba with yl := r5ababaaaaaaabaaaaaaba.yl.mid r5ababaaaaaaabaaaaaaba.yr}
noncomputable def hg5ababaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S77ec95b89197d749.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5ababaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S77ec95b89197d749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77ec95b89197d749.valid
theorem cents5ababaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S77ec95b89197d749.fees.pass 5 64 (select hg5ababaaaaaaabaaaaaabab hw) (select vg5ababaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaaabab hg5ababaaaaaaabaaaaaabab vg5ababaaaaaaabaaaaaabab cents5ababaaaaaaabaaaaaabab
theorem g5ababaaaaaaabaaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaaaaba := cutY (region := r5ababaaaaaaabaaaaaaba) g5ababaaaaaaabaaaaaabaa g5ababaaaaaaabaaaaaabab
noncomputable def r5ababaaaaaaabaaaaaabb : Panel := {r5ababaaaaaaabaaaaaab with xl := r5ababaaaaaaabaaaaaab.xl.mid r5ababaaaaaaabaaaaaab.xr}
noncomputable def hg5ababaaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sceaadb2dfafd052e.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sceaadb2dfafd052e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sceaadb2dfafd052e.valid
theorem cents5ababaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sceaadb2dfafd052e.fees.pass 5 64 (select hg5ababaaaaaaabaaaaaabb hw) (select vg5ababaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaaabb hg5ababaaaaaaabaaaaaabb vg5ababaaaaaaabaaaaaabb cents5ababaaaaaaabaaaaaabb
theorem g5ababaaaaaaabaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaaaab := cutX (region := r5ababaaaaaaabaaaaaab) g5ababaaaaaaabaaaaaaba g5ababaaaaaaabaaaaaabb
theorem g5ababaaaaaaabaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaaaa := cutY (region := r5ababaaaaaaabaaaaaa) g5ababaaaaaaabaaaaaaa g5ababaaaaaaabaaaaaab
noncomputable def r5ababaaaaaaabaaaaab : Panel := {r5ababaaaaaaabaaaaa with xl := r5ababaaaaaaabaaaaa.xl.mid r5ababaaaaaaabaaaaa.xr}
noncomputable def hg5ababaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sf3f9224930e1169b.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sf3f9224930e1169b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3f9224930e1169b.valid
theorem cents5ababaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sf3f9224930e1169b.fees.pass 5 64 (select hg5ababaaaaaaabaaaaab hw) (select vg5ababaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaab hg5ababaaaaaaabaaaaab vg5ababaaaaaaabaaaaab cents5ababaaaaaaabaaaaab
theorem g5ababaaaaaaabaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaaa := cutX (region := r5ababaaaaaaabaaaaa) g5ababaaaaaaabaaaaaa g5ababaaaaaaabaaaaab
noncomputable def r5ababaaaaaaabaaaab : Panel := {r5ababaaaaaaabaaaa with yl := r5ababaaaaaaabaaaa.yl.mid r5ababaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf5aed7956e16a375.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sf5aed7956e16a375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5aed7956e16a375.valid
theorem cents5ababaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf5aed7956e16a375.fees.pass 5 64 (select hg5ababaaaaaaabaaaab hw) (select vg5ababaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaab hg5ababaaaaaaabaaaab vg5ababaaaaaaabaaaab cents5ababaaaaaaabaaaab
theorem g5ababaaaaaaabaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaa := cutY (region := r5ababaaaaaaabaaaa) g5ababaaaaaaabaaaaa g5ababaaaaaaabaaaab
noncomputable def r5ababaaaaaaabaaab : Panel := {r5ababaaaaaaabaaa with xl := r5ababaaaaaaabaaa.xl.mid r5ababaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaabaaaba : Panel := {r5ababaaaaaaabaaab with yr := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S4e27b8711a101466.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S4e27b8711a101466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e27b8711a101466.valid
theorem cents5ababaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S4e27b8711a101466.fees.pass 5 64 (select hg5ababaaaaaaabaaaba hw) (select vg5ababaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaba hg5ababaaaaaaabaaaba vg5ababaaaaaaabaaaba cents5ababaaaaaaabaaaba
noncomputable def r5ababaaaaaaabaaabb : Panel := {r5ababaaaaaaabaaab with yl := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def r5ababaaaaaaabaaabba : Panel := {r5ababaaaaaaabaaabb with xr := r5ababaaaaaaabaaabb.xl.mid r5ababaaaaaaabaaabb.xr}
noncomputable def hg5ababaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S3ef6248fc207f865.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabba = true := by rw [panel_eq (a := r5ababaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S3ef6248fc207f865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ef6248fc207f865.valid
theorem cents5ababaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S3ef6248fc207f865.fees.pass 5 64 (select hg5ababaaaaaaabaaabba hw) (select vg5ababaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabba hg5ababaaaaaaabaaabba vg5ababaaaaaaabaaabba cents5ababaaaaaaabaaabba
noncomputable def r5ababaaaaaaabaaabbb : Panel := {r5ababaaaaaaabaaabb with xl := r5ababaaaaaaabaaabb.xl.mid r5ababaaaaaaabaaabb.xr}
noncomputable def r5ababaaaaaaabaaabbba : Panel := {r5ababaaaaaaabaaabbb with yr := r5ababaaaaaaabaaabbb.yl.mid r5ababaaaaaaabaaabbb.yr}
noncomputable def r5ababaaaaaaabaaabbbaa : Panel := {r5ababaaaaaaabaaabbba with xr := r5ababaaaaaaabaaabbba.xl.mid r5ababaaaaaaabaaabbba.xr}
noncomputable def r5ababaaaaaaabaaabbbaaa : Panel := {r5ababaaaaaaabaaabbbaa with yr := r5ababaaaaaaabaaabbbaa.yl.mid r5ababaaaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S57cca307b840be88.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5ababaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S57cca307b840be88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57cca307b840be88.valid
theorem cents5ababaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S57cca307b840be88.fees.pass 5 64 (select hg5ababaaaaaaabaaabbbaaa hw) (select vg5ababaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbbaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbbaaa hg5ababaaaaaaabaaabbbaaa vg5ababaaaaaaabaaabbbaaa cents5ababaaaaaaabaaabbbaaa
noncomputable def r5ababaaaaaaabaaabbbaab : Panel := {r5ababaaaaaaabaaabbbaa with yl := r5ababaaaaaaabaaabbbaa.yl.mid r5ababaaaaaaabaaabbbaa.yr}
noncomputable def hg5ababaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S0d96ed825c1d2268.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S0d96ed825c1d2268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d96ed825c1d2268.valid
theorem cents5ababaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S0d96ed825c1d2268.fees.pass 5 64 (select hg5ababaaaaaaabaaabbbaab hw) (select vg5ababaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbbaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbbaab hg5ababaaaaaaabaaabbbaab vg5ababaaaaaaabaaabbbaab cents5ababaaaaaaabaaabbbaab
theorem g5ababaaaaaaabaaabbbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbbaa := cutY (region := r5ababaaaaaaabaaabbbaa) g5ababaaaaaaabaaabbbaaa g5ababaaaaaaabaaabbbaab
noncomputable def r5ababaaaaaaabaaabbbab : Panel := {r5ababaaaaaaabaaabbba with xl := r5ababaaaaaaabaaabbba.xl.mid r5ababaaaaaaabaaabbba.xr}
noncomputable def r5ababaaaaaaabaaabbbaba : Panel := {r5ababaaaaaaabaaabbbab with yr := r5ababaaaaaaabaaabbbab.yl.mid r5ababaaaaaaabaaabbbab.yr}
noncomputable def hg5ababaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Se803b019371e4591.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5ababaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Se803b019371e4591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se803b019371e4591.valid
theorem cents5ababaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Se803b019371e4591.fees.pass 5 64 (select hg5ababaaaaaaabaaabbbaba hw) (select vg5ababaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbbaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbbaba hg5ababaaaaaaabaaabbbaba vg5ababaaaaaaabaaabbbaba cents5ababaaaaaaabaaabbbaba
noncomputable def r5ababaaaaaaabaaabbbabb : Panel := {r5ababaaaaaaabaaabbbab with yl := r5ababaaaaaaabaaabbbab.yl.mid r5ababaaaaaaabaaabbbab.yr}
noncomputable def hg5ababaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S99ea65e351f0b4c5.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S99ea65e351f0b4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99ea65e351f0b4c5.valid
theorem cents5ababaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S99ea65e351f0b4c5.fees.pass 5 64 (select hg5ababaaaaaaabaaabbbabb hw) (select vg5ababaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbbabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbbabb hg5ababaaaaaaabaaabbbabb vg5ababaaaaaaabaaabbbabb cents5ababaaaaaaabaaabbbabb
theorem g5ababaaaaaaabaaabbbab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbbab := cutY (region := r5ababaaaaaaabaaabbbab) g5ababaaaaaaabaaabbbaba g5ababaaaaaaabaaabbbabb
theorem g5ababaaaaaaabaaabbba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbba := cutX (region := r5ababaaaaaaabaaabbba) g5ababaaaaaaabaaabbbaa g5ababaaaaaaabaaabbbab
noncomputable def r5ababaaaaaaabaaabbbb : Panel := {r5ababaaaaaaabaaabbb with yl := r5ababaaaaaaabaaabbb.yl.mid r5ababaaaaaaabaaabbb.yr}
noncomputable def hg5ababaaaaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sc21865b26bcce16f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5ababaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sc21865b26bcce16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc21865b26bcce16f.valid
theorem cents5ababaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sc21865b26bcce16f.fees.pass 5 64 (select hg5ababaaaaaaabaaabbbb hw) (select vg5ababaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbbb hg5ababaaaaaaabaaabbbb vg5ababaaaaaaabaaabbbb cents5ababaaaaaaabaaabbbb
theorem g5ababaaaaaaabaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbb := cutY (region := r5ababaaaaaaabaaabbb) g5ababaaaaaaabaaabbba g5ababaaaaaaabaaabbbb
theorem g5ababaaaaaaabaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabb := cutX (region := r5ababaaaaaaabaaabb) g5ababaaaaaaabaaabba g5ababaaaaaaabaaabbb
theorem g5ababaaaaaaabaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaab := cutY (region := r5ababaaaaaaabaaab) g5ababaaaaaaabaaaba g5ababaaaaaaabaaabb
theorem g5ababaaaaaaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaa := cutX (region := r5ababaaaaaaabaaa) g5ababaaaaaaabaaaa g5ababaaaaaaabaaab
noncomputable def r5ababaaaaaaabaab : Panel := {r5ababaaaaaaabaa with yl := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaab : SqPack.T5.Cell19.CutGa.S39d0bc1ec024de1b.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S39d0bc1ec024de1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39d0bc1ec024de1b.valid
theorem cents5ababaaaaaaabaab : SqPack.T5.Cell19.CutGa.S39d0bc1ec024de1b.fees.pass 5 64 (select hg5ababaaaaaaabaab hw) (select vg5ababaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaab hg5ababaaaaaaabaab vg5ababaaaaaaabaab cents5ababaaaaaaabaab
theorem g5ababaaaaaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaa := cutY (region := r5ababaaaaaaabaa) g5ababaaaaaaabaaa g5ababaaaaaaabaab
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with xl := r5ababaaaaaaaba.xl.mid r5ababaaaaaaaba.xr}
noncomputable def r5ababaaaaaaababa : Panel := {r5ababaaaaaaabab with yr := r5ababaaaaaaabab.yl.mid r5ababaaaaaaabab.yr}
noncomputable def r5ababaaaaaaababaa : Panel := {r5ababaaaaaaababa with xr := r5ababaaaaaaababa.xl.mid r5ababaaaaaaababa.xr}
noncomputable def r5ababaaaaaaababaaa : Panel := {r5ababaaaaaaababaa with yr := r5ababaaaaaaababaa.yl.mid r5ababaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd3f0f6955b98c55e.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd3f0f6955b98c55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3f0f6955b98c55e.valid
theorem cents5ababaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd3f0f6955b98c55e.fees.pass 5 64 (select hg5ababaaaaaaababaaa hw) (select vg5ababaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaa hg5ababaaaaaaababaaa vg5ababaaaaaaababaaa cents5ababaaaaaaababaaa
noncomputable def r5ababaaaaaaababaab : Panel := {r5ababaaaaaaababaa with yl := r5ababaaaaaaababaa.yl.mid r5ababaaaaaaababaa.yr}
noncomputable def r5ababaaaaaaababaaba : Panel := {r5ababaaaaaaababaab with xr := r5ababaaaaaaababaab.xl.mid r5ababaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaababaabaa : Panel := {r5ababaaaaaaababaaba with yr := r5ababaaaaaaababaaba.yl.mid r5ababaaaaaaababaaba.yr}
noncomputable def r5ababaaaaaaababaabaaa : Panel := {r5ababaaaaaaababaabaa with xr := r5ababaaaaaaababaabaa.xl.mid r5ababaaaaaaababaabaa.xr}
noncomputable def r5ababaaaaaaababaabaaaa : Panel := {r5ababaaaaaaababaabaaa with yr := r5ababaaaaaaababaabaaa.yl.mid r5ababaaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S5188fd58ff02283f.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5188fd58ff02283f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5188fd58ff02283f.valid
theorem cents5ababaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S5188fd58ff02283f.fees.pass 5 64 (select hg5ababaaaaaaababaabaaaa hw) (select vg5ababaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabaaaa hg5ababaaaaaaababaabaaaa vg5ababaaaaaaababaabaaaa cents5ababaaaaaaababaabaaaa
noncomputable def r5ababaaaaaaababaabaaab : Panel := {r5ababaaaaaaababaabaaa with yl := r5ababaaaaaaababaabaaa.yl.mid r5ababaaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S5e5b044ecef2093d.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S5e5b044ecef2093d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e5b044ecef2093d.valid
theorem cents5ababaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S5e5b044ecef2093d.fees.pass 5 64 (select hg5ababaaaaaaababaabaaab hw) (select vg5ababaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabaaab hg5ababaaaaaaababaabaaab vg5ababaaaaaaababaabaaab cents5ababaaaaaaababaabaaab
theorem g5ababaaaaaaababaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabaaa := cutY (region := r5ababaaaaaaababaabaaa) g5ababaaaaaaababaabaaaa g5ababaaaaaaababaabaaab
noncomputable def r5ababaaaaaaababaabaab : Panel := {r5ababaaaaaaababaabaa with xl := r5ababaaaaaaababaabaa.xl.mid r5ababaaaaaaababaabaa.xr}
noncomputable def r5ababaaaaaaababaabaaba : Panel := {r5ababaaaaaaababaabaab with yr := r5ababaaaaaaababaabaab.yl.mid r5ababaaaaaaababaabaab.yr}
noncomputable def hg5ababaaaaaaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Scdb4579e2a436834.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabaaba = true := by rw [panel_eq (a := r5ababaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Scdb4579e2a436834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdb4579e2a436834.valid
theorem cents5ababaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Scdb4579e2a436834.fees.pass 5 64 (select hg5ababaaaaaaababaabaaba hw) (select vg5ababaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabaaba hg5ababaaaaaaababaabaaba vg5ababaaaaaaababaabaaba cents5ababaaaaaaababaabaaba
noncomputable def r5ababaaaaaaababaabaabb : Panel := {r5ababaaaaaaababaabaab with yl := r5ababaaaaaaababaabaab.yl.mid r5ababaaaaaaababaabaab.yr}
noncomputable def hg5ababaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S7623c723f39eccc7.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabaabb = true := by rw [panel_eq (a := r5ababaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S7623c723f39eccc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7623c723f39eccc7.valid
theorem cents5ababaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S7623c723f39eccc7.fees.pass 5 64 (select hg5ababaaaaaaababaabaabb hw) (select vg5ababaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabaabb hg5ababaaaaaaababaabaabb vg5ababaaaaaaababaabaabb cents5ababaaaaaaababaabaabb
theorem g5ababaaaaaaababaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabaab := cutY (region := r5ababaaaaaaababaabaab) g5ababaaaaaaababaabaaba g5ababaaaaaaababaabaabb
theorem g5ababaaaaaaababaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabaa := cutX (region := r5ababaaaaaaababaabaa) g5ababaaaaaaababaabaaa g5ababaaaaaaababaabaab
noncomputable def r5ababaaaaaaababaabab : Panel := {r5ababaaaaaaababaaba with yl := r5ababaaaaaaababaaba.yl.mid r5ababaaaaaaababaaba.yr}
noncomputable def hg5ababaaaaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S0cd3351acf2cd23e.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabab = true := by rw [panel_eq (a := r5ababaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S0cd3351acf2cd23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cd3351acf2cd23e.valid
theorem cents5ababaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S0cd3351acf2cd23e.fees.pass 5 64 (select hg5ababaaaaaaababaabab hw) (select vg5ababaaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabab hg5ababaaaaaaababaabab vg5ababaaaaaaababaabab cents5ababaaaaaaababaabab
theorem g5ababaaaaaaababaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaaba := cutY (region := r5ababaaaaaaababaaba) g5ababaaaaaaababaabaa g5ababaaaaaaababaabab
noncomputable def r5ababaaaaaaababaabb : Panel := {r5ababaaaaaaababaab with xl := r5ababaaaaaaababaab.xl.mid r5ababaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaababaabba : Panel := {r5ababaaaaaaababaabb with yr := r5ababaaaaaaababaabb.yl.mid r5ababaaaaaaababaabb.yr}
noncomputable def r5ababaaaaaaababaabbaa : Panel := {r5ababaaaaaaababaabba with xr := r5ababaaaaaaababaabba.xl.mid r5ababaaaaaaababaabba.xr}
noncomputable def r5ababaaaaaaababaabbaaa : Panel := {r5ababaaaaaaababaabbaa with yr := r5ababaaaaaaababaabbaa.yl.mid r5ababaaaaaaababaabbaa.yr}
noncomputable def hg5ababaaaaaaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Se99e8befd7a22f22.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5ababaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se99e8befd7a22f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se99e8befd7a22f22.valid
theorem cents5ababaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Se99e8befd7a22f22.fees.pass 5 64 (select hg5ababaaaaaaababaabbaaa hw) (select vg5ababaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbaaa hg5ababaaaaaaababaabbaaa vg5ababaaaaaaababaabbaaa cents5ababaaaaaaababaabbaaa
noncomputable def r5ababaaaaaaababaabbaab : Panel := {r5ababaaaaaaababaabbaa with yl := r5ababaaaaaaababaabbaa.yl.mid r5ababaaaaaaababaabbaa.yr}
noncomputable def hg5ababaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S9c3aebb1e4444e2c.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabbaab = true := by rw [panel_eq (a := r5ababaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S9c3aebb1e4444e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c3aebb1e4444e2c.valid
theorem cents5ababaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S9c3aebb1e4444e2c.fees.pass 5 64 (select hg5ababaaaaaaababaabbaab hw) (select vg5ababaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbaab hg5ababaaaaaaababaabbaab vg5ababaaaaaaababaabbaab cents5ababaaaaaaababaabbaab
theorem g5ababaaaaaaababaabbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabbaa := cutY (region := r5ababaaaaaaababaabbaa) g5ababaaaaaaababaabbaaa g5ababaaaaaaababaabbaab
noncomputable def r5ababaaaaaaababaabbab : Panel := {r5ababaaaaaaababaabba with xl := r5ababaaaaaaababaabba.xl.mid r5ababaaaaaaababaabba.xr}
noncomputable def hg5ababaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S2646101976762640.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabbab = true := by rw [panel_eq (a := r5ababaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.S2646101976762640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2646101976762640.valid
theorem cents5ababaaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S2646101976762640.fees.pass 5 64 (select hg5ababaaaaaaababaabbab hw) (select vg5ababaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbab hg5ababaaaaaaababaabbab vg5ababaaaaaaababaabbab cents5ababaaaaaaababaabbab
theorem g5ababaaaaaaababaabba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabba := cutX (region := r5ababaaaaaaababaabba) g5ababaaaaaaababaabbaa g5ababaaaaaaababaabbab
noncomputable def r5ababaaaaaaababaabbb : Panel := {r5ababaaaaaaababaabb with yl := r5ababaaaaaaababaabb.yl.mid r5ababaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S7835389796b8d7fd.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S7835389796b8d7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7835389796b8d7fd.valid
theorem cents5ababaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S7835389796b8d7fd.fees.pass 5 64 (select hg5ababaaaaaaababaabbb hw) (select vg5ababaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbb hg5ababaaaaaaababaabbb vg5ababaaaaaaababaabbb cents5ababaaaaaaababaabbb
theorem g5ababaaaaaaababaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaabb := cutY (region := r5ababaaaaaaababaabb) g5ababaaaaaaababaabba g5ababaaaaaaababaabbb
theorem g5ababaaaaaaababaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaab := cutX (region := r5ababaaaaaaababaab) g5ababaaaaaaababaaba g5ababaaaaaaababaabb
theorem g5ababaaaaaaababaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababaa := cutY (region := r5ababaaaaaaababaa) g5ababaaaaaaababaaa g5ababaaaaaaababaab
noncomputable def r5ababaaaaaaababab : Panel := {r5ababaaaaaaababa with xl := r5ababaaaaaaababa.xl.mid r5ababaaaaaaababa.xr}
noncomputable def r5ababaaaaaaabababa : Panel := {r5ababaaaaaaababab with yr := r5ababaaaaaaababab.yl.mid r5ababaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababa : SqPack.T5.Cell19.CutGa.S7eb0d98be7ec79b8.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababa = true := by rw [panel_eq (a := r5ababaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S7eb0d98be7ec79b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7eb0d98be7ec79b8.valid
theorem cents5ababaaaaaaabababa : SqPack.T5.Cell19.CutGa.S7eb0d98be7ec79b8.fees.pass 5 64 (select hg5ababaaaaaaabababa hw) (select vg5ababaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabababa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababa hg5ababaaaaaaabababa vg5ababaaaaaaabababa cents5ababaaaaaaabababa
noncomputable def r5ababaaaaaaabababb : Panel := {r5ababaaaaaaababab with yl := r5ababaaaaaaababab.yl.mid r5ababaaaaaaababab.yr}
noncomputable def r5ababaaaaaaabababba : Panel := {r5ababaaaaaaabababb with xr := r5ababaaaaaaabababb.xl.mid r5ababaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaabababbaa : Panel := {r5ababaaaaaaabababba with yr := r5ababaaaaaaabababba.yl.mid r5ababaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8e97901466ef4b89.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S8e97901466ef4b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e97901466ef4b89.valid
theorem cents5ababaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8e97901466ef4b89.fees.pass 5 64 (select hg5ababaaaaaaabababbaa hw) (select vg5ababaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbaa hg5ababaaaaaaabababbaa vg5ababaaaaaaabababbaa cents5ababaaaaaaabababbaa
noncomputable def r5ababaaaaaaabababbab : Panel := {r5ababaaaaaaabababba with yl := r5ababaaaaaaabababba.yl.mid r5ababaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd9df86d57bb6daa2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbab = true := by rw [panel_eq (a := r5ababaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sd9df86d57bb6daa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9df86d57bb6daa2.valid
theorem cents5ababaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd9df86d57bb6daa2.fees.pass 5 64 (select hg5ababaaaaaaabababbab hw) (select vg5ababaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbab hg5ababaaaaaaabababbab vg5ababaaaaaaabababbab cents5ababaaaaaaabababbab
theorem g5ababaaaaaaabababba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabababba := cutY (region := r5ababaaaaaaabababba) g5ababaaaaaaabababbaa g5ababaaaaaaabababbab
noncomputable def r5ababaaaaaaabababbb : Panel := {r5ababaaaaaaabababb with xl := r5ababaaaaaaabababb.xl.mid r5ababaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaabababbba : Panel := {r5ababaaaaaaabababbb with yr := r5ababaaaaaaabababbb.yl.mid r5ababaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sc90478fb0e06bdfa.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbba = true := by rw [panel_eq (a := r5ababaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sc90478fb0e06bdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc90478fb0e06bdfa.valid
theorem cents5ababaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sc90478fb0e06bdfa.fees.pass 5 64 (select hg5ababaaaaaaabababbba hw) (select vg5ababaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbba hg5ababaaaaaaabababbba vg5ababaaaaaaabababbba cents5ababaaaaaaabababbba
noncomputable def r5ababaaaaaaabababbbb : Panel := {r5ababaaaaaaabababbb with yl := r5ababaaaaaaabababbb.yl.mid r5ababaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,1,0]]
noncomputable def vg5ababaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S0272eae2c3ea88bc.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S0272eae2c3ea88bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0272eae2c3ea88bc.valid
theorem cents5ababaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S0272eae2c3ea88bc.fees.pass 5 64 (select hg5ababaaaaaaabababbbb hw) (select vg5ababaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbbb hg5ababaaaaaaabababbbb vg5ababaaaaaaabababbbb cents5ababaaaaaaabababbbb
theorem g5ababaaaaaaabababbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabababbb := cutY (region := r5ababaaaaaaabababbb) g5ababaaaaaaabababbba g5ababaaaaaaabababbbb
theorem g5ababaaaaaaabababb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabababb := cutX (region := r5ababaaaaaaabababb) g5ababaaaaaaabababba g5ababaaaaaaabababbb
theorem g5ababaaaaaaababab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababab := cutY (region := r5ababaaaaaaababab) g5ababaaaaaaabababa g5ababaaaaaaabababb
theorem g5ababaaaaaaababa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababa := cutX (region := r5ababaaaaaaababa) g5ababaaaaaaababaa g5ababaaaaaaababab
noncomputable def r5ababaaaaaaababb : Panel := {r5ababaaaaaaabab with yl := r5ababaaaaaaabab.yl.mid r5ababaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababb : SqPack.T5.Cell19.CutGa.S8d41ddd3c8a0da0d.fees.valid (3/32768) (7/65536) r5ababaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S8d41ddd3c8a0da0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d41ddd3c8a0da0d.valid
theorem cents5ababaaaaaaababb : SqPack.T5.Cell19.CutGa.S8d41ddd3c8a0da0d.fees.pass 5 64 (select hg5ababaaaaaaababb hw) (select vg5ababaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaababb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababb hg5ababaaaaaaababb vg5ababaaaaaaababb cents5ababaaaaaaababb
theorem g5ababaaaaaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabab := cutY (region := r5ababaaaaaaabab) g5ababaaaaaaababa g5ababaaaaaaababb
theorem g5ababaaaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaba := cutX (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with yl := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def hg5ababaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabb : SqPack.T5.Cell19.CutGa.S6f058ba48efe49b2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S6f058ba48efe49b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f058ba48efe49b2.valid
theorem cents5ababaaaaaaabb : SqPack.T5.Cell19.CutGa.S6f058ba48efe49b2.fees.pass 5 64 (select hg5ababaaaaaaabb hw) (select vg5ababaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabb hg5ababaaaaaaabb vg5ababaaaaaaabb cents5ababaaaaaaabb
theorem g5ababaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaab := cutY (region := r5ababaaaaaaab) g5ababaaaaaaaba g5ababaaaaaaabb
#print axioms g5ababaaaaaaab
end SqPack.T5.Cell19.Cut5N64B0
