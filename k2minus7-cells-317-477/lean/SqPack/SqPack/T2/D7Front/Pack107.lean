import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack107

namespace K5_7_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 7 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 7 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_7_4

namespace K5_11_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_11_4

namespace K9_70_2
noncomputable def cert : Cert := ⟨[11885, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [969, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 70 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 70 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_70_2

namespace K10_39_4
noncomputable def cert : Cert := ⟨[6309, 179, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], [1476, 178, 0, 0, 0, 0, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 39 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 39 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_39_4

namespace K10_72_1
noncomputable def cert : Cert := ⟨[12248, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0, 178, 0, 3, 0], [1328, 180, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 4, 172, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 72 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 72 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_72_1

namespace K15_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 15 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 15 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K15_5_4

namespace K23_21_1
noncomputable def cert : Cert := ⟨[3078, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3440, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_21_1

namespace K29_8_3
noncomputable def cert : Cert := ⟨[1288, 176, 0, 0, 1, 2, 172, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 1, 179], [4508, 0, 179, 177, 0, 0, 179, 179, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K29_8_3

namespace K30_10_4
noncomputable def cert : Cert := ⟨[1288, 180, 176, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], [4868, 0, 359, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K30_10_4

namespace K56_9_2
noncomputable def cert : Cert := ⟨[1314, 1, 1, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 183, 176, 0, 1, 177, 1], [9370, 176, 0, 0, 1, 175, 0, 0, 0, 175, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 1, 0, 172, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K56_9_2

namespace K57_11_2
noncomputable def cert : Cert := ⟨[1494, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 177, 1, 0, 173, 2, 0], [9728, 0, 4, 173, 0, 4, 173, 0, 3, 0, 0, 171, 0, 0, 5, 172, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K57_11_2

namespace K73_13_1
noncomputable def cert : Cert := ⟨[1689, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 4, 175, 0, 0, 0, 0, 1, 174, 0, 0, 0, 1, 175, 0, 0, 0, 177, 0, 0, 0], [12608, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 7, 171, 3, 0, 1, 0, 171, 5, 0, 172, 3, 0, 0, 0, 0, 171, 4, 1, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K73_13_1

namespace K83_9_2
noncomputable def cert : Cert := ⟨[979, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [14228, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K83_9_2

def rows : List Address := [(5,7,4194304,7340032), (5,11,4194304,7340032), (9,70,524288,2097152), (10,39,4194304,7340032), (10,72,131072,524288), (15,5,4194304,7340032), (23,21,131072,524288), (29,8,2097152,4194304), (30,10,4194304,7340032), (56,9,524288,2097152), (57,11,524288,2097152), (73,13,131072,524288), (83,9,524288,2097152)]
theorem paid : Paid rows := consPaid K5_7_4.good (consPaid K5_11_4.good (consPaid K9_70_2.good (consPaid K10_39_4.good (consPaid K10_72_1.good (consPaid K15_5_4.good (consPaid K23_21_1.good (consPaid K29_8_3.good (consPaid K30_10_4.good (consPaid K56_9_2.good (consPaid K57_11_2.good (consPaid K73_13_1.good (consPaid K83_9_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack107
