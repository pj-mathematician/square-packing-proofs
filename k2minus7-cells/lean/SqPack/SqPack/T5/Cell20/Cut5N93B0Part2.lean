import SqPack.T5.Geo12.P05214
import SqPack.T5.Geo12.P07067
import SqPack.T5.Geo12.P10532
import SqPack.T5.Geo12.P10533
import SqPack.T5.Geo12.P10535
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N93B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N93B0
noncomputable def r2a : Panel := relative .left .right (262079/262144) 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[12,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo12.Sabb0d153592b6eaf.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb0d153592b6eaf.valid
theorem cents2aaaa : SqPack.T5.Geo12.Sabb0d153592b6eaf.fees.pass 5 93 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 5 93 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[12,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo12.S3f097dbefecce444.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f097dbefecce444.valid
theorem cents2aaaba : SqPack.T5.Geo12.S3f097dbefecce444.fees.pass 5 93 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 5 93 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo12.S41ec3b08ffb63fa1.fees.valid 0 (1/4096) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ec3b08ffb63fa1.valid
theorem cents2aaabb : SqPack.T5.Geo12.S41ec3b08ffb63fa1.fees.pass 5 93 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 5 93 0 (1/4096) r2aaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 5 93 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 5 93 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[12,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo12.Scc5f60006dbdf339.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5f60006dbdf339.valid
theorem cents2aab : SqPack.T5.Geo12.Scc5f60006dbdf339.fees.pass 5 93 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 93 0 (1/4096) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 93 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[6],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo12.S116f0dd4aad411c2.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116f0dd4aad411c2.valid
theorem cents2ab : SqPack.T5.Geo12.S116f0dd4aad411c2.fees.pass 5 93 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 93 0 (1/4096) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 93 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 20 5 93 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right (261887/262144) 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[12,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo12.S7aa8c6a8689746e4.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa8c6a8689746e4.valid
theorem cents2baaaa : SqPack.T5.Geo12.S7aa8c6a8689746e4.fees.pass 5 93 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 5 93 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg2baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[12,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Geo12.S88380ae4e76c31c9.fees.valid (1/4096) (1/1024) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88380ae4e76c31c9.valid
theorem cents2baaaba : SqPack.T5.Geo12.S88380ae4e76c31c9.fees.pass 5 93 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 5 93 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo12.S3a0df0a35c196973.fees.valid (1/4096) (1/1024) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0df0a35c196973.valid
theorem cents2baaabb : SqPack.T5.Geo12.S3a0df0a35c196973.fees.pass 5 93 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 5 93 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 5 93 (1/4096) (1/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 5 93 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[5,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[12,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo12.S957bf67bd05562a5.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957bf67bd05562a5.valid
theorem cents2baab : SqPack.T5.Geo12.S957bf67bd05562a5.fees.pass 5 93 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 93 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 93 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[6],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo12.Sdc39ee483633d513.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc39ee483633d513.valid
theorem cents2bab : SqPack.T5.Geo12.Sdc39ee483633d513.fees.pass 5 93 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 5 93 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 5 93 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 20 5 93 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right (16255/16384) 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaaa : Panel := {r2bbaaaaaa with yr := r2bbaaaaaa.yl.mid r2bbaaaaaa.yr}
noncomputable def r2bbaaaaaaaa : Panel := {r2bbaaaaaaa with yr := r2bbaaaaaaa.yl.mid r2bbaaaaaaa.yr}
noncomputable def hg2bbaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaaaa : SqPack.T5.Geo12.S5a2bb6e6be62aaf6.fees.valid (1/1024) (1/128) r2bbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2bb6e6be62aaf6.valid
theorem cents2bbaaaaaaaa : SqPack.T5.Geo12.S5a2bb6e6be62aaf6.fees.pass 5 93 (select hg2bbaaaaaaaa hw) (select vg2bbaaaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaaaa : At table 5 93 (1/1024) (1/128) r2bbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaaaa hg2bbaaaaaaaa vg2bbaaaaaaaa cents2bbaaaaaaaa
noncomputable def r2bbaaaaaaab : Panel := {r2bbaaaaaaa with yl := r2bbaaaaaaa.yl.mid r2bbaaaaaaa.yr}
noncomputable def hg2bbaaaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,1,1]]
noncomputable def vg2bbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaaab : SqPack.T5.Geo12.S933385270088de1f.fees.valid (1/1024) (1/128) r2bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933385270088de1f.valid
theorem cents2bbaaaaaaab : SqPack.T5.Geo12.S933385270088de1f.fees.pass 5 93 (select hg2bbaaaaaaab hw) (select vg2bbaaaaaaab vw) = true := by decide +kernel
theorem g2bbaaaaaaab : At table 5 93 (1/1024) (1/128) r2bbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaaab hg2bbaaaaaaab vg2bbaaaaaaab cents2bbaaaaaaab
theorem g2bbaaaaaaa : At table 5 93 (1/1024) (1/128) r2bbaaaaaaa := cutY (region := r2bbaaaaaaa) g2bbaaaaaaaa g2bbaaaaaaab
noncomputable def r2bbaaaaaab : Panel := {r2bbaaaaaa with yl := r2bbaaaaaa.yl.mid r2bbaaaaaa.yr}
noncomputable def hg2bbaaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg2bbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaab : SqPack.T5.Geo12.S7a51d3e59aa3bb68.fees.valid (1/1024) (1/128) r2bbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a51d3e59aa3bb68.valid
theorem cents2bbaaaaaab : SqPack.T5.Geo12.S7a51d3e59aa3bb68.fees.pass 5 93 (select hg2bbaaaaaab hw) (select vg2bbaaaaaab vw) = true := by decide +kernel
theorem g2bbaaaaaab : At table 5 93 (1/1024) (1/128) r2bbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaab hg2bbaaaaaab vg2bbaaaaaab cents2bbaaaaaab
theorem g2bbaaaaaa : At table 5 93 (1/1024) (1/128) r2bbaaaaaa := cutY (region := r2bbaaaaaa) g2bbaaaaaaa g2bbaaaaaab
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaab : SqPack.T5.Geo12.S6acc9a19e1b95eac.fees.valid (1/1024) (1/128) r2bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acc9a19e1b95eac.valid
theorem cents2bbaaaaab : SqPack.T5.Geo12.S6acc9a19e1b95eac.fees.pass 5 93 (select hg2bbaaaaab hw) (select vg2bbaaaaab vw) = true := by decide +kernel
theorem g2bbaaaaab : At table 5 93 (1/1024) (1/128) r2bbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaab hg2bbaaaaab vg2bbaaaaab cents2bbaaaaab
theorem g2bbaaaaa : At table 5 93 (1/1024) (1/128) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Geo12.Sab8d83505e1e4aa6.fees.valid (1/1024) (1/128) r2bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8d83505e1e4aa6.valid
theorem cents2bbaaaab : SqPack.T5.Geo12.Sab8d83505e1e4aa6.fees.pass 5 93 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 5 93 (1/1024) (1/128) r2bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 5 93 (1/1024) (1/128) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,1,1]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo12.Saa92bb0166c81f70.fees.valid (1/1024) (1/128) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa92bb0166c81f70.valid
theorem cents2bbaaab : SqPack.T5.Geo12.Saa92bb0166c81f70.fees.pass 5 93 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 5 93 (1/1024) (1/128) r2bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 5 93 (1/1024) (1/128) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Sf311a4d964ebfecb.fees.valid (1/1024) (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf311a4d964ebfecb.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Sf311a4d964ebfecb.fees.pass 5 93 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 5 93 (1/1024) (1/128) r2bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaa : SqPack.T5.Geo12.S7f8427bf77e8ad19.fees.valid (1/1024) (1/128) r2bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8427bf77e8ad19.valid
theorem cents2bbaabbaa : SqPack.T5.Geo12.S7f8427bf77e8ad19.fees.pass 5 93 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 5 93 (1/1024) (1/128) r2bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Geo12.Sfbf6420ab97d2a99.fees.valid (1/1024) (1/128) r2bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf6420ab97d2a99.valid
theorem cents2bbaabbab : SqPack.T5.Geo12.Sfbf6420ab97d2a99.fees.pass 5 93 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 5 93 (1/1024) (1/128) r2bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 5 93 (1/1024) (1/128) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo12.Sfdf522151959004e.fees.valid (1/1024) (1/128) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf522151959004e.valid
theorem cents2bbaabbb : SqPack.T5.Geo12.Sfdf522151959004e.fees.pass 5 93 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 5 93 (1/1024) (1/128) r2bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 5 93 (1/1024) (1/128) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 5 93 (1/1024) (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 5 93 (1/1024) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,0,0,0,0,0,2],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo12.S03f5ea0908ebe5e2.fees.valid (1/1024) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f5ea0908ebe5e2.valid
theorem cents2bbab : SqPack.T5.Geo12.S03f5ea0908ebe5e2.fees.pass 5 93 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 5 93 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 5 93 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[5,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo12.S3df7466c5c597f2a.fees.valid (1/1024) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df7466c5c597f2a.valid
theorem cents2bbba : SqPack.T5.Geo12.S3df7466c5c597f2a.fees.pass 5 93 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 5 93 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[12,0,0,0,0,0],[11,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo12.Sda362c0072e0d16f.fees.valid (1/1024) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda362c0072e0d16f.valid
theorem cents2bbbb : SqPack.T5.Geo12.Sda362c0072e0d16f.fees.pass 5 93 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 5 93 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 5 93 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 5 93 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 20 5 93 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 20 5 93 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 5 93 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut5N93B0
