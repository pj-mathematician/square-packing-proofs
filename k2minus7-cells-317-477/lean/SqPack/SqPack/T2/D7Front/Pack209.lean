import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack209

namespace K9_49_3
noncomputable def cert : Cert := ⟨[8107, 0, 0, 178, 0, 177, 0, 0, 3, 173, 0, 0, 179, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 179], [1308, 176, 0, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 49 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 49 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_49_3

namespace K10_21_1
noncomputable def cert : Cert := ⟨[3606, 0, 0, 0, 2, 0, 0, 354, 179, 179, 179], [1643, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 713, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_21_1

namespace K10_79_4
noncomputable def cert : Cert := ⟨[13509, 178, 0, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], [1338, 2, 174, 0, 1, 2, 172, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 79 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 79 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_79_4

namespace K13_9_3
noncomputable def cert : Cert := ⟨[1634, 0, 0, 171, 0, 2, 0, 0, 0, 0, 0], [1807, 0, 0, 1, 0, 716, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K13_9_3

namespace K18_48_1
noncomputable def cert : Cert := ⟨[7933, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2567, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 48 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 48 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_48_1

namespace K29_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 29 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K29_5_3

namespace K30_8_1
noncomputable def cert : Cert := ⟨[745, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4687, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_8_1

namespace K48_12_1
noncomputable def cert : Cert := ⟨[1485, 0, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 175, 3, 174, 2, 0, 2, 172, 1, 0, 4], [7934, 173, 0, 6, 172, 178, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K48_12_1

namespace K71_8_4
noncomputable def cert : Cert := ⟨[610, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [12066, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K71_8_4

namespace K87_11_3
noncomputable def cert : Cert := ⟨[1344, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [14951, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K87_11_3

namespace K89_9_4
noncomputable def cert : Cert := ⟨[1526, 0, 4, 0, 171, 0, 0, 0, 2, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0], [15309, 179, 178, 0, 179, 179, 175, 0, 0, 0, 0, 2, 0, 0, 174, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K89_9_4

def rows : List Address := [(9,49,2097152,4194304), (10,21,131072,524288), (10,79,4194304,7340032), (13,9,2097152,4194304), (18,48,131072,524288), (29,5,2097152,4194304), (30,8,131072,524288), (48,12,131072,524288), (71,8,4194304,7340032), (87,11,2097152,4194304), (89,9,4194304,7340032)]
theorem paid : Paid rows := consPaid K9_49_3.good (consPaid K10_21_1.good (consPaid K10_79_4.good (consPaid K13_9_3.good (consPaid K18_48_1.good (consPaid K29_5_3.good (consPaid K30_8_1.good (consPaid K48_12_1.good (consPaid K71_8_4.good (consPaid K87_11_3.good (consPaid K89_9_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack209
