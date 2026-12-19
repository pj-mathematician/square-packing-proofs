import SqPack.T5.Geo12.P06287
import SqPack.T5.Geo12.P06288
import SqPack.T5.Geo12.P06289
import SqPack.T5.Geo12.P06337
import SqPack.T5.Geo12.P06338
import SqPack.T5.Geo12.P06339
import SqPack.T5.Geo12.P07024
import SqPack.T5.Geo12.P07025
import SqPack.T5.Geo12.P07088
import SqPack.T5.Geo12.P07089
import SqPack.T5.Geo12.P07169
import SqPack.T5.Geo12.P07856
import SqPack.T5.Geo12.P07857
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with xr := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with yr := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with xr := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with yr := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with xr := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with yr := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with yr := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with yr := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5aabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S3cdd107730ce77cb.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdd107730ce77cb.valid
theorem cents5aabbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S3cdd107730ce77cb.fees.pass 5 34 (select hg5aabbaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8765c8225e134e04.valid
theorem cents5aabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S8765c8225e134e04.fees.pass 5 34 (select hg5aabbaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S93be722a065e80cb.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93be722a065e80cb.valid
theorem cents5aabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S93be722a065e80cb.fees.pass 5 34 (select hg5aabbaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se16e8245e2b69262.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e8245e2b69262.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se16e8245e2b69262.fees.pass 5 34 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaab with xr := r5aabbaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc123aec037d45e2.valid
theorem cents5aabbaaaaaaaaaaaba : SqPack.T5.Geo12.Sfc123aec037d45e2.fees.pass 5 34 (select hg5aabbaaaaaaaaaaaba hw) (select vg5aabbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaba hg5aabbaaaaaaaaaaaba vg5aabbaaaaaaaaaaaba cents5aabbaaaaaaaaaaaba
noncomputable def r5aabbaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaab with xl := r5aabbaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaaaabba : Panel := {r5aabbaaaaaaaaaaabb with yr := r5aabbaaaaaaaaaaabb.yl.mid r5aabbaaaaaaaaaaabb.yr}
noncomputable def r5aabbaaaaaaaaaaabbaa : Panel := {r5aabbaaaaaaaaaaabba with yr := r5aabbaaaaaaaaaaabba.yl.mid r5aabbaaaaaaaaaaabba.yr}
noncomputable def hg5aabbaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sf88af410039653f4.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88af410039653f4.valid
theorem cents5aabbaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sf88af410039653f4.fees.pass 5 34 (select hg5aabbaaaaaaaaaaabbaa hw) (select vg5aabbaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabbaa hg5aabbaaaaaaaaaaabbaa vg5aabbaaaaaaaaaaabbaa cents5aabbaaaaaaaaaaabbaa
noncomputable def r5aabbaaaaaaaaaaabbab : Panel := {r5aabbaaaaaaaaaaabba with yl := r5aabbaaaaaaaaaaabba.yl.mid r5aabbaaaaaaaaaaabba.yr}
noncomputable def hg5aabbaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5aabbaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabbab : SqPack.T5.Geo12.S29c457620b819c89.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c457620b819c89.valid
theorem cents5aabbaaaaaaaaaaabbab : SqPack.T5.Geo12.S29c457620b819c89.fees.pass 5 34 (select hg5aabbaaaaaaaaaaabbab hw) (select vg5aabbaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabbab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabbab hg5aabbaaaaaaaaaaabbab vg5aabbaaaaaaaaaaabbab cents5aabbaaaaaaaaaaabbab
theorem g5aabbaaaaaaaaaaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabba := cutY (region := r5aabbaaaaaaaaaaabba) g5aabbaaaaaaaaaaabbaa g5aabbaaaaaaaaaaabbab
noncomputable def r5aabbaaaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaaaabb with yl := r5aabbaaaaaaaaaaabb.yl.mid r5aabbaaaaaaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaabbb : SqPack.T5.Geo12.Sde484d2616b0ff79.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde484d2616b0ff79.valid
theorem cents5aabbaaaaaaaaaaabbb : SqPack.T5.Geo12.Sde484d2616b0ff79.fees.pass 5 34 (select hg5aabbaaaaaaaaaaabbb hw) (select vg5aabbaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaabbb hg5aabbaaaaaaaaaaabbb vg5aabbaaaaaaaaaaabbb cents5aabbaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaabb := cutY (region := r5aabbaaaaaaaaaaabb) g5aabbaaaaaaaaaaabba g5aabbaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaab := cutX (region := r5aabbaaaaaaaaaaab) g5aabbaaaaaaaaaaaba g5aabbaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with yl := r5aabbaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sb742716d820d521d.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb742716d820d521d.valid
theorem cents5aabbaaaaaaaaaab : SqPack.T5.Geo12.Sb742716d820d521d.fees.pass 5 34 (select hg5aabbaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaab hg5aabbaaaaaaaaaab vg5aabbaaaaaaaaaab cents5aabbaaaaaaaaaab
theorem g5aabbaaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with yl := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Geo12.S717167f92d1c7c74.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717167f92d1c7c74.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Geo12.S717167f92d1c7c74.fees.pass 5 34 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaaa := cutY (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.valid (3/65536) (7/131072) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad24e3e7d9f379de.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo12.Sad24e3e7d9f379de.fees.pass 5 34 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with yr := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaabaaa : Panel := {r5aabbaaaaaaabaa with yr := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaa : SqPack.T5.Geo12.S550ad83c732794a5.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550ad83c732794a5.valid
theorem cents5aabbaaaaaaabaaa : SqPack.T5.Geo12.S550ad83c732794a5.fees.pass 5 34 (select hg5aabbaaaaaaabaaa hw) (select vg5aabbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaa hg5aabbaaaaaaabaaa vg5aabbaaaaaaabaaa cents5aabbaaaaaaabaaa
noncomputable def r5aabbaaaaaaabaab : Panel := {r5aabbaaaaaaabaa with yl := r5aabbaaaaaaabaa.yl.mid r5aabbaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaabaaba : Panel := {r5aabbaaaaaaabaab with xr := r5aabbaaaaaaabaab.xl.mid r5aabbaaaaaaabaab.xr}
noncomputable def hg5aabbaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaaba : SqPack.T5.Geo12.S61d1f3c4c7a84908.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d1f3c4c7a84908.valid
theorem cents5aabbaaaaaaabaaba : SqPack.T5.Geo12.S61d1f3c4c7a84908.fees.pass 5 34 (select hg5aabbaaaaaaabaaba hw) (select vg5aabbaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaaba hg5aabbaaaaaaabaaba vg5aabbaaaaaaabaaba cents5aabbaaaaaaabaaba
noncomputable def r5aabbaaaaaaabaabb : Panel := {r5aabbaaaaaaabaab with xl := r5aabbaaaaaaabaab.xl.mid r5aabbaaaaaaabaab.xr}
noncomputable def r5aabbaaaaaaabaabba : Panel := {r5aabbaaaaaaabaabb with yr := r5aabbaaaaaaabaabb.yl.mid r5aabbaaaaaaabaabb.yr}
noncomputable def r5aabbaaaaaaabaabbaa : Panel := {r5aabbaaaaaaabaabba with yr := r5aabbaaaaaaabaabba.yl.mid r5aabbaaaaaaabaabba.yr}
noncomputable def hg5aabbaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabbaa : SqPack.T5.Geo12.S74889fbf689e03a9.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74889fbf689e03a9.valid
theorem cents5aabbaaaaaaabaabbaa : SqPack.T5.Geo12.S74889fbf689e03a9.fees.pass 5 34 (select hg5aabbaaaaaaabaabbaa hw) (select vg5aabbaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabbaa hg5aabbaaaaaaabaabbaa vg5aabbaaaaaaabaabbaa cents5aabbaaaaaaabaabbaa
noncomputable def r5aabbaaaaaaabaabbab : Panel := {r5aabbaaaaaaabaabba with yl := r5aabbaaaaaaabaabba.yl.mid r5aabbaaaaaaabaabba.yr}
noncomputable def r5aabbaaaaaaabaabbaba : Panel := {r5aabbaaaaaaabaabbab with yr := r5aabbaaaaaaabaabbab.yl.mid r5aabbaaaaaaabaabbab.yr}
noncomputable def hg5aabbaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabbaba : SqPack.T5.Geo12.Sd068b1559bf27598.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd068b1559bf27598.valid
theorem cents5aabbaaaaaaabaabbaba : SqPack.T5.Geo12.Sd068b1559bf27598.fees.pass 5 34 (select hg5aabbaaaaaaabaabbaba hw) (select vg5aabbaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabbaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabbaba hg5aabbaaaaaaabaabbaba vg5aabbaaaaaaabaabbaba cents5aabbaaaaaaabaabbaba
noncomputable def r5aabbaaaaaaabaabbabb : Panel := {r5aabbaaaaaaabaabbab with yl := r5aabbaaaaaaabaabbab.yl.mid r5aabbaaaaaaabaabbab.yr}
noncomputable def hg5aabbaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aabbaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabbabb : SqPack.T5.Geo12.S8b2092b60a6dd4e4.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2092b60a6dd4e4.valid
theorem cents5aabbaaaaaaabaabbabb : SqPack.T5.Geo12.S8b2092b60a6dd4e4.fees.pass 5 34 (select hg5aabbaaaaaaabaabbabb hw) (select vg5aabbaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabbabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabbabb hg5aabbaaaaaaabaabbabb vg5aabbaaaaaaabaabbabb cents5aabbaaaaaaabaabbabb
theorem g5aabbaaaaaaabaabbab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaabbab := cutY (region := r5aabbaaaaaaabaabbab) g5aabbaaaaaaabaabbaba g5aabbaaaaaaabaabbabb
theorem g5aabbaaaaaaabaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaabba := cutY (region := r5aabbaaaaaaabaabba) g5aabbaaaaaaabaabbaa g5aabbaaaaaaabaabbab
noncomputable def r5aabbaaaaaaabaabbb : Panel := {r5aabbaaaaaaabaabb with yl := r5aabbaaaaaaabaabb.yl.mid r5aabbaaaaaaabaabb.yr}
noncomputable def hg5aabbaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaabbb : SqPack.T5.Geo12.Sfb88c4b92f325a26.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb88c4b92f325a26.valid
theorem cents5aabbaaaaaaabaabbb : SqPack.T5.Geo12.Sfb88c4b92f325a26.fees.pass 5 34 (select hg5aabbaaaaaaabaabbb hw) (select vg5aabbaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaabbb hg5aabbaaaaaaabaabbb vg5aabbaaaaaaabaabbb cents5aabbaaaaaaabaabbb
theorem g5aabbaaaaaaabaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaabb := cutY (region := r5aabbaaaaaaabaabb) g5aabbaaaaaaabaabba g5aabbaaaaaaabaabbb
theorem g5aabbaaaaaaabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaab := cutX (region := r5aabbaaaaaaabaab) g5aabbaaaaaaabaaba g5aabbaaaaaaabaabb
theorem g5aabbaaaaaaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabaa := cutY (region := r5aabbaaaaaaabaa) g5aabbaaaaaaabaaa g5aabbaaaaaaabaab
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c0c165b98253f.valid
theorem cents5aabbaaaaaaabab : SqPack.T5.Geo12.S8e8c0c165b98253f.fees.pass 5 34 (select hg5aabbaaaaaaabab hw) (select vg5aabbaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabab hg5aabbaaaaaaabab vg5aabbaaaaaaabab cents5aabbaaaaaaabab
theorem g5aabbaaaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with yl := r5aabbaaaaaaab.yl.mid r5aabbaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.valid (3/65536) (7/131072) r5aabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177b0f46041eb033.valid
theorem cents5aabbaaaaaaabb : SqPack.T5.Geo12.S177b0f46041eb033.fees.pass 5 34 (select hg5aabbaaaaaaabb hw) (select vg5aabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabb hg5aabbaaaaaaabb vg5aabbaaaaaaabb cents5aabbaaaaaaabb
theorem g5aabbaaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaab := cutY (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaa := cutX (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def hg5aabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaba : SqPack.T5.Geo12.S2035fe82e3b4c9f6.fees.valid (3/65536) (7/131072) r5aabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2035fe82e3b4c9f6.valid
theorem cents5aabbaaaaaaba : SqPack.T5.Geo12.S2035fe82e3b4c9f6.fees.pass 5 34 (select hg5aabbaaaaaaba hw) (select vg5aabbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaba hg5aabbaaaaaaba vg5aabbaaaaaaba cents5aabbaaaaaaba
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with yl := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbaa : Panel := {r5aabbaaaaaabba with xr := r5aabbaaaaaabba.xl.mid r5aabbaaaaaabba.xr}
noncomputable def r5aabbaaaaaabbaaa : Panel := {r5aabbaaaaaabbaa with yr := r5aabbaaaaaabbaa.yl.mid r5aabbaaaaaabbaa.yr}
noncomputable def hg5aabbaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaa : SqPack.T5.Geo12.S9395fe3539f65796.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9395fe3539f65796.valid
theorem cents5aabbaaaaaabbaaa : SqPack.T5.Geo12.S9395fe3539f65796.fees.pass 5 34 (select hg5aabbaaaaaabbaaa hw) (select vg5aabbaaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaa hg5aabbaaaaaabbaaa vg5aabbaaaaaabbaaa cents5aabbaaaaaabbaaa
noncomputable def r5aabbaaaaaabbaab : Panel := {r5aabbaaaaaabbaa with yl := r5aabbaaaaaabbaa.yl.mid r5aabbaaaaaabbaa.yr}
noncomputable def r5aabbaaaaaabbaaba : Panel := {r5aabbaaaaaabbaab with xr := r5aabbaaaaaabbaab.xl.mid r5aabbaaaaaabbaab.xr}
noncomputable def hg5aabbaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaba : SqPack.T5.Geo12.S46af910fbcaaeb9b.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46af910fbcaaeb9b.valid
theorem cents5aabbaaaaaabbaaba : SqPack.T5.Geo12.S46af910fbcaaeb9b.fees.pass 5 34 (select hg5aabbaaaaaabbaaba hw) (select vg5aabbaaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaba hg5aabbaaaaaabbaaba vg5aabbaaaaaabbaaba cents5aabbaaaaaabbaaba
noncomputable def r5aabbaaaaaabbaabb : Panel := {r5aabbaaaaaabbaab with xl := r5aabbaaaaaabbaab.xl.mid r5aabbaaaaaabbaab.xr}
noncomputable def r5aabbaaaaaabbaabba : Panel := {r5aabbaaaaaabbaabb with yr := r5aabbaaaaaabbaabb.yl.mid r5aabbaaaaaabbaabb.yr}
noncomputable def hg5aabbaaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabba : SqPack.T5.Geo12.S7166042a415420f8.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7166042a415420f8.valid
theorem cents5aabbaaaaaabbaabba : SqPack.T5.Geo12.S7166042a415420f8.fees.pass 5 34 (select hg5aabbaaaaaabbaabba hw) (select vg5aabbaaaaaabbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabba hg5aabbaaaaaabbaabba vg5aabbaaaaaabbaabba cents5aabbaaaaaabbaabba
noncomputable def r5aabbaaaaaabbaabbb : Panel := {r5aabbaaaaaabbaabb with yl := r5aabbaaaaaabbaabb.yl.mid r5aabbaaaaaabbaabb.yr}
noncomputable def hg5aabbaaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabbb : SqPack.T5.Geo12.S6c775edfbab31134.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c775edfbab31134.valid
theorem cents5aabbaaaaaabbaabbb : SqPack.T5.Geo12.S6c775edfbab31134.fees.pass 5 34 (select hg5aabbaaaaaabbaabbb hw) (select vg5aabbaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabbb hg5aabbaaaaaabbaabbb vg5aabbaaaaaabbaabbb cents5aabbaaaaaabbaabbb
theorem g5aabbaaaaaabbaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbaabb := cutY (region := r5aabbaaaaaabbaabb) g5aabbaaaaaabbaabba g5aabbaaaaaabbaabbb
theorem g5aabbaaaaaabbaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbaab := cutX (region := r5aabbaaaaaabbaab) g5aabbaaaaaabbaaba g5aabbaaaaaabbaabb
theorem g5aabbaaaaaabbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbaa := cutY (region := r5aabbaaaaaabbaa) g5aabbaaaaaabbaaa g5aabbaaaaaabbaab
noncomputable def r5aabbaaaaaabbab : Panel := {r5aabbaaaaaabba with xl := r5aabbaaaaaabba.xl.mid r5aabbaaaaaabba.xr}
noncomputable def hg5aabbaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbab : SqPack.T5.Geo12.Sf5946706f6ca2280.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5946706f6ca2280.valid
theorem cents5aabbaaaaaabbab : SqPack.T5.Geo12.Sf5946706f6ca2280.fees.pass 5 34 (select hg5aabbaaaaaabbab hw) (select vg5aabbaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbab hg5aabbaaaaaabbab vg5aabbaaaaaabbab cents5aabbaaaaaabbab
theorem g5aabbaaaaaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabba := cutX (region := r5aabbaaaaaabba) g5aabbaaaaaabbaa g5aabbaaaaaabbab
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbb : SqPack.T5.Geo12.Saa2bccca9f73ef6a.fees.valid (3/65536) (7/131072) r5aabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2bccca9f73ef6a.valid
theorem cents5aabbaaaaaabbb : SqPack.T5.Geo12.Saa2bccca9f73ef6a.fees.pass 5 34 (select hg5aabbaaaaaabbb hw) (select vg5aabbaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbb hg5aabbaaaaaabbb vg5aabbaaaaaabbb cents5aabbaaaaaabbb
theorem g5aabbaaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaab := cutY (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with xl := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with yr := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with yr := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def r5aabbaaaaabaaa : Panel := {r5aabbaaaaabaa with yr := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def r5aabbaaaaabaaaa : Panel := {r5aabbaaaaabaaa with xr := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def r5aabbaaaaabaaaaa : Panel := {r5aabbaaaaabaaaa with xr := r5aabbaaaaabaaaa.xl.mid r5aabbaaaaabaaaa.xr}
noncomputable def r5aabbaaaaabaaaaaa : Panel := {r5aabbaaaaabaaaaa with yr := r5aabbaaaaabaaaaa.yl.mid r5aabbaaaaabaaaaa.yr}
noncomputable def hg5aabbaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaa : SqPack.T5.Geo12.S37dfbf376016673e.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37dfbf376016673e.valid
theorem cents5aabbaaaaabaaaaaa : SqPack.T5.Geo12.S37dfbf376016673e.fees.pass 5 34 (select hg5aabbaaaaabaaaaaa hw) (select vg5aabbaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaa hg5aabbaaaaabaaaaaa vg5aabbaaaaabaaaaaa cents5aabbaaaaabaaaaaa
noncomputable def r5aabbaaaaabaaaaab : Panel := {r5aabbaaaaabaaaaa with yl := r5aabbaaaaabaaaaa.yl.mid r5aabbaaaaabaaaaa.yr}
noncomputable def r5aabbaaaaabaaaaaba : Panel := {r5aabbaaaaabaaaaab with yr := r5aabbaaaaabaaaaab.yl.mid r5aabbaaaaabaaaaab.yr}
noncomputable def hg5aabbaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaaba : SqPack.T5.Geo12.S62a45dfbb8b8f211.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a45dfbb8b8f211.valid
theorem cents5aabbaaaaabaaaaaba : SqPack.T5.Geo12.S62a45dfbb8b8f211.fees.pass 5 34 (select hg5aabbaaaaabaaaaaba hw) (select vg5aabbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaaba hg5aabbaaaaabaaaaaba vg5aabbaaaaabaaaaaba cents5aabbaaaaabaaaaaba
noncomputable def r5aabbaaaaabaaaaabb : Panel := {r5aabbaaaaabaaaaab with yl := r5aabbaaaaabaaaaab.yl.mid r5aabbaaaaabaaaaab.yr}
noncomputable def r5aabbaaaaabaaaaabba : Panel := {r5aabbaaaaabaaaaabb with yr := r5aabbaaaaabaaaaabb.yl.mid r5aabbaaaaabaaaaabb.yr}
noncomputable def hg5aabbaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaabba : SqPack.T5.Geo12.Sebd07118d02d4e7f.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd07118d02d4e7f.valid
theorem cents5aabbaaaaabaaaaabba : SqPack.T5.Geo12.Sebd07118d02d4e7f.fees.pass 5 34 (select hg5aabbaaaaabaaaaabba hw) (select vg5aabbaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabba hg5aabbaaaaabaaaaabba vg5aabbaaaaabaaaaabba cents5aabbaaaaabaaaaabba
noncomputable def r5aabbaaaaabaaaaabbb : Panel := {r5aabbaaaaabaaaaabb with yl := r5aabbaaaaabaaaaabb.yl.mid r5aabbaaaaabaaaaabb.yr}
noncomputable def hg5aabbaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aabbaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaaabbb : SqPack.T5.Geo12.Sc61b3eca7d6b8182.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61b3eca7d6b8182.valid
theorem cents5aabbaaaaabaaaaabbb : SqPack.T5.Geo12.Sc61b3eca7d6b8182.fees.pass 5 34 (select hg5aabbaaaaabaaaaabbb hw) (select vg5aabbaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaaabbb hg5aabbaaaaabaaaaabbb vg5aabbaaaaabaaaaabbb cents5aabbaaaaabaaaaabbb
theorem g5aabbaaaaabaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaaaabb := cutY (region := r5aabbaaaaabaaaaabb) g5aabbaaaaabaaaaabba g5aabbaaaaabaaaaabbb
theorem g5aabbaaaaabaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaaaab := cutY (region := r5aabbaaaaabaaaaab) g5aabbaaaaabaaaaaba g5aabbaaaaabaaaaabb
theorem g5aabbaaaaabaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaaaa := cutY (region := r5aabbaaaaabaaaaa) g5aabbaaaaabaaaaaa g5aabbaaaaabaaaaab
noncomputable def r5aabbaaaaabaaaab : Panel := {r5aabbaaaaabaaaa with xl := r5aabbaaaaabaaaa.xl.mid r5aabbaaaaabaaaa.xr}
noncomputable def hg5aabbaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaab : SqPack.T5.Geo12.S81b7b0d2ad002000.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b7b0d2ad002000.valid
theorem cents5aabbaaaaabaaaab : SqPack.T5.Geo12.S81b7b0d2ad002000.fees.pass 5 34 (select hg5aabbaaaaabaaaab hw) (select vg5aabbaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaab hg5aabbaaaaabaaaab vg5aabbaaaaabaaaab cents5aabbaaaaabaaaab
theorem g5aabbaaaaabaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaaa := cutX (region := r5aabbaaaaabaaaa) g5aabbaaaaabaaaaa g5aabbaaaaabaaaab
noncomputable def r5aabbaaaaabaaab : Panel := {r5aabbaaaaabaaa with xl := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def hg5aabbaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaab : SqPack.T5.Geo12.S91c02a570111b30a.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c02a570111b30a.valid
theorem cents5aabbaaaaabaaab : SqPack.T5.Geo12.S91c02a570111b30a.fees.pass 5 34 (select hg5aabbaaaaabaaab hw) (select vg5aabbaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaab hg5aabbaaaaabaaab vg5aabbaaaaabaaab cents5aabbaaaaabaaab
theorem g5aabbaaaaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaa := cutX (region := r5aabbaaaaabaaa) g5aabbaaaaabaaaa g5aabbaaaaabaaab
noncomputable def r5aabbaaaaabaab : Panel := {r5aabbaaaaabaa with yl := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def r5aabbaaaaabaaba : Panel := {r5aabbaaaaabaab with yr := r5aabbaaaaabaab.yl.mid r5aabbaaaaabaab.yr}
noncomputable def r5aabbaaaaabaabaa : Panel := {r5aabbaaaaabaaba with xr := r5aabbaaaaabaaba.xl.mid r5aabbaaaaabaaba.xr}
noncomputable def r5aabbaaaaabaabaaa : Panel := {r5aabbaaaaabaabaa with xr := r5aabbaaaaabaabaa.xl.mid r5aabbaaaaabaabaa.xr}
noncomputable def hg5aabbaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaabaaa : SqPack.T5.Geo12.Sbd9c2289e23fdd87.fees.valid (3/65536) (7/131072) r5aabbaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9c2289e23fdd87.valid
theorem cents5aabbaaaaabaabaaa : SqPack.T5.Geo12.Sbd9c2289e23fdd87.fees.pass 5 34 (select hg5aabbaaaaabaabaaa hw) (select vg5aabbaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaabaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaabaaa hg5aabbaaaaabaabaaa vg5aabbaaaaabaabaaa cents5aabbaaaaabaabaaa
noncomputable def r5aabbaaaaabaabaab : Panel := {r5aabbaaaaabaabaa with xl := r5aabbaaaaabaabaa.xl.mid r5aabbaaaaabaabaa.xr}
noncomputable def r5aabbaaaaabaabaaba : Panel := {r5aabbaaaaabaabaab with yr := r5aabbaaaaabaabaab.yl.mid r5aabbaaaaabaabaab.yr}
noncomputable def r5aabbaaaaabaabaabaa : Panel := {r5aabbaaaaabaabaaba with yr := r5aabbaaaaabaabaaba.yl.mid r5aabbaaaaabaabaaba.yr}
noncomputable def hg5aabbaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaabaabaa : SqPack.T5.Geo12.S3cd69064ced8c099.fees.valid (3/65536) (7/131072) r5aabbaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd69064ced8c099.valid
theorem cents5aabbaaaaabaabaabaa : SqPack.T5.Geo12.S3cd69064ced8c099.fees.pass 5 34 (select hg5aabbaaaaabaabaabaa hw) (select vg5aabbaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaabaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaabaabaa hg5aabbaaaaabaabaabaa vg5aabbaaaaabaabaabaa cents5aabbaaaaabaabaabaa
noncomputable def r5aabbaaaaabaabaabab : Panel := {r5aabbaaaaabaabaaba with yl := r5aabbaaaaabaabaaba.yl.mid r5aabbaaaaabaabaaba.yr}
noncomputable def hg5aabbaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aabbaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaabaabab : SqPack.T5.Geo12.Saaf07edb39f1662a.fees.valid (3/65536) (7/131072) r5aabbaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf07edb39f1662a.valid
theorem cents5aabbaaaaabaabaabab : SqPack.T5.Geo12.Saaf07edb39f1662a.fees.pass 5 34 (select hg5aabbaaaaabaabaabab hw) (select vg5aabbaaaaabaabaabab vw) = true := by decide +kernel
theorem g5aabbaaaaabaabaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaabaabab hg5aabbaaaaabaabaabab vg5aabbaaaaabaabaabab cents5aabbaaaaabaabaabab
theorem g5aabbaaaaabaabaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaabaaba := cutY (region := r5aabbaaaaabaabaaba) g5aabbaaaaabaabaabaa g5aabbaaaaabaabaabab
noncomputable def r5aabbaaaaabaabaabb : Panel := {r5aabbaaaaabaabaab with yl := r5aabbaaaaabaabaab.yl.mid r5aabbaaaaabaabaab.yr}
noncomputable def hg5aabbaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaabaabb : SqPack.T5.Geo12.Sae179befe50b08b3.fees.valid (3/65536) (7/131072) r5aabbaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae179befe50b08b3.valid
theorem cents5aabbaaaaabaabaabb : SqPack.T5.Geo12.Sae179befe50b08b3.fees.pass 5 34 (select hg5aabbaaaaabaabaabb hw) (select vg5aabbaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabaabaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaabaabb hg5aabbaaaaabaabaabb vg5aabbaaaaabaabaabb cents5aabbaaaaabaabaabb
theorem g5aabbaaaaabaabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaabaab := cutY (region := r5aabbaaaaabaabaab) g5aabbaaaaabaabaaba g5aabbaaaaabaabaabb
theorem g5aabbaaaaabaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaabaa := cutX (region := r5aabbaaaaabaabaa) g5aabbaaaaabaabaaa g5aabbaaaaabaabaab
noncomputable def r5aabbaaaaabaabab : Panel := {r5aabbaaaaabaaba with xl := r5aabbaaaaabaaba.xl.mid r5aabbaaaaabaaba.xr}
noncomputable def r5aabbaaaaabaababa : Panel := {r5aabbaaaaabaabab with yr := r5aabbaaaaabaabab.yl.mid r5aabbaaaaabaabab.yr}
noncomputable def hg5aabbaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaababa : SqPack.T5.Geo12.S4ffac5cbdfd4ed79.fees.valid (3/65536) (7/131072) r5aabbaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffac5cbdfd4ed79.valid
theorem cents5aabbaaaaabaababa : SqPack.T5.Geo12.S4ffac5cbdfd4ed79.fees.pass 5 34 (select hg5aabbaaaaabaababa hw) (select vg5aabbaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbaaaaabaababa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaababa hg5aabbaaaaabaababa vg5aabbaaaaabaababa cents5aabbaaaaabaababa
noncomputable def r5aabbaaaaabaababb : Panel := {r5aabbaaaaabaabab with yl := r5aabbaaaaabaabab.yl.mid r5aabbaaaaabaabab.yr}
noncomputable def r5aabbaaaaabaababba : Panel := {r5aabbaaaaabaababb with xr := r5aabbaaaaabaababb.xl.mid r5aabbaaaaabaababb.xr}
noncomputable def hg5aabbaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aabbaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaababba : SqPack.T5.Geo12.Sc13739a7a54c102c.fees.valid (3/65536) (7/131072) r5aabbaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13739a7a54c102c.valid
theorem cents5aabbaaaaabaababba : SqPack.T5.Geo12.Sc13739a7a54c102c.fees.pass 5 34 (select hg5aabbaaaaabaababba hw) (select vg5aabbaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbaaaaabaababba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaababba hg5aabbaaaaabaababba vg5aabbaaaaabaababba cents5aabbaaaaabaababba
noncomputable def r5aabbaaaaabaababbb : Panel := {r5aabbaaaaabaababb with xl := r5aabbaaaaabaababb.xl.mid r5aabbaaaaabaababb.xr}
noncomputable def hg5aabbaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaababbb : SqPack.T5.Geo12.S57bb8047334f648d.fees.valid (3/65536) (7/131072) r5aabbaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57bb8047334f648d.valid
theorem cents5aabbaaaaabaababbb : SqPack.T5.Geo12.S57bb8047334f648d.fees.pass 5 34 (select hg5aabbaaaaabaababbb hw) (select vg5aabbaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaabaababbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaababbb hg5aabbaaaaabaababbb vg5aabbaaaaabaababbb cents5aabbaaaaabaababbb
theorem g5aabbaaaaabaababb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaababb := cutX (region := r5aabbaaaaabaababb) g5aabbaaaaabaababba g5aabbaaaaabaababbb
theorem g5aabbaaaaabaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaabab := cutY (region := r5aabbaaaaabaabab) g5aabbaaaaabaababa g5aabbaaaaabaababb
theorem g5aabbaaaaabaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaaba := cutX (region := r5aabbaaaaabaaba) g5aabbaaaaabaabaa g5aabbaaaaabaabab
noncomputable def r5aabbaaaaabaabb : Panel := {r5aabbaaaaabaab with yl := r5aabbaaaaabaab.yl.mid r5aabbaaaaabaab.yr}
noncomputable def hg5aabbaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaabb : SqPack.T5.Geo12.S9b1c05377059e3f0.fees.valid (3/65536) (7/131072) r5aabbaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1c05377059e3f0.valid
theorem cents5aabbaaaaabaabb : SqPack.T5.Geo12.S9b1c05377059e3f0.fees.pass 5 34 (select hg5aabbaaaaabaabb hw) (select vg5aabbaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaabb hg5aabbaaaaabaabb vg5aabbaaaaabaabb cents5aabbaaaaabaabb
theorem g5aabbaaaaabaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaab := cutY (region := r5aabbaaaaabaab) g5aabbaaaaabaaba g5aabbaaaaabaabb
theorem g5aabbaaaaabaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabaa := cutY (region := r5aabbaaaaabaa) g5aabbaaaaabaaa g5aabbaaaaabaab
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with yl := r5aabbaaaaaba.yl.mid r5aabbaaaaaba.yr}
noncomputable def hg5aabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabab : SqPack.T5.Geo12.Sadb3a41c1bc1f1dd.fees.valid (3/65536) (7/131072) r5aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb3a41c1bc1f1dd.valid
theorem cents5aabbaaaaabab : SqPack.T5.Geo12.Sadb3a41c1bc1f1dd.fees.pass 5 34 (select hg5aabbaaaaabab hw) (select vg5aabbaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaabab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabab hg5aabbaaaaabab vg5aabbaaaaabab cents5aabbaaaaabab
theorem g5aabbaaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaaba := cutY (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with yl := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabba : Panel := {r5aabbaaaaabb with yr := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def hg5aabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabba : SqPack.T5.Geo12.S41d65a11eb71e5c3.fees.valid (3/65536) (7/131072) r5aabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d65a11eb71e5c3.valid
theorem cents5aabbaaaaabba : SqPack.T5.Geo12.S41d65a11eb71e5c3.fees.pass 5 34 (select hg5aabbaaaaabba hw) (select vg5aabbaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabba hg5aabbaaaaabba vg5aabbaaaaabba cents5aabbaaaaabba
noncomputable def r5aabbaaaaabbb : Panel := {r5aabbaaaaabb with yl := r5aabbaaaaabb.yl.mid r5aabbaaaaabb.yr}
noncomputable def r5aabbaaaaabbba : Panel := {r5aabbaaaaabbb with yr := r5aabbaaaaabbb.yl.mid r5aabbaaaaabbb.yr}
noncomputable def hg5aabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbba : SqPack.T5.Geo12.S927e17b531333aa7.fees.valid (3/65536) (7/131072) r5aabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927e17b531333aa7.valid
theorem cents5aabbaaaaabbba : SqPack.T5.Geo12.S927e17b531333aa7.fees.pass 5 34 (select hg5aabbaaaaabbba hw) (select vg5aabbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbba hg5aabbaaaaabbba vg5aabbaaaaabbba cents5aabbaaaaabbba
noncomputable def r5aabbaaaaabbbb : Panel := {r5aabbaaaaabbb with yl := r5aabbaaaaabbb.yl.mid r5aabbaaaaabbb.yr}
noncomputable def r5aabbaaaaabbbba : Panel := {r5aabbaaaaabbbb with yr := r5aabbaaaaabbbb.yl.mid r5aabbaaaaabbbb.yr}
noncomputable def r5aabbaaaaabbbbaa : Panel := {r5aabbaaaaabbbba with yr := r5aabbaaaaabbbba.yl.mid r5aabbaaaaabbbba.yr}
noncomputable def hg5aabbaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbaa : SqPack.T5.Geo12.S5bcf491602a0708e.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcf491602a0708e.valid
theorem cents5aabbaaaaabbbbaa : SqPack.T5.Geo12.S5bcf491602a0708e.fees.pass 5 34 (select hg5aabbaaaaabbbbaa hw) (select vg5aabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbaa hg5aabbaaaaabbbbaa vg5aabbaaaaabbbbaa cents5aabbaaaaabbbbaa
noncomputable def r5aabbaaaaabbbbab : Panel := {r5aabbaaaaabbbba with yl := r5aabbaaaaabbbba.yl.mid r5aabbaaaaabbbba.yr}
noncomputable def r5aabbaaaaabbbbaba : Panel := {r5aabbaaaaabbbbab with yr := r5aabbaaaaabbbbab.yl.mid r5aabbaaaaabbbbab.yr}
noncomputable def hg5aabbaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbaba : SqPack.T5.Geo12.S78fdaa45bd7595a6.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fdaa45bd7595a6.valid
theorem cents5aabbaaaaabbbbaba : SqPack.T5.Geo12.S78fdaa45bd7595a6.fees.pass 5 34 (select hg5aabbaaaaabbbbaba hw) (select vg5aabbaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbaba hg5aabbaaaaabbbbaba vg5aabbaaaaabbbbaba cents5aabbaaaaabbbbaba
noncomputable def r5aabbaaaaabbbbabb : Panel := {r5aabbaaaaabbbbab with yl := r5aabbaaaaabbbbab.yl.mid r5aabbaaaaabbbbab.yr}
noncomputable def r5aabbaaaaabbbbabba : Panel := {r5aabbaaaaabbbbabb with xr := r5aabbaaaaabbbbabb.xl.mid r5aabbaaaaabbbbabb.xr}
noncomputable def hg5aabbaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbabba : SqPack.T5.Geo12.Sa782debe1bb70e78.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa782debe1bb70e78.valid
theorem cents5aabbaaaaabbbbabba : SqPack.T5.Geo12.Sa782debe1bb70e78.fees.pass 5 34 (select hg5aabbaaaaabbbbabba hw) (select vg5aabbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabba hg5aabbaaaaabbbbabba vg5aabbaaaaabbbbabba cents5aabbaaaaabbbbabba
noncomputable def r5aabbaaaaabbbbabbb : Panel := {r5aabbaaaaabbbbabb with xl := r5aabbaaaaabbbbabb.xl.mid r5aabbaaaaabbbbabb.xr}
noncomputable def hg5aabbaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbabbb : SqPack.T5.Geo12.S043466d15c4dfd56.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043466d15c4dfd56.valid
theorem cents5aabbaaaaabbbbabbb : SqPack.T5.Geo12.S043466d15c4dfd56.fees.pass 5 34 (select hg5aabbaaaaabbbbabbb hw) (select vg5aabbaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbabbb hg5aabbaaaaabbbbabbb vg5aabbaaaaabbbbabbb cents5aabbaaaaabbbbabbb
theorem g5aabbaaaaabbbbabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbabb := cutX (region := r5aabbaaaaabbbbabb) g5aabbaaaaabbbbabba g5aabbaaaaabbbbabbb
theorem g5aabbaaaaabbbbab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbab := cutY (region := r5aabbaaaaabbbbab) g5aabbaaaaabbbbaba g5aabbaaaaabbbbabb
theorem g5aabbaaaaabbbba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbba := cutY (region := r5aabbaaaaabbbba) g5aabbaaaaabbbbaa g5aabbaaaaabbbbab
noncomputable def r5aabbaaaaabbbbb : Panel := {r5aabbaaaaabbbb with yl := r5aabbaaaaabbbb.yl.mid r5aabbaaaaabbbb.yr}
noncomputable def r5aabbaaaaabbbbba : Panel := {r5aabbaaaaabbbbb with xr := r5aabbaaaaabbbbb.xl.mid r5aabbaaaaabbbbb.xr}
noncomputable def hg5aabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbba : SqPack.T5.Geo12.Sae9b9d5627e6be63.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9b9d5627e6be63.valid
theorem cents5aabbaaaaabbbbba : SqPack.T5.Geo12.Sae9b9d5627e6be63.fees.pass 5 34 (select hg5aabbaaaaabbbbba hw) (select vg5aabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbba hg5aabbaaaaabbbbba vg5aabbaaaaabbbbba cents5aabbaaaaabbbbba
noncomputable def r5aabbaaaaabbbbbb : Panel := {r5aabbaaaaabbbbb with xl := r5aabbaaaaabbbbb.xl.mid r5aabbaaaaabbbbb.xr}
noncomputable def r5aabbaaaaabbbbbba : Panel := {r5aabbaaaaabbbbbb with yr := r5aabbaaaaabbbbbb.yl.mid r5aabbaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbbba : SqPack.T5.Geo12.S677d1ac3df812330.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677d1ac3df812330.valid
theorem cents5aabbaaaaabbbbbba : SqPack.T5.Geo12.S677d1ac3df812330.fees.pass 5 34 (select hg5aabbaaaaabbbbbba hw) (select vg5aabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbbba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbbba hg5aabbaaaaabbbbbba vg5aabbaaaaabbbbbba cents5aabbaaaaabbbbbba
noncomputable def r5aabbaaaaabbbbbbb : Panel := {r5aabbaaaaabbbbbb with yl := r5aabbaaaaabbbbbb.yl.mid r5aabbaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabbbbbbb : SqPack.T5.Geo12.S0d68afcff0d3e219.fees.valid (3/65536) (7/131072) r5aabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d68afcff0d3e219.valid
theorem cents5aabbaaaaabbbbbbb : SqPack.T5.Geo12.S0d68afcff0d3e219.fees.pass 5 34 (select hg5aabbaaaaabbbbbbb hw) (select vg5aabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaabbbbbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabbbbbbb hg5aabbaaaaabbbbbbb vg5aabbaaaaabbbbbbb cents5aabbaaaaabbbbbbb
theorem g5aabbaaaaabbbbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbbb := cutY (region := r5aabbaaaaabbbbbb) g5aabbaaaaabbbbbba g5aabbaaaaabbbbbbb
theorem g5aabbaaaaabbbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbbb := cutX (region := r5aabbaaaaabbbbb) g5aabbaaaaabbbbba g5aabbaaaaabbbbbb
theorem g5aabbaaaaabbbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbbb := cutY (region := r5aabbaaaaabbbb) g5aabbaaaaabbbba g5aabbaaaaabbbbb
theorem g5aabbaaaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabbb := cutY (region := r5aabbaaaaabbb) g5aabbaaaaabbba g5aabbaaaaabbbb
theorem g5aabbaaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaaabb := cutY (region := r5aabbaaaaabb) g5aabbaaaaabba g5aabbaaaaabbb
theorem g5aabbaaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaaab := cutY (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
theorem g5aabbaaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaaa := cutX (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with yl := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaba : SqPack.T5.Geo12.Seb464b75275ea793.fees.valid (3/65536) (7/131072) r5aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb464b75275ea793.valid
theorem cents5aabbaaaaba : SqPack.T5.Geo12.Seb464b75275ea793.fees.pass 5 34 (select hg5aabbaaaaba hw) (select vg5aabbaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaba hg5aabbaaaaba vg5aabbaaaaba cents5aabbaaaaba
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabba : Panel := {r5aabbaaaabb with yr := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def r5aabbaaaabbaa : Panel := {r5aabbaaaabba with yr := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def hg5aabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaa : SqPack.T5.Geo12.Sd1d1e8bf1dbee6ff.fees.valid (3/65536) (7/131072) r5aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d1e8bf1dbee6ff.valid
theorem cents5aabbaaaabbaa : SqPack.T5.Geo12.Sd1d1e8bf1dbee6ff.fees.pass 5 34 (select hg5aabbaaaabbaa hw) (select vg5aabbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaa hg5aabbaaaabbaa vg5aabbaaaabbaa cents5aabbaaaabbaa
noncomputable def r5aabbaaaabbab : Panel := {r5aabbaaaabba with yl := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def r5aabbaaaabbaba : Panel := {r5aabbaaaabbab with xr := r5aabbaaaabbab.xl.mid r5aabbaaaabbab.xr}
noncomputable def hg5aabbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbaba : SqPack.T5.Geo12.Sa0c0cb2dfde0be85.fees.valid (3/65536) (7/131072) r5aabbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c0cb2dfde0be85.valid
theorem cents5aabbaaaabbaba : SqPack.T5.Geo12.Sa0c0cb2dfde0be85.fees.pass 5 34 (select hg5aabbaaaabbaba hw) (select vg5aabbaaaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaabbaba : At table 5 34 (3/65536) (7/131072) r5aabbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbaba hg5aabbaaaabbaba vg5aabbaaaabbaba cents5aabbaaaabbaba
noncomputable def r5aabbaaaabbabb : Panel := {r5aabbaaaabbab with xl := r5aabbaaaabbab.xl.mid r5aabbaaaabbab.xr}
noncomputable def hg5aabbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbabb : SqPack.T5.Geo12.Sbfb54b747cc7c9b5.fees.valid (3/65536) (7/131072) r5aabbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb54b747cc7c9b5.valid
theorem cents5aabbaaaabbabb : SqPack.T5.Geo12.Sbfb54b747cc7c9b5.fees.pass 5 34 (select hg5aabbaaaabbabb hw) (select vg5aabbaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbabb hg5aabbaaaabbabb vg5aabbaaaabbabb cents5aabbaaaabbabb
theorem g5aabbaaaabbab : At table 5 34 (3/65536) (7/131072) r5aabbaaaabbab := cutX (region := r5aabbaaaabbab) g5aabbaaaabbaba g5aabbaaaabbabb
theorem g5aabbaaaabba : At table 5 34 (3/65536) (7/131072) r5aabbaaaabba := cutY (region := r5aabbaaaabba) g5aabbaaaabbaa g5aabbaaaabbab
noncomputable def r5aabbaaaabbb : Panel := {r5aabbaaaabb with yl := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def hg5aabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbb : SqPack.T5.Geo12.Se8bea496828e62f1.fees.valid (3/65536) (7/131072) r5aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bea496828e62f1.valid
theorem cents5aabbaaaabbb : SqPack.T5.Geo12.Se8bea496828e62f1.fees.pass 5 34 (select hg5aabbaaaabbb hw) (select vg5aabbaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbb : At table 5 34 (3/65536) (7/131072) r5aabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbb hg5aabbaaaabbb vg5aabbaaaabbb cents5aabbaaaabbb
theorem g5aabbaaaabb : At table 5 34 (3/65536) (7/131072) r5aabbaaaabb := cutY (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
theorem g5aabbaaaab : At table 5 34 (3/65536) (7/131072) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 5 34 (3/65536) (7/131072) r5aabbaaaa := cutY (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
#print axioms g5aabbaaaa
end SqPack.T5.Cell21.Alt5N34B0
