import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack090

namespace K5_44_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 44 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 44 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_44_4

namespace K7_23_1
noncomputable def cert : Cert := ⟨[3603, 0, 0, 0, 0, 0, 0, 0, 0, 177, 179, 177, 1, 179, 178, 0, 178, 0, 177, 0, 0, 179], [1279, 179, 4, 0, 0, 0, 174, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_23_1

namespace K9_87_3
noncomputable def cert : Cert := ⟨[14947, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 176, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 1, 173, 0, 0, 0, 175, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 179, 0], [1348, 173, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 87 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 87 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_87_3

namespace K12_59_2
noncomputable def cert : Cert := ⟨[9909, 179, 3, 0, 0, 172, 0, 5, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 5, 177, 0], [1502, 172, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 177, 1, 0, 176, 0, 2, 0, 0, 173, 4, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 59 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 59 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_59_2

namespace K13_11_1
noncomputable def cert : Cert := ⟨[1635, 0, 172, 3, 0, 0, 0, 0], [1807, 0, 0, 3, 0, 0, 713], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_11_1

namespace K18_12_2
noncomputable def cert : Cert := ⟨[1635, 0, 177, 0, 0, 0, 0, 0, 1, 0, 716, 178, 0, 177], [2709, 179, 186, 178, 352, 0, 2, 0, 0, 0, 0, 352, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_12_2

namespace K18_29_3
noncomputable def cert : Cert := ⟨[4515, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [2548, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 29 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 29 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_29_3

namespace K20_20_1
noncomputable def cert : Cert := ⟨[2895, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2899, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_20_1

namespace K33_19_1
noncomputable def cert : Cert := ⟨[2729, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [5239, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_19_1

namespace K47_11_1
noncomputable def cert : Cert := ⟨[1485, 0, 176, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 3, 174, 2, 0, 2], [7929, 4, 173, 0, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K47_11_1

namespace K60_10_2
noncomputable def cert : Cert := ⟨[1318, 177, 0, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 0, 180, 0], [10093, 173, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 3, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K60_10_2

namespace K80_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 80 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K80_5_4

namespace K89_8_4
noncomputable def cert : Cert := ⟨[1348, 2, 173, 0, 0, 1, 0, 1, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0], [15308, 0, 177, 0, 0, 176, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K89_8_4

def rows : List Address := [(5,44,4194304,7340032), (7,23,131072,524288), (9,87,2097152,4194304), (12,59,524288,2097152), (13,11,131072,524288), (18,12,524288,2097152), (18,29,2097152,4194304), (20,20,131072,524288), (33,19,131072,524288), (47,11,131072,524288), (60,10,524288,2097152), (80,5,4194304,7340032), (89,8,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_44_4.good (consPaid K7_23_1.good (consPaid K9_87_3.good (consPaid K12_59_2.good (consPaid K13_11_1.good (consPaid K18_12_2.good (consPaid K18_29_3.good (consPaid K20_20_1.good (consPaid K33_19_1.good (consPaid K47_11_1.good (consPaid K60_10_2.good (consPaid K80_5_4.good (consPaid K89_8_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack090
