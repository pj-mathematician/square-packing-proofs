import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack160

namespace K5_57_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 57 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 57 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_57_3

namespace K8_9_4
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 2], [1806, 0, 0, 0, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_9_4

namespace K9_31_4
noncomputable def cert : Cert := ⟨[4868, 0, 359, 2, 172, 0, 0, 0, 0, 1, 0, 0, 175, 179, 177, 1, 178, 0, 0, 177, 0, 179], [1288, 180, 176, 0, 0, 3, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 31 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 31 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_31_4

namespace K9_47_4
noncomputable def cert : Cert := ⟨[7748, 0, 177, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 172, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 2, 173, 0, 0, 0, 0, 0, 0, 174, 1, 179, 0], [1305, 0, 1, 174, 1, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 184, 176, 0, 1, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 47 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 47 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_47_4

namespace K10_50_1
noncomputable def cert : Cert := ⟨[8289, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 4, 179], [1486, 2, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 50 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 50 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_50_1

namespace K10_72_3
noncomputable def cert : Cert := ⟨[12248, 0, 178, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 177, 0, 0, 0, 3, 172, 0, 0, 0, 0, 2, 172, 0, 0, 3, 0, 171, 0, 0, 0, 3, 174, 0, 0, 2, 177], [1331, 177, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 352, 179, 0, 5, 172, 0, 180, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 72 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 72 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_72_3

namespace K11_29_3
noncomputable def cert : Cert := ⟨[4509, 179, 179, 185, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], [1645, 0, 0, 4, 171, 0, 0, 0, 0, 0, 1, 0, 0, 715, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 29 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 29 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_29_3

namespace K12_77_1
noncomputable def cert : Cert := ⟨[13149, 179, 4, 174, 6, 172, 4, 1, 171, 0, 6, 172, 5, 173, 178, 0, 2, 0, 0, 0, 0, 172, 185], [1693, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 0, 173, 2, 0, 2, 171, 0, 0, 1, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 77 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 77 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_77_1

namespace K18_19_1
noncomputable def cert : Cert := ⟨[2713, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2539, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_19_1

namespace K19_16_1
noncomputable def cert : Cert := ⟨[2174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2715, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_16_1

namespace K31_11_4
noncomputable def cert : Cert := ⟨[1110, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [4691, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K31_11_4

namespace K67_11_2
noncomputable def cert : Cert := ⟨[1504, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 0, 174, 3, 0, 173, 2, 0], [11528, 0, 3, 0, 172, 0, 0, 4, 173, 0, 3, 0, 172, 0, 0, 4, 0, 172, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K67_11_2

def rows : List Address := [(5,57,2097152,4194304), (8,9,4194304,7340032), (9,31,4194304,7340032), (9,47,4194304,7340032), (10,50,131072,524288), (10,72,2097152,4194304), (11,29,2097152,4194304), (12,77,131072,524288), (18,19,131072,524288), (19,16,131072,524288), (31,11,4194304,7340032), (67,11,524288,2097152)]
theorem paid : Paid rows := consPaid K5_57_3.good (consPaid K8_9_4.good (consPaid K9_31_4.good (consPaid K9_47_4.good (consPaid K10_50_1.good (consPaid K10_72_3.good (consPaid K11_29_3.good (consPaid K12_77_1.good (consPaid K18_19_1.good (consPaid K19_16_1.good (consPaid K31_11_4.good (consPaid K67_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack160
