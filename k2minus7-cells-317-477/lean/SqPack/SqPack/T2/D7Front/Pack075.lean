import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack075

namespace K7_21_1
noncomputable def cert : Cert := ⟨[3062, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [560, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_21_1

namespace K8_48_3
noncomputable def cert : Cert := ⟨[7927, 0, 178, 0, 0, 0, 176, 0, 0, 176, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 175, 0, 0, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 176, 0, 0, 0, 177, 0], [1305, 0, 1, 2, 173, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 182, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 48 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 48 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_48_3

namespace K9_78_4
noncomputable def cert : Cert := ⟨[13328, 0, 177, 0, 0, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0, 179, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 179], [1338, 2, 172, 0, 0, 0, 1, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 78 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 78 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_78_4

namespace K11_17_3
noncomputable def cert : Cert := ⟨[2529, 179, 179, 365, 351, 0, 0, 2, 0, 0], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 898], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 17 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 17 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_17_3

namespace K11_47_4
noncomputable def cert : Cert := ⟨[7570, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1127, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 47 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 47 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_47_4

namespace K13_21_2
noncomputable def cert : Cert := ⟨[3252, 0, 1, 173, 3, 0, 3, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 5, 173, 6, 172, 7, 171], [1642, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 177, 179, 0, 0, 178, 0, 177, 4, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 21 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 21 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_21_2

namespace K18_9_3
noncomputable def cert : Cert := ⟨[1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 716], [2529, 179, 179, 715, 0, 0, 0, 0, 2, 0, 0, 354], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_9_3

namespace K36_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 36 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K36_5_3

namespace K36_13_1
noncomputable def cert : Cert := ⟨[1652, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179, 178, 178, 175, 0, 0, 0, 181], [5775, 173, 7, 171, 0, 3, 2, 171, 6, 172, 7, 171, 6, 0, 171, 3, 1, 1, 171, 3, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_13_1

namespace K41_11_1
noncomputable def cert : Cert := ⟨[1479, 5, 171, 0, 0, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 172, 2, 2, 178], [6848, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K41_11_1

namespace K49_12_2
noncomputable def cert : Cert := ⟨[1486, 0, 177, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 354, 176, 0, 1, 175, 3, 0, 173, 2, 0, 2, 0, 173, 0, 0, 3], [8114, 173, 0, 3, 0, 173, 0, 3, 1, 0, 171, 0, 0, 2, 1, 172, 0, 2, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 0, 4, 173, 5, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K49_12_2

namespace K67_8_1
noncomputable def cert : Cert := ⟨[782, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [11348, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K67_8_1

def rows : List Address := [(7,21,131072,524288), (8,48,2097152,4194304), (9,78,4194304,7340032), (11,17,2097152,4194304), (11,47,4194304,7340032), (13,21,524288,2097152), (18,9,2097152,4194304), (36,5,2097152,4194304), (36,13,131072,524288), (41,11,131072,524288), (49,12,524288,2097152), (67,8,131072,524288)]
theorem paid : Paid rows := consPaid K7_21_1.good (consPaid K8_48_3.good (consPaid K9_78_4.good (consPaid K11_17_3.good (consPaid K11_47_4.good (consPaid K13_21_2.good (consPaid K18_9_3.good (consPaid K36_5_3.good (consPaid K36_13_1.good (consPaid K41_11_1.good (consPaid K49_12_2.good (consPaid K67_8_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack075
