import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack184

namespace K5_68_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 68 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 68 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_68_3

namespace K9_8_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 3], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_8_1

namespace K9_30_3
noncomputable def cert : Cert := ⟨[4689, 177, 0, 0, 359, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0, 179], [1288, 177, 2, 176, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 30 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 30 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_30_3

namespace K11_78_2
noncomputable def cert : Cert := ⟨[13329, 178, 0, 178, 0, 3, 0, 0, 172, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1514, 0, 0, 0, 176, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 174, 1, 0, 2, 173, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 78 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 78 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_78_2

namespace K13_49_1
noncomputable def cert : Cert := ⟨[8109, 0, 178, 3, 0, 2, 171, 3, 1, 0, 0, 171, 0, 2, 1, 1, 171, 2, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 1, 171, 5, 0, 0, 176, 2], [1671, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 355, 176, 0, 1, 175, 3, 177, 0, 2, 0, 0, 172, 0, 0, 3, 0, 171, 0, 6, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 49 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 49 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_49_1

namespace K17_6_1
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177], [2529, 178, 0, 178, 0, 178, 360, 173, 0, 0, 0, 0, 0, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_6_1

namespace K21_23_1
noncomputable def cert : Cert := ⟨[3436, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0], [3082, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_23_1

namespace K28_13_1
noncomputable def cert : Cert := ⟨[1644, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 177, 1, 176, 0, 1, 179, 178, 0, 1, 175, 1, 1, 173, 0, 182, 1], [4337, 171, 179, 7, 171, 3, 2, 172, 3, 1, 0, 0, 171, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 5, 173, 4, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_13_1

namespace K32_22_1
noncomputable def cert : Cert := ⟨[3267, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5061, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_22_1

namespace K39_11_4
noncomputable def cert : Cert := ⟨[1479, 176, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178, 2], [6489, 178, 0, 177, 0, 0, 3, 1, 171, 1, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 179, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K39_11_4

namespace K53_9_1
noncomputable def cert : Cert := ⟨[1311, 2, 1, 172, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 6, 0, 177, 1], [8832, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 0, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0, 0, 2, 173, 0, 0, 3, 172, 0, 0, 0, 1, 1, 172, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K53_9_1

namespace K82_11_4
noncomputable def cert : Cert := ⟨[1161, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [13871, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K82_11_4

def rows : List Address := [(5,68,2097152,4194304), (9,8,131072,524288), (9,30,2097152,4194304), (11,78,524288,2097152), (13,49,131072,524288), (17,6,131072,524288), (21,23,131072,524288), (28,13,131072,524288), (32,22,131072,524288), (39,11,4194304,7340032), (53,9,131072,524288), (82,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_68_3.good (consPaid K9_8_1.good (consPaid K9_30_3.good (consPaid K11_78_2.good (consPaid K13_49_1.good (consPaid K17_6_1.good (consPaid K21_23_1.good (consPaid K28_13_1.good (consPaid K32_22_1.good (consPaid K39_11_4.good (consPaid K53_9_1.good (consPaid K82_11_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack184
