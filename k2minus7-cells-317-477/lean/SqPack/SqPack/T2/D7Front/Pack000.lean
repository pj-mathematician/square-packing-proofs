import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack000

namespace K5_11_1
noncomputable def cert : Cert := ⟨[1260, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [190, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 5 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K5_11_1

namespace K5_81_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 81 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 81 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_81_3

namespace K9_31_2
noncomputable def cert : Cert := ⟨[4865, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [930, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 31 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 31 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_31_2

namespace K9_87_1
noncomputable def cert : Cert := ⟨[14944, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [986, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 87 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 87 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_87_1

namespace K10_49_4
noncomputable def cert : Cert := ⟨[8109, 179, 178, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], [1486, 178, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 49 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 49 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_49_4

namespace K10_51_2
noncomputable def cert : Cert := ⟨[8467, 0, 0, 177, 0, 0, 177, 1, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 0, 176, 0, 0, 178, 0, 177, 0, 0, 183], [1308, 5, 172, 1, 2, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 51 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 51 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_51_2

namespace K12_11_1
noncomputable def cert : Cert := ⟨[1636, 171, 0, 3, 0, 0, 0], [1807, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_11_1

namespace K22_10_3
noncomputable def cert : Cert := ⟨[1466, 175, 0, 0, 0, 0, 0, 170, 0, 1, 0, 0, 0, 0, 0], [3606, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 178, 0, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K22_10_3

namespace K41_10_3
noncomputable def cert : Cert := ⟨[1479, 5, 171, 0, 0, 1, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 181, 0], [6848, 0, 179, 3, 171, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 4, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K41_10_3

namespace K81_10_3
noncomputable def cert : Cert := ⟨[1341, 177, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 180, 0], [14049, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 4, 173, 0, 4, 173, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K81_10_3

namespace K87_9_4
noncomputable def cert : Cert := ⟨[806, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0], [14770, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K87_9_4

def rows : List Address := [(5,11,131072,524288), (5,81,2097152,4194304), (9,31,524288,2097152), (9,87,131072,524288), (10,49,4194304,7340032), (10,51,524288,2097152), (12,11,131072,524288), (22,10,2097152,4194304), (41,10,2097152,4194304), (81,10,2097152,4194304), (87,9,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_11_1.good (consPaid K5_81_3.good (consPaid K9_31_2.good (consPaid K9_87_1.good (consPaid K10_49_4.good (consPaid K10_51_2.good (consPaid K12_11_1.good (consPaid K22_10_3.good (consPaid K41_10_3.good (consPaid K81_10_3.good (consPaid K87_9_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack000
